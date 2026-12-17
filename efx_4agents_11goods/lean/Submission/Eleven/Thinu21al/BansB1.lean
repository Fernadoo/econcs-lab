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

theorem ban2154_2327 (_rows : Prices q) : hit2154 q → hit2327 q → False :=
  fun h2154 h2327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2154 h2154) (Strict.weak (up2327 h2327))) (Strict.weak (up2327 h2327))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound86 _rows)) (rowBound61 _rows)) rfl

theorem ban2149_2670 (_rows : Prices q) : hit2149 q → hit2670 q → False :=
  fun h2149 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2149 h2149) (Strict.weak (up2670 h2670))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban2147_2285 (_rows : Prices q) : hit2147 q → hit2285 q → False :=
  fun h2147 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2147 h2147) (Strict.weak (up2285 h2285))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban2145_2419 (_rows : Prices q) : hit2145 q → hit2419 q → False :=
  fun h2145 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2419 h2419))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban2145_2418 (_rows : Prices q) : hit2145 q → hit2418 q → False :=
  fun h2145 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2145 h2145) (Strict.weak (up2418 h2418))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban2129_2805 (_rows : Prices q) : hit2129 q → hit2805 q → False :=
  fun h2129 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2805 h2805))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban2129_2804 (_rows : Prices q) : hit2129 q → hit2804 q → False :=
  fun h2129 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2804 h2804))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2129_2282_2802 (_rows : Prices q) : hit2129 q → hit2282 q → hit2802 q → False :=
  fun h2129 h2282 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2129 h2129) (Strict.weak (up2282 h2282))) (Strict.weak (up2802 h2802))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban2127_2805 (_rows : Prices q) : hit2127 q → hit2805 q → False :=
  fun h2127 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2805 h2805))) (rowBound96 _rows)) (rowBound79 _rows)) rfl

theorem ban2127_2804 (_rows : Prices q) : hit2127 q → hit2804 q → False :=
  fun h2127 h2804 => Strict.close (Strict.combine (Strict.combine (up2127 h2127) (Strict.weak (up2804 h2804))) (rowBound96 _rows)) rfl

theorem ban2126_2501 (_rows : Prices q) : hit2126 q → hit2501 q → False :=
  fun h2126 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban2126_2467 (_rows : Prices q) : hit2126 q → hit2467 q → False :=
  fun h2126 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2126 h2126) (Strict.weak (up2467 h2467))) (rowBound66 _rows)) (rowBound63 _rows)) rfl

theorem ban2125_2805 (_rows : Prices q) : hit2125 q → hit2805 q → False :=
  fun h2125 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2805 h2805))) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban2125_2804 (_rows : Prices q) : hit2125 q → hit2804 q → False :=
  fun h2125 h2804 => Strict.close (Strict.combine (Strict.combine (up2125 h2125) (Strict.weak (up2804 h2804))) (rowBound98 _rows)) rfl

theorem ban2124_2805 (_rows : Prices q) : hit2124 q → hit2805 q → False :=
  fun h2124 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2805 h2805))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban2124_2804 (_rows : Prices q) : hit2124 q → hit2804 q → False :=
  fun h2124 h2804 => Strict.close (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2804 h2804))) (rowBound99 _rows)) rfl

theorem ban2124_2802 (_rows : Prices q) : hit2124 q → hit2802 q → False :=
  fun h2124 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2124 h2124) (Strict.weak (up2802 h2802))) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban2116_2282_2805 (_rows : Prices q) : hit2116 q → hit2282 q → hit2805 q → False :=
  fun h2116 h2282 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2116 h2116) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban2112_2805 (_rows : Prices q) : hit2112 q → hit2805 q → False :=
  fun h2112 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban2112_2802 (_rows : Prices q) : hit2112 q → hit2802 q → False :=
  fun h2112 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2112 h2112) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) rfl

theorem ban2111_2802 (_rows : Prices q) : hit2111 q → hit2802 q → False :=
  fun h2111 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban2111_2796 (_rows : Prices q) : hit2111 q → hit2796 q → False :=
  fun h2111 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2111 h2111) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2109_2803 (_rows : Prices q) : hit2109 q → hit2803 q → False :=
  fun h2109 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2109 h2109) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban2108_2805 (_rows : Prices q) : hit2108 q → hit2805 q → False :=
  fun h2108 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2108 h2108) (Strict.weak (up2805 h2805))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2105_2805 (_rows : Prices q) : hit2105 q → hit2805 q → False :=
  fun h2105 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2105 h2105) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban2085_2804 (_rows : Prices q) : hit2085 q → hit2804 q → False :=
  fun h2085 h2804 => Strict.close (Strict.combine (Strict.combine (up2085 h2085) (Strict.weak (up2804 h2804))) (rowBound93 _rows)) rfl

theorem ban2077_2760 (_rows : Prices q) : hit2077 q → hit2760 q → False :=
  fun h2077 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2077 h2077) (Strict.weak (up2760 h2760))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban2073_2683 (_rows : Prices q) : hit2073 q → hit2683 q → False :=
  fun h2073 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2073 h2073) (Strict.weak (up2683 h2683))) (rowBound95 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2067_2283 (_rows : Prices q) : hit2067 q → hit2283 q → False :=
  fun h2067 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban2067_2225 (_rows : Prices q) : hit2067 q → hit2225 q → False :=
  fun h2067 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2067 h2067) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2063_2803 (_rows : Prices q) : hit2063 q → hit2803 q → False :=
  fun h2063 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2063_2802 (_rows : Prices q) : hit2063 q → hit2802 q → False :=
  fun h2063 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban2063_2793_2805 (_rows : Prices q) : hit2063 q → hit2793 q → hit2805 q → False :=
  fun h2063 h2793 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2793 h2793))) (Strict.weak (up2805 h2805))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban2063_2731 (_rows : Prices q) : hit2063 q → hit2731 q → False :=
  fun h2063 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2731 h2731))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban2063_2730 (_rows : Prices q) : hit2063 q → hit2730 q → False :=
  fun h2063 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2730 h2730))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban2063_2720_2726 (_rows : Prices q) : hit2063 q → hit2720 q → hit2726 q → False :=
  fun h2063 h2720 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2720 h2720))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2063_2416_2724 (_rows : Prices q) : hit2063 q → hit2416 q → hit2724 q → False :=
  fun h2063 h2416 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2416 h2416))) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) rfl

theorem ban2063_2369_2805 (_rows : Prices q) : hit2063 q → hit2369 q → hit2805 q → False :=
  fun h2063 h2369 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2369 h2369))) (Strict.weak (up2805 h2805))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2063_2364_2805 (_rows : Prices q) : hit2063 q → hit2364 q → hit2805 q → False :=
  fun h2063 h2364 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2364 h2364))) (Strict.weak (up2805 h2805))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2063_2359_2805 (_rows : Prices q) : hit2063 q → hit2359 q → hit2805 q → False :=
  fun h2063 h2359 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2359 h2359))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban2063_2358_2805 (_rows : Prices q) : hit2063 q → hit2358 q → hit2805 q → False :=
  fun h2063 h2358 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2358 h2358))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) rfl

theorem ban2063_2181_2365 (_rows : Prices q) : hit2063 q → hit2181 q → hit2365 q → False :=
  fun h2063 h2181 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2063 h2063) (Strict.weak (up2063 h2063))) (Strict.weak (up2181 h2181))) (Strict.weak (up2365 h2365))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2062_2282 (_rows : Prices q) : hit2062 q → hit2282 q → False :=
  fun h2062 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban2062_2225 (_rows : Prices q) : hit2062 q → hit2225 q → False :=
  fun h2062 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2062 h2062) (Strict.weak (up2225 h2225))) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2061_2803 (_rows : Prices q) : hit2061 q → hit2803 q → False :=
  fun h2061 h2803 => Strict.close (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2803 h2803))) (rowBound96 _rows)) rfl

theorem ban2061_2802 (_rows : Prices q) : hit2061 q → hit2802 q → False :=
  fun h2061 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2802 h2802))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban2061_2772 (_rows : Prices q) : hit2061 q → hit2772 q → False :=
  fun h2061 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2772 h2772))) (rowBound90 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2061_2148_2726 (_rows : Prices q) : hit2061 q → hit2148 q → hit2726 q → False :=
  fun h2061 h2148 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (Strict.weak (up2148 h2148))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2061_2144 (_rows : Prices q) : hit2061 q → hit2144 q → False :=
  fun h2061 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2061 h2061) (Strict.weak (up2061 h2061))) (Strict.weak (up2144 h2144))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban2059_2803 (_rows : Prices q) : hit2059 q → hit2803 q → False :=
  fun h2059 h2803 => Strict.close (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2803 h2803))) (rowBound98 _rows)) rfl

theorem ban2059_2802 (_rows : Prices q) : hit2059 q → hit2802 q → False :=
  fun h2059 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2802 h2802))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2059_2757 (_rows : Prices q) : hit2059 q → hit2757 q → False :=
  fun h2059 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2757 h2757))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban2059_2752 (_rows : Prices q) : hit2059 q → hit2752 q → False :=
  fun h2059 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2752 h2752))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban2059_2751 (_rows : Prices q) : hit2059 q → hit2751 q → False :=
  fun h2059 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2751 h2751))) (rowBound88 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2059_2742 (_rows : Prices q) : hit2059 q → hit2742 q → False :=
  fun h2059 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2059 h2059))) (Strict.weak (up2742 h2742))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban2059_2740 (_rows : Prices q) : hit2059 q → hit2740 q → False :=
  fun h2059 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2059 h2059) (Strict.weak (up2740 h2740))) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban2058_2803 (_rows : Prices q) : hit2058 q → hit2803 q → False :=
  fun h2058 h2803 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2803 h2803))) (rowBound99 _rows)) rfl

theorem ban2058_2802 (_rows : Prices q) : hit2058 q → hit2802 q → False :=
  fun h2058 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2802 h2802))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban2058_2713 (_rows : Prices q) : hit2058 q → hit2713 q → False :=
  fun h2058 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2713 h2713))) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban2058_2709 (_rows : Prices q) : hit2058 q → hit2709 q → False :=
  fun h2058 h2709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2709 h2709))) (Strict.weak (up2709 h2709))) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2058_2708 (_rows : Prices q) : hit2058 q → hit2708 q → False :=
  fun h2058 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban2058_2707 (_rows : Prices q) : hit2058 q → hit2707 q → False :=
  fun h2058 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban2058_2704 (_rows : Prices q) : hit2058 q → hit2704 q → False :=
  fun h2058 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2704 h2704))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2058_2703 (_rows : Prices q) : hit2058 q → hit2703 q → False :=
  fun h2058 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2703 h2703))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2058_2688_2726 (_rows : Prices q) : hit2058 q → hit2688 q → hit2726 q → False :=
  fun h2058 h2688 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2688 h2688))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2058_2685 (_rows : Prices q) : hit2058 q → hit2685 q → False :=
  fun h2058 h2685 => Strict.close (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2685 h2685))) (rowBound66 _rows)) rfl

theorem ban2058_2684 (_rows : Prices q) : hit2058 q → hit2684 q → False :=
  fun h2058 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2684 h2684))) (rowBound66 _rows)) (rowBound61 _rows)) rfl

theorem ban2058_2683 (_rows : Prices q) : hit2058 q → hit2683 q → False :=
  fun h2058 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2683 h2683))) (rowBound99 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban2058_2364_2805 (_rows : Prices q) : hit2058 q → hit2364 q → hit2805 q → False :=
  fun h2058 h2364 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2364 h2364))) (Strict.weak (up2805 h2805))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2058_2216 (_rows : Prices q) : hit2058 q → hit2216 q → False :=
  fun h2058 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2216 h2216))) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban2058_2169 (_rows : Prices q) : hit2058 q → hit2169 q → False :=
  fun h2058 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2058 h2058))) (Strict.weak (up2169 h2169))) (rowBound87 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2058_2161 (_rows : Prices q) : hit2058 q → hit2161 q → False :=
  fun h2058 h2161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2058 h2058) (Strict.weak (up2161 h2161))) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2057_2226 (_rows : Prices q) : hit2057 q → hit2226 q → False :=
  fun h2057 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2057 h2057) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2049_2803 (_rows : Prices q) : hit2049 q → hit2803 q → False :=
  fun h2049 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2803 h2803))) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban2049_2802 (_rows : Prices q) : hit2049 q → hit2802 q → False :=
  fun h2049 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2049 h2049) (Strict.weak (up2802 h2802))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban2043_2227 (_rows : Prices q) : hit2043 q → hit2227 q → False :=
  fun h2043 h2227 => Strict.close (Strict.combine (Strict.combine (up2043 h2043) (Strict.weak (up2227 h2227))) (rowBound92 _rows)) rfl

theorem ban2042_2227 (_rows : Prices q) : hit2042 q → hit2227 q → False :=
  fun h2042 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban2042_2225 (_rows : Prices q) : hit2042 q → hit2225 q → False :=
  fun h2042 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2042 h2042) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2041_2227 (_rows : Prices q) : hit2041 q → hit2227 q → False :=
  fun h2041 h2227 => Strict.close (Strict.combine (Strict.combine (up2041 h2041) (Strict.weak (up2227 h2227))) (rowBound87 _rows)) rfl

theorem ban2040_2227 (_rows : Prices q) : hit2040 q → hit2227 q → False :=
  fun h2040 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound88 _rows)) (rowBound66 _rows)) (rowBound57 _rows)) rfl

theorem ban2040_2226 (_rows : Prices q) : hit2040 q → hit2226 q → False :=
  fun h2040 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2040 h2040) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2037_2483 (_rows : Prices q) : hit2037 q → hit2483 q → False :=
  fun h2037 h2483 => Strict.close (Strict.combine (Strict.combine (up2037 h2037) (Strict.weak (up2483 h2483))) (rowBound63 _rows)) rfl

