import Submission.Eleven.Thinu21ar.Relations0
import Submission.Eleven.Thinu21ar.Relations1
import Submission.Eleven.Thinu21ar.Relations2
import Submission.Eleven.Thinu21ar.Relations3
import Submission.Eleven.Thinu21ar.Relations4
import Submission.Eleven.Thinu21ar.Relations5
import Submission.Eleven.Thinu21ar.Relations6
import Submission.Eleven.Thinu21ar.Relations7
import Submission.Eleven.Thinu21ar.Relations8
import Submission.Eleven.Thinu21ar.Relations9
import Submission.Eleven.Thinu21ar.Relations10
import Submission.Eleven.Thinu21ar.Relations11
import Submission.Eleven.Thinu21ar.Relations12
import Submission.Eleven.Thinu21ar.Relations13
import Submission.Eleven.Thinu21ar.Relations14
import Submission.Eleven.Thinu21ar.Relations15
import Submission.Eleven.Thinu21ar.Relations16
import Submission.Eleven.Thinu21ar.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinu21ar

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1393_1985_2050_2370_2803_2840 (_rows : Prices q) : hit1393 q → hit1985 q → hit2050 q → hit2370 q → hit2803 q → hit2840 q → False :=
  fun h1393 h1985 h2050 h2370 h2803 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2803 h2803))) (Strict.weak (up2803 h2803))) (Strict.weak (up2840 h2840))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1393_1940_2074_2370_2821 (_rows : Prices q) : hit1393 q → hit1940 q → hit2074 q → hit2370 q → hit2821 q → False :=
  fun h1393 h1940 _h2074 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1393_1934_2104_2821 (_rows : Prices q) : hit1393 q → hit1934 q → hit2104 q → hit2821 q → False :=
  fun h1393 h1934 _h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1934 h1934))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1392_1934_1985_2104_2821 (_rows : Prices q) : hit1392 q → hit1934 q → hit1985 q → hit2104 q → hit2821 q → False :=
  fun h1392 h1934 _h1985 _h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1392 h1392) (Strict.weak (up1934 h1934))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1389_1934_1985_2050_2104_2821 (_rows : Prices q) : hit1389 q → hit1934 q → hit1985 q → hit2050 q → hit2104 q → hit2821 q → False :=
  fun h1389 h1934 h1985 _h2050 _h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1386_1934_1985_2050_2104_2821 (_rows : Prices q) : hit1386 q → hit1934 q → hit1985 q → hit2050 q → hit2104 q → hit2821 q → False :=
  fun h1386 h1934 h1985 _h2050 _h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1386_1921_2074_2370_2821 (_rows : Prices q) : hit1386 q → hit1921 q → hit2074 q → hit2370 q → hit2821 q → False :=
  fun h1386 h1921 h2074 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1921 h1921))) (Strict.weak (up2074 h2074))) (Strict.weak (up2074 h2074))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem ban1384_2073 (_rows : Prices q) : hit1384 q → hit2073 q → False :=
  fun h1384 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up2073 h2073))) (rowBound99 _rows)) (rowBound57 _rows)) rfl

theorem ban1384_1934_1985_2050_2104_2821 (_rows : Prices q) : hit1384 q → hit1934 q → hit1985 q → hit2050 q → hit2104 q → hit2821 q → False :=
  fun h1384 h1934 h1985 _h2050 _h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1384 h1384))) (Strict.weak (up1384 h1384))) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1384_1892 (_rows : Prices q) : hit1384 q → hit1892 q → False :=
  fun h1384 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1384 h1384) (Strict.weak (up1892 h1892))) (rowBound96 _rows)) (rowBound57 _rows)) rfl

theorem ban1381_1708_1934_2104_2370_2822 (_rows : Prices q) : hit1381 q → hit1708 q → hit1934 q → hit2104 q → hit2370 q → hit2822 q → False :=
  fun h1381 h1708 h1934 h2104 h2370 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1381 h1381) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1934 h1934))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2370 h2370))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1380_1708_2104_2370_2822 (_rows : Prices q) : hit1380 q → hit1708 q → hit2104 q → hit2370 q → hit2822 q → False :=
  fun h1380 h1708 h2104 h2370 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1380 h1380) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up1708 h1708))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2370 h2370))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) rfl

theorem ban1378_1632_2782 (_rows : Prices q) : hit1378 q → hit1632 q → hit2782 q → False :=
  fun h1378 h1632 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound67 _rows)) rfl

theorem ban1378_1625 (_rows : Prices q) : hit1378 q → hit1625 q → False :=
  fun h1378 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1625 h1625))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1378_1588 (_rows : Prices q) : hit1378 q → hit1588 q → False :=
  fun h1378 h1588 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1378 h1378) (Strict.weak (up1588 h1588))) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1377_2884 (_rows : Prices q) : hit1377 q → hit2884 q → False :=
  fun h1377 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2884 h2884))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_2746 (_rows : Prices q) : hit1377 q → hit2746 q → False :=
  fun h1377 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2746 h2746))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban1377_2745 (_rows : Prices q) : hit1377 q → hit2745 q → False :=
  fun h1377 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2745 h2745))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1377_2412_2853 (_rows : Prices q) : hit1377 q → hit2412 q → hit2853 q → False :=
  fun h1377 h2412 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2412 h2412))) (Strict.weak (up2853 h2853))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_2370_2748_2821 (_rows : Prices q) : hit1377 q → hit2370 q → hit2748 q → hit2821 q → False :=
  fun h1377 h2370 h2748 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2748 h2748))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_2370_2665_2802 (_rows : Prices q) : hit1377 q → hit2370 q → hit2665 q → hit2802 q → False :=
  fun _h1377 _h2370 h2665 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1377_2370_2609_2730_2821 (_rows : Prices q) : hit1377 q → hit2370 q → hit2609 q → hit2730 q → hit2821 q → False :=
  fun _h1377 _h2370 h2609 h2730 _h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2609 h2609) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1377_2370_2587_2656_2821 (_rows : Prices q) : hit1377 q → hit2370 q → hit2587 q → hit2656 q → hit2821 q → False :=
  fun h1377 h2370 h2587 h2656 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2587 h2587))) (Strict.weak (up2656 h2656))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_2370_2466_2754 (_rows : Prices q) : hit1377 q → hit2370 q → hit2466 q → hit2754 q → False :=
  fun h1377 h2370 h2466 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2370 h2370))) (Strict.weak (up2466 h2466))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban1377_2368 (_rows : Prices q) : hit1377 q → hit2368 q → False :=
  fun h1377 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2368 h2368))) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_2308_2370_2638 (_rows : Prices q) : hit1377 q → hit2308 q → hit2370 q → hit2638 q → False :=
  fun _h1377 h2308 _h2370 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2638 h2638))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1377_2233_2370_2470 (_rows : Prices q) : hit1377 q → hit2233 q → hit2370 q → hit2470 q → False :=
  fun h1377 h2233 h2370 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up2233 h2233))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2470 h2470))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1377_2213_2370_2434 (_rows : Prices q) : hit1377 q → hit2213 q → hit2370 q → hit2434 q → False :=
  fun h1377 h2213 h2370 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2213 h2213))) (Strict.weak (up2213 h2213))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2434 h2434))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1377_2213_2370_2412 (_rows : Prices q) : hit1377 q → hit2213 q → hit2370 q → hit2412 q → False :=
  fun h1377 h2213 h2370 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up2213 h2213))) (Strict.weak (up2370 h2370))) (Strict.weak (up2412 h2412))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1377_2213_2370_2411 (_rows : Prices q) : hit1377 q → hit2213 q → hit2370 q → hit2411 q → False :=
  fun h1377 h2213 h2370 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2213 h2213))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2411 h2411))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_2211_2370_2434 (_rows : Prices q) : hit1377 q → hit2211 q → hit2370 q → hit2434 q → False :=
  fun h1377 h2211 h2370 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2434 h2434))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1377_2211_2370_2411 (_rows : Prices q) : hit1377 q → hit2211 q → hit2370 q → hit2411 q → False :=
  fun h1377 h2211 h2370 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2211 h2211))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2411 h2411))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_2136 (_rows : Prices q) : hit1377 q → hit2136 q → False :=
  fun h1377 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2136 h2136))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1377_2104_2587_2656 (_rows : Prices q) : hit1377 q → hit2104 q → hit2587 q → hit2656 q → False :=
  fun h1377 h2104 h2587 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2587 h2587))) (Strict.weak (up2656 h2656))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1377_2104_2520_2655 (_rows : Prices q) : hit1377 q → hit2104 q → hit2520 q → hit2655 q → False :=
  fun h1377 h2104 h2520 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2520 h2520))) (Strict.weak (up2655 h2655))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1377_2104_2519_2586 (_rows : Prices q) : hit1377 q → hit2104 q → hit2519 q → hit2586 q → False :=
  fun h1377 h2104 h2519 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2519 h2519))) (Strict.weak (up2586 h2586))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1377_2090 (_rows : Prices q) : hit1377 q → hit2090 q → False :=
  fun h1377 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2090 h2090))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1377_2089 (_rows : Prices q) : hit1377 q → hit2089 q → False :=
  fun h1377 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up2089 h2089))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1377_2055_2370_2517_2821 (_rows : Prices q) : hit1377 q → hit2055 q → hit2370 q → hit2517 q → hit2821 q → False :=
  fun h1377 h2055 h2370 h2517 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2055 h2055))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_2055_2157_2370 (_rows : Prices q) : hit1377 q → hit2055 q → hit2157 q → hit2370 q → False :=
  fun h1377 h2055 h2157 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up2055 h2055))) (Strict.weak (up2157 h2157))) (Strict.weak (up2157 h2157))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1377_2050_2370_2537_2821 (_rows : Prices q) : hit1377 q → hit2050 q → hit2370 q → hit2537 q → hit2821 q → False :=
  fun h1377 h2050 h2370 h2537 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2537 h2537))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1377_2050_2370_2535_2821 (_rows : Prices q) : hit1377 q → hit2050 q → hit2370 q → hit2535 q → hit2821 q → False :=
  fun h1377 h2050 h2370 h2535 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2535 h2535))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_2050_2370_2517_2821 (_rows : Prices q) : hit1377 q → hit2050 q → hit2370 q → hit2517 q → hit2821 q → False :=
  fun h1377 h2050 h2370 h2517 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2517 h2517))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_2050_2370_2512_2821 (_rows : Prices q) : hit1377 q → hit2050 q → hit2370 q → hit2512 q → hit2821 q → False :=
  fun h1377 h2050 h2370 h2512 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2512 h2512))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_2050_2157_2370_2821 (_rows : Prices q) : hit1377 q → hit2050 q → hit2157 q → hit2370 q → hit2821 q → False :=
  fun _h1377 h2050 h2157 _h2370 _h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (Strict.weak (up2157 h2157))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1377_1990_2370_2469_2821 (_rows : Prices q) : hit1377 q → hit1990 q → hit2370 q → hit2469 q → hit2821 q → False :=
  fun h1377 h1990 h2370 h2469 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1990 h1990))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1987_2370_2469_2754 (_rows : Prices q) : hit1377 q → hit1987 q → hit2370 q → hit2469 q → hit2754 q → False :=
  fun h1377 h1987 h2370 h2469 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1987 h1987))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1969_2104_2370_2469_2819 (_rows : Prices q) : hit1377 q → hit1969 q → hit2104 q → hit2370 q → hit2469 q → hit2819 q → False :=
  fun h1377 h1969 h2104 h2370 h2469 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up1969 h1969))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1377_1967_2104_2370_2469_2819 (_rows : Prices q) : hit1377 q → hit1967 q → hit2104 q → hit2370 q → hit2469 q → hit2819 q → False :=
  fun h1377 h1967 h2104 h2370 h2469 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1967 h1967))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1940_2230_2307_2370 (_rows : Prices q) : hit1377 q → hit1940 q → hit2230 q → hit2307 q → hit2370 q → False :=
  fun h1377 h1940 h2230 h2307 _h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1940 h1940))) (Strict.weak (up2230 h2230))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1377_1940_2104_2370_2468 (_rows : Prices q) : hit1377 q → hit1940 q → hit2104 q → hit2370 q → hit2468 q → False :=
  fun h1377 h1940 h2104 h2370 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1940 h1940))) (Strict.weak (up2104 h2104))) (Strict.weak (up2370 h2370))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1377_1940_2053_2307_2370 (_rows : Prices q) : hit1377 q → hit1940 q → hit2053 q → hit2307 q → hit2370 q → False :=
  fun h1377 h1940 h2053 h2307 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1940 h1940))) (Strict.weak (up2053 h2053))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2370 h2370))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1940_1995_2306_2370 (_rows : Prices q) : hit1377 q → hit1940 q → hit1995 q → hit2306 q → hit2370 q → False :=
  fun h1377 h1940 h1995 h2306 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1940 h1940))) (Strict.weak (up1995 h1995))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2370 h2370))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1377_1936_2370_2683_2896 (_rows : Prices q) : hit1377 q → hit1936 q → hit2370 q → hit2683 q → hit2896 q → False :=
  fun h1377 h1936 h2370 h2683 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1936 h1936))) (Strict.weak (up2370 h2370))) (Strict.weak (up2683 h2683))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1935_2383_2687_2821 (_rows : Prices q) : hit1377 q → hit1935 q → hit2383 q → hit2687 q → hit2821 q → False :=
  fun h1377 h1935 h2383 h2687 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1935 h1935))) (Strict.weak (up2383 h2383))) (Strict.weak (up2687 h2687))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1935_2370_2647_2754 (_rows : Prices q) : hit1377 q → hit1935 q → hit2370 q → hit2647 q → hit2754 q → False :=
  fun h1377 h1935 _h2370 h2647 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1935 h1935))) (Strict.weak (up2647 h2647))) (Strict.weak (up2647 h2647))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1377_1935_2370_2468_2754 (_rows : Prices q) : hit1377 q → hit1935 q → hit2370 q → hit2468 q → hit2754 q → False :=
  fun h1377 h1935 h2370 h2468 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1935 h1935))) (Strict.weak (up2370 h2370))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2754 h2754))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1935_2073_2104_2370_2465_2693_2821 (_rows : Prices q) : hit1377 q → hit1935 q → hit2073 q → hit2104 q → hit2370 q → hit2465 q → hit2693 q → hit2821 q → False :=
  fun _h1377 h1935 h2073 _h2104 h2370 _h2465 h2693 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up2073 h2073))) (Strict.weak (up2370 h2370))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1377_1935_2055_2104_2370_2465_2531_2821 (_rows : Prices q) : hit1377 q → hit1935 q → hit2055 q → hit2104 q → hit2370 q → hit2465 q → hit2531 q → hit2821 q → False :=
  fun h1377 h1935 h2055 _h2104 h2370 _h2465 h2531 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1935 h1935))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban1377_1935_2055_2073_2104_2370_2465_2523_2821 (_rows : Prices q) : hit1377 q → hit1935 q → hit2055 q → hit2073 q → hit2104 q → hit2370 q → hit2465 q → hit2523 q → hit2821 q → False :=
  fun h1377 h1935 h2055 h2073 h2104 h2370 h2465 h2523 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2073 h2073))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2465 h2465))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2523 h2523))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1935_2050_2370_2675_2821 (_rows : Prices q) : hit1377 q → hit1935 q → hit2050 q → hit2370 q → hit2675 q → hit2821 q → False :=
  fun h1377 h1935 h2050 h2370 h2675 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1935 h1935))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2675 h2675))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1935_1985_2050_2370_2695_2821 (_rows : Prices q) : hit1377 q → hit1935 q → hit1985 q → hit2050 q → hit2370 q → hit2695 q → hit2821 q → False :=
  fun h1377 h1935 h1985 h2050 h2370 h2695 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1935 h1935))) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2695 h2695))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1934_2154_2370_2821 (_rows : Prices q) : hit1377 q → hit1934 q → hit2154 q → hit2370 q → hit2821 q → False :=
  fun h1377 h1934 h2154 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1934 h1934))) (Strict.weak (up2154 h2154))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1377_1924_2104_2205_2306 (_rows : Prices q) : hit1377 q → hit1924 q → hit2104 q → hit2205 q → hit2306 q → False :=
  fun h1377 h1924 h2104 h2205 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1924 h1924))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2205 h2205))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1377_1923_2104_2146_2385_2822 (_rows : Prices q) : hit1377 q → hit1923 q → hit2104 q → hit2146 q → hit2385 q → hit2822 q → False :=
  fun _h1377 h1923 h2104 h2146 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up1923 h1923))) (Strict.weak (up1923 h1923))) (Strict.weak (up2104 h2104))) (Strict.weak (up2146 h2146))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound64 _rows)) rfl

theorem ban1377_1911_2686_2821 (_rows : Prices q) : hit1377 q → hit1911 q → hit2686 q → hit2821 q → False :=
  fun h1377 h1911 h2686 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1911 h1911))) (Strict.weak (up2686 h2686))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1377_1893_2370_2645_2821 (_rows : Prices q) : hit1377 q → hit1893 q → hit2370 q → hit2645 q → hit2821 q → False :=
  fun h1377 h1893 h2370 h2645 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1893 h1893))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2645 h2645))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1719_2233_2370_2821 (_rows : Prices q) : hit1377 q → hit1719 q → hit2233 q → hit2370 q → hit2821 q → False :=
  fun _h1377 h1719 h2233 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (Strict.weak (up2233 h2233))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1377_1627_2104_2370_2469_2822 (_rows : Prices q) : hit1377 q → hit1627 q → hit2104 q → hit2370 q → hit2469 q → hit2822 q → False :=
  fun h1377 h1627 _h2104 h2370 h2469 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1627 h1627))) (Strict.weak (up2370 h2370))) (Strict.weak (up2469 h2469))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1377_1626_2537_2821 (_rows : Prices q) : hit1377 q → hit1626 q → hit2537 q → hit2821 q → False :=
  fun h1377 h1626 h2537 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1626 h1626))) (Strict.weak (up1626 h1626))) (Strict.weak (up2537 h2537))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound70 _rows)) rfl