theorem ban2036_2274 (_rows : Prices q) : hit2036 q → hit2274 q → False :=
  fun h2036 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2274 h2274))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban2036_2227 (_rows : Prices q) : hit2036 q → hit2227 q → False :=
  fun h2036 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2036 h2036) (Strict.weak (up2036 h2036))) (Strict.weak (up2227 h2227))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban2035_2802 (_rows : Prices q) : hit2035 q → hit2802 q → False :=
  fun h2035 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2802 h2802))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban2035_2795 (_rows : Prices q) : hit2035 q → hit2795 q → False :=
  fun h2035 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem ban2035_2726 (_rows : Prices q) : hit2035 q → hit2726 q → False :=
  fun h2035 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2035 h2035) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2034_2483 (_rows : Prices q) : hit2034 q → hit2483 q → False :=
  fun h2034 h2483 => Strict.close (Strict.combine (up2034 h2034) (Strict.weak (up2483 h2483))) rfl

theorem ban2033_2797 (_rows : Prices q) : hit2033 q → hit2797 q → False :=
  fun h2033 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2797 h2797))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban2033_2274 (_rows : Prices q) : hit2033 q → hit2274 q → False :=
  fun h2033 h2274 => Strict.close (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2274 h2274))) (rowBound93 _rows)) rfl

theorem ban2033_2227 (_rows : Prices q) : hit2033 q → hit2227 q → False :=
  fun h2033 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2033 h2033) (Strict.weak (up2227 h2227))) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban2032_2274 (_rows : Prices q) : hit2032 q → hit2274 q → False :=
  fun h2032 h2274 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) rfl

theorem ban2032_2227 (_rows : Prices q) : hit2032 q → hit2227 q → False :=
  fun h2032 h2227 => Strict.close (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2227 h2227))) (rowBound78 _rows)) rfl

theorem ban2032_2171_2792 (_rows : Prices q) : hit2032 q → hit2171 q → hit2792 q → False :=
  fun h2032 h2171 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2032 h2032) (Strict.weak (up2171 h2171))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2031_2227 (_rows : Prices q) : hit2031 q → hit2227 q → False :=
  fun h2031 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2031 h2031) (Strict.weak (up2227 h2227))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban2028_2285_2339_2483 (_rows : Prices q) : hit2028 q → hit2285 q → hit2339 q → hit2483 q → False :=
  fun h2028 h2285 _h2339 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban2028_2034_2227_2285 (_rows : Prices q) : hit2028 q → hit2034 q → hit2227 q → hit2285 q → False :=
  fun h2028 _h2034 h2227 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2028 h2028) (Strict.weak (up2227 h2227))) (Strict.weak (up2285 h2285))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban2026_2227 (_rows : Prices q) : hit2026 q → hit2227 q → False :=
  fun h2026 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2026 h2026) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban2025_2227 (_rows : Prices q) : hit2025 q → hit2227 q → False :=
  fun h2025 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2025 h2025) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban2024_2227 (_rows : Prices q) : hit2024 q → hit2227 q → False :=
  fun h2024 h2227 => Strict.close (Strict.combine (Strict.combine (up2024 h2024) (Strict.weak (up2227 h2227))) (rowBound70 _rows)) rfl

theorem ban2022_2227 (_rows : Prices q) : hit2022 q → hit2227 q → False :=
  fun h2022 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2022 h2022) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban2021_2457_2795 (_rows : Prices q) : hit2021 q → hit2457 q → hit2795 q → False :=
  fun h2021 h2457 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2457 h2457))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2021_2433_2795 (_rows : Prices q) : hit2021 q → hit2433 q → hit2795 q → False :=
  fun h2021 h2433 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2021 h2021))) (Strict.weak (up2433 h2433))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2021_2285 (_rows : Prices q) : hit2021 q → hit2285 q → False :=
  fun h2021 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2285 h2285))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban2021_2226 (_rows : Prices q) : hit2021 q → hit2226 q → False :=
  fun h2021 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2021 h2021) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound92 _rows)) rfl

theorem ban2019_2699 (_rows : Prices q) : hit2019 q → hit2699 q → False :=
  fun h2019 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2699 h2699))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban2019_2367 (_rows : Prices q) : hit2019 q → hit2367 q → False :=
  fun h2019 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban2019_2285_2795 (_rows : Prices q) : hit2019 q → hit2285 q → hit2795 q → False :=
  fun h2019 h2285 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2285 h2285))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2019_2226 (_rows : Prices q) : hit2019 q → hit2226 q → False :=
  fun h2019 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound86 _rows)) rfl

theorem ban2019_2223_2274 (_rows : Prices q) : hit2019 q → hit2223 q → hit2274 q → False :=
  fun h2019 h2223 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2223 h2223))) (Strict.weak (up2274 h2274))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban2019_2077 (_rows : Prices q) : hit2019 q → hit2077 q → False :=
  fun h2019 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2019 h2019) (Strict.weak (up2077 h2077))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban2017_2285_2795 (_rows : Prices q) : hit2017 q → hit2285 q → hit2795 q → False :=
  fun h2017 h2285 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban2017_2285_2792_2795 (_rows : Prices q) : hit2017 q → hit2285 q → hit2792 q → hit2795 q → False :=
  fun h2017 h2285 _h2792 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban2017_2285_2727 (_rows : Prices q) : hit2017 q → hit2285 q → hit2727 q → False :=
  fun h2017 h2285 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban2017_2285_2726 (_rows : Prices q) : hit2017 q → hit2285 q → hit2726 q → False :=
  fun h2017 h2285 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2017 h2017) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban2015_2285_2795 (_rows : Prices q) : hit2015 q → hit2285 q → hit2795 q → False :=
  fun h2015 h2285 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban2015_2285_2727 (_rows : Prices q) : hit2015 q → hit2285 q → hit2727 q → False :=
  fun h2015 h2285 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2015 h2015) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban2014_2795 (_rows : Prices q) : hit2014 q → hit2795 q → False :=
  fun h2014 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban2014_2726 (_rows : Prices q) : hit2014 q → hit2726 q → False :=
  fun h2014 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2014_2367 (_rows : Prices q) : hit2014 q → hit2367 q → False :=
  fun h2014 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2014 h2014) (Strict.weak (up2367 h2367))) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban2011_2367 (_rows : Prices q) : hit2011 q → hit2367 q → False :=
  fun h2011 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2011 h2011) (Strict.weak (up2367 h2367))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban2010_2462 (_rows : Prices q) : hit2010 q → hit2462 q → False :=
  fun h2010 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) rfl

theorem ban2010_2457_2795 (_rows : Prices q) : hit2010 q → hit2457 q → hit2795 q → False :=
  fun h2010 h2457 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2010_2455 (_rows : Prices q) : hit2010 q → hit2455 q → False :=
  fun h2010 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2455 h2455))) (rowBound98 _rows)) (rowBound58 _rows)) rfl

theorem ban2010_2449 (_rows : Prices q) : hit2010 q → hit2449 q → False :=
  fun h2010 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2449 h2449))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban2010_2435 (_rows : Prices q) : hit2010 q → hit2435 q → False :=
  fun h2010 h2435 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2435 h2435))) (rowBound98 _rows)) rfl

theorem ban2010_2434 (_rows : Prices q) : hit2010 q → hit2434 q → False :=
  fun h2010 h2434 => Strict.close (Strict.combine (up2010 h2010) (Strict.weak (up2434 h2434))) rfl

theorem ban2010_2433 (_rows : Prices q) : hit2010 q → hit2433 q → False :=
  fun h2010 h2433 => Strict.close (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2433 h2433))) (rowBound99 _rows)) rfl

theorem ban2010_2285 (_rows : Prices q) : hit2010 q → hit2285 q → False :=
  fun h2010 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban2010_2282_2367_2726 (_rows : Prices q) : hit2010 q → hit2282 q → hit2367 q → hit2726 q → False :=
  fun h2010 h2282 h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2010_2272_2367_2726 (_rows : Prices q) : hit2010 q → hit2272 q → hit2367 q → hit2726 q → False :=
  fun h2010 _h2272 h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2010_2239 (_rows : Prices q) : hit2010 q → hit2239 q → False :=
  fun h2010 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban2010_2227_2450 (_rows : Prices q) : hit2010 q → hit2227 q → hit2450 q → False :=
  fun h2010 h2227 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2010 h2010))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2450 h2450))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2010_2223_2429 (_rows : Prices q) : hit2010 q → hit2223 q → hit2429 q → False :=
  fun h2010 h2223 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2223 h2223))) (Strict.weak (up2429 h2429))) (rowBound98 _rows)) (rowBound64 _rows)) rfl

theorem ban2010_2127_2226_2282 (_rows : Prices q) : hit2010 q → hit2127 q → hit2226 q → hit2282 q → False :=
  fun h2010 h2127 h2226 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2127 h2127))) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban2010_2063_2367_2796 (_rows : Prices q) : hit2010 q → hit2063 q → hit2367 q → hit2796 q → False :=
  fun h2010 _h2063 h2367 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban2010_2063_2127_2726 (_rows : Prices q) : hit2010 q → hit2063 q → hit2127 q → hit2726 q → False :=
  fun h2010 h2063 h2127 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2010 h2010) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2127 h2127))) (Strict.weak (up2127 h2127))) (Strict.weak (up2726 h2726))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2009_2457 (_rows : Prices q) : hit2009 q → hit2457 q → False :=
  fun h2009 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2457 h2457))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban2009_2367 (_rows : Prices q) : hit2009 q → hit2367 q → False :=
  fun h2009 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2009 h2009) (Strict.weak (up2367 h2367))) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban2008_2457_2726 (_rows : Prices q) : hit2008 q → hit2457 q → hit2726 q → False :=
  fun h2008 h2457 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2008_2367_2726 (_rows : Prices q) : hit2008 q → hit2367 q → hit2726 q → False :=
  fun h2008 h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2008_2291_2726 (_rows : Prices q) : hit2008 q → hit2291 q → hit2726 q → False :=
  fun h2008 h2291 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2291 h2291))) (Strict.weak (up2291 h2291))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban2008_2285_2727 (_rows : Prices q) : hit2008 q → hit2285 q → hit2727 q → False :=
  fun h2008 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2008 h2008) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2006_2451 (_rows : Prices q) : hit2006 q → hit2451 q → False :=
  fun h2006 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban2006_2285 (_rows : Prices q) : hit2006 q → hit2285 q → False :=
  fun h2006 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban2006_2061_2227 (_rows : Prices q) : hit2006 q → hit2061 q → hit2227 q → False :=
  fun h2006 h2061 _h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2006 h2006) (Strict.weak (up2061 h2061))) (Strict.weak (up2061 h2061))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban2005_2274 (_rows : Prices q) : hit2005 q → hit2274 q → False :=
  fun h2005 h2274 => Strict.close (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2274 h2274))) (rowBound98 _rows)) rfl

theorem ban2005_2157_2283_2727 (_rows : Prices q) : hit2005 q → hit2157 q → hit2283 q → hit2727 q → False :=
  fun h2005 h2157 h2283 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2157 h2157))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban2005_2155_2283_2726 (_rows : Prices q) : hit2005 q → hit2155 q → hit2283 q → hit2726 q → False :=
  fun h2005 h2155 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2155 h2155))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban2005_2154_2282_2391 (_rows : Prices q) : hit2005 q → hit2154 q → hit2282 q → hit2391 q → False :=
  fun h2005 h2154 h2282 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2154 h2154))) (Strict.weak (up2154 h2154))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2391 h2391))) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban2005_2150_2283 (_rows : Prices q) : hit2005 q → hit2150 q → hit2283 q → False :=
  fun h2005 h2150 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2150 h2150))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban2005_2061_2727 (_rows : Prices q) : hit2005 q → hit2061 q → hit2727 q → False :=
  fun h2005 h2061 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2005 h2005) (Strict.weak (up2061 h2061))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban2004_2501_2726 (_rows : Prices q) : hit2004 q → hit2501 q → hit2726 q → False :=
  fun h2004 h2501 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2501 h2501))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban2004_2500_2795 (_rows : Prices q) : hit2004 q → hit2500 q → hit2795 q → False :=
  fun h2004 h2500 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2500 h2500))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban2004_2457_2795 (_rows : Prices q) : hit2004 q → hit2457 q → hit2795 q → False :=
  fun h2004 h2457 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2457 h2457))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban2004_2452_2726 (_rows : Prices q) : hit2004 q → hit2452 q → hit2726 q → False :=
  fun h2004 h2452 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2452 h2452))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound58 _rows)) rfl

theorem ban2004_2448_2726 (_rows : Prices q) : hit2004 q → hit2448 q → hit2726 q → False :=
  fun h2004 h2448 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2448 h2448))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban2004_2433_2726 (_rows : Prices q) : hit2004 q → hit2433 q → hit2726 q → False :=
  fun h2004 h2433 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2433 h2433))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) rfl

theorem ban2004_2426 (_rows : Prices q) : hit2004 q → hit2426 q → False :=
  fun h2004 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2426 h2426))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban2004_2367_2796 (_rows : Prices q) : hit2004 q → hit2367 q → hit2796 q → False :=
  fun h2004 h2367 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2367 h2367))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2004_2349 (_rows : Prices q) : hit2004 q → hit2349 q → False :=
  fun h2004 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2349 h2349))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban2004_2292 (_rows : Prices q) : hit2004 q → hit2292 q → False :=
  fun h2004 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2292 h2292))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban2004_2291 (_rows : Prices q) : hit2004 q → hit2291 q → False :=
  fun h2004 h2291 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2291 h2291))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban2004_2285 (_rows : Prices q) : hit2004 q → hit2285 q → False :=
  fun h2004 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2285 h2285))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban2004_2283_2614 (_rows : Prices q) : hit2004 q → hit2283 q → hit2614 q → False :=
  fun h2004 h2283 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2283 h2283))) (Strict.weak (up2614 h2614))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban2004_2272_2294 (_rows : Prices q) : hit2004 q → hit2272 q → hit2294 q → False :=
  fun h2004 _h2272 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2294 h2294))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban2004_2259 (_rows : Prices q) : hit2004 q → hit2259 q → False :=
  fun h2004 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2259 h2259))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2004_2231 (_rows : Prices q) : hit2004 q → hit2231 q → False :=
  fun h2004 h2231 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2231 h2231))) (rowBound99 _rows)) (rowBound59 _rows)) rfl

theorem ban2004_2227 (_rows : Prices q) : hit2004 q → hit2227 q → False :=
  fun h2004 h2227 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) rfl

theorem ban2004_2226 (_rows : Prices q) : hit2004 q → hit2226 q → False :=
  fun h2004 h2226 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) rfl

theorem ban2004_2191 (_rows : Prices q) : hit2004 q → hit2191 q → False :=
  fun h2004 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2191 h2191))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban2004_2077 (_rows : Prices q) : hit2004 q → hit2077 q → False :=
  fun h2004 h2077 => Strict.close (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2077 h2077))) (rowBound61 _rows)) rfl

theorem ban2004_2063_2454_2726_2727 (_rows : Prices q) : hit2004 q → hit2063 q → hit2454 q → hit2726 q → hit2727 q → False :=
  fun h2004 h2063 h2454 h2726 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2454 h2454))) (Strict.weak (up2726 h2726))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2004_2063_2375 (_rows : Prices q) : hit2004 q → hit2063 q → hit2375 q → False :=
  fun h2004 h2063 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2063 h2063))) (Strict.weak (up2375 h2375))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban2004_2063_2127_2795 (_rows : Prices q) : hit2004 q → hit2063 q → hit2127 q → hit2795 q → False :=
  fun h2004 h2063 h2127 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2063 h2063))) (Strict.weak (up2127 h2127))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban2003_2700 (_rows : Prices q) : hit2003 q → hit2700 q → False :=
  fun h2003 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2700 h2700))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban2003_2615 (_rows : Prices q) : hit2003 q → hit2615 q → False :=
  fun h2003 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2615 h2615))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban2003_2285 (_rows : Prices q) : hit2003 q → hit2285 q → False :=
  fun h2003 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem ban2003_2283_2596 (_rows : Prices q) : hit2003 q → hit2283 q → hit2596 q → False :=
  fun h2003 h2283 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2283 h2283))) (Strict.weak (up2596 h2596))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban2003_2251 (_rows : Prices q) : hit2003 q → hit2251 q → False :=
  fun h2003 h2251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2251 h2251))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound59 _rows)) rfl

theorem ban2003_2250 (_rows : Prices q) : hit2003 q → hit2250 q → False :=
  fun h2003 h2250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2250 h2250))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban2003_2242 (_rows : Prices q) : hit2003 q → hit2242 q → False :=
  fun h2003 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2242 h2242))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban2003_2227 (_rows : Prices q) : hit2003 q → hit2227 q → False :=
  fun h2003 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound78 _rows)) rfl

theorem ban2003_2226 (_rows : Prices q) : hit2003 q → hit2226 q → False :=
  fun h2003 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban2003_2191 (_rows : Prices q) : hit2003 q → hit2191 q → False :=
  fun h2003 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2191 h2191))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban2003_2186_2283_2805 (_rows : Prices q) : hit2003 q → hit2186 q → hit2283 q → hit2805 q → False :=
  fun h2003 h2186 h2283 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2186 h2186))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2805 h2805))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2003_2172_2283_2726 (_rows : Prices q) : hit2003 q → hit2172 q → hit2283 q → hit2726 q → False :=
  fun h2003 h2172 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2172 h2172))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound61 _rows)) rfl

theorem ban2003_2158_2235_2283_2697 (_rows : Prices q) : hit2003 q → hit2158 q → hit2235 q → hit2283 q → hit2697 q → False :=
  fun h2003 h2158 h2235 _h2283 _h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2158 h2158))) (Strict.weak (up2235 h2235))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban2003_2152_2235_2283 (_rows : Prices q) : hit2003 q → hit2152 q → hit2235 q → hit2283 q → False :=
  fun h2003 h2152 h2235 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2152 h2152))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (rowBound98 _rows)) (rowBound86 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban2003_2091 (_rows : Prices q) : hit2003 q → hit2091 q → False :=
  fun h2003 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2091 h2091))) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban2003_2079 (_rows : Prices q) : hit2003 q → hit2079 q → False :=
  fun h2003 h2079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2079 h2079))) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban2003_2077 (_rows : Prices q) : hit2003 q → hit2077 q → False :=
  fun h2003 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2077 h2077))) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban2003_2076 (_rows : Prices q) : hit2003 q → hit2076 q → False :=
  fun h2003 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2076 h2076))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban2003_2061 (_rows : Prices q) : hit2003 q → hit2061 q → False :=
  fun h2003 h2061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2003 h2003) (Strict.weak (up2061 h2061))) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban2002_2077_2285 (_rows : Prices q) : hit2002 q → hit2077 q → hit2285 q → False :=
  fun h2002 h2077 _h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2077 h2077))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban2002_2061_2727 (_rows : Prices q) : hit2002 q → hit2061 q → hit2727 q → False :=
  fun h2002 h2061 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2002 h2002) (Strict.weak (up2061 h2061))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban2001_2285 (_rows : Prices q) : hit2001 q → hit2285 q → False :=
  fun h2001 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban2001_2227_2283 (_rows : Prices q) : hit2001 q → hit2227 q → hit2283 q → False :=
  fun h2001 h2227 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2001 h2001) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1999_2285_2795 (_rows : Prices q) : hit1999 q → hit2285 q → hit2795 q → False :=
  fun h1999 h2285 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1999_2285_2727 (_rows : Prices q) : hit1999 q → hit2285 q → hit2727 q → False :=
  fun h1999 h2285 _h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1999_2227 (_rows : Prices q) : hit1999 q → hit2227 q → False :=
  fun h1999 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) rfl

theorem ban1999_2226 (_rows : Prices q) : hit1999 q → hit2226 q → False :=
  fun h1999 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1999_2063_2367 (_rows : Prices q) : hit1999 q → hit2063 q → hit2367 q → False :=
  fun h1999 h2063 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1999 h1999) (Strict.weak (up2063 h2063))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1998_2274 (_rows : Prices q) : hit1998 q → hit2274 q → False :=
  fun h1998 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1998 h1998) (Strict.weak (up1998 h1998))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1997_2367 (_rows : Prices q) : hit1997 q → hit2367 q → False :=
  fun h1997 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1997 h1997) (Strict.weak (up2367 h2367))) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1996_2285_2805 (_rows : Prices q) : hit1996 q → hit2285 q → hit2805 q → False :=
  fun h1996 h2285 _h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1996 h1996) (Strict.weak (up1996 h1996))) (Strict.weak (up2285 h2285))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1995_2196_2367 (_rows : Prices q) : hit1995 q → hit2196 q → hit2367 q → False :=
  fun h1995 h2196 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2196 h2196))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban1995_2195_2456 (_rows : Prices q) : hit1995 q → hit2195 q → hit2456 q → False :=
  fun h1995 h2195 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1995 h1995) (Strict.weak (up2195 h2195))) (Strict.weak (up2456 h2456))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban1993_2367 (_rows : Prices q) : hit1993 q → hit2367 q → False :=
  fun h1993 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1993 h1993) (Strict.weak (up2367 h2367))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban1992_2285 (_rows : Prices q) : hit1992 q → hit2285 q → False :=
  fun h1992 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban1992_2189_2283_2726 (_rows : Prices q) : hit1992 q → hit2189 q → hit2283 q → hit2726 q → False :=
  fun h1992 h2189 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2189 h2189))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1992_2184_2283 (_rows : Prices q) : hit1992 q → hit2184 q → hit2283 q → False :=
  fun h1992 h2184 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2184 h2184))) (Strict.weak (up2283 h2283))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban1992_2127_2283_2726 (_rows : Prices q) : hit1992 q → hit2127 q → hit2283 q → hit2726 q → False :=
  fun h1992 h2127 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2127 h2127))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban1992_2079_2282 (_rows : Prices q) : hit1992 q → hit2079 q → hit2282 q → False :=
  fun h1992 h2079 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2079 h2079))) (rowBound98 _rows)) (rowBound79 _rows)) rfl

theorem ban1992_2076_2282 (_rows : Prices q) : hit1992 q → hit2076 q → hit2282 q → False :=
  fun h1992 h2076 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2076 h2076))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban1992_2052 (_rows : Prices q) : hit1992 q → hit2052 q → False :=
  fun h1992 h2052 => Strict.close (Strict.combine (Strict.combine (up1992 h1992) (Strict.weak (up2052 h2052))) (rowBound99 _rows)) rfl

theorem ban1991_2285 (_rows : Prices q) : hit1991 q → hit2285 q → False :=
  fun h1991 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1991 h1991) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1989_2285 (_rows : Prices q) : hit1989 q → hit2285 q → False :=
  fun h1989 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban1989_2227 (_rows : Prices q) : hit1989 q → hit2227 q → False :=
  fun h1989 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1989 h1989) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound66 _rows)) rfl

theorem ban1988_2285 (_rows : Prices q) : hit1988 q → hit2285 q → False :=
  fun h1988 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2285 h2285))) (rowBound69 _rows)) (rowBound58 _rows)) rfl

theorem ban1988_2272_2727 (_rows : Prices q) : hit1988 q → hit2272 q → hit2727 q → False :=
  fun h1988 h2272 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2272 h2272))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem ban1988_2227 (_rows : Prices q) : hit1988 q → hit2227 q → False :=
  fun h1988 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1988_2226 (_rows : Prices q) : hit1988 q → hit2226 q → False :=
  fun h1988 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1988 h1988) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound69 _rows)) rfl

theorem ban1987_2063_2367_2726 (_rows : Prices q) : hit1987 q → hit2063 q → hit2367 q → hit2726 q → False :=
  fun h1987 h2063 h2367 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1987 h1987) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1986_2426 (_rows : Prices q) : hit1986 q → hit2426 q → False :=
  fun h1986 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2426 h2426))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1986_2227 (_rows : Prices q) : hit1986 q → hit2227 q → False :=
  fun h1986 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) rfl

theorem ban1986_2077 (_rows : Prices q) : hit1986 q → hit2077 q → False :=
  fun h1986 h2077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1986 h1986) (Strict.weak (up2077 h2077))) (rowBound69 _rows)) (rowBound61 _rows)) rfl

theorem ban1984_2285_2727 (_rows : Prices q) : hit1984 q → hit2285 q → hit2727 q → False :=
  fun h1984 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound59 _rows)) rfl

theorem ban1984_2227 (_rows : Prices q) : hit1984 q → hit2227 q → False :=
  fun h1984 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1984_2226 (_rows : Prices q) : hit1984 q → hit2226 q → False :=
  fun h1984 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1984 h1984) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) rfl

theorem ban1983_2285_2727 (_rows : Prices q) : hit1983 q → hit2285 q → hit2727 q → False :=
  fun h1983 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1983_2274_2726 (_rows : Prices q) : hit1983 q → hit2274 q → hit2726 q → False :=
  fun h1983 h2274 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2274 h2274))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1983_2006_2227 (_rows : Prices q) : hit1983 q → hit2006 q → hit2227 q → False :=
  fun h1983 _h2006 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1983 h1983) (Strict.weak (up2227 h2227))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1982_2285_2727 (_rows : Prices q) : hit1982 q → hit2285 q → hit2727 q → False :=
  fun h1982 h2285 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2285 h2285))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1982_2223 (_rows : Prices q) : hit1982 q → hit2223 q → False :=
  fun h1982 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1982 h1982) (Strict.weak (up2223 h2223))) (rowBound98 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) rfl

theorem ban1981_2285 (_rows : Prices q) : hit1981 q → hit2285 q → False :=
  fun h1981 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1981 h1981) (Strict.weak (up2285 h2285))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound66 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1980_2226 (_rows : Prices q) : hit1980 q → hit2226 q → False :=
  fun h1980 h2226 => Strict.close (Strict.combine (Strict.combine (up1980 h1980) (Strict.weak (up2226 h2226))) (rowBound92 _rows)) rfl

theorem ban1979_2338_2726 (_rows : Prices q) : hit1979 q → hit2338 q → hit2726 q → False :=
  fun h1979 h2338 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up1979 h1979))) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem ban1979_2226 (_rows : Prices q) : hit1979 q → hit2226 q → False :=
  fun h1979 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1979 h1979) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1978_2226 (_rows : Prices q) : hit1978 q → hit2226 q → False :=
  fun h1978 h2226 => Strict.close (Strict.combine (Strict.combine (up1978 h1978) (Strict.weak (up2226 h2226))) (rowBound88 _rows)) rfl

theorem ban1977_2226 (_rows : Prices q) : hit1977 q → hit2226 q → False :=
  fun h1977 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1977 h1977) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1973_2433 (_rows : Prices q) : hit1973 q → hit2433 q → False :=
  fun h1973 h2433 => Strict.close (Strict.combine (Strict.combine (up1973 h1973) (Strict.weak (up2433 h2433))) (rowBound63 _rows)) rfl

theorem ban1972_2226 (_rows : Prices q) : hit1972 q → hit2226 q → False :=
  fun h1972 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1972 h1972) (Strict.weak (up2226 h2226))) (rowBound79 _rows)) (rowBound62 _rows)) rfl

theorem ban1971_2226 (_rows : Prices q) : hit1971 q → hit2226 q → False :=
  fun h1971 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1971 h1971) (Strict.weak (up1971 h1971))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1970_2568 (_rows : Prices q) : hit1970 q → hit2568 q → False :=
  fun h1970 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2568 h2568))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban1970_2551 (_rows : Prices q) : hit1970 q → hit2551 q → False :=
  fun h1970 h2551 => Strict.close (Strict.combine (up1970 h1970) (Strict.weak (up2551 h2551))) rfl

theorem ban1970_2339 (_rows : Prices q) : hit1970 q → hit2339 q → False :=
  fun h1970 h2339 => Strict.close (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2339 h2339))) (rowBound93 _rows)) rfl

theorem ban1970_2226_2575 (_rows : Prices q) : hit1970 q → hit2226 q → hit2575 q → False :=
  fun h1970 h2226 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2226 h2226))) (Strict.weak (up2575 h2575))) (rowBound92 _rows)) rfl

theorem ban1970_2226_2574 (_rows : Prices q) : hit1970 q → hit2226 q → hit2574 q → False :=
  fun h1970 h2226 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2574 h2574))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) rfl