theorem ban1377_1597_2055_2370_2821 (_rows : Prices q) : hit1377 q → hit1597 q → hit2055 q → hit2370 q → hit2821 q → False :=
  fun _h1377 h1597 h2055 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1597 h1597) (Strict.weak (up1597 h1597))) (Strict.weak (up2055 h2055))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1377_1596_2370_2730_2821 (_rows : Prices q) : hit1377 q → hit1596 q → hit2370 q → hit2730 q → hit2821 q → False :=
  fun _h1377 h1596 _h2370 h2730 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2730 h2730))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1377_1596_2211_2370_2754 (_rows : Prices q) : hit1377 q → hit1596 q → hit2211 q → hit2370 q → hit2754 q → False :=
  fun _h1377 h1596 h2211 _h2370 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up2211 h2211))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem ban1377_1596_1992_2370_2821 (_rows : Prices q) : hit1377 q → hit1596 q → hit1992 q → hit2370 q → hit2821 q → False :=
  fun _h1377 h1596 h1992 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1596 h1596) (Strict.weak (up1596 h1596))) (Strict.weak (up1992 h1992))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1377_1595_1935_2370_2754_2821 (_rows : Prices q) : hit1377 q → hit1595 q → hit1935 q → hit2370 q → hit2754 q → hit2821 q → False :=
  fun h1377 h1595 h1935 h2370 h2754 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1595 h1595))) (Strict.weak (up1595 h1595))) (Strict.weak (up1935 h1935))) (Strict.weak (up2370 h2370))) (Strict.weak (up2754 h2754))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1511_2353_2370 (_rows : Prices q) : hit1377 q → hit1511 q → hit2353 q → hit2370 q → False :=
  fun h1377 h1511 h2353 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1511 h1511))) (Strict.weak (up2353 h2353))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1377_1447_1938_2104_2370 (_rows : Prices q) : hit1377 q → hit1447 q → hit1938 q → hit2104 q → hit2370 q → False :=
  fun h1377 h1447 h1938 h2104 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1938 h1938))) (Strict.weak (up2104 h2104))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1377_1447_1924_2104_2370 (_rows : Prices q) : hit1377 q → hit1447 q → hit1924 q → hit2104 q → hit2370 q → False :=
  fun _h1377 h1447 h1924 _h2104 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1447 h1447))) (Strict.weak (up1924 h1924))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1377_1413_1935_2370_2383_2821 (_rows : Prices q) : hit1377 q → hit1413 q → hit1935 q → hit2370 q → hit2383 q → hit2821 q → False :=
  fun _h1377 h1413 h1935 _h2370 h2383 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1413 h1413))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1377_1398_1716_1935_1992_2050_2370_2821 (_rows : Prices q) : hit1377 q → hit1398 q → hit1716 q → hit1935 q → hit1992 q → hit2050 q → hit2370 q → hit2821 q → False :=
  fun h1377 h1398 h1716 h1935 h1992 h2050 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1398 h1398))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1377_1397_2074_2370_2821 (_rows : Prices q) : hit1377 q → hit1397 q → hit2074 q → hit2370 q → hit2821 q → False :=
  fun h1377 h1397 h2074 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1397 h1397))) (Strict.weak (up2074 h2074))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1377_1395_1985_2016_2370_2465_2821 (_rows : Prices q) : hit1377 q → hit1395 q → hit1985 q → hit2016 q → hit2370 q → hit2465 q → hit2821 q → False :=
  fun h1377 h1395 h1985 h2016 h2370 h2465 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1395 h1395))) (Strict.weak (up1395 h1395))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2465 h2465))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1395_1935_1992_2050_2370_2702_2821 (_rows : Prices q) : hit1377 q → hit1395 q → hit1935 q → hit1992 q → hit2050 q → hit2370 q → hit2702 q → hit2821 q → False :=
  fun _h1377 h1395 h1935 _h1992 h2050 _h2370 _h2702 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up1395 h1395))) (Strict.weak (up1935 h1935))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1377_1395_1934_1985_2050_2370_2821 (_rows : Prices q) : hit1377 q → hit1395 q → hit1934 q → hit1985 q → hit2050 q → hit2370 q → hit2821 q → False :=
  fun _h1377 h1395 _h1934 _h1985 h2050 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2050 h2050))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1377_1395_1716_1935_1992_2050_2370_2821 (_rows : Prices q) : hit1377 q → hit1395 q → hit1716 q → hit1935 q → hit1992 q → hit2050 q → hit2370 q → hit2821 q → False :=
  fun _h1377 h1395 _h1716 _h1935 _h1992 h2050 _h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1395 h1395) (Strict.weak (up2050 h2050))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1377_1393_1935_1992_2050_2370_2702_2821 (_rows : Prices q) : hit1377 q → hit1393 q → hit1935 q → hit1992 q → hit2050 q → hit2370 q → hit2702 q → hit2821 q → False :=
  fun _h1377 h1393 h1935 h1992 h2050 h2370 h2702 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2702 h2702))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1377_1393_1716_1935_1992_2050_2370_2821 (_rows : Prices q) : hit1377 q → hit1393 q → hit1716 q → hit1935 q → hit1992 q → hit2050 q → hit2370 q → hit2821 q → False :=
  fun _h1377 h1393 h1716 h1935 h1992 h2050 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1393 h1393) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1393 h1393))) (Strict.weak (up1716 h1716))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up1992 h1992))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1377_1392_1893_2370_2821 (_rows : Prices q) : hit1377 q → hit1392 q → hit1893 q → hit2370 q → hit2821 q → False :=
  fun h1377 h1392 h1893 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1392 h1392))) (Strict.weak (up1893 h1893))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban1377_1389_1985_2016_2370_2465_2821 (_rows : Prices q) : hit1377 q → hit1389 q → hit1985 q → hit2016 q → hit2370 q → hit2465 q → hit2821 q → False :=
  fun h1377 h1389 h1985 h2016 h2370 h2465 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2465 h2465))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1377_1389_1935_1992_2050_2370_2702_2821 (_rows : Prices q) : hit1377 q → hit1389 q → hit1935 q → hit1992 q → hit2050 q → hit2370 q → hit2702 q → hit2821 q → False :=
  fun _h1377 h1389 h1935 h1992 _h2050 h2370 _h2702 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1389 h1389) (Strict.weak (up1935 h1935))) (Strict.weak (up1992 h1992))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1377_1389_1934_1985_2050_2370_2821 (_rows : Prices q) : hit1377 q → hit1389 q → hit1934 q → hit1985 q → hit2050 q → hit2370 q → hit2821 q → False :=
  fun h1377 h1389 h1934 h1985 _h2050 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1934 h1934))) (Strict.weak (up1985 h1985))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1377_1389_1716_1935_1992_2050_2370_2821 (_rows : Prices q) : hit1377 q → hit1389 q → hit1716 q → hit1935 q → hit1992 q → hit2050 q → hit2370 q → hit2821 q → False :=
  fun h1377 h1389 h1716 h1935 h1992 h2050 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1389 h1389))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1992 h1992))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1377_1386_1985_2016_2370_2465_2821 (_rows : Prices q) : hit1377 q → hit1386 q → hit1985 q → hit2016 q → hit2370 q → hit2465 q → hit2821 q → False :=
  fun h1377 h1386 h1985 h2016 h2370 _h2465 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1386 h1386))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1386_1935_1992_2050_2370_2702_2821 (_rows : Prices q) : hit1377 q → hit1386 q → hit1935 q → hit1992 q → hit2050 q → hit2370 q → hit2702 q → hit2821 q → False :=
  fun _h1377 h1386 h1935 h1992 h2050 h2370 _h2702 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1386 h1386) (Strict.weak (up1386 h1386))) (Strict.weak (up1386 h1386))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1992 h1992))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1377_1386_1716_1935_1992_2050_2370_2821 (_rows : Prices q) : hit1377 q → hit1386 q → hit1716 q → hit1935 q → hit1992 q → hit2050 q → hit2370 q → hit2821 q → False :=
  fun h1377 h1386 h1716 h1935 _h1992 _h2050 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1386 h1386))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1935 h1935))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1377_1385_1985_2016_2370_2821 (_rows : Prices q) : hit1377 q → hit1385 q → hit1985 q → hit2016 q → hit2370 q → hit2821 q → False :=
  fun h1377 h1385 h1985 h2016 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1385 h1385))) (Strict.weak (up1985 h1985))) (Strict.weak (up1985 h1985))) (Strict.weak (up2016 h2016))) (Strict.weak (up2016 h2016))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1385_1935_1992_2050_2370_2702_2821 (_rows : Prices q) : hit1377 q → hit1385 q → hit1935 q → hit1992 q → hit2050 q → hit2370 q → hit2702 q → hit2821 q → False :=
  fun h1377 h1385 h1935 h1992 h2050 h2370 _h2702 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1385 h1385))) (Strict.weak (up1385 h1385))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1992 h1992))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1377_1385_1893_2050_2370_2821 (_rows : Prices q) : hit1377 q → hit1385 q → hit1893 q → hit2050 q → hit2370 q → hit2821 q → False :=
  fun _h1377 h1385 h1893 h2050 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1385 h1385) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1377_1385_1716_1935_1992_2050_2370_2821 (_rows : Prices q) : hit1377 q → hit1385 q → hit1716 q → hit1935 q → hit1992 q → hit2050 q → hit2370 q → hit2821 q → False :=
  fun h1377 h1385 h1716 h1935 h1992 h2050 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1377 h1377))) (Strict.weak (up1385 h1385))) (Strict.weak (up1716 h1716))) (Strict.weak (up1716 h1716))) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up1992 h1992))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1376_2884 (_rows : Prices q) : hit1376 q → hit2884 q → False :=
  fun h1376 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2884 h2884))) (rowBound98 _rows)) (rowBound96 _rows)) rfl

theorem ban1376_2385_2822 (_rows : Prices q) : hit1376 q → hit2385 q → hit2822 q → False :=
  fun h1376 h2385 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1376 h1376) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1375_2884 (_rows : Prices q) : hit1375 q → hit2884 q → False :=
  fun h1375 h2884 => Strict.close (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2884 h2884))) (rowBound96 _rows)) rfl

theorem ban1375_2655_2896 (_rows : Prices q) : hit1375 q → hit2655 q → hit2896 q → False :=
  fun h1375 h2655 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2655 h2655))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1375_2420 (_rows : Prices q) : hit1375 q → hit2420 q → False :=
  fun h1375 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2420 h2420))) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban1375_2368 (_rows : Prices q) : hit1375 q → hit2368 q → False :=
  fun h1375 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2368 h2368))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1375_2153_2819 (_rows : Prices q) : hit1375 q → hit2153 q → hit2819 q → False :=
  fun h1375 h2153 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2153 h2153))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1375_2090 (_rows : Prices q) : hit1375 q → hit2090 q → False :=
  fun h1375 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2090 h2090))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1375_2089 (_rows : Prices q) : hit1375 q → hit2089 q → False :=
  fun h1375 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1375 h1375) (Strict.weak (up2089 h2089))) (rowBound90 _rows)) (rowBound61 _rows)) rfl

theorem ban1374_2884 (_rows : Prices q) : hit1374 q → hit2884 q → False :=
  fun h1374 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up2884 h2884))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem ban1374_2412 (_rows : Prices q) : hit1374 q → hit2412 q → False :=
  fun h1374 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1374 h1374))) (Strict.weak (up2412 h2412))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1374_1626_2822 (_rows : Prices q) : hit1374 q → hit1626 q → hit2822 q → False :=
  fun h1374 h1626 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1374 h1374) (Strict.weak (up1626 h1626))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1373_2884 (_rows : Prices q) : hit1373 q → hit2884 q → False :=
  fun h1373 h2884 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2884 h2884))) (rowBound98 _rows)) rfl

theorem ban1373_2766 (_rows : Prices q) : hit1373 q → hit2766 q → False :=
  fun h1373 h2766 => Strict.close (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2766 h2766))) (rowBound93 _rows)) rfl

theorem ban1373_2665_2802 (_rows : Prices q) : hit1373 q → hit2665 q → hit2802 q → False :=
  fun _h1373 h2665 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1373_2398 (_rows : Prices q) : hit1373 q → hit2398 q → False :=
  fun h1373 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2398 h2398))) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1373_2368 (_rows : Prices q) : hit1373 q → hit2368 q → False :=
  fun h1373 h2368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2368 h2368))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1373_2136 (_rows : Prices q) : hit1373 q → hit2136 q → False :=
  fun h1373 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2136 h2136))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1373_2090 (_rows : Prices q) : hit1373 q → hit2090 q → False :=
  fun h1373 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2090 h2090))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1373_2089 (_rows : Prices q) : hit1373 q → hit2089 q → False :=
  fun h1373 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up2089 h2089))) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban1373_1777_2306 (_rows : Prices q) : hit1373 q → hit1777 q → hit2306 q → False :=
  fun h1373 h1777 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1777 h1777))) (Strict.weak (up2306 h2306))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1373_1625 (_rows : Prices q) : hit1373 q → hit1625 q → False :=
  fun h1373 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1373 h1373) (Strict.weak (up1625 h1625))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1372_2884 (_rows : Prices q) : hit1372 q → hit2884 q → False :=
  fun h1372 h2884 => Strict.close (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2884 h2884))) (rowBound99 _rows)) rfl

theorem ban1372_2236 (_rows : Prices q) : hit1372 q → hit2236 q → False :=
  fun h1372 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2236 h2236))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1372_2136 (_rows : Prices q) : hit1372 q → hit2136 q → False :=
  fun h1372 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2136 h2136))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1372_2113_2468_2774 (_rows : Prices q) : hit1372 q → hit2113 q → hit2468 q → hit2774 q → False :=
  fun h1372 h2113 h2468 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2113 h2113))) (Strict.weak (up2468 h2468))) (Strict.weak (up2774 h2774))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1372_2090 (_rows : Prices q) : hit1372 q → hit2090 q → False :=
  fun h1372 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2090 h2090))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1372_2089 (_rows : Prices q) : hit1372 q → hit2089 q → False :=
  fun h1372 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up2089 h2089))) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1372_1909 (_rows : Prices q) : hit1372 q → hit1909 q → False :=
  fun h1372 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1909 h1909))) (rowBound59 _rows)) (rowBound58 _rows)) rfl

theorem ban1372_1628 (_rows : Prices q) : hit1372 q → hit1628 q → False :=
  fun h1372 h1628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1628 h1628))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1372_1625 (_rows : Prices q) : hit1372 q → hit1625 q → False :=
  fun h1372 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1372 h1372) (Strict.weak (up1625 h1625))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1371_2884 (_rows : Prices q) : hit1371 q → hit2884 q → False :=
  fun h1371 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1371 h1371) (Strict.weak (up2884 h2884))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1369_2884 (_rows : Prices q) : hit1369 q → hit2884 q → False :=
  fun h1369 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up1369 h1369))) (Strict.weak (up2884 h2884))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1369_2385_2821 (_rows : Prices q) : hit1369 q → hit2385 q → hit2821 q → False :=
  fun h1369 _h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1369_2370 (_rows : Prices q) : hit1369 q → hit2370 q → False :=
  fun h1369 h2370 => Strict.close (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up2370 h2370))) (rowBound62 _rows)) rfl

theorem ban1369_2369 (_rows : Prices q) : hit1369 q → hit2369 q → False :=
  fun h1369 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1369 h1369) (Strict.weak (up1369 h1369))) (Strict.weak (up2369 h2369))) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1368_2884 (_rows : Prices q) : hit1368 q → hit2884 q → False :=
  fun h1368 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up1368 h1368))) (Strict.weak (up2884 h2884))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1368_2821 (_rows : Prices q) : hit1368 q → hit2821 q → False :=
  fun h1368 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1368_2649 (_rows : Prices q) : hit1368 q → hit2649 q → False :=
  fun h1368 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2649 h2649))) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban1368_2370 (_rows : Prices q) : hit1368 q → hit2370 q → False :=
  fun h1368 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up2370 h2370))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1368_2369 (_rows : Prices q) : hit1368 q → hit2369 q → False :=
  fun h1368 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up1368 h1368))) (Strict.weak (up2369 h2369))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1368_2104_2896 (_rows : Prices q) : hit1368 q → hit2104 q → hit2896 q → False :=
  fun h1368 _h2104 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1368_2019_2307 (_rows : Prices q) : hit1368 q → hit2019 q → hit2307 q → False :=
  fun h1368 h2019 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2019 h2019))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1368_1633_2896 (_rows : Prices q) : hit1368 q → hit1633 q → hit2896 q → False :=
  fun h1368 _h1633 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1368 h1368) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1367_2884 (_rows : Prices q) : hit1367 q → hit2884 q → False :=
  fun h1367 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2884 h2884))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1367_2521 (_rows : Prices q) : hit1367 q → hit2521 q → False :=
  fun h1367 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2521 h2521))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound57 _rows)) rfl

theorem ban1367_2371 (_rows : Prices q) : hit1367 q → hit2371 q → False :=
  fun h1367 h2371 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2371 h2371))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1367_2370 (_rows : Prices q) : hit1367 q → hit2370 q → False :=
  fun h1367 h2370 => Strict.close (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2370 h2370))) (rowBound93 _rows)) rfl

theorem ban1367_2090 (_rows : Prices q) : hit1367 q → hit2090 q → False :=
  fun h1367 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2090 h2090))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1367_2089 (_rows : Prices q) : hit1367 q → hit2089 q → False :=
  fun h1367 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up2089 h2089))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1367_1625 (_rows : Prices q) : hit1367 q → hit1625 q → False :=
  fun h1367 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (Strict.weak (up1625 h1625))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1366_2884 (_rows : Prices q) : hit1366 q → hit2884 q → False :=
  fun h1366 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) rfl

theorem ban1366_2447 (_rows : Prices q) : hit1366 q → hit2447 q → False :=
  fun h1366 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2447 h2447))) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem ban1366_2370 (_rows : Prices q) : hit1366 q → hit2370 q → False :=
  fun h1366 h2370 => Strict.close (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2370 h2370))) (rowBound95 _rows)) rfl