theorem ban1970_2226_2573 (_rows : Prices q) : hit1970 q → hit2226 q → hit2573 q → False :=
  fun h1970 h2226 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2573 h2573))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban1970_2226_2572 (_rows : Prices q) : hit1970 q → hit2226 q → hit2572 q → False :=
  fun h1970 h2226 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2226 h2226))) (Strict.weak (up2572 h2572))) (rowBound87 _rows)) rfl

theorem ban1970_2226_2570 (_rows : Prices q) : hit1970 q → hit2226 q → hit2570 q → False :=
  fun h1970 h2226 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2570 h2570))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1970_2226_2569 (_rows : Prices q) : hit1970 q → hit2226 q → hit2569 q → False :=
  fun h1970 h2226 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2569 h2569))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1970_2226_2564 (_rows : Prices q) : hit1970 q → hit2226 q → hit2564 q → False :=
  fun h1970 h2226 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up1970 h1970))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2564 h2564))) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1970_2226_2545 (_rows : Prices q) : hit1970 q → hit2226 q → hit2545 q → False :=
  fun h1970 h2226 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2226 h2226))) (Strict.weak (up2545 h2545))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1970_2226_2543 (_rows : Prices q) : hit1970 q → hit2226 q → hit2543 q → False :=
  fun h1970 h2226 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2226 h2226))) (Strict.weak (up2543 h2543))) (rowBound64 _rows)) rfl

theorem ban1970_2226_2542 (_rows : Prices q) : hit1970 q → hit2226 q → hit2542 q → False :=
  fun h1970 h2226 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2226 h2226))) (Strict.weak (up2542 h2542))) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1970_2226_2541 (_rows : Prices q) : hit1970 q → hit2226 q → hit2541 q → False :=
  fun h1970 h2226 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2226 h2226))) (Strict.weak (up2541 h2541))) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1970_2226_2531 (_rows : Prices q) : hit1970 q → hit2226 q → hit2531 q → False :=
  fun h1970 h2226 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1970 h1970) (Strict.weak (up2226 h2226))) (Strict.weak (up2531 h2531))) (rowBound65 _rows)) rfl

theorem ban1969_2452 (_rows : Prices q) : hit1969 q → hit2452 q → False :=
  fun h1969 h2452 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2452 h2452))) (rowBound58 _rows)) rfl

theorem ban1969_2439 (_rows : Prices q) : hit1969 q → hit2439 q → False :=
  fun h1969 h2439 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2439 h2439))) (rowBound59 _rows)) rfl

theorem ban1969_2433 (_rows : Prices q) : hit1969 q → hit2433 q → False :=
  fun h1969 h2433 => Strict.close (Strict.combine (up1969 h1969) (Strict.weak (up2433 h2433))) rfl

theorem ban1969_2422 (_rows : Prices q) : hit1969 q → hit2422 q → False :=
  fun h1969 h2422 => Strict.close (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2422 h2422))) (rowBound98 _rows)) rfl

theorem ban1969_2263 (_rows : Prices q) : hit1969 q → hit2263 q → False :=
  fun h1969 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1969_2226_2707 (_rows : Prices q) : hit1969 q → hit2226 q → hit2707 q → False :=
  fun h1969 h2226 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2707 h2707))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1969_2226_2700 (_rows : Prices q) : hit1969 q → hit2226 q → hit2700 q → False :=
  fun h1969 h2226 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2700 h2700))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1969_2226_2463 (_rows : Prices q) : hit1969 q → hit2226 q → hit2463 q → False :=
  fun h1969 h2226 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2463 h2463))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban1969_2226_2461 (_rows : Prices q) : hit1969 q → hit2226 q → hit2461 q → False :=
  fun h1969 h2226 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2226 h2226))) (Strict.weak (up2461 h2461))) (rowBound99 _rows)) (rowBound64 _rows)) rfl

theorem ban1969_2226_2457 (_rows : Prices q) : hit1969 q → hit2226 q → hit2457 q → False :=
  fun h1969 h2226 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2226 h2226))) (Strict.weak (up2457 h2457))) (rowBound92 _rows)) rfl

theorem ban1969_2226_2455 (_rows : Prices q) : hit1969 q → hit2226 q → hit2455 q → False :=
  fun h1969 h2226 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2455 h2455))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) rfl

theorem ban1969_2226_2451 (_rows : Prices q) : hit1969 q → hit2226 q → hit2451 q → False :=
  fun h1969 h2226 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2451 h2451))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1969_2226_2450 (_rows : Prices q) : hit1969 q → hit2226 q → hit2450 q → False :=
  fun h1969 h2226 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2450 h2450))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban1969_2226_2448 (_rows : Prices q) : hit1969 q → hit2226 q → hit2448 q → False :=
  fun h1969 h2226 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2448 h2448))) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban1969_2226_2446 (_rows : Prices q) : hit1969 q → hit2226 q → hit2446 q → False :=
  fun h1969 h2226 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2446 h2446))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1969_2226_2429 (_rows : Prices q) : hit1969 q → hit2226 q → hit2429 q → False :=
  fun h1969 h2226 h2429 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2226 h2226))) (Strict.weak (up2429 h2429))) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1969_2226_2411 (_rows : Prices q) : hit1969 q → hit2226 q → hit2411 q → False :=
  fun h1969 h2226 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2226 h2226))) (Strict.weak (up2411 h2411))) (rowBound65 _rows)) rfl

theorem ban1969_2226_2282_2464 (_rows : Prices q) : hit1969 q → hit2226 q → hit2282 q → hit2464 q → False :=
  fun h1969 h2226 h2282 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up1969 h1969))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2282 h2282))) (Strict.weak (up2464 h2464))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban1969_2226_2282_2423 (_rows : Prices q) : hit1969 q → hit2226 q → hit2282 q → hit2423 q → False :=
  fun h1969 h2226 h2282 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2226 h2226))) (Strict.weak (up2282 h2282))) (Strict.weak (up2423 h2423))) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) rfl

theorem ban1969_2226_2239 (_rows : Prices q) : hit1969 q → hit2226 q → hit2239 q → False :=
  fun h1969 h2226 h2239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1969 h1969) (Strict.weak (up2226 h2226))) (Strict.weak (up2239 h2239))) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) rfl

theorem ban1968_2226 (_rows : Prices q) : hit1968 q → hit2226 q → False :=
  fun h1968 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2226 h2226))) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1968_2182 (_rows : Prices q) : hit1968 q → hit2182 q → False :=
  fun h1968 h2182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1968 h1968) (Strict.weak (up2182 h2182))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1967_2593_2650 (_rows : Prices q) : hit1967 q → hit2593 q → hit2650 q → False :=
  fun h1967 h2593 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up1967 h1967))) (Strict.weak (up2593 h2593))) (Strict.weak (up2593 h2593))) (Strict.weak (up2650 h2650))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban1967_2349 (_rows : Prices q) : hit1967 q → hit2349 q → False :=
  fun h1967 h2349 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2349 h2349))) (rowBound99 _rows)) (rowBound58 _rows)) rfl

theorem ban1967_2227_2282 (_rows : Prices q) : hit1967 q → hit2227 q → hit2282 q → False :=
  fun h1967 h2227 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2227 h2227))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1967_2226 (_rows : Prices q) : hit1967 q → hit2226 q → False :=
  fun h1967 h2226 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) rfl

theorem ban1967_2055 (_rows : Prices q) : hit1967 q → hit2055 q → False :=
  fun h1967 h2055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2055 h2055))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1967_2052 (_rows : Prices q) : hit1967 q → hit2052 q → False :=
  fun h1967 h2052 => Strict.close (Strict.combine (Strict.combine (up1967 h1967) (Strict.weak (up2052 h2052))) (rowBound61 _rows)) rfl

theorem ban1966_2226 (_rows : Prices q) : hit1966 q → hit2226 q → False :=
  fun h1966 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2226 h2226))) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1966_2126 (_rows : Prices q) : hit1966 q → hit2126 q → False :=
  fun h1966 h2126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1966 h1966) (Strict.weak (up2126 h2126))) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1965_2226_2282 (_rows : Prices q) : hit1965 q → hit2226 q → hit2282 q → False :=
  fun h1965 h2226 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1965 h1965) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound90 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1960_2226 (_rows : Prices q) : hit1960 q → hit2226 q → False :=
  fun h1960 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1960 h1960) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban1959_2226 (_rows : Prices q) : hit1959 q → hit2226 q → False :=
  fun h1959 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1959 h1959) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban1957_2226 (_rows : Prices q) : hit1957 q → hit2226 q → False :=
  fun h1957 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1957 h1957) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1956_2502_2795 (_rows : Prices q) : hit1956 q → hit2502 q → hit2795 q → False :=
  fun h1956 h2502 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2502 h2502))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1956_2483_2726 (_rows : Prices q) : hit1956 q → hit2483 q → hit2726 q → False :=
  fun h1956 h2483 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up2483 h2483))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound78 _rows)) rfl

theorem ban1956_2482_2795 (_rows : Prices q) : hit1956 q → hit2482 q → hit2795 q → False :=
  fun h1956 h2482 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up1956 h1956))) (Strict.weak (up2482 h2482))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1956_2299 (_rows : Prices q) : hit1956 q → hit2299 q → False :=
  fun h1956 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2299 h2299))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1956_2227 (_rows : Prices q) : hit1956 q → hit2227 q → False :=
  fun h1956 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound92 _rows)) rfl

theorem ban1956_2063_2283_2724 (_rows : Prices q) : hit1956 q → hit2063 q → hit2283 q → hit2724 q → False :=
  fun h1956 _h2063 h2283 _h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2283 h2283))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1956_2059 (_rows : Prices q) : hit1956 q → hit2059 q → False :=
  fun h1956 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1956 h1956) (Strict.weak (up2059 h2059))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1955_2502 (_rows : Prices q) : hit1955 q → hit2502 q → False :=
  fun h1955 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1955_2483 (_rows : Prices q) : hit1955 q → hit2483 q → False :=
  fun h1955 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2483 h2483))) (Strict.weak (up2483 h2483))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1955_2227 (_rows : Prices q) : hit1955 q → hit2227 q → False :=
  fun h1955 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1955_2225 (_rows : Prices q) : hit1955 q → hit2225 q → False :=
  fun h1955 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1955 h1955) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound87 _rows)) rfl

theorem ban1953_2502_2727 (_rows : Prices q) : hit1953 q → hit2502 q → hit2727 q → False :=
  fun h1953 h2502 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1953_2283 (_rows : Prices q) : hit1953 q → hit2283 q → False :=
  fun h1953 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1953_2227 (_rows : Prices q) : hit1953 q → hit2227 q → False :=
  fun h1953 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1953_2225 (_rows : Prices q) : hit1953 q → hit2225 q → False :=
  fun h1953 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1953 h1953) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1951_2502_2795 (_rows : Prices q) : hit1951 q → hit2502 q → hit2795 q → False :=
  fun h1951 h2502 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1951_2483 (_rows : Prices q) : hit1951 q → hit2483 q → False :=
  fun h1951 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2483 h2483))) (rowBound96 _rows)) (rowBound63 _rows)) rfl

theorem ban1951_2235 (_rows : Prices q) : hit1951 q → hit2235 q → False :=
  fun h1951 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1951_2225_2802 (_rows : Prices q) : hit1951 q → hit2225 q → hit2802 q → False :=
  fun h1951 h2225 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2802 h2802))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1951_1977_2225 (_rows : Prices q) : hit1951 q → hit1977 q → hit2225 q → False :=
  fun h1951 h1977 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1977 h1977))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound62 _rows)) rfl

theorem ban1951_1972_2225 (_rows : Prices q) : hit1951 q → hit1972 q → hit2225 q → False :=
  fun h1951 h1972 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1972 h1972))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1951_1971_2225 (_rows : Prices q) : hit1951 q → hit1971 q → hit2225 q → False :=
  fun h1951 h1971 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1971 h1971))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1951_1969_2225 (_rows : Prices q) : hit1951 q → hit1969 q → hit2225 q → False :=
  fun h1951 h1969 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1969 h1969))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1951_1968_2225 (_rows : Prices q) : hit1951 q → hit1968 q → hit2225 q → False :=
  fun h1951 h1968 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1968 h1968))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1951_1967_2225 (_rows : Prices q) : hit1951 q → hit1967 q → hit2225 q → False :=
  fun h1951 h1967 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up1967 h1967))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) rfl

theorem ban1951_1966_2225 (_rows : Prices q) : hit1951 q → hit1966 q → hit2225 q → False :=
  fun h1951 h1966 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1966 h1966))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1951_1957_2225 (_rows : Prices q) : hit1951 q → hit1957 q → hit2225 q → False :=
  fun h1951 h1957 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1951 h1951) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1951 h1951))) (Strict.weak (up1957 h1957))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound57 _rows)) rfl

theorem ban1950_2283 (_rows : Prices q) : hit1950 q → hit2283 q → False :=
  fun h1950 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2283 h2283))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1950_2274 (_rows : Prices q) : hit1950 q → hit2274 q → False :=
  fun h1950 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2274 h2274))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1950_2230 (_rows : Prices q) : hit1950 q → hit2230 q → False :=
  fun h1950 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2230 h2230))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1950_2225 (_rows : Prices q) : hit1950 q → hit2225 q → False :=
  fun h1950 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1950 h1950) (Strict.weak (up1950 h1950))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1949_2307_2803 (_rows : Prices q) : hit1949 q → hit2307 q → hit2803 q → False :=
  fun h1949 h2307 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (Strict.weak (up2803 h2803))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1949_2283_2727 (_rows : Prices q) : hit1949 q → hit2283 q → hit2727 q → False :=
  fun h1949 h2283 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1949 h1949) (Strict.weak (up1949 h1949))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) rfl

theorem ban1947_2283 (_rows : Prices q) : hit1947 q → hit2283 q → False :=
  fun h1947 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1947_2227 (_rows : Prices q) : hit1947 q → hit2227 q → False :=
  fun h1947 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2227 h2227))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1947_2225 (_rows : Prices q) : hit1947 q → hit2225 q → False :=
  fun h1947 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1947 h1947) (Strict.weak (up1947 h1947))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1945_2586_2636 (_rows : Prices q) : hit1945 q → hit2586 q → hit2636 q → False :=
  fun h1945 h2586 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2586 h2586))) (Strict.weak (up2586 h2586))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1945_2499 (_rows : Prices q) : hit1945 q → hit2499 q → False :=
  fun h1945 h2499 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2499 h2499))) (rowBound58 _rows)) rfl

theorem ban1945_2483 (_rows : Prices q) : hit1945 q → hit2483 q → False :=
  fun h1945 h2483 => Strict.close (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2483 h2483))) (rowBound96 _rows)) rfl

theorem ban1945_2480_2792 (_rows : Prices q) : hit1945 q → hit2480 q → hit2792 q → False :=
  fun h1945 h2480 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2480 h2480))) (Strict.weak (up2480 h2480))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1945_2478_2795 (_rows : Prices q) : hit1945 q → hit2478 q → hit2795 q → False :=
  fun h1945 h2478 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2478 h2478))) (Strict.weak (up2478 h2478))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1945_2365_2726 (_rows : Prices q) : hit1945 q → hit2365 q → hit2726 q → False :=
  fun h1945 h2365 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1945_2283 (_rows : Prices q) : hit1945 q → hit2283 q → False :=
  fun h1945 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1945_2274_2501_2795 (_rows : Prices q) : hit1945 q → hit2274 q → hit2501 q → hit2795 q → False :=
  fun h1945 h2274 h2501 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2795 h2795))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1945_2227_2536 (_rows : Prices q) : hit1945 q → hit2227 q → hit2536 q → False :=
  fun h1945 h2227 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2536 h2536))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) (rowBound64 _rows)) rfl

theorem ban1945_2227_2486 (_rows : Prices q) : hit1945 q → hit2227 q → hit2486 q → False :=
  fun h1945 h2227 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2486 h2486))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1945_2227_2466 (_rows : Prices q) : hit1945 q → hit2227 q → hit2466 q → False :=
  fun h1945 h2227 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2227 h2227))) (Strict.weak (up2466 h2466))) (rowBound96 _rows)) (rowBound66 _rows)) rfl

theorem ban1945_2227_2285_2491 (_rows : Prices q) : hit1945 q → hit2227 q → hit2285 q → hit2491 q → False :=
  fun h1945 h2227 h2285 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2285 h2285))) (Strict.weak (up2491 h2491))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban1945_2225_2490 (_rows : Prices q) : hit1945 q → hit2225 q → hit2490 q → False :=
  fun h1945 h2225 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up1945 h1945))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2490 h2490))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) rfl

theorem ban1945_2225_2477 (_rows : Prices q) : hit1945 q → hit2225 q → hit2477 q → False :=
  fun h1945 h2225 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2225 h2225))) (Strict.weak (up2477 h2477))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1945_2225_2466 (_rows : Prices q) : hit1945 q → hit2225 q → hit2466 q → False :=
  fun h1945 h2225 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2225 h2225))) (Strict.weak (up2466 h2466))) (rowBound99 _rows)) (rowBound66 _rows)) rfl

theorem ban1945_2223_2480 (_rows : Prices q) : hit1945 q → hit2223 q → hit2480 q → False :=
  fun h1945 h2223 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2223 h2223))) (Strict.weak (up2480 h2480))) (rowBound96 _rows)) (rowBound64 _rows)) rfl

theorem ban1945_2191 (_rows : Prices q) : hit1945 q → hit2191 q → False :=
  fun h1945 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2191 h2191))) (Strict.weak (up2191 h2191))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1945_2125_2225 (_rows : Prices q) : hit1945 q → hit2125 q → hit2225 q → False :=
  fun h1945 h2125 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2125 h2125))) (Strict.weak (up2225 h2225))) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1945_2063_2365_2796 (_rows : Prices q) : hit1945 q → hit2063 q → hit2365 q → hit2796 q → False :=
  fun h1945 _h2063 h2365 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2796 h2796))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) rfl

theorem ban1945_2063_2125_2726 (_rows : Prices q) : hit1945 q → hit2063 q → hit2125 q → hit2726 q → False :=
  fun h1945 h2063 h2125 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2125 h2125))) (Strict.weak (up2125 h2125))) (Strict.weak (up2726 h2726))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1945_2062_2227 (_rows : Prices q) : hit1945 q → hit2062 q → hit2227 q → False :=
  fun h1945 h2062 _h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2062 h2062))) (Strict.weak (up2062 h2062))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1945_2059 (_rows : Prices q) : hit1945 q → hit2059 q → False :=
  fun h1945 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1945_2049_2495_2726 (_rows : Prices q) : hit1945 q → hit2049 q → hit2495 q → hit2726 q → False :=
  fun h1945 _h2049 h2495 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2495 h2495))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1945_2010_2698 (_rows : Prices q) : hit1945 q → hit2010 q → hit2698 q → False :=
  fun h1945 h2010 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2010 h2010))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1945_2010_2274 (_rows : Prices q) : hit1945 q → hit2010 q → hit2274 q → False :=
  fun h1945 h2010 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2010 h2010))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1945_2008_2227_2274 (_rows : Prices q) : hit1945 q → hit2008 q → hit2227 q → hit2274 q → False :=
  fun h1945 h2008 h2227 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2008 h2008))) (Strict.weak (up2227 h2227))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1945_2006_2274 (_rows : Prices q) : hit1945 q → hit2006 q → hit2274 q → False :=
  fun h1945 h2006 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2006 h2006))) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1945_2006_2227 (_rows : Prices q) : hit1945 q → hit2006 q → hit2227 q → False :=
  fun h1945 h2006 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2006 h2006))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1945_2006_2063_2223 (_rows : Prices q) : hit1945 q → hit2006 q → hit2063 q → hit2223 q → False :=
  fun h1945 h2006 h2063 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2006 h2006))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1945_2001_2227 (_rows : Prices q) : hit1945 q → hit2001 q → hit2227 q → False :=
  fun h1945 h2001 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1945 h1945) (Strict.weak (up2001 h2001))) (Strict.weak (up2227 h2227))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1944_2502 (_rows : Prices q) : hit1944 q → hit2502 q → False :=
  fun h1944 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2502 h2502))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1944_2482_2795 (_rows : Prices q) : hit1944 q → hit2482 q → hit2795 q → False :=
  fun h1944 h2482 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up1944 h1944))) (Strict.weak (up2482 h2482))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1944_2274 (_rows : Prices q) : hit1944 q → hit2274 q → False :=
  fun h1944 h2274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2274 h2274))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1944_2225 (_rows : Prices q) : hit1944 q → hit2225 q → False :=
  fun h1944 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1944_2059 (_rows : Prices q) : hit1944 q → hit2059 q → False :=
  fun h1944 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1944 h1944) (Strict.weak (up2059 h2059))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1943_2317_2726 (_rows : Prices q) : hit1943 q → hit2317 q → hit2726 q → False :=
  fun h1943 h2317 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2317 h2317))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1943_2303_2727 (_rows : Prices q) : hit1943 q → hit2303 q → hit2727 q → False :=
  fun h1943 h2303 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1943_2303_2726 (_rows : Prices q) : hit1943 q → hit2303 q → hit2726 q → False :=
  fun h1943 h2303 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2303 h2303))) (Strict.weak (up2303 h2303))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1943_2296_2726 (_rows : Prices q) : hit1943 q → hit2296 q → hit2726 q → False :=
  fun h1943 h2296 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1943_2283_2727 (_rows : Prices q) : hit1943 q → hit2283 q → hit2727 q → False :=
  fun h1943 h2283 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1943_2235_2726 (_rows : Prices q) : hit1943 q → hit2235 q → hit2726 q → False :=
  fun h1943 h2235 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1943_2059_2727 (_rows : Prices q) : hit1943 q → hit2059 q → hit2727 q → False :=
  fun h1943 h2059 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1943 h1943) (Strict.weak (up2059 h2059))) (Strict.weak (up2059 h2059))) (Strict.weak (up2727 h2727))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1942_2586_2726 (_rows : Prices q) : hit1942 q → hit2586 q → hit2726 q → False :=
  fun h1942 h2586 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2586 h2586))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) rfl

theorem ban1942_2307_2364_2727 (_rows : Prices q) : hit1942 q → hit2307 q → hit2364 q → hit2727 q → False :=
  fun h1942 h2307 h2364 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up2307 h2307))) (Strict.weak (up2364 h2364))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1942_2283 (_rows : Prices q) : hit1942 q → hit2283 q → False :=
  fun h1942 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2283 h2283))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1942_2282_2502_2697 (_rows : Prices q) : hit1942 q → hit2282 q → hit2502 q → hit2697 q → False :=
  fun h1942 h2282 h2502 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2282 h2282))) (Strict.weak (up2502 h2502))) (Strict.weak (up2697 h2697))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1942_2282_2308_2499_2697 (_rows : Prices q) : hit1942 q → hit2282 q → hit2308 q → hit2499 q → hit2697 q → False :=
  fun h1942 h2282 h2308 h2499 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2308 h2308))) (Strict.weak (up2499 h2499))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1942_2282_2308_2497_2697 (_rows : Prices q) : hit1942 q → hit2282 q → hit2308 q → hit2497 q → hit2697 q → False :=
  fun h1942 h2282 _h2308 h2497 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2282 h2282))) (Strict.weak (up2497 h2497))) (Strict.weak (up2697 h2697))) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban1942_2282_2308_2369_2697 (_rows : Prices q) : hit1942 q → hit2282 q → hit2308 q → hit2369 q → hit2697 q → False :=
  fun h1942 h2282 h2308 h2369 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up2282 h2282))) (Strict.weak (up2308 h2308))) (Strict.weak (up2369 h2369))) (Strict.weak (up2697 h2697))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) rfl

theorem ban1942_2282_2308_2365_2697 (_rows : Prices q) : hit1942 q → hit2282 q → hit2308 q → hit2365 q → hit2697 q → False :=
  fun h1942 h2282 h2308 h2365 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2365 h2365))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1942_2282_2308_2363_2697 (_rows : Prices q) : hit1942 q → hit2282 q → hit2308 q → hit2363 q → hit2697 q → False :=
  fun h1942 h2282 h2308 h2363 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up1942 h1942))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2363 h2363))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (Strict.weak (up2697 h2697))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1942_2282_2296_2697 (_rows : Prices q) : hit1942 q → hit2282 q → hit2296 q → hit2697 q → False :=
  fun h1942 h2282 h2296 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1942 h1942) (Strict.weak (up2282 h2282))) (Strict.weak (up2296 h2296))) (Strict.weak (up2697 h2697))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1941_2227 (_rows : Prices q) : hit1941 q → hit2227 q → False :=
  fun h1941 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1941_2225 (_rows : Prices q) : hit1941 q → hit2225 q → False :=
  fun h1941 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1941 h1941) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound93 _rows)) rfl

theorem ban1940_2321_2795 (_rows : Prices q) : hit1940 q → hit2321 q → hit2795 q → False :=
  fun h1940 h2321 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1940_2308 (_rows : Prices q) : hit1940 q → hit2308 q → False :=
  fun h1940 h2308 => Strict.close (Strict.combine (up1940 h1940) (Strict.weak (up2308 h2308))) rfl

theorem ban1940_2283 (_rows : Prices q) : hit1940 q → hit2283 q → False :=
  fun h1940 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban1940_2225_2249 (_rows : Prices q) : hit1940 q → hit2225 q → hit2249 q → False :=
  fun h1940 h2225 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1940 h1940) (Strict.weak (up2225 h2225))) (Strict.weak (up2249 h2249))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1939_2502_2795 (_rows : Prices q) : hit1939 q → hit2502 q → hit2795 q → False :=
  fun h1939 h2502 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2502 h2502))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) rfl

theorem ban1939_2501_2795 (_rows : Prices q) : hit1939 q → hit2501 q → hit2795 q → False :=
  fun h1939 h2501 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2501 h2501))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban1939_2470_2795 (_rows : Prices q) : hit1939 q → hit2470 q → hit2795 q → False :=
  fun h1939 h2470 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2470 h2470))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) rfl

theorem ban1939_2308 (_rows : Prices q) : hit1939 q → hit2308 q → False :=
  fun h1939 h2308 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2308 h2308))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1939_2283 (_rows : Prices q) : hit1939 q → hit2283 q → False :=
  fun h1939 h2283 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2283 h2283))) (rowBound58 _rows)) rfl

theorem ban1939_2282_2489_2697 (_rows : Prices q) : hit1939 q → hit2282 q → hit2489 q → hit2697 q → False :=
  fun h1939 h2282 h2489 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2489 h2489))) (Strict.weak (up2697 h2697))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound87 _rows)) (rowBound63 _rows)) rfl

theorem ban1939_2282_2479 (_rows : Prices q) : hit1939 q → hit2282 q → hit2479 q → False :=
  fun h1939 h2282 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2282 h2282))) (Strict.weak (up2479 h2479))) (rowBound99 _rows)) (rowBound63 _rows)) rfl

theorem ban1939_2282_2476 (_rows : Prices q) : hit1939 q → hit2282 q → hit2476 q → False :=
  fun h1939 h2282 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up1939 h1939))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2476 h2476))) (Strict.weak (up2476 h2476))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1939_2274 (_rows : Prices q) : hit1939 q → hit2274 q → False :=
  fun h1939 h2274 => Strict.close (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2274 h2274))) (rowBound96 _rows)) rfl

theorem ban1939_2225_2282 (_rows : Prices q) : hit1939 q → hit2225 q → hit2282 q → False :=
  fun h1939 h2225 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound79 _rows)) rfl

theorem ban1939_2059_2795 (_rows : Prices q) : hit1939 q → hit2059 q → hit2795 q → False :=
  fun h1939 h2059 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1939 h1939) (Strict.weak (up2059 h2059))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) rfl

theorem ban1938_2700 (_rows : Prices q) : hit1938 q → hit2700 q → False :=
  fun h1938 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2700 h2700))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1938_2502_2795 (_rows : Prices q) : hit1938 q → hit2502 q → hit2795 q → False :=
  fun h1938 h2502 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2502 h2502))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1938_2496_2795 (_rows : Prices q) : hit1938 q → hit2496 q → hit2795 q → False :=
  fun h1938 h2496 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2496 h2496))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1938_2490_2726 (_rows : Prices q) : hit1938 q → hit2490 q → hit2726 q → False :=
  fun h1938 h2490 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2490 h2490))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1938_2485 (_rows : Prices q) : hit1938 q → hit2485 q → False :=
  fun h1938 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2485 h2485))) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) rfl