theorem ban1366_2092 (_rows : Prices q) : hit1366 q → hit2092 q → False :=
  fun h1366 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2092 h2092))) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1366_2090 (_rows : Prices q) : hit1366 q → hit2090 q → False :=
  fun h1366 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2090 h2090))) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1366_2089 (_rows : Prices q) : hit1366 q → hit2089 q → False :=
  fun h1366 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (Strict.weak (up2089 h2089))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1365_2884 (_rows : Prices q) : hit1365 q → hit2884 q → False :=
  fun h1365 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up2884 h2884))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1365_2370 (_rows : Prices q) : hit1365 q → hit2370 q → False :=
  fun h1365 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up2370 h2370))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1365_2090 (_rows : Prices q) : hit1365 q → hit2090 q → False :=
  fun h1365 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up2090 h2090))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1365_2089 (_rows : Prices q) : hit1365 q → hit2089 q → False :=
  fun h1365 h2089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1365 h1365) (Strict.weak (up2089 h2089))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1363_2369 (_rows : Prices q) : hit1363 q → hit2369 q → False :=
  fun h1363 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up2369 h2369))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1363_2306_2386_2903 (_rows : Prices q) : hit1363 q → hit2306 q → hit2386 q → hit2903 q → False :=
  fun h1363 h2306 h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (Strict.weak (up2306 h2306))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_2766 (_rows : Prices q) : hit1362 q → hit2766 q → False :=
  fun h1362 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2766 h2766))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1362_2694_2730 (_rows : Prices q) : hit1362 q → hit2694 q → hit2730 q → False :=
  fun h1362 h2694 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_2689_2730 (_rows : Prices q) : hit1362 q → hit2689 q → hit2730 q → False :=
  fun h1362 h2689 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1362_2438 (_rows : Prices q) : hit1362 q → hit2438 q → False :=
  fun h1362 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2438 h2438))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban1362_2412_2903 (_rows : Prices q) : hit1362 q → hit2412 q → hit2903 q → False :=
  fun h1362 h2412 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2412 h2412))) (Strict.weak (up2903 h2903))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1362_2386_2705_2730_2789 (_rows : Prices q) : hit1362 q → hit2386 q → hit2705 q → hit2730 q → hit2789 q → False :=
  fun h1362 h2386 h2705 h2730 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2789 h2789))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_2386_2688_2730 (_rows : Prices q) : hit1362 q → hit2386 q → hit2688 q → hit2730 q → False :=
  fun h1362 h2386 h2688 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up2386 h2386))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2730 h2730))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban1362_2369 (_rows : Prices q) : hit1362 q → hit2369 q → False :=
  fun h1362 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2369 h2369))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1362_2352_2546 (_rows : Prices q) : hit1362 q → hit2352 q → hit2546 q → False :=
  fun h1362 h2352 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2352 h2352))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_2352_2385_2386_2730_2784 (_rows : Prices q) : hit1362 q → hit2352 q → hit2385 q → hit2386 q → hit2730 q → hit2784 q → False :=
  fun h1362 h2352 h2385 h2386 h2730 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2352 h2352))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2784 h2784))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1362_2307_2388_2903 (_rows : Prices q) : hit1362 q → hit2307 q → hit2388 q → hit2903 q → False :=
  fun h1362 h2307 h2388 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2307 h2307))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_2307_2385_2903 (_rows : Prices q) : hit1362 q → hit2307 q → hit2385 q → hit2903 q → False :=
  fun h1362 h2307 _h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up2307 h2307))) (Strict.weak (up2903 h2903))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_1995_2352 (_rows : Prices q) : hit1362 q → hit1995 q → hit2352 q → False :=
  fun h1362 h1995 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1995 h1995))) (Strict.weak (up2352 h2352))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_1980_2386_2822_2840 (_rows : Prices q) : hit1362 q → hit1980 q → hit2386 q → hit2822 q → hit2840 q → False :=
  fun h1362 h1980 h2386 h2822 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1980 h1980))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (Strict.weak (up2840 h2840))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_1929_2306 (_rows : Prices q) : hit1362 q → hit1929 q → hit2306 q → False :=
  fun _h1362 h1929 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban1362_1919_2441 (_rows : Prices q) : hit1362 q → hit1919 q → hit2441 q → False :=
  fun h1362 h1919 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1919 h1919))) (Strict.weak (up2441 h2441))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_1914_2306_2386_2903 (_rows : Prices q) : hit1362 q → hit1914 q → hit2306 q → hit2386 q → hit2903 q → False :=
  fun h1362 h1914 h2306 _h2386 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1914 h1914))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban1362_1819_2386_2903 (_rows : Prices q) : hit1362 q → hit1819 q → hit2386 q → hit2903 q → False :=
  fun h1362 h1819 _h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1819 h1819))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_1806_2386 (_rows : Prices q) : hit1362 q → hit1806 q → hit2386 q → False :=
  fun h1362 h1806 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1806 h1806))) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1362_1804_2386 (_rows : Prices q) : hit1362 q → hit1804 q → hit2386 q → False :=
  fun h1362 h1804 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1804 h1804))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1362_1710_1940_2306_2386 (_rows : Prices q) : hit1362 q → hit1710 q → hit1940 q → hit2306 q → hit2386 q → False :=
  fun h1362 h1710 h1940 h2306 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1710 h1710))) (Strict.weak (up1940 h1940))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_1709_2386 (_rows : Prices q) : hit1362 q → hit1709 q → hit2386 q → False :=
  fun h1362 h1709 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1709 h1709))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_1707_2241_2386_2821 (_rows : Prices q) : hit1362 q → hit1707 q → hit2241 q → hit2386 q → hit2821 q → False :=
  fun h1362 h1707 h2241 _h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1707 h1707))) (Strict.weak (up1707 h1707))) (Strict.weak (up2241 h2241))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_1707_2236_2386 (_rows : Prices q) : hit1362 q → hit1707 q → hit2236 q → hit2386 q → False :=
  fun h1362 h1707 h2236 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1707 h1707))) (Strict.weak (up2236 h2236))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) rfl

theorem ban1362_1706_2247_2386_2821 (_rows : Prices q) : hit1362 q → hit1706 q → hit2247 q → hit2386 q → hit2821 q → False :=
  fun _h1362 h1706 h2247 _h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up1706 h1706))) (Strict.weak (up2247 h2247))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1362_1706_2241_2386_2821 (_rows : Prices q) : hit1362 q → hit1706 q → hit2241 q → hit2386 q → hit2821 q → False :=
  fun h1362 h1706 h2241 _h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up2241 h2241))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_1639_2241_2260_2469_2821 (_rows : Prices q) : hit1362 q → hit1639 q → hit2241 q → hit2260 q → hit2469 q → hit2821 q → False :=
  fun h1362 h1639 h2241 _h2260 _h2469 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2821 h2821))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_1639_1706_2111_2238_2821 (_rows : Prices q) : hit1362 q → hit1639 q → hit1706 q → hit2111 q → hit2238 q → hit2821 q → False :=
  fun h1362 h1639 h1706 h2111 h2238 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1639 h1639))) (Strict.weak (up1706 h1706))) (Strict.weak (up1706 h1706))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2238 h2238))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_1633_2328_2352 (_rows : Prices q) : hit1362 q → hit1633 q → hit2328 q → hit2352 q → False :=
  fun h1362 h1633 h2328 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1362 h1362))) (Strict.weak (up1633 h1633))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban1362_1633_2204_2259_2903 (_rows : Prices q) : hit1362 q → hit1633 q → hit2204 q → hit2259 q → hit2903 q → False :=
  fun h1362 h1633 h2204 h2259 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2204 h2204))) (Strict.weak (up2259 h2259))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1362_1633_2200_2306_2386 (_rows : Prices q) : hit1362 q → hit1633 q → hit2200 q → hit2306 q → hit2386 q → False :=
  fun _h1362 h1633 h2200 h2306 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (Strict.weak (up2200 h2200))) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1362_1416_2659 (_rows : Prices q) : hit1362 q → hit1416 q → hit2659 q → False :=
  fun h1362 h1416 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1416 h1416))) (Strict.weak (up2659 h2659))) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1362_1413_1527_1934_2386 (_rows : Prices q) : hit1362 q → hit1413 q → hit1527 q → hit1934 q → hit2386 q → False :=
  fun h1362 h1413 h1527 h1934 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1413 h1413))) (Strict.weak (up1413 h1413))) (Strict.weak (up1527 h1527))) (Strict.weak (up1934 h1934))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1361_2630_2730 (_rows : Prices q) : hit1361 q → hit2630 q → hit2730 q → False :=
  fun h1361 h2630 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2438 (_rows : Prices q) : hit1361 q → hit2438 q → False :=
  fun h1361 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2438 h2438))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban1361_2412_2903 (_rows : Prices q) : hit1361 q → hit2412 q → hit2903 q → False :=
  fun h1361 h2412 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2412 h2412))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1361_2385_2784_2821 (_rows : Prices q) : hit1361 q → hit2385 q → hit2784 q → hit2821 q → False :=
  fun h1361 h2385 h2784 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2784 h2784))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_2385_2734 (_rows : Prices q) : hit1361 q → hit2385 q → hit2734 q → False :=
  fun h1361 h2385 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2385 h2385))) (Strict.weak (up2734 h2734))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2385_2733_2903 (_rows : Prices q) : hit1361 q → hit2385 q → hit2733 q → hit2903 q → False :=
  fun h1361 h2385 h2733 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2385 h2385))) (Strict.weak (up2733 h2733))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2385_2732_2788 (_rows : Prices q) : hit1361 q → hit2385 q → hit2732 q → hit2788 q → False :=
  fun h1361 h2385 h2732 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2732 h2732))) (Strict.weak (up2788 h2788))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_2385_2691_2821 (_rows : Prices q) : hit1361 q → hit2385 q → hit2691 q → hit2821 q → False :=
  fun h1361 h2385 h2691 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2385 h2385))) (Strict.weak (up2691 h2691))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_2385_2492 (_rows : Prices q) : hit1361 q → hit2385 q → hit2492 q → False :=
  fun h1361 _h2385 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2492 h2492))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2369 (_rows : Prices q) : hit1361 q → hit2369 q → False :=
  fun h1361 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2369 h2369))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_2328_2386 (_rows : Prices q) : hit1361 q → hit2328 q → hit2386 q → False :=
  fun h1361 h2328 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2328 h2328))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1361_2311_2385_2730_2782 (_rows : Prices q) : hit1361 q → hit2311 q → hit2385 q → hit2730 q → hit2782 q → False :=
  fun h1361 h2311 h2385 h2730 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2730 h2730))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_2308_2386_2903 (_rows : Prices q) : hit1361 q → hit2308 q → hit2386 q → hit2903 q → False :=
  fun h1361 h2308 _h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2308 h2308))) (Strict.weak (up2903 h2903))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2250_2385_2821_2903 (_rows : Prices q) : hit1361 q → hit2250 q → hit2385 q → hit2821 q → hit2903 q → False :=
  fun h1361 h2250 h2385 h2821 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2250 h2250))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2249_2385_2821_2903 (_rows : Prices q) : hit1361 q → hit2249 q → hit2385 q → hit2821 q → hit2903 q → False :=
  fun h1361 h2249 h2385 h2821 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2249 h2249))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2247_2385_2821 (_rows : Prices q) : hit1361 q → hit2247 q → hit2385 q → hit2821 q → False :=
  fun h1361 h2247 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2247 h2247))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2241_2385_2903 (_rows : Prices q) : hit1361 q → hit2241 q → hit2385 q → hit2903 q → False :=
  fun h1361 h2241 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2241 h2241))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2238_2385_2903 (_rows : Prices q) : hit1361 q → hit2238 q → hit2385 q → hit2903 q → False :=
  fun h1361 h2238 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2238 h2238))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2237_2385_2792_2903 (_rows : Prices q) : hit1361 q → hit2237 q → hit2385 q → hit2792 q → hit2903 q → False :=
  fun h1361 h2237 h2385 h2792 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2237 h2237))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2792 h2792))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_2236_2385_2903 (_rows : Prices q) : hit1361 q → hit2236 q → hit2385 q → hit2903 q → False :=
  fun h1361 h2236 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2236 h2236))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_2235_2385 (_rows : Prices q) : hit1361 q → hit2235 q → hit2385 q → False :=
  fun h1361 h2235 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2235 h2235))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1361_2192_2385_2903 (_rows : Prices q) : hit1361 q → hit2192 q → hit2385 q → hit2903 q → False :=
  fun h1361 h2192 h2385 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2192 h2192))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1361_2192_2385_2792 (_rows : Prices q) : hit1361 q → hit2192 q → hit2385 q → hit2792 q → False :=
  fun h1361 h2192 h2385 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2192 h2192))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2792 h2792))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1361_2146_2311_2385_2730 (_rows : Prices q) : hit1361 q → hit2146 q → hit2311 q → hit2385 q → hit2730 q → False :=
  fun h1361 h2146 h2311 h2385 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2146 h2146))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2145_2311_2385_2468_2730 (_rows : Prices q) : hit1361 q → hit2145 q → hit2311 q → hit2385 q → hit2468 q → hit2730 q → False :=
  fun h1361 h2145 h2311 h2385 h2468 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2145 h2145))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2468 h2468))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2113_2385_2459_2903 (_rows : Prices q) : hit1361 q → hit2113 q → hit2385 q → hit2459 q → hit2903 q → False :=
  fun h1361 h2113 h2385 h2459 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2113 h2113))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2459 h2459))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2113_2171_2385_2903 (_rows : Prices q) : hit1361 q → hit2113 q → hit2171 q → hit2385 q → hit2903 q → False :=
  fun h1361 h2113 h2171 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2113 h2113))) (Strict.weak (up2171 h2171))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_2055_2307_2561 (_rows : Prices q) : hit1361 q → hit2055 q → hit2307 q → hit2561 q → False :=
  fun h1361 h2055 h2307 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2055 h2055))) (Strict.weak (up2307 h2307))) (Strict.weak (up2561 h2561))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem ban1361_2047_2307_2385 (_rows : Prices q) : hit1361 q → hit2047 q → hit2307 q → hit2385 q → False :=
  fun h1361 h2047 h2307 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2047 h2047))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2385 h2385))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_2018_2307_2385_2562 (_rows : Prices q) : hit1361 q → hit2018 q → hit2307 q → hit2385 q → hit2562 q → False :=
  fun h1361 h2018 h2307 h2385 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2385 h2385))) (Strict.weak (up2562 h2562))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_2000_2420 (_rows : Prices q) : hit1361 q → hit2000 q → hit2420 q → False :=
  fun h1361 h2000 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up2000 h2000))) (Strict.weak (up2420 h2420))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1995_2420_2821 (_rows : Prices q) : hit1361 q → hit1995 q → hit2420 q → hit2821 q → False :=
  fun h1361 h1995 h2420 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1995 h1995))) (Strict.weak (up1995 h1995))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1976_2306_2627 (_rows : Prices q) : hit1361 q → hit1976 q → hit2306 q → hit2627 q → False :=
  fun h1361 h1976 h2306 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1976 h1976))) (Strict.weak (up2306 h2306))) (Strict.weak (up2627 h2627))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem ban1361_1927_2258_2385 (_rows : Prices q) : hit1361 q → hit1927 q → hit2258 q → hit2385 q → False :=
  fun h1361 h1927 h2258 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1927 h1927))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1922_2385_2464 (_rows : Prices q) : hit1361 q → hit1922 q → hit2385 q → hit2464 q → False :=
  fun h1361 h1922 h2385 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2385 h2385))) (Strict.weak (up2464 h2464))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1361_1922_2306_2307_2385 (_rows : Prices q) : hit1361 q → hit1922 q → hit2306 q → hit2307 q → hit2385 q → False :=
  fun h1361 h1922 h2306 h2307 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2306 h2306))) (Strict.weak (up2307 h2307))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1922_2145_2385 (_rows : Prices q) : hit1361 q → hit1922 q → hit2145 q → hit2385 q → False :=
  fun h1361 h1922 h2145 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1922 h1922))) (Strict.weak (up1922 h1922))) (Strict.weak (up2145 h2145))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1893_2630 (_rows : Prices q) : hit1361 q → hit1893 q → hit2630 q → False :=
  fun h1361 h1893 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1893_2385_2590_2754 (_rows : Prices q) : hit1361 q → hit1893 q → hit2385 q → hit2590 q → hit2754 q → False :=
  fun h1361 h1893 h2385 h2590 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1893 h1893))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2590 h2590))) (Strict.weak (up2754 h2754))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1893_2385_2411 (_rows : Prices q) : hit1361 q → hit1893 q → hit2385 q → hit2411 q → False :=
  fun h1361 h1893 h2385 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1893 h1893))) (Strict.weak (up2385 h2385))) (Strict.weak (up2411 h2411))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem ban1361_1893_2018_2307_2385_2468_2627 (_rows : Prices q) : hit1361 q → hit1893 q → hit2018 q → hit2307 q → hit2385 q → hit2468 q → hit2627 q → False :=
  fun h1361 h1893 h2018 h2307 h2385 h2468 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1893 h1893))) (Strict.weak (up2018 h2018))) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2468 h2468))) (Strict.weak (up2627 h2627))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_1808_2206_2385_2441 (_rows : Prices q) : hit1361 q → hit1808 q → hit2206 q → hit2385 q → hit2441 q → False :=
  fun h1361 h1808 h2206 _h2385 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1808 h1808))) (Strict.weak (up2206 h2206))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1708_2307_2385_2821 (_rows : Prices q) : hit1361 q → hit1708 q → hit2307 q → hit2385 q → hit2821 q → False :=
  fun h1361 h1708 h2307 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1708 h1708))) (Strict.weak (up2307 h2307))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1689 (_rows : Prices q) : hit1361 q → hit1689 q → False :=
  fun h1361 h1689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1689 h1689))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1361_1640_2158_2385_2822_2896 (_rows : Prices q) : hit1361 q → hit1640 q → hit2158 q → hit2385 q → hit2822 q → hit2896 q → False :=
  fun h1361 h1640 h2158 h2385 h2822 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2158 h2158))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1633_2204_2259_2903 (_rows : Prices q) : hit1361 q → hit1633 q → hit2204 q → hit2259 q → hit2903 q → False :=
  fun h1361 h1633 h2204 h2259 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2204 h2204))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1361_1632_2258_2590_2730 (_rows : Prices q) : hit1361 q → hit1632 q → hit2258 q → hit2590 q → hit2730 q → False :=
  fun h1361 h1632 h2258 h2590 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2590 h2590))) (Strict.weak (up2590 h2590))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1632_2251_2385_2821 (_rows : Prices q) : hit1361 q → hit1632 q → hit2251 q → hit2385 q → hit2821 q → False :=
  fun h1361 h1632 h2251 _h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2251 h2251))) (Strict.weak (up2251 h2251))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1632_2250_2385_2821 (_rows : Prices q) : hit1361 q → hit1632 q → hit2250 q → hit2385 q → hit2821 q → False :=
  fun _h1361 _h1632 h2250 h2385 _h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2250 h2250) (Strict.weak (up2385 h2385))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1632_2249_2385_2821 (_rows : Prices q) : hit1361 q → hit1632 q → hit2249 q → hit2385 q → hit2821 q → False :=
  fun h1361 h1632 h2249 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2249 h2249))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1632_2240_2385_2821 (_rows : Prices q) : hit1361 q → hit1632 q → hit2240 q → hit2385 q → hit2821 q → False :=
  fun h1361 h1632 h2240 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2240 h2240))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1632_2238_2385_2821 (_rows : Prices q) : hit1361 q → hit1632 q → hit2238 q → hit2385 q → hit2821 q → False :=
  fun h1361 h1632 h2238 h2385 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2238 h2238))) (Strict.weak (up2385 h2385))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1632_2201_2259_2385_2903 (_rows : Prices q) : hit1361 q → hit1632 q → hit2201 q → hit2259 q → hit2385 q → hit2903 q → False :=
  fun h1361 h1632 h2201 h2259 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2201 h2201))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1632_2172_2258_2468_2475_2903 (_rows : Prices q) : hit1361 q → hit1632 q → hit2172 q → hit2258 q → hit2468 q → hit2475 q → hit2903 q → False :=
  fun h1361 h1632 h2172 h2258 h2468 h2475 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2172 h2172))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2475 h2475))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_1632_2172_2258_2468_2472 (_rows : Prices q) : hit1361 q → hit1632 q → hit2172 q → hit2258 q → hit2468 q → hit2472 q → False :=
  fun h1361 h1632 h2172 h2258 h2468 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2172 h2172))) (Strict.weak (up2258 h2258))) (Strict.weak (up2468 h2468))) (Strict.weak (up2468 h2468))) (Strict.weak (up2472 h2472))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_1632_2113_2172_2468_2479 (_rows : Prices q) : hit1361 q → hit1632 q → hit2113 q → hit2172 q → hit2468 q → hit2479 q → False :=
  fun h1361 h1632 _h2113 h2172 _h2468 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2479 h2479))) (Strict.weak (up2479 h2479))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1632_2111_2546_2788 (_rows : Prices q) : hit1361 q → hit1632 q → hit2111 q → hit2546 q → hit2788 q → False :=
  fun h1361 h1632 h2111 h2546 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1632 h1632))) (Strict.weak (up2111 h2111))) (Strict.weak (up2546 h2546))) (Strict.weak (up2788 h2788))) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1632_2111_2259_2527_2903 (_rows : Prices q) : hit1361 q → hit1632 q → hit2111 q → hit2259 q → hit2527 q → hit2903 q → False :=
  fun h1361 h1632 h2111 _h2259 h2527 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1632 h1632))) (Strict.weak (up2111 h2111))) (Strict.weak (up2527 h2527))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1632_2111_2259_2515_2903 (_rows : Prices q) : hit1361 q → hit1632 q → hit2111 q → hit2259 q → hit2515 q → hit2903 q → False :=
  fun h1361 h1632 h2111 h2259 h2515 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2111 h2111))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) (Strict.weak (up2515 h2515))) (Strict.weak (up2515 h2515))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1361_1632_1893_2385_2580_2896 (_rows : Prices q) : hit1361 q → hit1632 q → hit1893 q → hit2385 q → hit2580 q → hit2896 q → False :=
  fun h1361 h1632 h1893 _h2385 h2580 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2580 h2580))) (Strict.weak (up2580 h2580))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1361_1627_2385_2639_2792 (_rows : Prices q) : hit1361 q → hit1627 q → hit2385 q → hit2639 q → hit2792 q → False :=
  fun h1361 h1627 h2385 h2639 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1361 h1361))) (Strict.weak (up1627 h1627))) (Strict.weak (up1627 h1627))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2639 h2639))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1361_1584 (_rows : Prices q) : hit1361 q → hit1584 q → False :=
  fun h1361 h1584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1584 h1584))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1361_1551_1640_1788_1987_2306_2385 (_rows : Prices q) : hit1361 q → hit1551 q → hit1640 q → hit1788 q → hit1987 q → hit2306 q → hit2385 q → False :=
  fun h1361 h1551 h1640 _h1788 h1987 h2306 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1551 h1551))) (Strict.weak (up1551 h1551))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1987 h1987))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (Strict.weak (up2306 h2306))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1510_2018_2307_2385_2903 (_rows : Prices q) : hit1361 q → hit1510 q → hit2018 q → hit2307 q → hit2385 q → hit2903 q → False :=
  fun h1361 h1510 h2018 h2307 _h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1510 h1510))) (Strict.weak (up2018 h2018))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1361_1507_2385_2730_2789 (_rows : Prices q) : hit1361 q → hit1507 q → hit2385 q → hit2730 q → hit2789 q → False :=
  fun _h1361 h1507 h2385 h2730 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1507 h1507) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2730 h2730))) (Strict.weak (up2789 h2789))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_1504_1632_2307_2821 (_rows : Prices q) : hit1361 q → hit1504 q → hit1632 q → hit2307 q → hit2821 q → False :=
  fun h1361 h1504 h1632 h2307 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1504 h1504))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem ban1361_1499_2385_2730_2789 (_rows : Prices q) : hit1361 q → hit1499 q → hit2385 q → hit2730 q → hit2789 q → False :=
  fun _h1361 h1499 h2385 h2730 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1499 h1499) (Strict.weak (up1499 h1499))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2730 h2730))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1361_1495_2385_2730_2789 (_rows : Prices q) : hit1361 q → hit1495 q → hit2385 q → hit2730 q → hit2789 q → False :=
  fun _h1361 h1495 h2385 _h2730 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2789 h2789))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban1361_1494_2385_2420_2730_2789 (_rows : Prices q) : hit1361 q → hit1494 q → hit2385 q → hit2420 q → hit2730 q → hit2789 q → False :=
  fun h1361 h1494 h2385 _h2420 _h2730 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (Strict.weak (up1494 h1494))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban1359_2375 (_rows : Prices q) : hit1359 q → hit2375 q → False :=
  fun h1359 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2375 h2375))) (rowBound93 _rows)) (rowBound57 _rows)) rfl

theorem ban1359_2370 (_rows : Prices q) : hit1359 q → hit2370 q → False :=
  fun h1359 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2370 h2370))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1359_2369 (_rows : Prices q) : hit1359 q → hit2369 q → False :=
  fun h1359 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (Strict.weak (up2369 h2369))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1358_2375 (_rows : Prices q) : hit1358 q → hit2375 q → False :=
  fun h1358 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2375 h2375))) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem ban1358_2370 (_rows : Prices q) : hit1358 q → hit2370 q → False :=
  fun h1358 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2370 h2370))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem ban1358_2369 (_rows : Prices q) : hit1358 q → hit2369 q → False :=
  fun h1358 h2369 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (Strict.weak (up2369 h2369))) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban1357_2464 (_rows : Prices q) : hit1357 q → hit2464 q → False :=
  fun h1357 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2464 h2464))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem ban1357_2050_2370_2821 (_rows : Prices q) : hit1357 q → hit2050 q → hit2370 q → hit2821 q → False :=
  fun h1357 h2050 h2370 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1357_2050_2370_2819 (_rows : Prices q) : hit1357 q → hit2050 q → hit2370 q → hit2819 q → False :=
  fun h1357 h2050 h2370 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up2050 h2050))) (Strict.weak (up2370 h2370))) (Strict.weak (up2819 h2819))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1357_1689_2172 (_rows : Prices q) : hit1357 q → hit1689 q → hit2172 q → False :=
  fun h1357 h1689 h2172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1357 h1357) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1357 h1357))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up1689 h1689))) (Strict.weak (up2172 h2172))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1356_2464 (_rows : Prices q) : hit1356 q → hit2464 q → False :=
  fun h1356 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2464 h2464))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1356_2172_2312_2388_2903 (_rows : Prices q) : hit1356 q → hit2172 q → hit2312 q → hit2388 q → hit2903 q → False :=
  fun h1356 h2172 h2312 _h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (Strict.weak (up2172 h2172))) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1355_2464 (_rows : Prices q) : hit1355 q → hit2464 q → False :=
  fun h1355 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1355 h1355) (Strict.weak (up2464 h2464))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem ban1354_2172_2388_2903 (_rows : Prices q) : hit1354 q → hit2172 q → hit2388 q → hit2903 q → False :=
  fun h1354 h2172 h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (Strict.weak (up2172 h2172))) (Strict.weak (up2388 h2388))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1353_2467 (_rows : Prices q) : hit1353 q → hit2467 q → False :=
  fun h1353 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2467 h2467))) (rowBound78 _rows)) (rowBound57 _rows)) rfl

theorem ban1353_2465 (_rows : Prices q) : hit1353 q → hit2465 q → False :=
  fun h1353 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2465 h2465))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1353_2464 (_rows : Prices q) : hit1353 q → hit2464 q → False :=
  fun h1353 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1353 h1353) (Strict.weak (up2464 h2464))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1352_2467 (_rows : Prices q) : hit1352 q → hit2467 q → False :=
  fun h1352 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2467 h2467))) (rowBound95 _rows)) (rowBound57 _rows)) rfl

theorem ban1352_2465 (_rows : Prices q) : hit1352 q → hit2465 q → False :=
  fun h1352 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2465 h2465))) (rowBound95 _rows)) (rowBound61 _rows)) rfl

theorem ban1352_2464 (_rows : Prices q) : hit1352 q → hit2464 q → False :=
  fun h1352 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (Strict.weak (up2464 h2464))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1352_1356_1985_2104 (_rows : Prices q) : ¬ hit1352 q → hit1356 q → hit1985 q → hit2104 q → False :=
  fun h1352 h1356 h1985 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1356 h1356) (down1352 h1352)) (Strict.weak (up1985 h1985))) (Strict.weak (up2104 h2104))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann1352_1353 (_rows : Prices q) : ¬ hit1352 q → hit1353 q → False :=
  fun h1352 h1353 => Strict.close (Strict.combine (Strict.combine (up1353 h1353) (down1352 h1352)) (rowBound79 _rows)) rfl

theorem bann1353_1354 (_rows : Prices q) : ¬ hit1353 q → hit1354 q → False :=
  fun h1353 h1354 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1354 h1354) (down1353 h1353)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1355_1352_2468 (_rows : Prices q) : ¬ hit1355 q → hit1352 q → hit2468 q → False :=
  fun h1355 h1352 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1355 h1355)) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) rfl

theorem bann1356_1352_2469 (_rows : Prices q) : ¬ hit1356 q → hit1352 q → hit2469 q → False :=
  fun h1356 h1352 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1356 h1356)) (Strict.weak (up2469 h2469))) (rowBound95 _rows)) rfl

theorem bann1357_1352_2470 (_rows : Prices q) : ¬ hit1357 q → hit1352 q → hit2470 q → False :=
  fun h1357 h1352 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1352 h1352) (down1357 h1357)) (Strict.weak (up2470 h2470))) (rowBound95 _rows)) rfl

theorem bann1361_1394_1992_2050_2104_2821 (_rows : Prices q) : ¬ hit1361 q → hit1394 q → hit1992 q → hit2050 q → hit2104 q → hit2821 q → False :=
  fun _h1361 h1394 h1992 _h2050 _h2104 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1394 h1394) (Strict.weak (up1394 h1394))) (Strict.weak (up1992 h1992))) (Strict.weak (up2821 h2821))) (rowBound78 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) rfl

theorem bann1361_1377_1985_2050_2146_2754 (_rows : Prices q) : ¬ hit1361 q → hit1377 q → hit1985 q → hit2050 q → hit2146 q → hit2754 q → False :=
  fun h1361 h1377 h1985 h2050 h2146 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1361 h1361)) (Strict.weak (up1985 h1985))) (Strict.weak (up2050 h2050))) (Strict.weak (up2146 h2146))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem bann1361_1359_2385 (_rows : Prices q) : ¬ hit1361 q → hit1359 q → hit2385 q → False :=
  fun h1361 h1359 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1361 h1361)) (Strict.weak (up2385 h2385))) (rowBound93 _rows)) rfl

theorem bann1361_1358_2385 (_rows : Prices q) : ¬ hit1361 q → hit1358 q → hit2385 q → False :=
  fun h1361 h1358 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1361 h1361)) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) rfl

theorem bann1362_1361_2386_2730_2782_2903 (_rows : Prices q) : ¬ hit1362 q → hit1361 q → hit2386 q → hit2730 q → hit2782 q → hit2903 q → False :=
  fun h1362 h1361 h2386 h2730 h2782 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2730 h2730))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) rfl

theorem bann1362_1361_2154_2386_2730_2903 (_rows : Prices q) : ¬ hit1362 q → hit1361 q → hit2154 q → hit2386 q → hit2730 q → hit2903 q → False :=
  fun h1362 h1361 h2154 h2386 h2730 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1362 h1362)) (Strict.weak (up2154 h2154))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2730 h2730))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1362_1361_2153_2386_2730_2903 (_rows : Prices q) : ¬ hit1362 q → hit1361 q → hit2153 q → hit2386 q → hit2730 q → hit2903 q → False :=
  fun h1362 h1361 h2153 h2386 h2730 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2730 h2730))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1362_1361_2146_2386_2730_2903 (_rows : Prices q) : ¬ hit1362 q → hit1361 q → hit2146 q → hit2386 q → hit2730 q → hit2903 q → False :=
  fun h1362 h1361 h2146 h2386 h2730 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2146 h2146))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem bann1362_1361_2142_2386_2730_2903 (_rows : Prices q) : ¬ hit1362 q → hit1361 q → hit2142 q → hit2386 q → hit2730 q → hit2903 q → False :=
  fun h1362 h1361 h2142 h2386 h2730 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1362 h1362)) (down1362 h1362)) (down1362 h1362)) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up1361 h1361))) (Strict.weak (up2142 h2142))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2730 h2730))) (Strict.weak (up2730 h2730))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1362_1361_1708_2281_2385_2821 (_rows : Prices q) : ¬ hit1362 q → hit1361 q → hit1708 q → hit2281 q → hit2385 q → hit2821 q → False :=
  fun _h1362 _h1361 h1708 h2281 _h2385 _h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (Strict.weak (up2281 h2281))) (rowBound62 _rows)) (rowBound58 _rows)) rfl

theorem bann1362_1359_2386 (_rows : Prices q) : ¬ hit1362 q → hit1359 q → hit2386 q → False :=
  fun h1362 h1359 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1362 h1362)) (Strict.weak (up2386 h2386))) (rowBound93 _rows)) rfl

theorem bann1362_1358_2386 (_rows : Prices q) : ¬ hit1362 q → hit1358 q → hit2386 q → False :=
  fun h1362 h1358 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1362 h1362)) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) rfl

theorem bann1363_1359_2388 (_rows : Prices q) : ¬ hit1363 q → hit1359 q → hit2388 q → False :=
  fun h1363 h1359 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1359 h1359) (down1363 h1363)) (Strict.weak (up2388 h2388))) (rowBound93 _rows)) rfl

theorem bann1363_1358_2388 (_rows : Prices q) : ¬ hit1363 q → hit1358 q → hit2388 q → False :=
  fun h1363 h1358 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1358 h1358) (down1363 h1363)) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) rfl

theorem bann1366_1365 (_rows : Prices q) : ¬ hit1366 q → hit1365 q → False :=
  fun h1366 h1365 => Strict.close (Strict.combine (Strict.combine (up1365 h1365) (down1366 h1366)) (rowBound93 _rows)) rfl

theorem bann1366_1361_2903 (_rows : Prices q) : ¬ hit1366 q → hit1361 q → hit2903 q → False :=
  fun h1366 h1361 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1366 h1366)) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) rfl

theorem bann1372_1371 (_rows : Prices q) : ¬ hit1372 q → hit1371 q → False :=
  fun h1372 h1371 => Strict.close (Strict.combine (Strict.combine (up1371 h1371) (down1372 h1372)) (rowBound98 _rows)) rfl

theorem bann1372_1367_2385 (_rows : Prices q) : ¬ hit1372 q → hit1367 q → hit2385 q → False :=
  fun h1372 h1367 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1367 h1367) (down1372 h1372)) (Strict.weak (up2385 h2385))) (rowBound93 _rows)) rfl

theorem bann1372_1361 (_rows : Prices q) : ¬ hit1372 q → hit1361 q → False :=
  fun h1372 h1361 => Strict.close (Strict.combine (Strict.combine (up1361 h1361) (down1372 h1372)) (rowBound61 _rows)) rfl

theorem bann1373_1376 (_rows : Prices q) : ¬ hit1373 q → hit1376 q → False :=
  fun h1373 h1376 => Strict.close (Strict.combine (Strict.combine (up1376 h1376) (down1373 h1373)) (rowBound96 _rows)) rfl

theorem bann1373_1362 (_rows : Prices q) : ¬ hit1373 q → hit1362 q → False :=
  fun h1373 h1362 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1373 h1373)) (rowBound61 _rows)) rfl

theorem bann1375_1640_2470_2821 (_rows : Prices q) : ¬ hit1375 q → hit1640 q → hit2470 q → hit2821 q → False :=
  fun h1375 h1640 h2470 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1375 h1375)) (Strict.weak (up2470 h2470))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem bann1375_1363 (_rows : Prices q) : ¬ hit1375 q → hit1363 q → False :=
  fun h1375 h1363 => Strict.close (Strict.combine (Strict.combine (up1363 h1363) (down1375 h1375)) (rowBound61 _rows)) rfl

theorem bann1377_1366_2104 (_rows : Prices q) : ¬ hit1377 q → hit1366 q → hit2104 q → False :=
  fun h1377 h1366 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1366 h1366) (down1377 h1377)) (Strict.weak (up2104 h2104))) (rowBound61 _rows)) rfl

theorem bann1378_2754 (_rows : Prices q) : ¬ hit1378 q → hit2754 q → False :=
  fun h1378 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down1378 h1378)) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem bann1378_1379_2822 (_rows : Prices q) : ¬ hit1378 q → hit1379 q → hit2822 q → False :=
  fun h1378 h1379 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1379 h1379) (down1378 h1378)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1408_1420 (_rows : Prices q) : ¬ hit1408 q → hit1420 q → False :=
  fun h1408 h1420 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1408 h1408)) (rowBound93 _rows)) rfl

theorem bann1409_1415_2385 (_rows : Prices q) : ¬ hit1409 q → hit1415 q → hit2385 q → False :=
  fun h1409 h1415 _h2385 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1409 h1409)) (rowBound78 _rows)) rfl

theorem bann1412_1717_2082 (_rows : Prices q) : ¬ hit1412 q → hit1717 q → hit2082 q → False :=
  fun h1412 h1717 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1412 h1412)) (Strict.weak (up2082 h2082))) (rowBound59 _rows)) rfl

theorem bann1412_1715_2104 (_rows : Prices q) : ¬ hit1412 q → hit1715 q → hit2104 q → False :=
  fun h1412 h1715 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1412 h1412)) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) rfl

theorem bann1412_1715_2100 (_rows : Prices q) : ¬ hit1412 q → hit1715 q → hit2100 q → False :=
  fun h1412 h1715 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1412 h1412)) (Strict.weak (up2100 h2100))) (rowBound88 _rows)) rfl

theorem bann1412_1715_2099 (_rows : Prices q) : ¬ hit1412 q → hit1715 q → hit2099 q → False :=
  fun h1412 h1715 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1412 h1412)) (Strict.weak (up2099 h2099))) (rowBound87 _rows)) rfl