theorem ban1938_2482_2795 (_rows : Prices q) : hit1938 q → hit2482 q → hit2795 q → False :=
  fun h1938 h2482 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2482 h2482))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1938_2480_2792 (_rows : Prices q) : hit1938 q → hit2480 q → hit2792 q → False :=
  fun h1938 h2480 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2480 h2480))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban1938_2479 (_rows : Prices q) : hit1938 q → hit2479 q → False :=
  fun h1938 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2479 h2479))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1938_2467_2795 (_rows : Prices q) : hit1938 q → hit2467 q → hit2795 q → False :=
  fun h1938 h2467 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2467 h2467))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem ban1938_2377_2530_2697 (_rows : Prices q) : hit1938 q → hit2377 q → hit2530 q → hit2697 q → False :=
  fun _h1938 h2377 h2530 _h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2530 h2530))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) rfl

theorem ban1938_2376_2530 (_rows : Prices q) : hit1938 q → hit2376 q → hit2530 q → False :=
  fun h1938 h2376 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2376 h2376))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) rfl

theorem ban1938_2365_2796 (_rows : Prices q) : hit1938 q → hit2365 q → hit2796 q → False :=
  fun h1938 h2365 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2365 h2365))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1938_2346_2795 (_rows : Prices q) : hit1938 q → hit2346 q → hit2795 q → False :=
  fun h1938 h2346 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2346 h2346))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1938_2321 (_rows : Prices q) : hit1938 q → hit2321 q → False :=
  fun h1938 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2321 h2321))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1938_2320_2727 (_rows : Prices q) : hit1938 q → hit2320 q → hit2727 q → False :=
  fun h1938 h2320 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2320 h2320))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1938_2319_2727 (_rows : Prices q) : hit1938 q → hit2319 q → hit2727 q → False :=
  fun h1938 h2319 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2319 h2319))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1938_2316 (_rows : Prices q) : hit1938 q → hit2316 q → False :=
  fun h1938 h2316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2316 h2316))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1938_2305_2727 (_rows : Prices q) : hit1938 q → hit2305 q → hit2727 q → False :=
  fun h1938 h2305 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2305 h2305))) (Strict.weak (up2727 h2727))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1938_2303 (_rows : Prices q) : hit1938 q → hit2303 q → False :=
  fun h1938 h2303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2303 h2303))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1938_2285_2319 (_rows : Prices q) : hit1938 q → hit2285 q → hit2319 q → False :=
  fun h1938 h2285 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2285 h2285))) (Strict.weak (up2319 h2319))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1938_2283 (_rows : Prices q) : hit1938 q → hit2283 q → False :=
  fun h1938 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2283 h2283))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban1938_2258 (_rows : Prices q) : hit1938 q → hit2258 q → False :=
  fun h1938 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2258 h2258))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1938_2242 (_rows : Prices q) : hit1938 q → hit2242 q → False :=
  fun h1938 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2242 h2242))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1938_2227 (_rows : Prices q) : hit1938 q → hit2227 q → False :=
  fun h1938 h2227 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) rfl

theorem ban1938_2226_2499 (_rows : Prices q) : hit1938 q → hit2226 q → hit2499 q → False :=
  fun h1938 h2226 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1938_2225 (_rows : Prices q) : hit1938 q → hit2225 q → False :=
  fun h1938 h2225 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) rfl

theorem ban1938_2109 (_rows : Prices q) : hit1938 q → hit2109 q → False :=
  fun h1938 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2109 h2109))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1938_2099 (_rows : Prices q) : hit1938 q → hit2099 q → False :=
  fun h1938 h2099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2099 h2099))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban1938_2087_2726 (_rows : Prices q) : hit1938 q → hit2087 q → hit2726 q → False :=
  fun h1938 h2087 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2087 h2087))) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1938_2074 (_rows : Prices q) : hit1938 q → hit2074 q → False :=
  fun h1938 h2074 => Strict.close (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2074 h2074))) (rowBound61 _rows)) rfl

theorem ban1938_2071 (_rows : Prices q) : hit1938 q → hit2071 q → False :=
  fun h1938 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2071 h2071))) (rowBound99 _rows)) (rowBound61 _rows)) rfl

theorem ban1938_2063_2502_2726 (_rows : Prices q) : hit1938 q → hit2063 q → hit2502 q → hit2726 q → False :=
  fun h1938 h2063 h2502 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2063 h2063))) (Strict.weak (up2502 h2502))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1938_2063_2486_2727 (_rows : Prices q) : hit1938 q → hit2063 q → hit2486 q → hit2727 q → False :=
  fun h1938 h2063 h2486 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2486 h2486))) (Strict.weak (up2486 h2486))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound66 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) rfl

theorem ban1938_2063_2365_2795 (_rows : Prices q) : hit1938 q → hit2063 q → hit2365 q → hit2795 q → False :=
  fun h1938 h2063 h2365 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2063 h2063))) (Strict.weak (up2365 h2365))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1938_2063_2319 (_rows : Prices q) : hit1938 q → hit2063 q → hit2319 q → False :=
  fun h1938 h2063 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2063 h2063))) (Strict.weak (up2319 h2319))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1938_2059 (_rows : Prices q) : hit1938 q → hit2059 q → False :=
  fun h1938 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2059 h2059))) (rowBound97 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1938_2004_2491_2795 (_rows : Prices q) : hit1938 q → hit2004 q → hit2491 q → hit2795 q → False :=
  fun h1938 h2004 h2491 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2004 h2004))) (Strict.weak (up2491 h2491))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1938_2004_2483_2795 (_rows : Prices q) : hit1938 q → hit2004 q → hit2483 q → hit2795 q → False :=
  fun h1938 h2004 h2483 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2004 h2004))) (Strict.weak (up2483 h2483))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) rfl

theorem ban1938_2004_2480_2795 (_rows : Prices q) : hit1938 q → hit2004 q → hit2480 q → hit2795 q → False :=
  fun h1938 h2004 h2480 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2004 h2004))) (Strict.weak (up2480 h2480))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1938_2004_2445_2795_2796 (_rows : Prices q) : hit1938 q → hit2004 q → hit2445 q → hit2795 q → hit2796 q → False :=
  fun h1938 h2004 h2445 h2795 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2445 h2445))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1938_2004_2432_2697 (_rows : Prices q) : hit1938 q → hit2004 q → hit2432 q → hit2697 q → False :=
  fun h1938 h2004 h2432 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2697 h2697))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1938_2004_2422_2726 (_rows : Prices q) : hit1938 q → hit2004 q → hit2422 q → hit2726 q → False :=
  fun h1938 h2004 h2422 _h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound58 _rows)) rfl

theorem ban1938_2004_2223 (_rows : Prices q) : hit1938 q → hit2004 q → hit2223 q → False :=
  fun h1938 h2004 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2004 h2004))) (Strict.weak (up2223 h2223))) (rowBound97 _rows)) (rowBound59 _rows)) rfl

theorem ban1938_2004_2063_2500_2726 (_rows : Prices q) : hit1938 q → hit2004 q → hit2063 q → hit2500 q → hit2726 q → False :=
  fun h1938 h2004 h2063 h2500 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2500 h2500))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1938_2004_2063_2483_2726 (_rows : Prices q) : hit1938 q → hit2004 q → hit2063 q → hit2483 q → hit2726 q → False :=
  fun h1938 h2004 h2063 h2483 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2483 h2483))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1938_2004_2063_2431_2726 (_rows : Prices q) : hit1938 q → hit2004 q → hit2063 q → hit2431 q → hit2726 q → False :=
  fun h1938 h2004 h2063 h2431 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2431 h2431))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1938_2004_2063_2319 (_rows : Prices q) : hit1938 q → hit2004 q → hit2063 q → hit2319 q → False :=
  fun h1938 h2004 h2063 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1938 h1938))) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2319 h2319))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1938_1967_2798 (_rows : Prices q) : hit1938 q → hit1967 q → hit2798 q → False :=
  fun h1938 h1967 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1967 h1967))) (Strict.weak (up2798 h2798))) (Strict.weak (up2798 h2798))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1938_1967_2063_2793 (_rows : Prices q) : hit1938 q → hit1967 q → hit2063 q → hit2793 q → False :=
  fun h1938 h1967 h2063 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1938 h1938) (Strict.weak (up1967 h1967))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) rfl

theorem ban1937_2338 (_rows : Prices q) : hit1937 q → hit2338 q → False :=
  fun h1937 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2338 h2338))) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban1937_2283 (_rows : Prices q) : hit1937 q → hit2283 q → False :=
  fun h1937 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound58 _rows)) rfl

theorem ban1937_2242 (_rows : Prices q) : hit1937 q → hit2242 q → False :=
  fun h1937 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2242 h2242))) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound58 _rows)) rfl

theorem ban1937_2225 (_rows : Prices q) : hit1937 q → hit2225 q → False :=
  fun h1937 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound78 _rows)) rfl

theorem ban1937_2071 (_rows : Prices q) : hit1937 q → hit2071 q → False :=
  fun h1937 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2071 h2071))) (rowBound99 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) rfl

theorem ban1937_2059 (_rows : Prices q) : hit1937 q → hit2059 q → False :=
  fun h1937 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1937 h1937) (Strict.weak (up2059 h2059))) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1935_2307 (_rows : Prices q) : hit1935 q → hit2307 q → False :=
  fun h1935 h2307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up2307 h2307))) (Strict.weak (up2307 h2307))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1935_2283 (_rows : Prices q) : hit1935 q → hit2283 q → False :=
  fun h1935 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up1935 h1935))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1935_2225_2282 (_rows : Prices q) : hit1935 q → hit2225 q → hit2282 q → False :=
  fun h1935 h2225 _h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1935 h1935) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1934_2283 (_rows : Prices q) : hit1934 q → hit2283 q → False :=
  fun h1934 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up1934 h1934))) (Strict.weak (up2283 h2283))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1934_2225 (_rows : Prices q) : hit1934 q → hit2225 q → False :=
  fun h1934 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1934 h1934) (Strict.weak (up1934 h1934))) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1933_2305_2726 (_rows : Prices q) : hit1933 q → hit2305 q → hit2726 q → False :=
  fun h1933 h2305 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2305 h2305))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound64 _rows)) rfl

theorem ban1933_2283_2726 (_rows : Prices q) : hit1933 q → hit2283 q → hit2726 q → False :=
  fun h1933 h2283 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1933 h1933) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1929_2283 (_rows : Prices q) : hit1929 q → hit2283 q → False :=
  fun h1929 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1929 h1929) (Strict.weak (up1929 h1929))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1927_2365 (_rows : Prices q) : hit1927 q → hit2365 q → False :=
  fun h1927 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1927 h1927) (Strict.weak (up2365 h2365))) (rowBound95 _rows)) (rowBound59 _rows)) rfl

theorem ban1925_2502 (_rows : Prices q) : hit1925 q → hit2502 q → False :=
  fun h1925 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2502 h2502))) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound59 _rows)) rfl

theorem ban1925_2499 (_rows : Prices q) : hit1925 q → hit2499 q → False :=
  fun h1925 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (Strict.weak (up2499 h2499))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1925_2308_2468 (_rows : Prices q) : hit1925 q → hit2308 q → hit2468 q → False :=
  fun h1925 h2308 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up1925 h1925))) (Strict.weak (up1925 h1925))) (Strict.weak (up2308 h2308))) (Strict.weak (up2468 h2468))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1925_2283 (_rows : Prices q) : hit1925 q → hit2283 q → False :=
  fun h1925 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1925 h1925) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound59 _rows)) rfl

theorem ban1923_2283 (_rows : Prices q) : hit1923 q → hit2283 q → False :=
  fun h1923 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound60 _rows)) rfl

theorem ban1923_2242 (_rows : Prices q) : hit1923 q → hit2242 q → False :=
  fun h1923 h2242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2242 h2242))) (Strict.weak (up2242 h2242))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) rfl

theorem ban1923_2227 (_rows : Prices q) : hit1923 q → hit2227 q → False :=
  fun h1923 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1923 h1923) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound66 _rows)) rfl

theorem ban1920_2227 (_rows : Prices q) : hit1920 q → hit2227 q → False :=
  fun h1920 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound69 _rows)) rfl

theorem ban1920_2225 (_rows : Prices q) : hit1920 q → hit2225 q → False :=
  fun h1920 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1920 h1920) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound69 _rows)) rfl

theorem ban1919_2305_2726 (_rows : Prices q) : hit1919 q → hit2305 q → hit2726 q → False :=
  fun h1919 h2305 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2305 h2305))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1919_2283_2727 (_rows : Prices q) : hit1919 q → hit2283 q → hit2727 q → False :=
  fun h1919 h2283 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1919_2227 (_rows : Prices q) : hit1919 q → hit2227 q → False :=
  fun h1919 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1919 h1919) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound67 _rows)) rfl

theorem ban1918_2305_2726 (_rows : Prices q) : hit1918 q → hit2305 q → hit2726 q → False :=
  fun h1918 h2305 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up1918 h1918))) (Strict.weak (up2305 h2305))) (Strict.weak (up2726 h2726))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1918_2283_2727 (_rows : Prices q) : hit1918 q → hit2283 q → hit2727 q → False :=
  fun h1918 h2283 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1918 h1918) (Strict.weak (up2283 h2283))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) rfl

theorem ban1917_2283 (_rows : Prices q) : hit1917 q → hit2283 q → False :=
  fun h1917 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2283 h2283))) (rowBound95 _rows)) (rowBound69 _rows)) (rowBound59 _rows)) rfl

theorem ban1917_2227 (_rows : Prices q) : hit1917 q → hit2227 q → False :=
  fun h1917 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2227 h2227))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1917_2225 (_rows : Prices q) : hit1917 q → hit2225 q → False :=
  fun h1917 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1917 h1917) (Strict.weak (up2225 h2225))) (rowBound99 _rows)) (rowBound67 _rows)) (rowBound58 _rows)) rfl