theorem bann1412_1448_2463 (_rows : Prices q) : ¬ hit1412 q → hit1448 q → hit2463 q → False :=
  fun h1412 h1448 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1412 h1412)) (Strict.weak (up2463 h2463))) (rowBound92 _rows)) rfl

theorem bann1412_1448_2316 (_rows : Prices q) : ¬ hit1412 q → hit1448 q → hit2316 q → False :=
  fun h1412 h1448 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1412 h1412)) (Strict.weak (up2316 h2316))) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann1412_1447_2417 (_rows : Prices q) : ¬ hit1412 q → hit1447 q → hit2417 q → False :=
  fun h1412 h1447 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1412 h1412)) (Strict.weak (up2417 h2417))) (rowBound64 _rows)) rfl

theorem bann1412_1447_1632_1836_2111 (_rows : Prices q) : ¬ hit1412 q → hit1447 q → hit1632 q → hit1836 q → hit2111 q → False :=
  fun h1412 h1447 h1632 h1836 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1412 h1412)) (down1412 h1412)) (down1412 h1412)) (down1412 h1412)) (down1412 h1412)) (down1412 h1412)) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1447 h1447))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1632 h1632))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up1836 h1836))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1412_1422_1447 (_rows : Prices q) : ¬ hit1412 q → hit1422 q → hit1447 q → False :=
  fun h1412 h1422 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1412 h1412)) (Strict.weak (up1447 h1447))) (rowBound60 _rows)) rfl

theorem bann1412_1421_1717_2896 (_rows : Prices q) : ¬ hit1412 q → hit1421 q → hit1717 q → hit2896 q → False :=
  fun h1412 h1421 h1717 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1412 h1412)) (Strict.weak (up1717 h1717))) (Strict.weak (up2896 h2896))) rfl

theorem bann1412_1361_2385_2583 (_rows : Prices q) : ¬ hit1412 q → hit1361 q → hit2385 q → hit2583 q → False :=
  fun h1412 h1361 h2385 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1412 h1412)) (Strict.weak (up2385 h2385))) (Strict.weak (up2583 h2583))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann1413_1935_2050_2104_2383_2526_2821 (_rows : Prices q) : ¬ hit1413 q → hit1935 q → hit2050 q → hit2104 q → hit2383 q → hit2526 q → hit2821 q → False :=
  fun _h1413 h1935 h2050 _h2104 h2383 h2526 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up1935 h1935))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2050 h2050))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1413_1736_2385 (_rows : Prices q) : ¬ hit1413 q → hit1736 q → hit2385 q → False :=
  fun h1413 h1736 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1413 h1413)) (Strict.weak (up1736 h1736))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann1413_1716_2104 (_rows : Prices q) : ¬ hit1413 q → hit1716 q → hit2104 q → False :=
  fun h1413 h1716 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1413 h1413)) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) rfl

theorem bann1413_1706_2092 (_rows : Prices q) : ¬ hit1413 q → hit1706 q → hit2092 q → False :=
  fun _h1413 h1706 h2092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (Strict.weak (up2092 h2092))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1413_1449_2385 (_rows : Prices q) : ¬ hit1413 q → hit1449 q → hit2385 q → False :=
  fun h1413 h1449 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1413 h1413)) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem bann1413_1448_2385 (_rows : Prices q) : ¬ hit1413 q → hit1448 q → hit2385 q → False :=
  fun h1413 h1448 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1413 h1413)) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann1413_1447 (_rows : Prices q) : ¬ hit1413 q → hit1447 q → False :=
  fun h1413 h1447 => Strict.close (Strict.combine (Strict.combine (up1447 h1447) (down1413 h1413)) (rowBound78 _rows)) rfl

theorem bann1413_1415 (_rows : Prices q) : ¬ hit1413 q → hit1415 q → False :=
  fun h1413 h1415 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1413 h1413)) (rowBound96 _rows)) rfl

theorem bann1413_1412 (_rows : Prices q) : ¬ hit1413 q → hit1412 q → False :=
  fun h1413 h1412 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1413 h1413)) (rowBound98 _rows)) rfl

theorem bann1414_1736_2386 (_rows : Prices q) : ¬ hit1414 q → hit1736 q → hit2386 q → False :=
  fun h1414 h1736 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1736 h1736) (down1414 h1414)) (Strict.weak (up1736 h1736))) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem bann1414_1717_2104 (_rows : Prices q) : ¬ hit1414 q → hit1717 q → hit2104 q → False :=
  fun h1414 h1717 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1717 h1717) (down1414 h1414)) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) rfl

theorem bann1414_1638_1736 (_rows : Prices q) : ¬ hit1414 q → hit1638 q → hit1736 q → False :=
  fun h1414 h1638 h1736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1414 h1414)) (Strict.weak (up1736 h1736))) (Strict.weak (up1736 h1736))) (rowBound99 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1414_1448 (_rows : Prices q) : ¬ hit1414 q → hit1448 q → False :=
  fun h1414 h1448 => Strict.close (Strict.combine (Strict.combine (up1448 h1448) (down1414 h1414)) (rowBound78 _rows)) rfl

theorem bann1414_1447_1638 (_rows : Prices q) : ¬ hit1414 q → hit1447 q → hit1638 q → False :=
  fun h1414 h1447 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1414 h1414)) (Strict.weak (up1638 h1638))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann1414_1417 (_rows : Prices q) : ¬ hit1414 q → hit1417 q → False :=
  fun h1414 h1417 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1414 h1414)) (rowBound96 _rows)) rfl

theorem bann1414_1412 (_rows : Prices q) : ¬ hit1414 q → hit1412 q → False :=
  fun h1414 h1412 => Strict.close (Strict.combine (Strict.combine (up1412 h1412) (down1414 h1414)) (rowBound99 _rows)) rfl

theorem bann1415_1718_2104 (_rows : Prices q) : ¬ hit1415 q → hit1718 q → hit2104 q → False :=
  fun h1415 h1718 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1415 h1415)) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) rfl

theorem bann1415_1718_2099 (_rows : Prices q) : ¬ hit1415 q → hit1718 q → hit2099 q → False :=
  fun h1415 h1718 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1718 h1718) (down1415 h1415)) (Strict.weak (up2099 h2099))) (rowBound87 _rows)) rfl

theorem bann1415_1449_1632_2259 (_rows : Prices q) : ¬ hit1415 q → hit1449 q → hit1632 q → hit2259 q → False :=
  fun h1415 h1449 h1632 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1415 h1415)) (Strict.weak (up1632 h1632))) (Strict.weak (up2259 h2259))) rfl

theorem bann1415_1447_1635_2104_2822 (_rows : Prices q) : ¬ hit1415 q → hit1447 q → hit1635 q → hit2104 q → hit2822 q → False :=
  fun h1415 h1447 h1635 h2104 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1415 h1415)) (Strict.weak (up1635 h1635))) (Strict.weak (up2104 h2104))) (Strict.weak (up2822 h2822))) (rowBound92 _rows)) rfl

theorem bann1416_1719_2104 (_rows : Prices q) : ¬ hit1416 q → hit1719 q → hit2104 q → False :=
  fun h1416 h1719 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1416 h1416)) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) rfl

theorem bann1416_1417 (_rows : Prices q) : ¬ hit1416 q → hit1417 q → False :=
  fun h1416 h1417 => Strict.close (Strict.combine (Strict.combine (up1417 h1417) (down1416 h1416)) (rowBound98 _rows)) rfl

theorem bann1416_1415 (_rows : Prices q) : ¬ hit1416 q → hit1415 q → False :=
  fun h1416 h1415 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1416 h1416)) (rowBound99 _rows)) rfl

theorem bann1417_1720_2093 (_rows : Prices q) : ¬ hit1417 q → hit1720 q → hit2093 q → False :=
  fun h1417 h1720 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1720 h1720) (down1417 h1417)) (Strict.weak (up1720 h1720))) (Strict.weak (up2093 h2093))) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem bann1417_1425_2840_2903 (_rows : Prices q) : ¬ hit1417 q → hit1425 q → hit2840 q → hit2903 q → False :=
  fun h1417 h1425 h2840 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1425 h1425) (down1417 h1417)) (Strict.weak (up1425 h1425))) (Strict.weak (up2840 h2840))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1420_1706_2104 (_rows : Prices q) : ¬ hit1420 q → hit1706 q → hit2104 q → False :=
  fun h1420 h1706 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1706 h1706) (down1420 h1420)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1420_1647_1725 (_rows : Prices q) : ¬ hit1420 q → hit1647 q → hit1725 q → False :=
  fun h1420 h1647 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1420 h1420)) (Strict.weak (up1725 h1725))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann1420_1573 (_rows : Prices q) : ¬ hit1420 q → hit1573 q → False :=
  fun h1420 h1573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1573 h1573) (down1420 h1420)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann1420_1428 (_rows : Prices q) : ¬ hit1420 q → hit1428 q → False :=
  fun h1420 h1428 => Strict.close (Strict.combine (Strict.combine (up1428 h1428) (down1420 h1420)) (rowBound79 _rows)) rfl

theorem bann1420_1413_1650_2896 (_rows : Prices q) : ¬ hit1420 q → hit1413 q → hit1650 q → hit2896 q → False :=
  fun h1420 h1413 h1650 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1420 h1420)) (Strict.weak (up1650 h1650))) (Strict.weak (up2896 h2896))) rfl

theorem bann1420_1412_2917 (_rows : Prices q) : ¬ hit1420 q → hit1412 q → hit2917 q → False :=
  fun h1420 h1412 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1420 h1420)) (Strict.weak (up2917 h2917))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann1421_2099_2779 (_rows : Prices q) : ¬ hit1421 q → hit2099 q → hit2779 q → False :=
  fun _h1421 h2099 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2099 h2099) (Strict.weak (up2779 h2779))) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann1421_2050_2542 (_rows : Prices q) : ¬ hit1421 q → hit2050 q → hit2542 q → False :=
  fun h1421 h2050 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down1421 h1421)) (Strict.weak (up2050 h2050))) (Strict.weak (up2542 h2542))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann1421_2050_2365 (_rows : Prices q) : ¬ hit1421 q → hit2050 q → hit2365 q → False :=
  fun h1421 h2050 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down1421 h1421)) (Strict.weak (up2050 h2050))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann1421_1985_2627 (_rows : Prices q) : ¬ hit1421 q → hit1985 q → hit2627 q → False :=
  fun h1421 h1985 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1985 h1985) (down1421 h1421)) (Strict.weak (up2627 h2627))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem bann1421_1707_2104 (_rows : Prices q) : ¬ hit1421 q → hit1707 q → hit2104 q → False :=
  fun h1421 h1707 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1421 h1421)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1421_1707_2099 (_rows : Prices q) : ¬ hit1421 q → hit1707 q → hit2099 q → False :=
  fun h1421 h1707 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1421 h1421)) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1421_1658_2098 (_rows : Prices q) : ¬ hit1421 q → hit1658 q → hit2098 q → False :=
  fun h1421 h1658 h2098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1421 h1421)) (Strict.weak (up2098 h2098))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem bann1421_1658_1731 (_rows : Prices q) : ¬ hit1421 q → hit1658 q → hit1731 q → False :=
  fun h1421 h1658 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1421 h1421)) (Strict.weak (up1731 h1731))) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann1421_1657 (_rows : Prices q) : ¬ hit1421 q → hit1657 q → False :=
  fun h1421 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1421 h1421)) (Strict.weak (up1657 h1657))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann1421_1651_1658_1718 (_rows : Prices q) : ¬ hit1421 q → hit1651 q → hit1658 q → hit1718 q → False :=
  fun h1421 h1651 h1658 h1718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1421 h1421)) (down1421 h1421)) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (Strict.weak (up1718 h1718))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1421_1650_2667 (_rows : Prices q) : ¬ hit1421 q → hit1650 q → hit2667 q → False :=
  fun h1421 h1650 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1421 h1421)) (Strict.weak (up2667 h2667))) (rowBound64 _rows)) rfl

theorem bann1421_1649_1652_2307_2875 (_rows : Prices q) : ¬ hit1421 q → hit1649 q → hit1652 q → hit2307 q → hit2875 q → False :=
  fun h1421 h1649 h1652 _h2307 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1421 h1421)) (down1421 h1421)) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up1652 h1652))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1421_1648_2787_2896 (_rows : Prices q) : ¬ hit1421 q → hit1648 q → hit2787 q → hit2896 q → False :=
  fun h1421 h1648 h2787 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1421 h1421)) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up2787 h2787))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem bann1421_1447_1632_2104 (_rows : Prices q) : ¬ hit1421 q → hit1447 q → hit1632 q → hit2104 q → False :=
  fun h1421 h1447 h1632 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1421 h1421)) (down1421 h1421)) (Strict.weak (up1632 h1632))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1421_1439 (_rows : Prices q) : ¬ hit1421 q → hit1439 q → False :=
  fun h1421 h1439 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1421 h1421)) (rowBound93 _rows)) rfl

theorem bann1421_1433 (_rows : Prices q) : ¬ hit1421 q → hit1433 q → False :=
  fun h1421 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1421 h1421)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann1421_1428 (_rows : Prices q) : ¬ hit1421 q → hit1428 q → False :=
  fun h1421 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1421 h1421)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem bann1421_1423 (_rows : Prices q) : ¬ hit1421 q → hit1423 q → False :=
  fun h1421 h1423 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1421 h1421)) (rowBound96 _rows)) rfl

theorem bann1421_1422_1648_2840 (_rows : Prices q) : ¬ hit1421 q → hit1422 q → hit1648 q → hit2840 q → False :=
  fun h1421 h1422 h1648 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1421 h1421)) (Strict.weak (up1648 h1648))) (Strict.weak (up2840 h2840))) rfl

theorem bann1421_1420 (_rows : Prices q) : ¬ hit1421 q → hit1420 q → False :=
  fun h1421 h1420 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1421 h1421)) (rowBound98 _rows)) rfl

theorem bann1421_1415_1658 (_rows : Prices q) : ¬ hit1421 q → hit1415 q → hit1658 q → False :=
  fun h1421 h1415 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1421 h1421)) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound90 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann1421_1415_1652_2896 (_rows : Prices q) : ¬ hit1421 q → hit1415 q → hit1652 q → hit2896 q → False :=
  fun h1421 h1415 h1652 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1421 h1421)) (Strict.weak (up1652 h1652))) (Strict.weak (up2896 h2896))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem bann1421_1413_1658_2904 (_rows : Prices q) : ¬ hit1421 q → hit1413 q → hit1658 q → hit2904 q → False :=
  fun h1421 h1413 h1658 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1421 h1421)) (Strict.weak (up1658 h1658))) (Strict.weak (up2904 h2904))) (rowBound59 _rows)) rfl

theorem bann1421_1413_1650_2896 (_rows : Prices q) : ¬ hit1421 q → hit1413 q → hit1650 q → hit2896 q → False :=
  fun h1421 h1413 h1650 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1421 h1421)) (Strict.weak (up1650 h1650))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) rfl

theorem bann1421_1413_1648_2896 (_rows : Prices q) : ¬ hit1421 q → hit1413 q → hit1648 q → hit2896 q → False :=
  fun h1421 h1413 h1648 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (down1421 h1421)) (Strict.weak (up1648 h1648))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) rfl

theorem bann1421_1413_1450_1656_2837 (_rows : Prices q) : ¬ hit1421 q → hit1413 q → hit1450 q → hit1656 q → hit2837 q → False :=
  fun _h1421 h1413 h1450 _h1656 _h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1450 h1450))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1421_1413_1446_1656_2837 (_rows : Prices q) : ¬ hit1421 q → hit1413 q → hit1446 q → hit1656 q → hit2837 q → False :=
  fun _h1421 h1413 h1446 _h1656 _h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1413 h1413) (Strict.weak (up1446 h1446))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1421_1412_1658 (_rows : Prices q) : ¬ hit1421 q → hit1412 q → hit1658 q → False :=
  fun h1421 h1412 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1421 h1421)) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann1421_1412_1649_2896 (_rows : Prices q) : ¬ hit1421 q → hit1412 q → hit1649 q → hit2896 q → False :=
  fun h1421 h1412 h1649 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1421 h1421)) (Strict.weak (up1649 h1649))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound88 _rows)) rfl

theorem bann1422_1934_2682 (_rows : Prices q) : ¬ hit1422 q → hit1934 q → hit2682 q → False :=
  fun h1422 h1934 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1422 h1422)) (Strict.weak (up1934 h1934))) (Strict.weak (up2682 h2682))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem bann1422_1708_2104 (_rows : Prices q) : ¬ hit1422 q → hit1708 q → hit2104 q → False :=
  fun h1422 h1708 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1422 h1422)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1422_1708_2100 (_rows : Prices q) : ¬ hit1422 q → hit1708 q → hit2100 q → False :=
  fun h1422 h1708 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1422 h1422)) (Strict.weak (up2100 h2100))) (Strict.weak (up2100 h2100))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1422_1628_2699 (_rows : Prices q) : ¬ hit1422 q → hit1628 q → hit2699 q → False :=
  fun h1422 h1628 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1422 h1422)) (Strict.weak (up1628 h1628))) (Strict.weak (up2699 h2699))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann1422_1448_1633_2104 (_rows : Prices q) : ¬ hit1422 q → hit1448 q → hit1633 q → hit2104 q → False :=
  fun h1422 h1448 h1633 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1422 h1422)) (down1422 h1422)) (Strict.weak (up1633 h1633))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1422_1436 (_rows : Prices q) : ¬ hit1422 q → hit1436 q → False :=
  fun h1422 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1422 h1422)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann1422_1428 (_rows : Prices q) : ¬ hit1422 q → hit1428 q → False :=
  fun h1422 h1428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1428 h1428) (down1422 h1422)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem bann1422_1425 (_rows : Prices q) : ¬ hit1422 q → hit1425 q → False :=
  fun h1422 h1425 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1422 h1422)) (rowBound96 _rows)) rfl

theorem bann1422_1420 (_rows : Prices q) : ¬ hit1422 q → hit1420 q → False :=
  fun h1422 h1420 => Strict.close (Strict.combine (Strict.combine (up1420 h1420) (down1422 h1422)) (rowBound99 _rows)) rfl

theorem bann1422_1362_1819_2386 (_rows : Prices q) : ¬ hit1422 q → hit1362 q → hit1819 q → hit2386 q → False :=
  fun _h1422 h1362 h1819 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (Strict.weak (up1819 h1819))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) (rowBound57 _rows)) rfl