theorem ban1909_2235 (_rows : Prices q) : hit1909 q → hit2235 q → False :=
  fun h1909 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1909 h1909) (Strict.weak (up2235 h2235))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1908_2226 (_rows : Prices q) : hit1908 q → hit2226 q → False :=
  fun h1908 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1908 h1908) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound79 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1907_2575 (_rows : Prices q) : hit1907 q → hit2575 q → False :=
  fun h1907 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1907_2545 (_rows : Prices q) : hit1907 q → hit2545 q → False :=
  fun h1907 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1907_2282 (_rows : Prices q) : hit1907 q → hit2282 q → False :=
  fun h1907 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2282 h2282))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban1907_2235 (_rows : Prices q) : hit1907 q → hit2235 q → False :=
  fun h1907 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound79 _rows)) (rowBound70 _rows)) (rowBound60 _rows)) (rowBound57 _rows)) rfl

theorem ban1907_2230 (_rows : Prices q) : hit1907 q → hit2230 q → False :=
  fun h1907 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) (rowBound59 _rows)) rfl

theorem ban1907_2226 (_rows : Prices q) : hit1907 q → hit2226 q → False :=
  fun h1907 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1907_2225 (_rows : Prices q) : hit1907 q → hit2225 q → False :=
  fun h1907 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up2225 h2225))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban1907_1955 (_rows : Prices q) : hit1907 q → hit1955 q → False :=
  fun h1907 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1907 h1907) (Strict.weak (up1955 h1955))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1905_2226 (_rows : Prices q) : hit1905 q → hit2226 q → False :=
  fun h1905 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1905_2225 (_rows : Prices q) : hit1905 q → hit2225 q → False :=
  fun h1905 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1905 h1905) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1902_2230 (_rows : Prices q) : hit1902 q → hit2230 q → False :=
  fun h1902 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1902 h1902) (Strict.weak (up1902 h1902))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1900_2282_2727 (_rows : Prices q) : hit1900 q → hit2282 q → hit2727 q → False :=
  fun h1900 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) rfl

theorem ban1900_1938_2004_2282 (_rows : Prices q) : hit1900 q → hit1938 q → hit2004 q → hit2282 q → False :=
  fun h1900 h1938 h2004 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1900 h1900) (Strict.weak (up1900 h1900))) (Strict.weak (up1938 h1938))) (Strict.weak (up2004 h2004))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1899_2796 (_rows : Prices q) : hit1899 q → hit2796 q → False :=
  fun h1899 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2796 h2796))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1899_2795 (_rows : Prices q) : hit1899 q → hit2795 q → False :=
  fun h1899 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) rfl

theorem ban1899_2351 (_rows : Prices q) : hit1899 q → hit2351 q → False :=
  fun h1899 h2351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up2351 h2351))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1899_2282 (_rows : Prices q) : hit1899 q → hit2282 q → False :=
  fun h1899 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up2282 h2282))) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1899_2225_2283 (_rows : Prices q) : hit1899 q → hit2225 q → hit2283 q → False :=
  fun h1899 h2225 _h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1899 h1899) (Strict.weak (up1899 h1899))) (Strict.weak (up2225 h2225))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound58 _rows)) rfl

theorem ban1898_2574 (_rows : Prices q) : hit1898 q → hit2574 q → False :=
  fun h1898 h2574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2574 h2574))) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound60 _rows)) rfl

theorem ban1898_2572 (_rows : Prices q) : hit1898 q → hit2572 q → False :=
  fun h1898 h2572 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2572 h2572))) (rowBound58 _rows)) rfl

theorem ban1898_2571_2795 (_rows : Prices q) : hit1898 q → hit2571 q → hit2795 q → False :=
  fun h1898 h2571 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2571 h2571))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban1898_2570 (_rows : Prices q) : hit1898 q → hit2570 q → False :=
  fun h1898 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2570 h2570))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound58 _rows)) rfl

theorem ban1898_2556 (_rows : Prices q) : hit1898 q → hit2556 q → False :=
  fun h1898 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2556 h2556))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1898_2555 (_rows : Prices q) : hit1898 q → hit2555 q → False :=
  fun h1898 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2555 h2555))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound59 _rows)) rfl

theorem ban1898_2551 (_rows : Prices q) : hit1898 q → hit2551 q → False :=
  fun h1898 h2551 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2551 h2551))) (rowBound96 _rows)) rfl

theorem ban1898_2549 (_rows : Prices q) : hit1898 q → hit2549 q → False :=
  fun h1898 h2549 => Strict.close (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2549 h2549))) (rowBound98 _rows)) rfl

theorem ban1898_2543_2795 (_rows : Prices q) : hit1898 q → hit2543 q → hit2795 q → False :=
  fun h1898 h2543 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1898_2536_2795 (_rows : Prices q) : hit1898 q → hit2536 q → hit2795 q → False :=
  fun h1898 h2536 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1898_2533_2795 (_rows : Prices q) : hit1898 q → hit2533 q → hit2795 q → False :=
  fun h1898 h2533 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) rfl

theorem ban1898_2518 (_rows : Prices q) : hit1898 q → hit2518 q → False :=
  fun h1898 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2518 h2518))) (rowBound98 _rows)) (rowBound98 _rows)) rfl

theorem ban1898_2338 (_rows : Prices q) : hit1898 q → hit2338 q → False :=
  fun h1898 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1898_2283_2588_2726 (_rows : Prices q) : hit1898 q → hit2283 q → hit2588 q → hit2726 q → False :=
  fun h1898 h2283 h2588 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2588 h2588))) (Strict.weak (up2726 h2726))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound88 _rows)) rfl

theorem ban1898_2283_2571 (_rows : Prices q) : hit1898 q → hit2283 q → hit2571 q → False :=
  fun h1898 h2283 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2283 h2283))) (Strict.weak (up2571 h2571))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound60 _rows)) rfl

theorem ban1898_2282 (_rows : Prices q) : hit1898 q → hit2282 q → False :=
  fun h1898 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound60 _rows)) rfl

theorem ban1898_2226_2573 (_rows : Prices q) : hit1898 q → hit2226 q → hit2573 q → False :=
  fun h1898 h2226 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2573 h2573))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound78 _rows)) rfl

theorem ban1898_2226_2569 (_rows : Prices q) : hit1898 q → hit2226 q → hit2569 q → False :=
  fun h1898 h2226 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2226 h2226))) (Strict.weak (up2569 h2569))) (rowBound96 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1898_2226_2542 (_rows : Prices q) : hit1898 q → hit2226 q → hit2542 q → False :=
  fun h1898 h2226 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2226 h2226))) (Strict.weak (up2542 h2542))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1898_2226_2541 (_rows : Prices q) : hit1898 q → hit2226 q → hit2541 q → False :=
  fun h1898 h2226 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2226 h2226))) (Strict.weak (up2541 h2541))) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1898_2225_2542 (_rows : Prices q) : hit1898 q → hit2225 q → hit2542 q → False :=
  fun h1898 h2225 h2542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2225 h2225))) (Strict.weak (up2542 h2542))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) rfl

theorem ban1898_2225_2541 (_rows : Prices q) : hit1898 q → hit2225 q → hit2541 q → False :=
  fun h1898 h2225 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2225 h2225))) (Strict.weak (up2541 h2541))) (rowBound98 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1898_2225_2283_2573 (_rows : Prices q) : hit1898 q → hit2225 q → hit2283 q → hit2573 q → False :=
  fun h1898 h2225 h2283 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2573 h2573))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1898_2225_2283_2569 (_rows : Prices q) : hit1898 q → hit2225 q → hit2283 q → hit2569 q → False :=
  fun h1898 h2225 h2283 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2569 h2569))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1898_2225_2283_2564 (_rows : Prices q) : hit1898 q → hit2225 q → hit2283 q → hit2564 q → False :=
  fun h1898 h2225 h2283 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2283 h2283))) (Strict.weak (up2564 h2564))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) rfl

theorem ban1898_2223_2225_2539 (_rows : Prices q) : hit1898 q → hit2223 q → hit2225 q → hit2539 q → False :=
  fun h1898 h2223 h2225 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2223 h2223))) (Strict.weak (up2225 h2225))) (Strict.weak (up2539 h2539))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound67 _rows)) rfl

theorem ban1898_2126_2795 (_rows : Prices q) : hit1898 q → hit2126 q → hit2795 q → False :=
  fun h1898 h2126 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2126 h2126))) (Strict.weak (up2126 h2126))) (Strict.weak (up2795 h2795))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1898_2124_2726 (_rows : Prices q) : hit1898 q → hit2124 q → hit2726 q → False :=
  fun h1898 h2124 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2726 h2726))) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1898_2063_2528 (_rows : Prices q) : hit1898 q → hit2063 q → hit2528 q → False :=
  fun h1898 h2063 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2063 h2063))) (Strict.weak (up2528 h2528))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1898_2058 (_rows : Prices q) : hit1898 q → hit2058 q → False :=
  fun h1898 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1898_2057 (_rows : Prices q) : hit1898 q → hit2057 q → False :=
  fun h1898 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2057 h2057))) (Strict.weak (up2057 h2057))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1898_2010_2179_2272 (_rows : Prices q) : hit1898 q → hit2010 q → hit2179 q → hit2272 q → False :=
  fun h1898 h2010 h2179 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2010 h2010))) (Strict.weak (up2179 h2179))) (Strict.weak (up2272 h2272))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1898_2008_2063_2226 (_rows : Prices q) : hit1898 q → hit2008 q → hit2063 q → hit2226 q → False :=
  fun h1898 h2008 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2008 h2008))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) rfl

theorem ban1898_2006_2182_2225 (_rows : Prices q) : hit1898 q → hit2006 q → hit2182 q → hit2225 q → False :=
  fun h1898 h2006 h2182 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up1898 h1898))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2006 h2006))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2182 h2182))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound58 _rows)) rfl

theorem ban1898_2006_2075 (_rows : Prices q) : hit1898 q → hit2006 q → hit2075 q → False :=
  fun h1898 h2006 h2075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2006 h2006))) (Strict.weak (up2075 h2075))) (Strict.weak (up2075 h2075))) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1898_2006_2063_2226 (_rows : Prices q) : hit1898 q → hit2006 q → hit2063 q → hit2226 q → False :=
  fun h1898 h2006 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2006 h2006))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1898_2004_2063_2563_2726 (_rows : Prices q) : hit1898 q → hit2004 q → hit2063 q → hit2563 q → hit2726 q → False :=
  fun h1898 h2004 h2063 h2563 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2563 h2563))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1898_1950_2004_2063_2726 (_rows : Prices q) : hit1898 q → hit1950 q → hit2004 q → hit2063 q → hit2726 q → False :=
  fun h1898 h1950 h2004 h2063 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1898_1945_2225 (_rows : Prices q) : hit1898 q → hit1945 q → hit2225 q → False :=
  fun h1898 h1945 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1945 h1945))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1898_1902_2225_2573 (_rows : Prices q) : hit1898 q → hit1902 q → hit2225 q → hit2573 q → False :=
  fun h1898 h1902 h2225 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1898 h1898) (Strict.weak (up1898 h1898))) (Strict.weak (up1902 h1902))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2573 h2573))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1897_2531 (_rows : Prices q) : hit1897 q → hit2531 q → False :=
  fun h1897 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1897 h1897) (Strict.weak (up2531 h2531))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) (rowBound65 _rows)) (rowBound60 _rows)) rfl

theorem ban1896_2575_2726 (_rows : Prices q) : hit1896 q → hit2575 q → hit2726 q → False :=
  fun h1896 h2575 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1896_2572 (_rows : Prices q) : hit1896 q → hit2572 q → False :=
  fun h1896 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2572 h2572))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban1896_2562_2795 (_rows : Prices q) : hit1896 q → hit2562 q → hit2795 q → False :=
  fun h1896 h2562 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2562 h2562))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) rfl

theorem ban1896_2402 (_rows : Prices q) : hit1896 q → hit2402 q → False :=
  fun h1896 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2402 h2402))) (rowBound98 _rows)) (rowBound59 _rows)) rfl

theorem ban1896_2400 (_rows : Prices q) : hit1896 q → hit2400 q → False :=
  fun h1896 h2400 => Strict.close (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2400 h2400))) (rowBound98 _rows)) rfl

theorem ban1896_2397 (_rows : Prices q) : hit1896 q → hit2397 q → False :=
  fun h1896 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2397 h2397))) (Strict.weak (up2397 h2397))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) rfl

theorem ban1896_2351_2726 (_rows : Prices q) : hit1896 q → hit2351 q → hit2726 q → False :=
  fun h1896 h2351 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1896_2350_2367 (_rows : Prices q) : hit1896 q → hit2350 q → hit2367 q → False :=
  fun h1896 h2350 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2350 h2350))) (Strict.weak (up2367 h2367))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound60 _rows)) rfl

theorem ban1896_2338_2410 (_rows : Prices q) : hit1896 q → hit2338 q → hit2410 q → False :=
  fun h1896 h2338 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1896 h1896))) (Strict.weak (up2338 h2338))) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1896_2285_2574_2727 (_rows : Prices q) : hit1896 q → hit2285 q → hit2574 q → hit2727 q → False :=
  fun h1896 h2285 h2574 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2285 h2285))) (Strict.weak (up2574 h2574))) (Strict.weak (up2727 h2727))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban1896_2282_2793 (_rows : Prices q) : hit1896 q → hit2282 q → hit2793 q → False :=
  fun h1896 h2282 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2793 h2793))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1896_2282_2727 (_rows : Prices q) : hit1896 q → hit2282 q → hit2727 q → False :=
  fun h1896 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1896_2282_2726 (_rows : Prices q) : hit1896 q → hit2282 q → hit2726 q → False :=
  fun h1896 h2282 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban1896_2282_2364_2795 (_rows : Prices q) : hit1896 q → hit2282 q → hit2364 q → hit2795 q → False :=
  fun h1896 h2282 h2364 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2282 h2282))) (Strict.weak (up2364 h2364))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound93 _rows)) rfl

theorem ban1896_2282_2359_2795 (_rows : Prices q) : hit1896 q → hit2282 q → hit2359 q → hit2795 q → False :=
  fun h1896 h2282 h2359 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2359 h2359))) (Strict.weak (up2795 h2795))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound64 _rows)) rfl

theorem ban1896_2259 (_rows : Prices q) : hit1896 q → hit2259 q → False :=
  fun h1896 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2259 h2259))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1896_2258 (_rows : Prices q) : hit1896 q → hit2258 q → False :=
  fun h1896 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2258 h2258))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1896_2226_2317 (_rows : Prices q) : hit1896 q → hit2226 q → hit2317 q → False :=
  fun h1896 h2226 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound93 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound78 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1896_2058_2727 (_rows : Prices q) : hit1896 q → hit2058 q → hit2727 q → False :=
  fun h1896 h2058 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2727 h2727))) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1896_2058_2726 (_rows : Prices q) : hit1896 q → hit2058 q → hit2726 q → False :=
  fun h1896 h2058 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2726 h2726))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1896_2010_2226 (_rows : Prices q) : hit1896 q → hit2010 q → hit2226 q → False :=
  fun h1896 h2010 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up2010 h2010))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1896_1938_2004_2545 (_rows : Prices q) : hit1896 q → hit1938 q → hit2004 q → hit2545 q → False :=
  fun h1896 h1938 h2004 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1896 h1896) (Strict.weak (up1938 h1938))) (Strict.weak (up2004 h2004))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1895_2575 (_rows : Prices q) : hit1895 q → hit2575 q → False :=
  fun h1895 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2575 h2575))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound60 _rows)) rfl

theorem ban1895_2226 (_rows : Prices q) : hit1895 q → hit2226 q → False :=
  fun h1895 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2226 h2226))) (rowBound96 _rows)) (rowBound93 _rows)) rfl

theorem ban1895_2225 (_rows : Prices q) : hit1895 q → hit2225 q → False :=
  fun h1895 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1895 h1895) (Strict.weak (up2225 h2225))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban1894_2575_2650 (_rows : Prices q) : hit1894 q → hit2575 q → hit2650 q → False :=
  fun h1894 h2575 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1894_2572_2726 (_rows : Prices q) : hit1894 q → hit2572 q → hit2726 q → False :=
  fun h1894 h2572 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2572 h2572))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1894_2462 (_rows : Prices q) : hit1894 q → hit2462 q → False :=
  fun h1894 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1894_2348 (_rows : Prices q) : hit1894 q → hit2348 q → False :=
  fun h1894 h2348 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2348 h2348))) (rowBound58 _rows)) rfl

theorem ban1894_2342 (_rows : Prices q) : hit1894 q → hit2342 q → False :=
  fun h1894 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2342 h2342))) (rowBound96 _rows)) (rowBound59 _rows)) rfl

theorem ban1894_2339 (_rows : Prices q) : hit1894 q → hit2339 q → False :=
  fun h1894 h2339 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2339 h2339))) (rowBound96 _rows)) rfl

theorem ban1894_2338 (_rows : Prices q) : hit1894 q → hit2338 q → False :=
  fun h1894 h2338 => Strict.close (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2338 h2338))) (rowBound98 _rows)) rfl

theorem ban1894_2336 (_rows : Prices q) : hit1894 q → hit2336 q → False :=
  fun h1894 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) (rowBound60 _rows)) rfl

theorem ban1894_2330 (_rows : Prices q) : hit1894 q → hit2330 q → False :=
  fun h1894 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound60 _rows)) rfl

theorem ban1894_2282 (_rows : Prices q) : hit1894 q → hit2282 q → False :=
  fun h1894 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban1894_2280_2575_2726 (_rows : Prices q) : hit1894 q → hit2280 q → hit2575 q → hit2726 q → False :=
  fun h1894 h2280 h2575 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2280 h2280))) (Strict.weak (up2575 h2575))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1894_2225_2235 (_rows : Prices q) : hit1894 q → hit2225 q → hit2235 q → False :=
  fun h1894 h2225 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2225 h2225))) (Strict.weak (up2235 h2235))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound79 _rows)) rfl

theorem ban1894_2058 (_rows : Prices q) : hit1894 q → hit2058 q → False :=
  fun h1894 h2058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound60 _rows)) rfl

theorem ban1894_2006_2063_2226 (_rows : Prices q) : hit1894 q → hit2006 q → hit2063 q → hit2226 q → False :=
  fun h1894 h2006 h2063 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2006 h2006))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1894_2006_2063_2181_2272 (_rows : Prices q) : hit1894 q → hit2006 q → hit2063 q → hit2181 q → hit2272 q → False :=
  fun h1894 h2006 h2063 h2181 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up2006 h2006))) (Strict.weak (up2063 h2063))) (Strict.weak (up2063 h2063))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1894_1937_2545 (_rows : Prices q) : hit1894 q → hit1937 q → hit2545 q → False :=
  fun h1894 h1937 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1894 h1894) (Strict.weak (up1894 h1894))) (Strict.weak (up1894 h1894))) (Strict.weak (up1937 h1937))) (Strict.weak (up1937 h1937))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound63 _rows)) (rowBound63 _rows)) (rowBound60 _rows)) rfl

theorem ban1893_2592_2726 (_rows : Prices q) : hit1893 q → hit2592 q → hit2726 q → False :=
  fun h1893 h2592 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2592 h2592))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1893_2589_2650 (_rows : Prices q) : hit1893 q → hit2589 q → hit2650 q → False :=
  fun h1893 h2589 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2589 h2589))) (Strict.weak (up2650 h2650))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban1893_2572_2795 (_rows : Prices q) : hit1893 q → hit2572 q → hit2795 q → False :=
  fun h1893 h2572 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2572 h2572))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) rfl

theorem ban1893_2351_2727 (_rows : Prices q) : hit1893 q → hit2351 q → hit2727 q → False :=
  fun h1893 h2351 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban1893_2348 (_rows : Prices q) : hit1893 q → hit2348 q → False :=
  fun h1893 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2348 h2348))) (rowBound97 _rows)) (rowBound60 _rows)) rfl

theorem ban1893_2347_2727 (_rows : Prices q) : hit1893 q → hit2347 q → hit2727 q → False :=
  fun h1893 h2347 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2347 h2347))) (Strict.weak (up2727 h2727))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound79 _rows)) rfl

theorem ban1893_2338_2757 (_rows : Prices q) : hit1893 q → hit2338 q → hit2757 q → False :=
  fun h1893 h2338 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2338 h2338))) (Strict.weak (up2757 h2757))) (rowBound97 _rows)) (rowBound92 _rows)) rfl

theorem ban1893_2338_2754 (_rows : Prices q) : hit1893 q → hit2338 q → hit2754 q → False :=
  fun h1893 h2338 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2754 h2754))) (Strict.weak (up2754 h2754))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) (rowBound63 _rows)) rfl

theorem ban1893_2338_2752 (_rows : Prices q) : hit1893 q → hit2338 q → hit2752 q → False :=
  fun h1893 h2338 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2338 h2338))) (Strict.weak (up2752 h2752))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1893_2338_2751 (_rows : Prices q) : hit1893 q → hit2338 q → hit2751 q → False :=
  fun h1893 h2338 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2751 h2751))) (rowBound98 _rows)) (rowBound97 _rows)) rfl

theorem ban1893_2338_2750 (_rows : Prices q) : hit1893 q → hit2338 q → hit2750 q → False :=
  fun h1893 h2338 h2750 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2750 h2750))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban1893_2336_2727 (_rows : Prices q) : hit1893 q → hit2336 q → hit2727 q → False :=
  fun h1893 h2336 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2336 h2336))) (Strict.weak (up2336 h2336))) (Strict.weak (up2727 h2727))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) (rowBound64 _rows)) rfl

theorem ban1893_2282_2727 (_rows : Prices q) : hit1893 q → hit2282 q → hit2727 q → False :=
  fun h1893 h2282 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2727 h2727))) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban1893_2282_2364_2726 (_rows : Prices q) : hit1893 q → hit2282 q → hit2364 q → hit2726 q → False :=
  fun h1893 h2282 h2364 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2282 h2282))) (Strict.weak (up2364 h2364))) (Strict.weak (up2726 h2726))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) rfl

theorem ban1893_2280_2410_2726 (_rows : Prices q) : hit1893 q → hit2280 q → hit2410 q → hit2726 q → False :=
  fun h1893 h2280 h2410 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2280 h2280))) (Strict.weak (up2410 h2410))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound92 _rows)) rfl

theorem ban1893_2258 (_rows : Prices q) : hit1893 q → hit2258 q → False :=
  fun h1893 h2258 => Strict.close (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2258 h2258))) (rowBound98 _rows)) rfl

theorem ban1893_2058_2724 (_rows : Prices q) : hit1893 q → hit2058 q → hit2724 q → False :=
  fun h1893 h2058 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2058 h2058))) (Strict.weak (up2058 h2058))) (Strict.weak (up2724 h2724))) (rowBound93 _rows)) (rowBound61 _rows)) rfl

theorem ban1893_2006_2226 (_rows : Prices q) : hit1893 q → hit2006 q → hit2226 q → False :=
  fun h1893 h2006 h2226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2006 h2006))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (rowBound78 _rows)) rfl

theorem ban1893_2004_2574_2795 (_rows : Prices q) : hit1893 q → hit2004 q → hit2574 q → hit2795 q → False :=
  fun h1893 h2004 h2574 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2004 h2004))) (Strict.weak (up2574 h2574))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1893_2004_2573_2795_2796 (_rows : Prices q) : hit1893 q → hit2004 q → hit2573 q → hit2795 q → hit2796 q → False :=
  fun h1893 h2004 h2573 h2795 _h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2004 h2004))) (Strict.weak (up2573 h2573))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1893_2004_2452_2795_2796 (_rows : Prices q) : hit1893 q → hit2004 q → hit2452 q → hit2795 q → hit2796 q → False :=
  fun h1893 h2004 h2452 h2795 _h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1893_1940_2225 (_rows : Prices q) : hit1893 q → hit1940 q → hit2225 q → False :=
  fun h1893 h1940 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1940 h1940))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (rowBound78 _rows)) rfl

theorem ban1893_1938_2129_2280_2407_2726 (_rows : Prices q) : hit1893 q → hit1938 q → hit2129 q → hit2280 q → hit2407 q → hit2726 q → False :=
  fun h1893 h1938 _h2129 h2280 h2407 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1893 h1893))) (Strict.weak (up1938 h1938))) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2407 h2407))) (Strict.weak (up2726 h2726))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban1893_1938_2004_2451_2795_2796 (_rows : Prices q) : hit1893 q → hit1938 q → hit2004 q → hit2451 q → hit2795 q → hit2796 q → False :=
  fun _h1893 _h1938 h2004 h2451 h2795 _h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2004 h2004) (Strict.weak (up2451 h2451))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1893_1938_2004_2422_2795_2796 (_rows : Prices q) : hit1893 q → hit1938 q → hit2004 q → hit2422 q → hit2795 q → hit2796 q → False :=
  fun h1893 h1938 h2004 h2422 h2795 _h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1893 h1893) (Strict.weak (up1938 h1938))) (Strict.weak (up1938 h1938))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2422 h2422))) (Strict.weak (up2422 h2422))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) (rowBound78 _rows)) rfl

theorem ban1892_2574_2795 (_rows : Prices q) : hit1892 q → hit2574 q → hit2795 q → False :=
  fun h1892 h2574 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2574 h2574))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1892_2572_2795 (_rows : Prices q) : hit1892 q → hit2572 q → hit2795 q → False :=
  fun h1892 h2572 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2572 h2572))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound78 _rows)) rfl

theorem ban1892_2572_2724 (_rows : Prices q) : hit1892 q → hit2572 q → hit2724 q → False :=
  fun h1892 h2572 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2572 h2572))) (Strict.weak (up2724 h2724))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound78 _rows)) (rowBound59 _rows)) rfl

theorem ban1892_2571_2795 (_rows : Prices q) : hit1892 q → hit2571 q → hit2795 q → False :=
  fun h1892 h2571 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2571 h2571))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound79 _rows)) rfl

theorem ban1892_2551_2795 (_rows : Prices q) : hit1892 q → hit2551 q → hit2795 q → False :=
  fun h1892 h2551 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up1892 h1892))) (Strict.weak (up2551 h2551))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) rfl

theorem ban1892_2545_2792 (_rows : Prices q) : hit1892 q → hit2545 q → hit2792 q → False :=
  fun h1892 h2545 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2545 h2545))) (Strict.weak (up2792 h2792))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban1892_2544 (_rows : Prices q) : hit1892 q → hit2544 q → False :=
  fun h1892 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2544 h2544))) (rowBound97 _rows)) (rowBound63 _rows)) rfl

theorem ban1892_2543_2795 (_rows : Prices q) : hit1892 q → hit2543 q → hit2795 q → False :=
  fun h1892 h2543 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2543 h2543))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound64 _rows)) rfl

theorem ban1892_2541 (_rows : Prices q) : hit1892 q → hit2541 q → False :=
  fun h1892 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2541 h2541))) (rowBound97 _rows)) (rowBound62 _rows)) rfl

theorem ban1892_2537_2795 (_rows : Prices q) : hit1892 q → hit2537 q → hit2795 q → False :=
  fun h1892 h2537 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2537 h2537))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound66 _rows)) rfl

theorem ban1892_2536_2795 (_rows : Prices q) : hit1892 q → hit2536 q → hit2795 q → False :=
  fun h1892 h2536 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2536 h2536))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound67 _rows)) rfl

theorem ban1892_2533_2795 (_rows : Prices q) : hit1892 q → hit2533 q → hit2795 q → False :=
  fun h1892 h2533 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2533 h2533))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) rfl

theorem ban1892_2532_2795 (_rows : Prices q) : hit1892 q → hit2532 q → hit2795 q → False :=
  fun h1892 h2532 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2532 h2532))) (Strict.weak (up2795 h2795))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) rfl

theorem ban1892_2364_2796 (_rows : Prices q) : hit1892 q → hit2364 q → hit2796 q → False :=
  fun h1892 h2364 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1892 h1892) (Strict.weak (up2364 h2364))) (Strict.weak (up2796 h2796))) (rowBound97 _rows)) (rowBound95 _rows)) rfl

end Submission.Eleven.Thinu21al