theorem bann1423_1709_2104 (_rows : Prices q) : ¬ hit1423 q → hit1709 q → hit2104 q → False :=
  fun h1423 h1709 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1423 h1423)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1423_1709_2102 (_rows : Prices q) : ¬ hit1423 q → hit1709 q → hit2102 q → False :=
  fun h1423 h1709 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1709 h1709) (down1423 h1423)) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1423_1433 (_rows : Prices q) : ¬ hit1423 q → hit1433 q → False :=
  fun h1423 h1433 => Strict.close (Strict.combine (Strict.combine (up1433 h1433) (down1423 h1423)) (rowBound79 _rows)) rfl

theorem bann1423_1422_1642 (_rows : Prices q) : ¬ hit1423 q → hit1422 q → hit1642 q → False :=
  fun h1423 h1422 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1423 h1423)) (Strict.weak (up1422 h1422))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (Strict.weak (up1642 h1642))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1424_1710_2104 (_rows : Prices q) : ¬ hit1424 q → hit1710 q → hit2104 q → False :=
  fun h1424 h1710 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1424 h1424)) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1424_1710_2102 (_rows : Prices q) : ¬ hit1424 q → hit1710 q → hit2102 q → False :=
  fun h1424 h1710 h2102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1424 h1424)) (Strict.weak (up2102 h2102))) (Strict.weak (up2102 h2102))) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1424_1665_1719 (_rows : Prices q) : ¬ hit1424 q → hit1665 q → hit1719 q → False :=
  fun h1424 h1665 h1719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1424 h1424)) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up1719 h1719))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1424_1662 (_rows : Prices q) : ¬ hit1424 q → hit1662 q → False :=
  fun h1424 h1662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1424 h1424)) (Strict.weak (up1662 h1662))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound59 _rows)) rfl

theorem bann1424_1449_1635_2104 (_rows : Prices q) : ¬ hit1424 q → hit1449 q → hit1635 q → hit2104 q → False :=
  fun h1424 h1449 h1635 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1449 h1449) (down1424 h1424)) (down1424 h1424)) (Strict.weak (up1635 h1635))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1424_1436 (_rows : Prices q) : ¬ hit1424 q → hit1436 q → False :=
  fun h1424 h1436 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1436 h1436) (down1424 h1424)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem bann1424_1433 (_rows : Prices q) : ¬ hit1424 q → hit1433 q → False :=
  fun h1424 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1424 h1424)) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem bann1424_1425 (_rows : Prices q) : ¬ hit1424 q → hit1425 q → False :=
  fun h1424 h1425 => Strict.close (Strict.combine (Strict.combine (up1425 h1425) (down1424 h1424)) (rowBound98 _rows)) rfl

theorem bann1424_1423 (_rows : Prices q) : ¬ hit1424 q → hit1423 q → False :=
  fun h1424 h1423 => Strict.close (Strict.combine (Strict.combine (up1423 h1423) (down1424 h1424)) (rowBound99 _rows)) rfl

theorem bann1424_1417_1658 (_rows : Prices q) : ¬ hit1424 q → hit1417 q → hit1658 q → False :=
  fun h1424 h1417 h1658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1417 h1417) (down1424 h1424)) (Strict.weak (up1658 h1658))) (Strict.weak (up1658 h1658))) (rowBound88 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann1425_1659_1998 (_rows : Prices q) : ¬ hit1425 q → hit1659 q → hit1998 q → False :=
  fun _h1425 h1659 h1998 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1998 h1998))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem bann1425_1436 (_rows : Prices q) : ¬ hit1425 q → hit1436 q → False :=
  fun h1425 h1436 => Strict.close (Strict.combine (Strict.combine (up1436 h1436) (down1425 h1425)) (rowBound79 _rows)) rfl

theorem bann1428_1573 (_rows : Prices q) : ¬ hit1428 q → hit1573 q → False :=
  fun h1428 h1573 => Strict.close (Strict.combine (Strict.combine (up1573 h1573) (down1428 h1428)) (rowBound97 _rows)) rfl

theorem bann1428_1412_2917 (_rows : Prices q) : ¬ hit1428 q → hit1412 q → hit2917 q → False :=
  fun h1428 h1412 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1428 h1428)) (Strict.weak (up2917 h2917))) (rowBound97 _rows)) rfl

theorem bann1433_1415_1661_2896 (_rows : Prices q) : ¬ hit1433 q → hit1415 q → hit1661 q → hit2896 q → False :=
  fun h1433 h1415 h1661 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1433 h1433)) (Strict.weak (up1661 h1661))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann1436_2323_2686 (_rows : Prices q) : ¬ hit1436 q → hit2323 q → hit2686 q → False :=
  fun _h1436 h2323 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1436_2323_2684 (_rows : Prices q) : ¬ hit1436 q → hit2323 q → hit2684 q → False :=
  fun h1436 h2323 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down1436 h1436)) (down1436 h1436)) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2684 h2684))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1436_2323_2667 (_rows : Prices q) : ¬ hit1436 q → hit2323 q → hit2667 q → False :=
  fun h1436 h2323 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down1436 h1436)) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2667 h2667))) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann1436_2323_2657 (_rows : Prices q) : ¬ hit1436 q → hit2323 q → hit2657 q → False :=
  fun h1436 h2323 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down1436 h1436)) (Strict.weak (up2323 h2323))) (Strict.weak (up2323 h2323))) (Strict.weak (up2657 h2657))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem bann1436_1658_1948 (_rows : Prices q) : ¬ hit1436 q → hit1658 q → hit1948 q → False :=
  fun h1436 h1658 h1948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1436 h1436)) (Strict.weak (up1948 h1948))) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem bann1447_1725 (_rows : Prices q) : ¬ hit1447 q → hit1725 q → False :=
  fun h1447 h1725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1725 h1725) (down1447 h1447)) (Strict.weak (up1725 h1725))) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann1447_1715_1985 (_rows : Prices q) : ¬ hit1447 q → hit1715 q → hit1985 q → False :=
  fun h1447 h1715 h1985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1447 h1447)) (Strict.weak (up1985 h1985))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem bann1447_1632_1727_2259 (_rows : Prices q) : ¬ hit1447 q → hit1632 q → hit1727 q → hit2259 q → False :=
  fun h1447 h1632 h1727 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1447 h1447)) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) rfl

theorem bann1447_1478_2675 (_rows : Prices q) : ¬ hit1447 q → hit1478 q → hit2675 q → False :=
  fun h1447 h1478 h2675 => Strict.close (Strict.combine (Strict.combine (up1478 h1478) (down1447 h1447)) (Strict.weak (up2675 h2675))) rfl

theorem bann1448_1728 (_rows : Prices q) : ¬ hit1448 q → hit1728 q → False :=
  fun h1448 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1728 h1728) (down1448 h1448)) (Strict.weak (up1728 h1728))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann1448_1727_2130 (_rows : Prices q) : ¬ hit1448 q → hit1727 q → hit2130 q → False :=
  fun h1448 h1727 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1448 h1448)) (Strict.weak (up1727 h1727))) (Strict.weak (up2130 h2130))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1448_1696_2111 (_rows : Prices q) : ¬ hit1448 q → hit1696 q → hit2111 q → False :=
  fun h1448 h1696 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1696 h1696) (down1448 h1448)) (Strict.weak (up1696 h1696))) (Strict.weak (up2111 h2111))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1448_1633_1727_2259 (_rows : Prices q) : ¬ hit1448 q → hit1633 q → hit1727 q → hit2259 q → False :=
  fun h1448 h1633 h1727 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1448 h1448)) (Strict.weak (up1727 h1727))) (Strict.weak (up1727 h1727))) (Strict.weak (up2259 h2259))) (Strict.weak (up2259 h2259))) rfl

theorem bann1448_1447_1633_2896 (_rows : Prices q) : ¬ hit1448 q → hit1447 q → hit1633 q → hit2896 q → False :=
  fun h1448 h1447 h1633 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1448 h1448)) (Strict.weak (up1447 h1447))) (Strict.weak (up1633 h1633))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1449_1447_1635_2896 (_rows : Prices q) : ¬ hit1449 q → hit1447 q → hit1635 q → hit2896 q → False :=
  fun _h1449 h1447 h1635 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1635 h1635))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann1470_1469 (_rows : Prices q) : ¬ hit1470 q → hit1469 q → False :=
  fun h1470 h1469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (down1470 h1470)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann1471_1470 (_rows : Prices q) : ¬ hit1471 q → hit1470 q → False :=
  fun h1471 h1470 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1471 h1471)) (rowBound93 _rows)) rfl

theorem bann1476_1465_2468 (_rows : Prices q) : ¬ hit1476 q → hit1465 q → hit2468 q → False :=
  fun h1476 h1465 _h2468 => Strict.close (Strict.combine (Strict.combine (up1465 h1465) (down1476 h1476)) (rowBound93 _rows)) rfl

theorem bann1478_1495_2385 (_rows : Prices q) : ¬ hit1478 q → hit1495 q → hit2385 q → False :=
  fun h1478 h1495 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1478 h1478)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem bann1478_1362 (_rows : Prices q) : ¬ hit1478 q → hit1362 q → False :=
  fun h1478 h1362 => Strict.close (Strict.combine (Strict.combine (up1362 h1362) (down1478 h1478)) (rowBound57 _rows)) rfl

theorem bann1479_1627_2822 (_rows : Prices q) : ¬ hit1479 q → hit1627 q → hit2822 q → False :=
  fun h1479 h1627 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1479 h1479)) (Strict.weak (up2822 h2822))) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem bann1480_1481 (_rows : Prices q) : ¬ hit1480 q → hit1481 q → False :=
  fun h1480 h1481 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (down1480 h1480)) (rowBound98 _rows)) rfl

theorem bann1485_1487 (_rows : Prices q) : ¬ hit1485 q → hit1487 q → False :=
  fun h1485 h1487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1485 h1485)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1485_1486_2469 (_rows : Prices q) : ¬ hit1485 q → hit1486 q → hit2469 q → False :=
  fun h1485 h1486 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1486 h1486) (down1485 h1485)) (Strict.weak (up2469 h2469))) (rowBound88 _rows)) rfl

theorem bann1498_1501_2468 (_rows : Prices q) : ¬ hit1498 q → hit1501 q → hit2468 q → False :=
  fun h1498 h1501 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1498 h1498)) (Strict.weak (up2468 h2468))) (rowBound87 _rows)) rfl

theorem bann1512_1514_2730 (_rows : Prices q) : ¬ hit1512 q → hit1514 q → hit2730 q → False :=
  fun h1512 h1514 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1514 h1514) (down1512 h1512)) (down1512 h1512)) (Strict.weak (up1514 h1514))) (Strict.weak (up2730 h2730))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem bann1532_1540 (_rows : Prices q) : ¬ hit1532 q → hit1540 q → False :=
  fun h1532 h1540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1540 h1540) (down1532 h1532)) (Strict.weak (up1540 h1540))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann1532_1535 (_rows : Prices q) : ¬ hit1532 q → hit1535 q → False :=
  fun h1532 h1535 => Strict.close (Strict.combine (Strict.combine (up1535 h1535) (down1532 h1532)) (rowBound63 _rows)) rfl

theorem bann1532_1529_2386 (_rows : Prices q) : ¬ hit1532 q → hit1529 q → hit2386 q → False :=
  fun h1532 h1529 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1532 h1532)) (Strict.weak (up1529 h1529))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem bann1532_1528 (_rows : Prices q) : ¬ hit1532 q → hit1528 q → False :=
  fun h1532 h1528 => Strict.close (Strict.combine (Strict.combine (up1528 h1528) (down1532 h1532)) (rowBound99 _rows)) rfl

theorem bann1541_1893_2104 (_rows : Prices q) : ¬ hit1541 q → hit1893 q → hit2104 q → False :=
  fun h1541 h1893 h2104 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (down1541 h1541)) (Strict.weak (up2104 h2104))) rfl

theorem bann1541_1532_2686 (_rows : Prices q) : ¬ hit1541 q → hit1532 q → hit2686 q → False :=
  fun h1541 h1532 h2686 => Strict.close (Strict.combine (Strict.combine (up1532 h1532) (down1541 h1541)) (Strict.weak (up2686 h2686))) rfl

theorem bann1541_1529_2104 (_rows : Prices q) : ¬ hit1541 q → hit1529 q → hit2104 q → False :=
  fun h1541 h1529 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1529 h1529) (down1541 h1541)) (Strict.weak (up2104 h2104))) (rowBound61 _rows)) rfl

theorem bann1546_1433 (_rows : Prices q) : ¬ hit1546 q → hit1433 q → False :=
  fun h1546 h1433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1546 h1546)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1546_1423 (_rows : Prices q) : ¬ hit1546 q → hit1423 q → False :=
  fun h1546 h1423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1423 h1423) (down1546 h1546)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1549_1893_2099 (_rows : Prices q) : ¬ hit1549 q → hit1893 q → hit2099 q → False :=
  fun h1549 h1893 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (down1549 h1549)) (Strict.weak (up1893 h1893))) (Strict.weak (up2099 h2099))) (Strict.weak (up2099 h2099))) (rowBound60 _rows)) rfl

theorem bann1549_1377_2104_2301 (_rows : Prices q) : ¬ hit1549 q → hit1377 q → hit2104 q → hit2301 q → False :=
  fun h1549 h1377 h2104 h2301 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1549 h1549)) (Strict.weak (up1377 h1377))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2301 h2301))) (Strict.weak (up2301 h2301))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem bann1570_2441 (_rows : Prices q) : ¬ hit1570 q → hit2441 q → False :=
  fun h1570 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down1570 h1570)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem bann1570_1628_2655_2821 (_rows : Prices q) : ¬ hit1570 q → hit1628 q → hit2655 q → hit2821 q → False :=
  fun h1570 h1628 h2655 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1570 h1570)) (Strict.weak (up2655 h2655))) (Strict.weak (up2821 h2821))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann1570_1572_2468 (_rows : Prices q) : ¬ hit1570 q → hit1572 q → hit2468 q → False :=
  fun h1570 h1572 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1572 h1572) (down1570 h1570)) (Strict.weak (up2468 h2468))) (rowBound87 _rows)) rfl

theorem bann1570_1420 (_rows : Prices q) : ¬ hit1570 q → hit1420 q → False :=
  fun h1570 h1420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1420 h1420) (down1570 h1570)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem bann1591_1638 (_rows : Prices q) : ¬ hit1591 q → hit1638 q → False :=
  fun h1591 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1591 h1591)) (rowBound93 _rows)) rfl

theorem bann1592_1642 (_rows : Prices q) : ¬ hit1592 q → hit1642 q → False :=
  fun h1592 h1642 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1592 h1592)) (rowBound93 _rows)) rfl

theorem bann1592_1632_1719_2896 (_rows : Prices q) : ¬ hit1592 q → hit1632 q → hit1719 q → hit2896 q → False :=
  fun h1592 h1632 h1719 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1592 h1592)) (Strict.weak (up1719 h1719))) (Strict.weak (up2896 h2896))) rfl

theorem bann1595_1716 (_rows : Prices q) : ¬ hit1595 q → hit1716 q → False :=
  fun h1595 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1716 h1716) (down1595 h1595)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1595_1648 (_rows : Prices q) : ¬ hit1595 q → hit1648 q → False :=
  fun h1595 h1648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1595 h1595)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1595_1421 (_rows : Prices q) : ¬ hit1595 q → hit1421 q → False :=
  fun h1595 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1421 h1421) (down1595 h1595)) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem bann1596_1408 (_rows : Prices q) : ¬ hit1596 q → hit1408 q → False :=
  fun h1596 h1408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1408 h1408) (down1596 h1596)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem bann1597_1719_2385 (_rows : Prices q) : ¬ hit1597 q → hit1719 q → hit2385 q → False :=
  fun h1597 h1719 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1719 h1719) (down1597 h1597)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem bann1600_1377_2143_2370 (_rows : Prices q) : ¬ hit1600 q → hit1377 q → hit2143 q → hit2370 q → False :=
  fun h1600 h1377 h2143 _h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1377 h1377) (down1600 h1600)) (Strict.weak (up2143 h2143))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem bann1601_1415 (_rows : Prices q) : ¬ hit1601 q → hit1415 q → False :=
  fun h1601 h1415 => Strict.close (Strict.combine (Strict.combine (up1415 h1415) (down1601 h1601)) (rowBound61 _rows)) rfl

theorem bann1604_1647 (_rows : Prices q) : ¬ hit1604 q → hit1647 q → False :=
  fun h1604 h1647 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1604 h1604)) (rowBound93 _rows)) rfl

theorem bann1605_1649 (_rows : Prices q) : ¬ hit1605 q → hit1649 q → False :=
  fun h1605 h1649 => Strict.close (Strict.combine (Strict.combine (up1649 h1649) (down1605 h1605)) (rowBound93 _rows)) rfl

theorem bann1608_1724 (_rows : Prices q) : ¬ hit1608 q → hit1724 q → False :=
  fun h1608 h1724 => Strict.close (Strict.combine (Strict.combine (up1724 h1724) (down1608 h1608)) (rowBound79 _rows)) rfl

theorem bann1617_1663 (_rows : Prices q) : ¬ hit1617 q → hit1663 q → False :=
  fun h1617 h1663 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1617 h1617)) (rowBound93 _rows)) rfl

theorem bann1618_1934_2686 (_rows : Prices q) : ¬ hit1618 q → hit1934 q → hit2686 q → False :=
  fun h1618 h1934 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1618 h1618)) (Strict.weak (up2686 h2686))) (rowBound97 _rows)) rfl

theorem bann1627_1544_2385_2903 (_rows : Prices q) : ¬ hit1627 q → hit1544 q → hit2385 q → hit2903 q → False :=
  fun h1627 h1544 _h2385 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1544 h1544) (down1627 h1627)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem bann1627_1543_1632_2822 (_rows : Prices q) : ¬ hit1627 q → hit1543 q → hit1632 q → hit2822 q → False :=
  fun h1627 h1543 _h1632 _h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1543 h1543) (down1627 h1627)) (rowBound97 _rows)) (rowBound61 _rows)) rfl

theorem bann1628_1913 (_rows : Prices q) : ¬ hit1628 q → hit1913 q → False :=
  fun h1628 h1913 => Strict.close (Strict.combine (Strict.combine (up1913 h1913) (down1628 h1628)) (rowBound97 _rows)) rfl

theorem bann1628_1627_2587 (_rows : Prices q) : ¬ hit1628 q → hit1627 q → hit2587 q → False :=
  fun h1628 h1627 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1627 h1627) (down1628 h1628)) (Strict.weak (up2587 h2587))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem bann1631_1650_2311 (_rows : Prices q) : ¬ hit1631 q → hit1650 q → hit2311 q → False :=
  fun h1631 h1650 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1631 h1631)) (Strict.weak (up2311 h2311))) (rowBound88 _rows)) rfl

theorem bann1631_1648_2386_2903 (_rows : Prices q) : ¬ hit1631 q → hit1648 q → hit2386 q → hit2903 q → False :=
  fun h1631 h1648 h2386 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1631 h1631)) (Strict.weak (up2386 h2386))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) rfl

theorem bann1631_1647 (_rows : Prices q) : ¬ hit1631 q → hit1647 q → False :=
  fun h1631 h1647 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1631 h1631)) (rowBound61 _rows)) rfl

theorem bann1631_1638 (_rows : Prices q) : ¬ hit1631 q → hit1638 q → False :=
  fun h1631 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1631 h1631)) (rowBound78 _rows)) rfl

theorem bann1631_n1447_1724 (_rows : Prices q) : ¬ hit1631 q → ¬ hit1447 q → hit1724 q → False :=
  fun h1631 h1447 h1724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1724 h1724) (down1631 h1631)) (down1447 h1447)) (Strict.weak (up1724 h1724))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1632_1923_2385_2705 (_rows : Prices q) : ¬ hit1632 q → hit1923 q → hit2385 q → hit2705 q → False :=
  fun h1632 h1923 h2385 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1632 h1632)) (Strict.weak (up2385 h2385))) (Strict.weak (up2705 h2705))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1632_1922_2385 (_rows : Prices q) : ¬ hit1632 q → hit1922 q → hit2385 q → False :=
  fun h1632 h1922 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1632 h1632)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1632_1920_2385 (_rows : Prices q) : ¬ hit1632 q → hit1920 q → hit2385 q → False :=
  fun h1632 h1920 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1632 h1632)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1632_1708_1992_2306_2385 (_rows : Prices q) : ¬ hit1632 q → hit1708 q → hit1992 q → hit2306 q → hit2385 q → False :=
  fun h1632 h1708 h1992 h2306 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1632 h1632)) (Strict.weak (up1992 h1992))) (Strict.weak (up2306 h2306))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1632_1649_2385_2903 (_rows : Prices q) : ¬ hit1632 q → hit1649 q → hit2385 q → hit2903 q → False :=
  fun h1632 h1649 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1632 h1632)) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (rowBound95 _rows)) rfl

theorem bann1632_1649_2352_2789_2819 (_rows : Prices q) : ¬ hit1632 q → hit1649 q → hit2352 q → hit2789 q → hit2819 q → False :=
  fun h1632 h1649 h2352 h2789 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1649 h1649) (down1632 h1632)) (Strict.weak (up1649 h1649))) (Strict.weak (up1649 h1649))) (Strict.weak (up2352 h2352))) (Strict.weak (up2789 h2789))) (Strict.weak (up2819 h2819))) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem bann1632_1648 (_rows : Prices q) : ¬ hit1632 q → hit1648 q → False :=
  fun h1632 h1648 => Strict.close (Strict.combine (Strict.combine (up1648 h1648) (down1632 h1632)) (rowBound61 _rows)) rfl

theorem bann1632_1643_2385 (_rows : Prices q) : ¬ hit1632 q → hit1643 q → hit2385 q → False :=
  fun h1632 h1643 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1643 h1643) (down1632 h1632)) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound90 _rows)) rfl

theorem bann1632_1641_2385 (_rows : Prices q) : ¬ hit1632 q → hit1641 q → hit2385 q → False :=
  fun h1632 h1641 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1632 h1632)) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem bann1632_1640_2689_2821 (_rows : Prices q) : ¬ hit1632 q → hit1640 q → hit2689 q → hit2821 q → False :=
  fun h1632 h1640 h2689 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1632 h1632)) (Strict.weak (up1640 h1640))) (Strict.weak (up2689 h2689))) (Strict.weak (up2821 h2821))) (rowBound95 _rows)) (rowBound67 _rows)) rfl

theorem bann1632_1640_2197_2260_2352 (_rows : Prices q) : ¬ hit1632 q → hit1640 q → hit2197 q → hit2260 q → hit2352 q → False :=
  fun _h1632 h1640 h2197 h2260 h2352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem bann1632_1640_2196_2260_2352_2903 (_rows : Prices q) : ¬ hit1632 q → hit1640 q → hit2196 q → hit2260 q → hit2352 q → hit2903 q → False :=
  fun h1632 h1640 h2196 h2260 h2352 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1632 h1632)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2196 h2196))) (Strict.weak (up2260 h2260))) (Strict.weak (up2352 h2352))) (Strict.weak (up2352 h2352))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem bann1632_1640_2153_2386_2821 (_rows : Prices q) : ¬ hit1632 q → hit1640 q → hit2153 q → hit2386 q → hit2821 q → False :=
  fun _h1632 h1640 h2153 _h2386 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (Strict.weak (up2153 h2153))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem bann1632_1640_2130 (_rows : Prices q) : ¬ hit1632 q → hit1640 q → hit2130 q → False :=
  fun h1632 h1640 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1632 h1632)) (Strict.weak (up1640 h1640))) (Strict.weak (up2130 h2130))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem bann1632_1639 (_rows : Prices q) : ¬ hit1632 q → hit1639 q → False :=
  fun h1632 h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1632 h1632)) (rowBound78 _rows)) rfl

theorem bann1632_1638_2386 (_rows : Prices q) : ¬ hit1632 q → hit1638 q → hit2386 q → False :=
  fun h1632 h1638 _h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1632 h1632)) (Strict.weak (up1638 h1638))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann1632_1638_1641 (_rows : Prices q) : ¬ hit1632 q → hit1638 q → hit1641 q → False :=
  fun h1632 h1638 _h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1632 h1632)) (Strict.weak (up1638 h1638))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann1632_1634 (_rows : Prices q) : ¬ hit1632 q → hit1634 q → False :=
  fun h1632 h1634 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1632 h1632)) (rowBound96 _rows)) rfl

theorem bann1632_1633_2154_2839 (_rows : Prices q) : ¬ hit1632 q → hit1633 q → hit2154 q → hit2839 q → False :=
  fun h1632 h1633 h2154 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1632 h1632)) (Strict.weak (up1633 h1633))) (Strict.weak (up2154 h2154))) (Strict.weak (up2839 h2839))) (rowBound88 _rows)) rfl

theorem bann1632_1633_1995_2896 (_rows : Prices q) : ¬ hit1632 q → hit1633 q → hit1995 q → hit2896 q → False :=
  fun h1632 h1633 h1995 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1632 h1632)) (Strict.weak (up1995 h1995))) (Strict.weak (up2896 h2896))) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem bann1632_1631 (_rows : Prices q) : ¬ hit1632 q → hit1631 q → False :=
  fun h1632 h1631 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1632 h1632)) (rowBound98 _rows)) rfl

theorem bann1632_1447_1635_2896 (_rows : Prices q) : ¬ hit1632 q → hit1447 q → hit1635 q → hit2896 q → False :=
  fun _h1632 h1447 h1635 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (Strict.weak (up1635 h1635))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound99 _rows)) (rowBound96 _rows)) rfl

theorem bann1632_1416_1633_2130_2822 (_rows : Prices q) : ¬ hit1632 q → hit1416 q → hit1633 q → hit2130 q → hit2822 q → False :=
  fun h1632 h1416 h1633 h2130 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1416 h1416) (down1632 h1632)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2130 h2130))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann1632_1412_1633_2839_2896 (_rows : Prices q) : ¬ hit1632 q → hit1412 q → hit1633 q → hit2839 q → hit2896 q → False :=
  fun h1632 h1412 h1633 h2839 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1412 h1412) (down1632 h1632)) (Strict.weak (up1633 h1633))) (Strict.weak (up1633 h1633))) (Strict.weak (up2839 h2839))) (Strict.weak (up2896 h2896))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem bann1632_n1362_1361_1633 (_rows : Prices q) : ¬ hit1632 q → ¬ hit1362 q → hit1361 q → hit1633 q → False :=
  fun h1632 h1362 h1361 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1361 h1361) (down1632 h1632)) (down1362 h1362)) (Strict.weak (up1633 h1633))) rfl

theorem bann1632_n1447_1707_2104 (_rows : Prices q) : ¬ hit1632 q → ¬ hit1447 q → hit1707 q → hit2104 q → False :=
  fun h1632 h1447 h1707 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1707 h1707) (down1632 h1632)) (down1447 h1447)) (Strict.weak (up1707 h1707))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1632_n1448_1447_1633 (_rows : Prices q) : ¬ hit1632 q → ¬ hit1448 q → hit1447 q → hit1633 q → False :=
  fun h1632 h1448 h1447 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1632 h1632)) (down1448 h1448)) (Strict.weak (up1633 h1633))) rfl

theorem bann1632_n1449_1447_1635 (_rows : Prices q) : ¬ hit1632 q → ¬ hit1449 q → hit1447 q → hit1635 q → False :=
  fun h1632 h1449 h1447 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1632 h1632)) (down1449 h1449)) (Strict.weak (up1635 h1635))) rfl

theorem bann1633_1650 (_rows : Prices q) : ¬ hit1633 q → hit1650 q → False :=
  fun h1633 h1650 => Strict.close (Strict.combine (Strict.combine (up1650 h1650) (down1633 h1633)) (rowBound61 _rows)) rfl

theorem bann1633_1641 (_rows : Prices q) : ¬ hit1633 q → hit1641 q → False :=
  fun h1633 h1641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1633 h1633)) (Strict.weak (up1641 h1641))) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem bann1633_1640_2443 (_rows : Prices q) : ¬ hit1633 q → hit1640 q → hit2443 q → False :=
  fun h1633 h1640 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1633 h1633)) (down1633 h1633)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2443 h2443))) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann1633_1640_2417 (_rows : Prices q) : ¬ hit1633 q → hit1640 q → hit2417 q → False :=
  fun h1633 h1640 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1633 h1633)) (Strict.weak (up2417 h2417))) (rowBound64 _rows)) rfl

theorem bann1633_1640_2198_2420 (_rows : Prices q) : ¬ hit1633 q → hit1640 q → hit2198 q → hit2420 q → False :=
  fun h1633 h1640 h2198 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1633 h1633)) (Strict.weak (up1640 h1640))) (Strict.weak (up2198 h2198))) (Strict.weak (up2420 h2420))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem bann1633_1640_2197_2260_2352_2822 (_rows : Prices q) : ¬ hit1633 q → hit1640 q → hit2197 q → hit2260 q → hit2352 q → hit2822 q → False :=
  fun h1633 h1640 h2197 h2260 h2352 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1633 h1633)) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up1640 h1640))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2260 h2260))) (Strict.weak (up2352 h2352))) (Strict.weak (up2822 h2822))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1633_1640_2130 (_rows : Prices q) : ¬ hit1633 q → hit1640 q → hit2130 q → False :=
  fun h1633 h1640 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1633 h1633)) (Strict.weak (up1640 h1640))) (Strict.weak (up2130 h2130))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1633_1639_2386 (_rows : Prices q) : ¬ hit1633 q → hit1639 q → hit2386 q → False :=
  fun h1633 h1639 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1633 h1633)) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann1633_1639_2130 (_rows : Prices q) : ¬ hit1633 q → hit1639 q → hit2130 q → False :=
  fun h1633 h1639 h2130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1633 h1633)) (Strict.weak (up1639 h1639))) (Strict.weak (up2130 h2130))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1633_1638_1640 (_rows : Prices q) : ¬ hit1633 q → hit1638 q → hit1640 q → False :=
  fun h1633 h1638 _h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1633 h1633)) (Strict.weak (up1638 h1638))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound59 _rows)) rfl

theorem bann1633_1632_2588_2821 (_rows : Prices q) : ¬ hit1633 q → hit1632 q → hit2588 q → hit2821 q → False :=
  fun h1633 h1632 h2588 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1633 h1633)) (Strict.weak (up1632 h1632))) (Strict.weak (up2588 h2588))) (Strict.weak (up2821 h2821))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem bann1633_1631 (_rows : Prices q) : ¬ hit1633 q → hit1631 q → False :=
  fun h1633 h1631 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1633 h1633)) (rowBound99 _rows)) rfl

theorem bann1633_n1361_1362_1632 (_rows : Prices q) : ¬ hit1633 q → ¬ hit1361 q → hit1362 q → hit1632 q → False :=
  fun h1633 h1361 h1362 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1362 h1362) (down1633 h1633)) (down1361 h1361)) (Strict.weak (up1632 h1632))) rfl

theorem bann1633_n1447_1448_1632 (_rows : Prices q) : ¬ hit1633 q → ¬ hit1447 q → hit1448 q → hit1632 q → False :=
  fun h1633 h1447 h1448 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1448 h1448) (down1633 h1633)) (down1447 h1447)) (Strict.weak (up1632 h1632))) rfl

theorem bann1633_n1448_1708_2104 (_rows : Prices q) : ¬ hit1633 q → ¬ hit1448 q → hit1708 q → hit2104 q → False :=
  fun h1633 h1448 h1708 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1708 h1708) (down1633 h1633)) (down1448 h1448)) (Strict.weak (up1708 h1708))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1633_n1448_1422_2903 (_rows : Prices q) : ¬ hit1633 q → ¬ hit1448 q → hit1422 q → hit2903 q → False :=
  fun h1633 h1448 h1422 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1422 h1422) (down1633 h1633)) (down1448 h1448)) (Strict.weak (up1422 h1422))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1635_1710_2104_2231 (_rows : Prices q) : ¬ hit1635 q → hit1710 q → hit2104 q → hit2231 q → False :=
  fun h1635 h1710 h2104 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1635 h1635)) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up1710 h1710))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2231 h2231))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem bann1635_1652 (_rows : Prices q) : ¬ hit1635 q → hit1652 q → False :=
  fun h1635 h1652 => Strict.close (Strict.combine (Strict.combine (up1652 h1652) (down1635 h1635)) (rowBound61 _rows)) rfl

theorem bann1635_1643 (_rows : Prices q) : ¬ hit1635 q → hit1643 q → False :=
  fun h1635 h1643 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1635 h1635)) (rowBound78 _rows)) rfl

theorem bann1635_1640_2131 (_rows : Prices q) : ¬ hit1635 q → hit1640 q → hit2131 q → False :=
  fun h1635 h1640 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1640 h1640) (down1635 h1635)) (Strict.weak (up1640 h1640))) (Strict.weak (up2131 h2131))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem bann1635_1639_2388 (_rows : Prices q) : ¬ hit1635 q → hit1639 q → hit2388 q → False :=
  fun h1635 h1639 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1635 h1635)) (Strict.weak (up2388 h2388))) (rowBound95 _rows)) (rowBound87 _rows)) rfl

theorem bann1635_1636 (_rows : Prices q) : ¬ hit1635 q → hit1636 q → False :=
  fun h1635 h1636 => Strict.close (Strict.combine (Strict.combine (up1636 h1636) (down1635 h1635)) (rowBound98 _rows)) rfl

theorem bann1635_1634 (_rows : Prices q) : ¬ hit1635 q → hit1634 q → False :=
  fun h1635 h1634 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1635 h1635)) (rowBound99 _rows)) rfl

theorem bann1635_1413_1851_2388_2903 (_rows : Prices q) : ¬ hit1635 q → hit1413 q → hit1851 q → hit2388 q → hit2903 q → False :=
  fun _h1635 _h1413 h1851 h2388 _h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1851 h1851) (Strict.weak (up2388 h2388))) (rowBound78 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem bann1635_n1361_1363_1632 (_rows : Prices q) : ¬ hit1635 q → ¬ hit1361 q → hit1363 q → hit1632 q → False :=
  fun h1635 h1361 h1363 h1632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1363 h1363) (down1635 h1635)) (down1361 h1361)) (Strict.weak (up1632 h1632))) rfl

theorem bann1635_n1449_1710_2104 (_rows : Prices q) : ¬ hit1635 q → ¬ hit1449 q → hit1710 q → hit2104 q → False :=
  fun h1635 h1449 h1710 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1710 h1710) (down1635 h1635)) (down1449 h1449)) (Strict.weak (up1710 h1710))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1636_1653 (_rows : Prices q) : ¬ hit1636 q → hit1653 q → False :=
  fun h1636 h1653 => Strict.close (Strict.combine (Strict.combine (up1653 h1653) (down1636 h1636)) (rowBound61 _rows)) rfl

theorem bann1639_2050_2538 (_rows : Prices q) : ¬ hit1639 q → hit2050 q → hit2538 q → False :=
  fun h1639 h2050 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2050 h2050) (down1639 h1639)) (Strict.weak (up2050 h2050))) (Strict.weak (up2538 h2538))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem bann1639_1981 (_rows : Prices q) : ¬ hit1639 q → hit1981 q → False :=
  fun h1639 h1981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (down1639 h1639)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann1639_1974_2385_2459 (_rows : Prices q) : ¬ hit1639 q → hit1974 q → hit2385 q → hit2459 q → False :=
  fun h1639 h1974 h2385 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1974 h1974) (down1639 h1639)) (Strict.weak (up2385 h2385))) (Strict.weak (up2459 h2459))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1639_1727_2441 (_rows : Prices q) : ¬ hit1639 q → hit1727 q → hit2441 q → False :=
  fun h1639 h1727 h2441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1727 h1727) (down1639 h1639)) (Strict.weak (up1727 h1727))) (Strict.weak (up2441 h2441))) (rowBound88 _rows)) (rowBound63 _rows)) rfl

theorem bann1639_1648_2903 (_rows : Prices q) : ¬ hit1639 q → hit1648 q → hit2903 q → False :=
  fun h1639 h1648 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1639 h1639)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) rfl

theorem bann1639_1648_2902 (_rows : Prices q) : ¬ hit1639 q → hit1648 q → hit2902 q → False :=
  fun h1639 h1648 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1639 h1639)) (Strict.weak (up2902 h2902))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann1639_1642 (_rows : Prices q) : ¬ hit1639 q → hit1642 q → False :=
  fun h1639 h1642 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1639 h1639)) (rowBound96 _rows)) rfl

theorem bann1639_1638 (_rows : Prices q) : ¬ hit1639 q → hit1638 q → False :=
  fun h1639 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1639 h1639)) (rowBound98 _rows)) rfl

theorem bann1639_1633_1987_2306 (_rows : Prices q) : ¬ hit1639 q → hit1633 q → hit1987 q → hit2306 q → False :=
  fun h1639 h1633 h1987 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1639 h1639)) (Strict.weak (up1987 h1987))) (Strict.weak (up2306 h2306))) rfl

theorem bann1639_1361_1567_1707_2055_2307_2385 (_rows : Prices q) : ¬ hit1639 q → hit1361 q → hit1567 q → hit1707 q → hit2055 q → hit2307 q → hit2385 q → False :=
  fun _h1639 _h1361 h1567 h1707 _h2055 _h2307 _h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1567 h1567) (Strict.weak (up1707 h1707))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann1639_n1412_1608 (_rows : Prices q) : ¬ hit1639 q → ¬ hit1412 q → hit1608 q → False :=
  fun h1639 h1412 h1608 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1608 h1608) (down1639 h1639)) (down1412 h1412)) (Strict.weak (up1608 h1608))) (rowBound98 _rows)) rfl

theorem bann1639_n1421_1648_1716 (_rows : Prices q) : ¬ hit1639 q → ¬ hit1421 q → hit1648 q → hit1716 q → False :=
  fun h1639 h1421 h1648 h1716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1648 h1648) (down1639 h1639)) (down1639 h1639)) (down1421 h1421)) (down1421 h1421)) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up1716 h1716))) rfl

theorem bann1640_1976_2386 (_rows : Prices q) : ¬ hit1640 q → hit1976 q → hit2386 q → False :=
  fun h1640 h1976 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1976 h1976) (down1640 h1640)) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1640_1935_2385_2903 (_rows : Prices q) : ¬ hit1640 q → hit1935 q → hit2385 q → hit2903 q → False :=
  fun h1640 h1935 h2385 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (down1640 h1640)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1640_1924_2385_2468 (_rows : Prices q) : ¬ hit1640 q → hit1924 q → hit2385 q → hit2468 q → False :=
  fun h1640 h1924 h2385 _h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1924 h1924) (down1640 h1640)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1640_1923_2705 (_rows : Prices q) : ¬ hit1640 q → hit1923 q → hit2705 q → False :=
  fun h1640 h1923 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1640 h1640)) (Strict.weak (up2705 h2705))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann1640_1923_2385_2468 (_rows : Prices q) : ¬ hit1640 q → hit1923 q → hit2385 q → hit2468 q → False :=
  fun h1640 h1923 h2385 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (down1640 h1640)) (Strict.weak (up2385 h2385))) (Strict.weak (up2468 h2468))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1640_1922_2385 (_rows : Prices q) : ¬ hit1640 q → hit1922 q → hit2385 q → False :=
  fun h1640 h1922 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1922 h1922) (down1640 h1640)) (Strict.weak (up2385 h2385))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1640_1921_2385 (_rows : Prices q) : ¬ hit1640 q → hit1921 q → hit2385 q → False :=
  fun h1640 h1921 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1921 h1921) (down1640 h1640)) (Strict.weak (up2385 h2385))) (Strict.weak (up2385 h2385))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem bann1640_1920_2385 (_rows : Prices q) : ¬ hit1640 q → hit1920 q → hit2385 q → False :=
  fun h1640 h1920 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (down1640 h1640)) (Strict.weak (up2385 h2385))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann1640_1643 (_rows : Prices q) : ¬ hit1640 q → hit1643 q → False :=
  fun h1640 h1643 => Strict.close (Strict.combine (Strict.combine (up1643 h1643) (down1640 h1640)) (rowBound96 _rows)) rfl

theorem bann1640_1641 (_rows : Prices q) : ¬ hit1640 q → hit1641 q → False :=
  fun h1640 h1641 => Strict.close (Strict.combine (Strict.combine (up1641 h1641) (down1640 h1640)) (rowBound98 _rows)) rfl

theorem bann1640_1639 (_rows : Prices q) : ¬ hit1640 q → hit1639 q → False :=
  fun h1640 h1639 => Strict.close (Strict.combine (Strict.combine (up1639 h1639) (down1640 h1640)) (rowBound99 _rows)) rfl

theorem bann1640_1635_2051_2754 (_rows : Prices q) : ¬ hit1640 q → hit1635 q → hit2051 q → hit2754 q → False :=
  fun h1640 h1635 h2051 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1635 h1635))) (Strict.weak (up2051 h2051))) (Strict.weak (up2754 h2754))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1640_1635_2047_2864 (_rows : Prices q) : ¬ hit1640 q → hit1635 q → hit2047 q → hit2864 q → False :=
  fun h1640 h1635 h2047 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1640 h1640)) (down1640 h1640)) (down1640 h1640)) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up2047 h2047))) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem bann1640_1635_1855_2864 (_rows : Prices q) : ¬ hit1640 q → hit1635 q → hit1855 q → hit2864 q → False :=
  fun h1640 h1635 h1855 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1640 h1640)) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1855 h1855))) (Strict.weak (up2864 h2864))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann1640_1635_1851_2819 (_rows : Prices q) : ¬ hit1640 q → hit1635 q → hit1851 q → hit2819 q → False :=
  fun h1640 h1635 h1851 _h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1640 h1640)) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1635 h1635))) (Strict.weak (up1851 h1851))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem bann1640_1633_2853 (_rows : Prices q) : ¬ hit1640 q → hit1633 q → hit2853 q → False :=
  fun h1640 h1633 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1640 h1640)) (Strict.weak (up2853 h2853))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem bann1640_1633_2730 (_rows : Prices q) : ¬ hit1640 q → hit1633 q → hit2730 q → False :=
  fun h1640 h1633 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1633 h1633))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem bann1640_1633_2469_2770 (_rows : Prices q) : ¬ hit1640 q → hit1633 q → hit2469 q → hit2770 q → False :=
  fun h1640 h1633 h2469 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1640 h1640)) (Strict.weak (up2469 h2469))) (Strict.weak (up2770 h2770))) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1640_1633_1732_2050 (_rows : Prices q) : ¬ hit1640 q → hit1633 q → hit1732 q → hit2050 q → False :=
  fun h1640 h1633 h1732 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1633 h1633) (down1640 h1640)) (Strict.weak (up1732 h1732))) (Strict.weak (up2050 h2050))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann1640_1632_2803 (_rows : Prices q) : ¬ hit1640 q → hit1632 q → hit2803 q → False :=
  fun h1640 h1632 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1632 h1632))) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann1640_1632_2801 (_rows : Prices q) : ¬ hit1640 q → hit1632 q → hit2801 q → False :=
  fun h1640 h1632 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1640 h1640)) (Strict.weak (up2801 h2801))) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem bann1640_1632_1923_2468 (_rows : Prices q) : ¬ hit1640 q → hit1632 q → hit1923 q → hit2468 q → False :=
  fun h1640 h1632 h1923 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1923 h1923))) (Strict.weak (up2468 h2468))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem bann1640_1632_1921 (_rows : Prices q) : ¬ hit1640 q → hit1632 q → hit1921 q → False :=
  fun h1640 h1632 h1921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1640 h1640)) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1632 h1632))) (Strict.weak (up1921 h1921))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1640_1632_1920 (_rows : Prices q) : ¬ hit1640 q → hit1632 q → hit1920 q → False :=
  fun h1640 h1632 h1920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1920 h1920))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1640_1632_1919 (_rows : Prices q) : ¬ hit1640 q → hit1632 q → hit1919 q → False :=
  fun h1640 h1632 h1919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1640 h1640)) (down1640 h1640)) (down1640 h1640)) (Strict.weak (up1632 h1632))) (Strict.weak (up1919 h1919))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1640_1632_1896_2306 (_rows : Prices q) : ¬ hit1640 q → hit1632 q → hit1896 q → hit2306 q → False :=
  fun h1640 h1632 h1896 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1640 h1640)) (Strict.weak (up1896 h1896))) (Strict.weak (up2306 h2306))) (rowBound93 _rows)) rfl

theorem bann1640_1632_1789_2420 (_rows : Prices q) : ¬ hit1640 q → hit1632 q → hit1789 q → hit2420 q → False :=
  fun h1640 h1632 h1789 h2420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1640 h1640)) (Strict.weak (up1789 h1789))) (Strict.weak (up2420 h2420))) (rowBound93 _rows)) rfl

theorem bann1640_n1412_1447_1633 (_rows : Prices q) : ¬ hit1640 q → ¬ hit1412 q → hit1447 q → hit1633 q → False :=
  fun h1640 h1412 h1447 h1633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1447 h1447) (down1640 h1640)) (down1412 h1412)) (Strict.weak (up1633 h1633))) rfl

theorem bann1641_1690 (_rows : Prices q) : ¬ hit1641 q → hit1690 q → False :=
  fun h1641 h1690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1690 h1690) (down1641 h1641)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem bann1641_1650_2903 (_rows : Prices q) : ¬ hit1641 q → hit1650 q → hit2903 q → False :=
  fun h1641 h1650 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1641 h1641)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) rfl

theorem bann1641_1647_2903 (_rows : Prices q) : ¬ hit1641 q → hit1647 q → hit2903 q → False :=
  fun h1641 h1647 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1647 h1647) (down1641 h1641)) (Strict.weak (up2903 h2903))) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem bann1641_1644 (_rows : Prices q) : ¬ hit1641 q → hit1644 q → False :=
  fun h1641 h1644 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1641 h1641)) (rowBound96 _rows)) rfl

theorem bann1641_1638 (_rows : Prices q) : ¬ hit1641 q → hit1638 q → False :=
  fun h1641 h1638 => Strict.close (Strict.combine (Strict.combine (up1638 h1638) (down1641 h1641)) (rowBound99 _rows)) rfl

theorem bann1642_1889_2385 (_rows : Prices q) : ¬ hit1642 q → hit1889 q → hit2385 q → False :=
  fun h1642 h1889 h2385 => Strict.close (Strict.combine (Strict.combine (up1889 h1889) (down1642 h1642)) (Strict.weak (up2385 h2385))) rfl

theorem bann1642_1665_2312 (_rows : Prices q) : ¬ hit1642 q → hit1665 q → hit2312 q → False :=
  fun h1642 h1665 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1642 h1642)) (Strict.weak (up2312 h2312))) (rowBound92 _rows)) rfl

theorem bann1642_1660_2312 (_rows : Prices q) : ¬ hit1642 q → hit1660 q → hit2312 q → False :=
  fun h1642 h1660 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (down1642 h1642)) (Strict.weak (up2312 h2312))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem bann1642_1658_1993 (_rows : Prices q) : ¬ hit1642 q → hit1658 q → hit1993 q → False :=
  fun _h1642 h1658 h1993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1993 h1993))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann1642_1651_2903 (_rows : Prices q) : ¬ hit1642 q → hit1651 q → hit2903 q → False :=
  fun h1642 h1651 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1651 h1651) (down1642 h1642)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) rfl

theorem bann1642_1415_2904 (_rows : Prices q) : ¬ hit1642 q → hit1415 q → hit2904 q → False :=
  fun h1642 h1415 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1415 h1415) (down1642 h1642)) (Strict.weak (up2904 h2904))) (Strict.weak (up2904 h2904))) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem bann1643_1934_2388_2685 (_rows : Prices q) : ¬ hit1643 q → hit1934 q → hit2388 q → hit2685 q → False :=
  fun h1643 h1934 h2388 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (down1643 h1643)) (Strict.weak (up1934 h1934))) (Strict.weak (up2388 h2388))) (Strict.weak (up2685 h2685))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem bann1643_1663 (_rows : Prices q) : ¬ hit1643 q → hit1663 q → False :=
  fun h1643 h1663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1643 h1643)) (rowBound98 _rows)) (rowBound61 _rows)) rfl

theorem bann1643_1652_2903 (_rows : Prices q) : ¬ hit1643 q → hit1652 q → hit2903 q → False :=
  fun h1643 h1652 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1643 h1643)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) rfl

theorem bann1643_1652_2902 (_rows : Prices q) : ¬ hit1643 q → hit1652 q → hit2902 q → False :=
  fun h1643 h1652 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1652 h1652) (down1643 h1643)) (Strict.weak (up2902 h2902))) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem bann1643_1644 (_rows : Prices q) : ¬ hit1643 q → hit1644 q → False :=
  fun h1643 h1644 => Strict.close (Strict.combine (Strict.combine (up1644 h1644) (down1643 h1643)) (rowBound98 _rows)) rfl

theorem bann1643_1642 (_rows : Prices q) : ¬ hit1643 q → hit1642 q → False :=
  fun h1643 h1642 => Strict.close (Strict.combine (Strict.combine (up1642 h1642) (down1643 h1643)) (rowBound99 _rows)) rfl

theorem bann1644_1653_2903 (_rows : Prices q) : ¬ hit1644 q → hit1653 q → hit2903 q → False :=
  fun h1644 h1653 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1653 h1653) (down1644 h1644)) (Strict.weak (up2903 h2903))) (rowBound97 _rows)) rfl

theorem bann1644_1650_1735_2837 (_rows : Prices q) : ¬ hit1644 q → hit1650 q → hit1735 q → hit2837 q → False :=
  fun h1644 h1650 h1735 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1650 h1650) (down1644 h1644)) (Strict.weak (up1735 h1735))) (Strict.weak (up2837 h2837))) (rowBound79 _rows)) rfl

theorem bann1647_1715_2917 (_rows : Prices q) : ¬ hit1647 q → hit1715 q → hit2917 q → False :=
  fun h1647 h1715 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1715 h1715) (down1647 h1647)) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem bann1647_1665_2306 (_rows : Prices q) : ¬ hit1647 q → hit1665 q → hit2306 q → False :=
  fun h1647 h1665 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down1647 h1647)) (Strict.weak (up1665 h1665))) (Strict.weak (up2306 h2306))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem bann1647_1656 (_rows : Prices q) : ¬ hit1647 q → hit1656 q → False :=
  fun h1647 h1656 => Strict.close (Strict.combine (Strict.combine (up1656 h1656) (down1647 h1647)) (rowBound79 _rows)) rfl

theorem bann1647_1638_2104 (_rows : Prices q) : ¬ hit1647 q → hit1638 q → hit2104 q → False :=
  fun h1647 h1638 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1647 h1647)) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) rfl

theorem bann1647_1638_2100 (_rows : Prices q) : ¬ hit1647 q → hit1638 q → hit2100 q → False :=
  fun h1647 h1638 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1647 h1647)) (Strict.weak (up2100 h2100))) (rowBound88 _rows)) rfl

theorem bann1647_1638_2099 (_rows : Prices q) : ¬ hit1647 q → hit1638 q → hit2099 q → False :=
  fun h1647 h1638 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1638 h1638) (down1647 h1647)) (Strict.weak (up2099 h2099))) (rowBound87 _rows)) rfl

theorem bann1648_1990_2420_2469 (_rows : Prices q) : ¬ hit1648 q → hit1990 q → hit2420 q → hit2469 q → False :=
  fun h1648 h1990 h2420 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1990 h1990) (down1648 h1648)) (Strict.weak (up1990 h1990))) (Strict.weak (up1990 h1990))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2469 h2469))) (Strict.weak (up2469 h2469))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem bann1648_1662_2307 (_rows : Prices q) : ¬ hit1648 q → hit1662 q → hit2307 q → False :=
  fun h1648 h1662 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down1648 h1648)) (Strict.weak (up1662 h1662))) (Strict.weak (up2307 h2307))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem bann1648_1661 (_rows : Prices q) : ¬ hit1648 q → hit1661 q → False :=
  fun h1648 h1661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1648 h1648)) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem bann1648_1659_2306 (_rows : Prices q) : ¬ hit1648 q → hit1659 q → hit2306 q → False :=
  fun h1648 h1659 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (down1648 h1648)) (Strict.weak (up1659 h1659))) (Strict.weak (up2306 h2306))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem bann1648_1657 (_rows : Prices q) : ¬ hit1648 q → hit1657 q → False :=
  fun h1648 h1657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (down1648 h1648)) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem bann1648_1656 (_rows : Prices q) : ¬ hit1648 q → hit1656 q → False :=
  fun h1648 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (down1648 h1648)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem bann1648_1655 (_rows : Prices q) : ¬ hit1648 q → hit1655 q → False :=
  fun h1648 h1655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (down1648 h1648)) (Strict.weak (up1655 h1655))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound58 _rows)) rfl

theorem bann1648_1651 (_rows : Prices q) : ¬ hit1648 q → hit1651 q → False :=
  fun h1648 h1651 => Strict.close (Strict.combine (Strict.combine (up1651 h1651) (down1648 h1648)) (rowBound96 _rows)) rfl

theorem bann1648_1647 (_rows : Prices q) : ¬ hit1648 q → hit1647 q → False :=
  fun h1648 h1647 => Strict.close (Strict.combine (Strict.combine (up1647 h1647) (down1648 h1648)) (rowBound98 _rows)) rfl

theorem bann1648_1641_2099 (_rows : Prices q) : ¬ hit1648 q → hit1641 q → hit2099 q → False :=
  fun h1648 h1641 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1641 h1641) (down1648 h1648)) (Strict.weak (up2099 h2099))) (rowBound88 _rows)) rfl

theorem bann1648_1639_2104 (_rows : Prices q) : ¬ hit1648 q → hit1639 q → hit2104 q → False :=
  fun h1648 h1639 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1648 h1648)) (Strict.weak (up2104 h2104))) (rowBound92 _rows)) rfl

theorem bann1648_1639_2100 (_rows : Prices q) : ¬ hit1648 q → hit1639 q → hit2100 q → False :=
  fun h1648 h1639 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1648 h1648)) (Strict.weak (up2100 h2100))) (rowBound88 _rows)) rfl

theorem bann1648_1639_2099 (_rows : Prices q) : ¬ hit1648 q → hit1639 q → hit2099 q → False :=
  fun h1648 h1639 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1639 h1639) (down1648 h1648)) (Strict.weak (up2099 h2099))) (rowBound87 _rows)) rfl

theorem bann1648_1635_2051_2099_2307 (_rows : Prices q) : ¬ hit1648 q → hit1635 q → hit2051 q → hit2099 q → hit2307 q → False :=
  fun h1648 h1635 h2051 h2099 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down1648 h1648)) (Strict.weak (up2051 h2051))) (Strict.weak (up2099 h2099))) (Strict.weak (up2307 h2307))) (rowBound87 _rows)) rfl

theorem bann1648_1439 (_rows : Prices q) : ¬ hit1648 q → hit1439 q → False :=
  fun h1648 h1439 => Strict.close (Strict.combine (Strict.combine (up1439 h1439) (down1648 h1648)) (rowBound61 _rows)) rfl

theorem bann1648_1433_2878 (_rows : Prices q) : ¬ hit1648 q → hit1433 q → hit2878 q → False :=
  fun h1648 h1433 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1648 h1648)) (Strict.weak (up1433 h1433))) (Strict.weak (up2878 h2878))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem bann1648_1433_2859 (_rows : Prices q) : ¬ hit1648 q → hit1433 q → hit2859 q → False :=
  fun h1648 h1433 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1433 h1433) (down1648 h1648)) (Strict.weak (up1433 h1433))) (Strict.weak (up2859 h2859))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

end Submission.Eleven.Thinu21ar
