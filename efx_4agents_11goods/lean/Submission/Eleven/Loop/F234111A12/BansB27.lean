import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1604_n1596 (_rows : Prices q) : hit1604 q → ¬ hit1596 q → False :=
  fun h1604 h1596 => Strict.close (Strict.combine (Strict.combine (up1604 h1604) (down1596 h1596)) (rowBound49 _rows)) rfl

theorem ban1604_n1531 (_rows : Prices q) : hit1604 q → ¬ hit1531 q → False :=
  fun h1604 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1531 h1531)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1604_n1528 (_rows : Prices q) : hit1604 q → ¬ hit1528 q → False :=
  fun h1604 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1528 h1528)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1604_n1504 (_rows : Prices q) : hit1604 q → ¬ hit1504 q → False :=
  fun h1604 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (down1504 h1504)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1604_1638_2495 (_rows : Prices q) : hit1604 q → hit1638 q → hit2495 q → False :=
  fun h1604 h1638 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1638 h1638))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound59 _rows)) (rowBound59 _rows)) rfl

theorem ban1604_1652_1874_2153_2711 (_rows : Prices q) : hit1604 q → hit1652 q → hit1874 q → hit2153 q → hit2711 q → False :=
  fun h1604 h1652 h1874 h2153 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1652 h1652))) (Strict.weak (up1874 h1874))) (Strict.weak (up2153 h2153))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1604_1666_2176_2298_2594 (_rows : Prices q) : hit1604 q → hit1666 q → hit2176 q → hit2298 q → hit2594 q → False :=
  fun h1604 h1666 h2176 h2298 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1604_1666_2176_2584 (_rows : Prices q) : hit1604 q → hit1666 q → hit2176 q → hit2584 q → False :=
  fun h1604 h1666 h2176 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1604 h1604))) (Strict.weak (up1666 h1666))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1604_1666_2344_2495 (_rows : Prices q) : hit1604 q → hit1666 q → hit2344 q → hit2495 q → False :=
  fun h1604 h1666 h2344 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1666 h1666))) (Strict.weak (up2344 h2344))) (Strict.weak (up2495 h2495))) (rowBound67 _rows)) (rowBound55 _rows)) rfl

theorem ban1604_1666_2502_2573_2633 (_rows : Prices q) : hit1604 q → hit1666 q → hit2502 q → hit2573 q → hit2633 q → False :=
  fun h1604 h1666 h2502 h2573 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2502 h2502))) (Strict.weak (up2573 h2573))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1604_1666_2502_2689 (_rows : Prices q) : hit1604 q → hit1666 q → hit2502 q → hit2689 q → False :=
  fun h1604 h1666 h2502 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1666 h1666))) (Strict.weak (up2502 h2502))) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1604_1676_2188_2572 (_rows : Prices q) : hit1604 q → hit1676 q → hit2188 q → hit2572 q → False :=
  fun h1604 h1676 h2188 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1676 h1676))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1604_1703_1874_2318_2502 (_rows : Prices q) : hit1604 q → hit1703 q → hit1874 q → hit2318 q → hit2502 q → False :=
  fun h1604 h1703 h1874 h2318 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1703 h1703))) (Strict.weak (up1874 h1874))) (Strict.weak (up2318 h2318))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1604_1703_1970_2315_2346 (_rows : Prices q) : hit1604 q → hit1703 q → hit1970 q → hit2315 q → hit2346 q → False :=
  fun h1604 h1703 h1970 h2315 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1703 h1703))) (Strict.weak (up1970 h1970))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2315 h2315))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1604_1703_2153_2339 (_rows : Prices q) : hit1604 q → hit1703 q → hit2153 q → hit2339 q → False :=
  fun h1604 h1703 h2153 h2339 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2339 h2339))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1604_1703_2173_2495_2585 (_rows : Prices q) : hit1604 q → hit1703 q → hit2173 q → hit2495 q → hit2585 q → False :=
  fun h1604 h1703 h2173 h2495 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1604_1703_2177_2495_2584 (_rows : Prices q) : hit1604 q → hit1703 q → hit2177 q → hit2495 q → hit2584 q → False :=
  fun h1604 h1703 h2177 h2495 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1604_1703_2177_2495_2585_2912 (_rows : Prices q) : hit1604 q → hit1703 q → hit2177 q → hit2495 q → hit2585 q → hit2912 q → False :=
  fun h1604 h1703 h2177 h2495 h2585 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (Strict.weak (up2912 h2912))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1604_1703_2177_2573_2583_2625 (_rows : Prices q) : hit1604 q → hit1703 q → hit2177 q → hit2573 q → hit2583 q → hit2625 q → False :=
  fun h1604 h1703 h2177 h2573 h2583 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1604_1703_2178_2495_2584 (_rows : Prices q) : hit1604 q → hit1703 q → hit2178 q → hit2495 q → hit2584 q → False :=
  fun h1604 h1703 h2178 h2495 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2584 h2584))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1604_1703_2179_2572 (_rows : Prices q) : hit1604 q → hit1703 q → hit2179 q → hit2572 q → False :=
  fun h1604 h1703 h2179 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1703 h1703))) (Strict.weak (up2179 h2179))) (Strict.weak (up2572 h2572))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1604_1703_2197_2341_2495 (_rows : Prices q) : hit1604 q → hit1703 q → hit2197 q → hit2341 q → hit2495 q → False :=
  fun h1604 h1703 h2197 h2341 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2197 h2197))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1604_1703_2347_2582_2633 (_rows : Prices q) : hit1604 q → hit1703 q → hit2347 q → hit2582 q → hit2633 q → False :=
  fun h1604 h1703 h2347 h2582 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2347 h2347))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1604_1703_2502_2572_2636 (_rows : Prices q) : hit1604 q → hit1703 q → hit2502 q → hit2572 q → hit2636 q → False :=
  fun h1604 h1703 h2502 h2572 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1703 h1703))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (Strict.weak (up2636 h2636))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1604_1703_2502_2689 (_rows : Prices q) : hit1604 q → hit1703 q → hit2502 q → hit2689 q → False :=
  fun h1604 h1703 h2502 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1703 h1703))) (Strict.weak (up2502 h2502))) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1604_1703_2573_2583_2636 (_rows : Prices q) : hit1604 q → hit1703 q → hit2573 q → hit2583 q → hit2636 q → False :=
  fun h1604 h1703 h2573 h2583 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2573 h2573))) (Strict.weak (up2583 h2583))) (Strict.weak (up2636 h2636))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1604_1783 (_rows : Prices q) : hit1604 q → hit1783 q → False :=
  fun h1604 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1783 h1783))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1604_1786 (_rows : Prices q) : hit1604 q → hit1786 q → False :=
  fun h1604 h1786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1786 h1786))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1604_1828_2153 (_rows : Prices q) : hit1604 q → hit1828 q → hit2153 q → False :=
  fun h1604 h1828 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1828 h1828))) (Strict.weak (up1828 h1828))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1604_1871_2495_2829 (_rows : Prices q) : hit1604 q → hit1871 q → hit2495 q → hit2829 q → False :=
  fun h1604 h1871 h2495 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2829 h2829))) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1604_1874_2122_2495_2934 (_rows : Prices q) : hit1604 q → hit1874 q → hit2122 q → hit2495 q → hit2934 q → False :=
  fun h1604 h1874 h2122 h2495 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1874 h1874))) (Strict.weak (up2122 h2122))) (Strict.weak (up2495 h2495))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1604_1874_2178_2495_2585_2895 (_rows : Prices q) : hit1604 q → hit1874 q → hit2178 q → hit2495 q → hit2585 q → hit2895 q → False :=
  fun h1604 h1874 h2178 h2495 h2585 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2585 h2585))) (Strict.weak (up2895 h2895))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1604_1874_2495_2502 (_rows : Prices q) : hit1604 q → hit1874 q → hit2495 q → hit2502 q → False :=
  fun h1604 h1874 h2495 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2502 h2502))) (rowBound59 _rows)) rfl

theorem ban1604_1874_2495_2892 (_rows : Prices q) : hit1604 q → hit1874 q → hit2495 q → hit2892 q → False :=
  fun h1604 h1874 h2495 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2892 h2892))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1604_1874_2495_2894 (_rows : Prices q) : hit1604 q → hit1874 q → hit2495 q → hit2894 q → False :=
  fun h1604 h1874 h2495 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2894 h2894))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1604_1875_2153_2524_2870_2934 (_rows : Prices q) : hit1604 q → hit1875 q → hit2153 q → hit2524 q → hit2870 q → hit2934 q → False :=
  fun h1604 h1875 h2153 h2524 h2870 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2870 h2870))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) rfl

theorem ban1604_1875_2153_2524_2873_2934 (_rows : Prices q) : hit1604 q → hit1875 q → hit2153 q → hit2524 q → hit2873 q → hit2934 q → False :=
  fun h1604 h1875 h2153 h2524 h2873 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2873 h2873))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1604_1875_2539_2934 (_rows : Prices q) : hit1604 q → hit1875 q → hit2539 q → hit2934 q → False :=
  fun h1604 h1875 h2539 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2539 h2539))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1604_1879_2502 (_rows : Prices q) : hit1604 q → hit1879 q → hit2502 q → False :=
  fun h1604 h1879 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up1879 h1879))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound67 _rows)) rfl

theorem ban1604_2165_2512_2934 (_rows : Prices q) : hit1604 q → hit2165 q → hit2512 q → hit2934 q → False :=
  fun h1604 h2165 h2512 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2165 h2165))) (Strict.weak (up2512 h2512))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1604_2177_2347_2495_2711 (_rows : Prices q) : hit1604 q → hit2177 q → hit2347 q → hit2495 q → hit2711 q → False :=
  fun h1604 h2177 h2347 h2495 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2177 h2177))) (Strict.weak (up2347 h2347))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound49 _rows)) rfl

theorem ban1604_2177_2495_2594_2934 (_rows : Prices q) : hit1604 q → hit2177 q → hit2495 q → hit2594 q → hit2934 q → False :=
  fun h1604 h2177 h2495 h2594 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2594 h2594))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1604_2178_2495_2594_2934 (_rows : Prices q) : hit1604 q → hit2178 q → hit2495 q → hit2594 q → hit2934 q → False :=
  fun h1604 h2178 h2495 h2594 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2594 h2594))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1604_2339_2495 (_rows : Prices q) : hit1604 q → hit2339 q → hit2495 q → False :=
  fun h1604 h2339 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2339 h2339))) (Strict.weak (up2495 h2495))) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1604_2343_2924 (_rows : Prices q) : hit1604 q → hit2343 q → hit2924 q → False :=
  fun h1604 h2343 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2343 h2343))) (Strict.weak (up2924 h2924))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1604_2495_2594_2654_2934 (_rows : Prices q) : hit1604 q → hit2495 q → hit2594 q → hit2654 q → hit2934 q → False :=
  fun h1604 h2495 h2594 h2654 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2495 h2495))) (Strict.weak (up2594 h2594))) (Strict.weak (up2654 h2654))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1604_2519_2934 (_rows : Prices q) : hit1604 q → hit2519 q → hit2934 q → False :=
  fun h1604 h2519 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2519 h2519))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1604_2546_2909_2934 (_rows : Prices q) : hit1604 q → hit2546 q → hit2909 q → hit2934 q → False :=
  fun h1604 h2546 h2909 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2546 h2546))) (Strict.weak (up2909 h2909))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1604_2702 (_rows : Prices q) : hit1604 q → hit2702 q → False :=
  fun h1604 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1604 h1604) (Strict.weak (up2702 h2702))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1606_n2733 (_rows : Prices q) : hit1606 q → ¬ hit2733 q → False :=
  fun h1606 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2733 h2733)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1606_n2547 (_rows : Prices q) : hit1606 q → ¬ hit2547 q → False :=
  fun h1606 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2547 h2547)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1606_n2370 (_rows : Prices q) : hit1606 q → ¬ hit2370 q → False :=
  fun h1606 h2370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2370 h2370)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1606_n2365 (_rows : Prices q) : hit1606 q → ¬ hit2365 q → False :=
  fun h1606 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2365 h2365)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1606_n2240 (_rows : Prices q) : hit1606 q → ¬ hit2240 q → False :=
  fun h1606 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down2240 h2240)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1606_n1915 (_rows : Prices q) : hit1606 q → ¬ hit1915 q → False :=
  fun h1606 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1915 h1915)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1606_n1602 (_rows : Prices q) : hit1606 q → ¬ hit1602 q → False :=
  fun h1606 h1602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1602 h1602)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1606_n1598 (_rows : Prices q) : hit1606 q → ¬ hit1598 q → False :=
  fun h1606 h1598 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1598 h1598)) (rowBound49 _rows)) rfl

theorem ban1606_n1544 (_rows : Prices q) : hit1606 q → ¬ hit1544 q → False :=
  fun h1606 h1544 => Strict.close (Strict.combine (Strict.combine (up1606 h1606) (down1544 h1544)) (rowBound73 _rows)) rfl

theorem ban1606_n1537 (_rows : Prices q) : hit1606 q → ¬ hit1537 q → False :=
  fun h1606 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1537 h1537)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban1606_n1531 (_rows : Prices q) : hit1606 q → ¬ hit1531 q → False :=
  fun h1606 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (Strict.weak (up1606 h1606))) (down1531 h1531)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1606_n1313 (_rows : Prices q) : hit1606 q → ¬ hit1313 q → False :=
  fun h1606 h1313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1606 h1606) (down1313 h1313)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1614_n2815 (_rows : Prices q) : hit1614 q → ¬ hit2815 q → False :=
  fun h1614 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2815 h2815)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1614_n2573 (_rows : Prices q) : hit1614 q → ¬ hit2573 q → False :=
  fun h1614 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2573 h2573)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1614_n2572 (_rows : Prices q) : hit1614 q → ¬ hit2572 q → False :=
  fun h1614 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2572 h2572)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1614_n2417 (_rows : Prices q) : hit1614 q → ¬ hit2417 q → False :=
  fun h1614 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2417 h2417)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1614_n2229 (_rows : Prices q) : hit1614 q → ¬ hit2229 q → False :=
  fun h1614 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down2229 h2229)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1614_n2010 (_rows : Prices q) : hit1614 q → ¬ hit2010 q → False :=
  fun h1614 h2010 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down2010 h2010)) (rowBound71 _rows)) rfl

theorem ban1614_n1827 (_rows : Prices q) : hit1614 q → ¬ hit1827 q → False :=
  fun h1614 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1827 h1827)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1614_n1616 (_rows : Prices q) : hit1614 q → ¬ hit1616 q → False :=
  fun h1614 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1614 h1614) (down1616 h1616)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1614_n1500 (_rows : Prices q) : hit1614 q → ¬ hit1500 q → False :=
  fun h1614 h1500 => Strict.close (Strict.combine (Strict.combine (up1614 h1614) (down1500 h1500)) (rowBound76 _rows)) rfl

theorem ban1615_n2573 (_rows : Prices q) : hit1615 q → ¬ hit2573 q → False :=
  fun h1615 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2573 h2573)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1615_n2572 (_rows : Prices q) : hit1615 q → ¬ hit2572 q → False :=
  fun h1615 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2572 h2572)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1615_n2417 (_rows : Prices q) : hit1615 q → ¬ hit2417 q → False :=
  fun h1615 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2417 h2417)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1615_n2045 (_rows : Prices q) : hit1615 q → ¬ hit2045 q → False :=
  fun h1615 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2045 h2045)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1615_n2018 (_rows : Prices q) : hit1615 q → ¬ hit2018 q → False :=
  fun h1615 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2018 h2018)) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1615_n2017 (_rows : Prices q) : hit1615 q → ¬ hit2017 q → False :=
  fun h1615 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2017 h2017)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1615_n2012 (_rows : Prices q) : hit1615 q → ¬ hit2012 q → False :=
  fun h1615 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1615 h1615) (down2012 h2012)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1615_n2010 (_rows : Prices q) : hit1615 q → ¬ hit2010 q → False :=
  fun h1615 h2010 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down2010 h2010)) (rowBound59 _rows)) rfl

theorem ban1615_n1509 (_rows : Prices q) : hit1615 q → ¬ hit1509 q → False :=
  fun h1615 h1509 => Strict.close (Strict.combine (Strict.combine (up1615 h1615) (down1509 h1509)) (rowBound76 _rows)) rfl

theorem ban1616_n2726 (_rows : Prices q) : hit1616 q → ¬ hit2726 q → False :=
  fun h1616 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2726 h2726)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1616_n2573 (_rows : Prices q) : hit1616 q → ¬ hit2573 q → False :=
  fun h1616 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2573 h2573)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1616_n2417 (_rows : Prices q) : hit1616 q → ¬ hit2417 q → False :=
  fun h1616 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (down2417 h2417)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1616_n1518 (_rows : Prices q) : hit1616 q → ¬ hit1518 q → False :=
  fun h1616 h1518 => Strict.close (Strict.combine (Strict.combine (up1616 h1616) (down1518 h1518)) (rowBound76 _rows)) rfl

theorem ban1616_1635_2122_2488 (_rows : Prices q) : hit1616 q → hit1635 q → hit2122 q → hit2488 q → False :=
  fun h1616 h1635 h2122 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1635 h1635))) (Strict.weak (up2122 h2122))) (Strict.weak (up2488 h2488))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_1654_2105_2853 (_rows : Prices q) : hit1616 q → hit1654 q → hit2105 q → hit2853 q → False :=
  fun h1616 h1654 h2105 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1654 h1654))) (Strict.weak (up2105 h2105))) (Strict.weak (up2853 h2853))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_1654_2109_2219_2509 (_rows : Prices q) : hit1616 q → hit1654 q → hit2109 q → hit2219 q → hit2509 q → False :=
  fun h1616 h1654 h2109 h2219 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2109 h2109))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1616_1703_2122_2560 (_rows : Prices q) : hit1616 q → hit1703 q → hit2122 q → hit2560 q → False :=
  fun h1616 h1703 h2122 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1703 h1703))) (Strict.weak (up2122 h2122))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_1830_2153 (_rows : Prices q) : hit1616 q → hit1830 q → hit2153 q → False :=
  fun h1616 h1830 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1830 h1830))) (Strict.weak (up2153 h2153))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1616_1830_2167 (_rows : Prices q) : hit1616 q → hit1830 q → hit2167 q → False :=
  fun h1616 h1830 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1830 h1830))) (Strict.weak (up2167 h2167))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1616_1846_2122_2495_2853 (_rows : Prices q) : hit1616 q → hit1846 q → hit2122 q → hit2495 q → hit2853 q → False :=
  fun h1616 h1846 h2122 h2495 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up1846 h1846))) (Strict.weak (up2122 h2122))) (Strict.weak (up2495 h2495))) (Strict.weak (up2853 h2853))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_1890_2660 (_rows : Prices q) : hit1616 q → hit1890 q → hit2660 q → False :=
  fun h1616 h1890 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up2660 h2660))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1616_1966_2110_2315_2345 (_rows : Prices q) : hit1616 q → hit1966 q → hit2110 q → hit2315 q → hit2345 q → False :=
  fun h1616 h1966 h2110 h2315 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1966 h1966))) (Strict.weak (up1966 h1966))) (Strict.weak (up2110 h2110))) (Strict.weak (up2315 h2315))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1616_1966_2519 (_rows : Prices q) : hit1616 q → hit1966 q → hit2519 q → False :=
  fun h1616 h1966 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1966 h1966))) (Strict.weak (up2519 h2519))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1616_1967_2122 (_rows : Prices q) : hit1616 q → hit1967 q → hit2122 q → False :=
  fun h1616 h1967 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1967 h1967))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1616_2165_2341 (_rows : Prices q) : hit1616 q → hit2165 q → hit2341 q → False :=
  fun h1616 h2165 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2165 h2165))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_2167_2571_2777_2866 (_rows : Prices q) : hit1616 q → hit2167 q → hit2571 q → hit2777 q → hit2866 q → False :=
  fun h1616 h2167 h2571 h2777 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2571 h2571))) (Strict.weak (up2777 h2777))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1616_2167_2850 (_rows : Prices q) : hit1616 q → hit2167 q → hit2850 q → False :=
  fun h1616 h2167 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up2167 h2167))) (Strict.weak (up2850 h2850))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1616_2248 (_rows : Prices q) : hit1616 q → hit2248 q → False :=
  fun h1616 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2248 h2248))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_2346_2490 (_rows : Prices q) : hit1616 q → hit2346 q → hit2490 q → False :=
  fun h1616 h2346 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up2346 h2346))) (Strict.weak (up2490 h2490))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1616_2376 (_rows : Prices q) : hit1616 q → hit2376 q → False :=
  fun h1616 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2376 h2376))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1616_2432_2551_2782 (_rows : Prices q) : hit1616 q → hit2432 q → hit2551 q → hit2782 q → False :=
  fun h1616 h2432 h2551 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up2432 h2432))) (Strict.weak (up2551 h2551))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) rfl

theorem ban1616_2536_2853 (_rows : Prices q) : hit1616 q → hit2536 q → hit2853 q → False :=
  fun h1616 h2536 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1616 h1616) (Strict.weak (up1616 h1616))) (Strict.weak (up2536 h2536))) (Strict.weak (up2853 h2853))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1617_n2573 (_rows : Prices q) : hit1617 q → ¬ hit2573 q → False :=
  fun h1617 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2573 h2573)) (down2573 h2573)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1617_n2417 (_rows : Prices q) : hit1617 q → ¬ hit2417 q → False :=
  fun h1617 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down2417 h2417)) (down2417 h2417)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1617_n2043 (_rows : Prices q) : hit1617 q → ¬ hit2043 q → False :=
  fun h1617 h2043 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down2043 h2043)) (rowBound71 _rows)) rfl

theorem ban1617_n1526 (_rows : Prices q) : hit1617 q → ¬ hit1526 q → False :=
  fun h1617 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1526 h1526)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1617_n1525 (_rows : Prices q) : hit1617 q → ¬ hit1525 q → False :=
  fun h1617 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (down1525 h1525)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1617_n1524 (_rows : Prices q) : hit1617 q → ¬ hit1524 q → False :=
  fun h1617 h1524 => Strict.close (Strict.combine (Strict.combine (up1617 h1617) (down1524 h1524)) (rowBound76 _rows)) rfl

theorem ban1617_1667_2376_2570 (_rows : Prices q) : hit1617 q → hit1667 q → hit2376 q → hit2570 q → False :=
  fun h1617 h1667 h2376 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1617_1703_2345_2854 (_rows : Prices q) : hit1617 q → hit1703 q → hit2345 q → hit2854 q → False :=
  fun h1617 h1703 h2345 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1703 h1703))) (Strict.weak (up2345 h2345))) (Strict.weak (up2854 h2854))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1617_1703_2583_2854 (_rows : Prices q) : hit1617 q → hit1703 q → hit2583 q → hit2854 q → False :=
  fun h1617 h1703 h2583 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1703 h1703))) (Strict.weak (up2583 h2583))) (Strict.weak (up2854 h2854))) (rowBound70 _rows)) rfl

theorem ban1617_1827_2167_2866 (_rows : Prices q) : hit1617 q → hit1827 q → hit2167 q → hit2866 q → False :=
  fun h1617 h1827 h2167 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up1827 h1827))) (Strict.weak (up2167 h2167))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1617_2165_2851 (_rows : Prices q) : hit1617 q → hit2165 q → hit2851 q → False :=
  fun h1617 h2165 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2165 h2165))) (Strict.weak (up2851 h2851))) (rowBound70 _rows)) rfl

theorem ban1617_2219_2681_2986 (_rows : Prices q) : hit1617 q → hit2219 q → hit2681 q → hit2986 q → False :=
  fun h1617 h2219 h2681 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2219 h2219))) (Strict.weak (up2681 h2681))) (Strict.weak (up2986 h2986))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1617_2345_2541_2659_2866 (_rows : Prices q) : hit1617 q → hit2345 q → hit2541 q → hit2659 q → hit2866 q → False :=
  fun h1617 h2345 h2541 h2659 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2345 h2345))) (Strict.weak (up2541 h2541))) (Strict.weak (up2659 h2659))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1617_2490_2632 (_rows : Prices q) : hit1617 q → hit2490 q → hit2632 q → False :=
  fun h1617 h2490 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2490 h2490))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) rfl

theorem ban1617_2550_2866 (_rows : Prices q) : hit1617 q → hit2550 q → hit2866 q → False :=
  fun h1617 h2550 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1617 h1617) (Strict.weak (up2550 h2550))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1618_n2573 (_rows : Prices q) : hit1618 q → ¬ hit2573 q → False :=
  fun h1618 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2573 h2573)) (down2573 h2573)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1618_n2417 (_rows : Prices q) : hit1618 q → ¬ hit2417 q → False :=
  fun h1618 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down2417 h2417)) (down2417 h2417)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1618_n2044 (_rows : Prices q) : hit1618 q → ¬ hit2044 q → False :=
  fun h1618 h2044 => Strict.close (Strict.combine (Strict.combine (up1618 h1618) (down2044 h2044)) (rowBound71 _rows)) rfl

theorem ban1618_n1528 (_rows : Prices q) : hit1618 q → ¬ hit1528 q → False :=
  fun h1618 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1528 h1528)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1618_n1526 (_rows : Prices q) : hit1618 q → ¬ hit1526 q → False :=
  fun h1618 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1526 h1526)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1618_n1503 (_rows : Prices q) : hit1618 q → ¬ hit1503 q → False :=
  fun h1618 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (down1503 h1503)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1618_1676_2345 (_rows : Prices q) : hit1618 q → hit1676 q → hit2345 q → False :=
  fun h1618 h1676 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1676 h1676))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1618_1703_2153_2341 (_rows : Prices q) : hit1618 q → hit1703 q → hit2153 q → hit2341 q → False :=
  fun h1618 h1703 h2153 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1618_1787 (_rows : Prices q) : hit1618 q → hit1787 q → False :=
  fun h1618 h1787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1787 h1787))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1618_1883_2502 (_rows : Prices q) : hit1618 q → hit1883 q → hit2502 q → False :=
  fun h1618 h1883 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1618_2450_2632 (_rows : Prices q) : hit1618 q → hit2450 q → hit2632 q → False :=
  fun h1618 h2450 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1618 h1618) (Strict.weak (up2450 h2450))) (Strict.weak (up2632 h2632))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1619_n2573 (_rows : Prices q) : hit1619 q → ¬ hit2573 q → False :=
  fun h1619 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2573 h2573)) (down2573 h2573)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1619_n2417 (_rows : Prices q) : hit1619 q → ¬ hit2417 q → False :=
  fun h1619 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2417 h2417)) (down2417 h2417)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1619_n2047 (_rows : Prices q) : hit1619 q → ¬ hit2047 q → False :=
  fun h1619 h2047 => Strict.close (Strict.combine (Strict.combine (up1619 h1619) (down2047 h2047)) (rowBound71 _rows)) rfl

theorem ban1619_n2033 (_rows : Prices q) : hit1619 q → ¬ hit2033 q → False :=
  fun h1619 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2033 h2033)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1619_n2019 (_rows : Prices q) : hit1619 q → ¬ hit2019 q → False :=
  fun h1619 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down2019 h2019)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1619_n1531 (_rows : Prices q) : hit1619 q → ¬ hit1531 q → False :=
  fun h1619 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1531 h1531)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1619_n1526 (_rows : Prices q) : hit1619 q → ¬ hit1526 q → False :=
  fun h1619 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (down1526 h1526)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1619_1680_2345 (_rows : Prices q) : hit1619 q → hit1680 q → hit2345 q → False :=
  fun h1619 h1680 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1680 h1680))) (Strict.weak (up2345 h2345))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1619_1703_2175_2212_2502_2561 (_rows : Prices q) : hit1619 q → hit1703 q → hit2175 q → hit2212 q → hit2502 q → hit2561 q → False :=
  fun h1619 h1703 h2175 h2212 h2502 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (Strict.weak (up2212 h2212))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1619_1703_2179_2560 (_rows : Prices q) : hit1619 q → hit1703 q → hit2179 q → hit2560 q → False :=
  fun h1619 h1703 h2179 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2179 h2179))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1619_1703_2583_2671 (_rows : Prices q) : hit1619 q → hit1703 q → hit2583 q → hit2671 q → False :=
  fun h1619 h1703 h2583 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1619 h1619) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1620_n2573 (_rows : Prices q) : hit1620 q → ¬ hit2573 q → False :=
  fun h1620 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down2573 h2573)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1620_n2422 (_rows : Prices q) : hit1620 q → ¬ hit2422 q → False :=
  fun h1620 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down2422 h2422)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1620_n2417 (_rows : Prices q) : hit1620 q → ¬ hit2417 q → False :=
  fun h1620 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down2417 h2417)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1620_n2236 (_rows : Prices q) : hit1620 q → ¬ hit2236 q → False :=
  fun h1620 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down2236 h2236)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1620_n2051 (_rows : Prices q) : hit1620 q → ¬ hit2051 q → False :=
  fun h1620 h2051 => Strict.close (Strict.combine (Strict.combine (up1620 h1620) (down2051 h2051)) (rowBound71 _rows)) rfl

theorem ban1620_n2026 (_rows : Prices q) : hit1620 q → ¬ hit2026 q → False :=
  fun h1620 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down2026 h2026)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1620_n1909 (_rows : Prices q) : hit1620 q → ¬ hit1909 q → False :=
  fun h1620 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1909 h1909)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1620_n1537 (_rows : Prices q) : hit1620 q → ¬ hit1537 q → False :=
  fun h1620 h1537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (down1537 h1537)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1620_n1526 (_rows : Prices q) : hit1620 q → ¬ hit1526 q → False :=
  fun h1620 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1620 h1620))) (down1526 h1526)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1620_1703_2124_2345 (_rows : Prices q) : hit1620 q → hit1703 q → hit2124 q → hit2345 q → False :=
  fun h1620 h1703 h2124 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1703 h1703))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1620_1967_2632 (_rows : Prices q) : hit1620 q → hit1967 q → hit2632 q → False :=
  fun h1620 h1967 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1620 h1620) (Strict.weak (up1967 h1967))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1621_n2828 (_rows : Prices q) : hit1621 q → ¬ hit2828 q → False :=
  fun h1621 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2828 h2828)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1621_n2572 (_rows : Prices q) : hit1621 q → ¬ hit2572 q → False :=
  fun h1621 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2572 h2572)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1621_n2417 (_rows : Prices q) : hit1621 q → ¬ hit2417 q → False :=
  fun h1621 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2417 h2417)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1621_n2229 (_rows : Prices q) : hit1621 q → ¬ hit2229 q → False :=
  fun h1621 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2229 h2229)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1621_n2071 (_rows : Prices q) : hit1621 q → ¬ hit2071 q → False :=
  fun h1621 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2071 h2071)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1621_n2057 (_rows : Prices q) : hit1621 q → ¬ hit2057 q → False :=
  fun h1621 h2057 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down2057 h2057)) (rowBound71 _rows)) rfl

theorem ban1621_n2010 (_rows : Prices q) : hit1621 q → ¬ hit2010 q → False :=
  fun h1621 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down2010 h2010)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1621_n1827 (_rows : Prices q) : hit1621 q → ¬ hit1827 q → False :=
  fun h1621 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1827 h1827)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1621_n1635 (_rows : Prices q) : hit1621 q → ¬ hit1635 q → False :=
  fun h1621 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1635 h1635)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1621_n1628 (_rows : Prices q) : hit1621 q → ¬ hit1628 q → False :=
  fun h1621 h1628 => Strict.close (Strict.combine (Strict.combine (up1621 h1621) (down1628 h1628)) (rowBound76 _rows)) rfl

theorem ban1621_n1623 (_rows : Prices q) : hit1621 q → ¬ hit1623 q → False :=
  fun h1621 h1623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1623 h1623)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1621_n1616 (_rows : Prices q) : hit1621 q → ¬ hit1616 q → False :=
  fun h1621 h1616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1616 h1616)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1621_n1518 (_rows : Prices q) : hit1621 q → ¬ hit1518 q → False :=
  fun h1621 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1518 h1518)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1621_n1500 (_rows : Prices q) : hit1621 q → ¬ hit1500 q → False :=
  fun h1621 h1500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1621 h1621) (down1500 h1500)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1622_n2585 (_rows : Prices q) : hit1622 q → ¬ hit2585 q → False :=
  fun h1622 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2585 h2585)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1622_n2584 (_rows : Prices q) : hit1622 q → ¬ hit2584 q → False :=
  fun h1622 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2584 h2584)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1622_n2573 (_rows : Prices q) : hit1622 q → ¬ hit2573 q → False :=
  fun h1622 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2573 h2573)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1622_n2572 (_rows : Prices q) : hit1622 q → ¬ hit2572 q → False :=
  fun h1622 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2572 h2572)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1622_n2424 (_rows : Prices q) : hit1622 q → ¬ hit2424 q → False :=
  fun h1622 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2424 h2424)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1622_n2417 (_rows : Prices q) : hit1622 q → ¬ hit2417 q → False :=
  fun h1622 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2417 h2417)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1622_n2071 (_rows : Prices q) : hit1622 q → ¬ hit2071 q → False :=
  fun h1622 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2071 h2071)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1622_n2057 (_rows : Prices q) : hit1622 q → ¬ hit2057 q → False :=
  fun h1622 h2057 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down2057 h2057)) (rowBound59 _rows)) rfl

theorem ban1622_n2020 (_rows : Prices q) : hit1622 q → ¬ hit2020 q → False :=
  fun h1622 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2020 h2020)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1622_n2017 (_rows : Prices q) : hit1622 q → ¬ hit2017 q → False :=
  fun h1622 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2017 h2017)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1622_n2014 (_rows : Prices q) : hit1622 q → ¬ hit2014 q → False :=
  fun h1622 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2014 h2014)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1622_n2013 (_rows : Prices q) : hit1622 q → ¬ hit2013 q → False :=
  fun h1622 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2013 h2013)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1622_n2012 (_rows : Prices q) : hit1622 q → ¬ hit2012 q → False :=
  fun h1622 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2012 h2012)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1622_n2010 (_rows : Prices q) : hit1622 q → ¬ hit2010 q → False :=
  fun h1622 h2010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down2010 h2010)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1622_n1631 (_rows : Prices q) : hit1622 q → ¬ hit1631 q → False :=
  fun h1622 h1631 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1631 h1631)) (rowBound76 _rows)) rfl

theorem ban1622_n1615 (_rows : Prices q) : hit1622 q → ¬ hit1615 q → False :=
  fun h1622 h1615 => Strict.close (Strict.combine (Strict.combine (up1622 h1622) (down1615 h1615)) (rowBound77 _rows)) rfl

theorem ban1622_n1509 (_rows : Prices q) : hit1622 q → ¬ hit1509 q → False :=
  fun h1622 h1509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (down1509 h1509)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1622_2110_2866 (_rows : Prices q) : hit1622 q → hit2110 q → hit2866 q → False :=
  fun h1622 h2110 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2110 h2110))) (Strict.weak (up2866 h2866))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1622_2110_2872 (_rows : Prices q) : hit1622 q → hit2110 q → hit2872 q → False :=
  fun h1622 h2110 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up1622 h1622))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2872 h2872))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1622_2110_2885 (_rows : Prices q) : hit1622 q → hit2110 q → hit2885 q → False :=
  fun h1622 h2110 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2110 h2110))) (Strict.weak (up2885 h2885))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1622_2122 (_rows : Prices q) : hit1622 q → hit2122 q → False :=
  fun h1622 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1622 h1622) (Strict.weak (up2122 h2122))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1623_n2726 (_rows : Prices q) : hit1623 q → ¬ hit2726 q → False :=
  fun h1623 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2726 h2726)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_n2585 (_rows : Prices q) : hit1623 q → ¬ hit2585 q → False :=
  fun h1623 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2585 h2585)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_n2573 (_rows : Prices q) : hit1623 q → ¬ hit2573 q → False :=
  fun h1623 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2573 h2573)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_n2424 (_rows : Prices q) : hit1623 q → ¬ hit2424 q → False :=
  fun h1623 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2424 h2424)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_n2417 (_rows : Prices q) : hit1623 q → ¬ hit2417 q → False :=
  fun h1623 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2417 h2417)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_n2026 (_rows : Prices q) : hit1623 q → ¬ hit2026 q → False :=
  fun h1623 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down2026 h2026)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1623_n1635 (_rows : Prices q) : hit1623 q → ¬ hit1635 q → False :=
  fun h1623 h1635 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1635 h1635)) (rowBound76 _rows)) rfl

theorem ban1623_n1616 (_rows : Prices q) : hit1623 q → ¬ hit1616 q → False :=
  fun h1623 h1616 => Strict.close (Strict.combine (Strict.combine (up1623 h1623) (down1616 h1616)) (rowBound77 _rows)) rfl

theorem ban1623_n1518 (_rows : Prices q) : hit1623 q → ¬ hit1518 q → False :=
  fun h1623 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (down1518 h1518)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1623_1674_2741 (_rows : Prices q) : hit1623 q → hit1674 q → hit2741 q → False :=
  fun h1623 h1674 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1674 h1674))) (Strict.weak (up2741 h2741))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_1679_1975_2519 (_rows : Prices q) : hit1623 q → hit1679 q → hit1975 q → hit2519 q → False :=
  fun h1623 h1679 h1975 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1679 h1679))) (Strict.weak (up1975 h1975))) (Strict.weak (up2519 h2519))) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_1703_1967_2123_2502_2741 (_rows : Prices q) : hit1623 q → hit1703 q → hit1967 q → hit2123 q → hit2502 q → hit2741 q → False :=
  fun h1623 h1703 h1967 h2123 h2502 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1703 h1703))) (Strict.weak (up1967 h1967))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2502 h2502))) (Strict.weak (up2741 h2741))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_1703_1975_2123_2583_2837 (_rows : Prices q) : hit1623 q → hit1703 q → hit1975 q → hit2123 q → hit2583 q → hit2837 q → False :=
  fun h1623 h1703 h1975 h2123 h2583 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1703 h1703))) (Strict.weak (up1975 h1975))) (Strict.weak (up2123 h2123))) (Strict.weak (up2583 h2583))) (Strict.weak (up2837 h2837))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_1703_2121_2341 (_rows : Prices q) : hit1623 q → hit1703 q → hit2121 q → hit2341 q → False :=
  fun h1623 h1703 h2121 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1703 h1703))) (Strict.weak (up2121 h2121))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1623_1703_2121_2513 (_rows : Prices q) : hit1623 q → hit1703 q → hit2121 q → hit2513 q → False :=
  fun h1623 h1703 h2121 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1703 h1703))) (Strict.weak (up2121 h2121))) (Strict.weak (up2513 h2513))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1623_1703_2123_2560 (_rows : Prices q) : hit1623 q → hit1703 q → hit2123 q → hit2560 q → False :=
  fun h1623 h1703 h2123 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1703 h1703))) (Strict.weak (up2123 h2123))) (Strict.weak (up2560 h2560))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1623_1703_2167_2561_2615 (_rows : Prices q) : hit1623 q → hit1703 q → hit2167 q → hit2561 q → hit2615 q → False :=
  fun h1623 h1703 h2167 h2561 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1703 h1703))) (Strict.weak (up2167 h2167))) (Strict.weak (up2561 h2561))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_1703_2168_2345_2756 (_rows : Prices q) : hit1623 q → hit1703 q → hit2168 q → hit2345 q → hit2756 q → False :=
  fun h1623 h1703 h2168 h2345 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1703 h1703))) (Strict.weak (up2168 h2168))) (Strict.weak (up2345 h2345))) (Strict.weak (up2756 h2756))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1623_1703_2168_2561_2595 (_rows : Prices q) : hit1623 q → hit1703 q → hit2168 q → hit2561 q → hit2595 q → False :=
  fun h1623 h1703 h2168 h2561 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1703 h1703))) (Strict.weak (up2168 h2168))) (Strict.weak (up2561 h2561))) (Strict.weak (up2595 h2595))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_1703_2172_2495_2741 (_rows : Prices q) : hit1623 q → hit1703 q → hit2172 q → hit2495 q → hit2741 q → False :=
  fun h1623 h1703 h2172 h2495 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1703 h1703))) (Strict.weak (up2172 h2172))) (Strict.weak (up2172 h2172))) (Strict.weak (up2495 h2495))) (Strict.weak (up2741 h2741))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_1703_2536_2561_2595 (_rows : Prices q) : hit1623 q → hit1703 q → hit2536 q → hit2561 q → hit2595 q → False :=
  fun h1623 h1703 h2536 h2561 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1703 h1703))) (Strict.weak (up2536 h2536))) (Strict.weak (up2561 h2561))) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1623_1830_2123_2561 (_rows : Prices q) : hit1623 q → hit1830 q → hit2123 q → hit2561 q → False :=
  fun h1623 h1830 h2123 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1830 h1830))) (Strict.weak (up2123 h2123))) (Strict.weak (up2561 h2561))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1623_1830_2153 (_rows : Prices q) : hit1623 q → hit1830 q → hit2153 q → False :=
  fun h1623 h1830 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1830 h1830))) (Strict.weak (up2153 h2153))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_1837_2122 (_rows : Prices q) : hit1623 q → hit1837 q → hit2122 q → False :=
  fun h1623 h1837 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1837 h1837))) (Strict.weak (up2122 h2122))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_1849_1945_2123_2681 (_rows : Prices q) : hit1623 q → hit1849 q → hit1945 q → hit2123 q → hit2681 q → False :=
  fun h1623 h1849 h1945 h2123 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1849 h1849))) (Strict.weak (up1945 h1945))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2681 h2681))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1623_1857_2123 (_rows : Prices q) : hit1623 q → hit1857 q → hit2123 q → False :=
  fun h1623 h1857 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1857 h1857))) (Strict.weak (up2123 h2123))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_1857_2153 (_rows : Prices q) : hit1623 q → hit1857 q → hit2153 q → False :=
  fun h1623 h1857 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1857 h1857))) (Strict.weak (up2153 h2153))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_1883 (_rows : Prices q) : hit1623 q → hit1883 q → False :=
  fun h1623 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1883 h1883))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_1946_2123_2502 (_rows : Prices q) : hit1623 q → hit1946 q → hit2123 q → hit2502 q → False :=
  fun h1623 h1946 h2123 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1946 h1946))) (Strict.weak (up2123 h2123))) (Strict.weak (up2502 h2502))) (rowBound59 _rows)) (rowBound55 _rows)) rfl

theorem ban1623_1946_2220_2536 (_rows : Prices q) : hit1623 q → hit1946 q → hit2220 q → hit2536 q → False :=
  fun h1623 h1946 h2220 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1946 h1946))) (Strict.weak (up2220 h2220))) (Strict.weak (up2536 h2536))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_1950_2123_2432 (_rows : Prices q) : hit1623 q → hit1950 q → hit2123 q → hit2432 q → False :=
  fun h1623 h1950 h2123 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1950 h1950))) (Strict.weak (up2123 h2123))) (Strict.weak (up2432 h2432))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_1963_2520 (_rows : Prices q) : hit1623 q → hit1963 q → hit2520 q → False :=
  fun h1623 h1963 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1963 h1963))) (Strict.weak (up2520 h2520))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_1966_2123 (_rows : Prices q) : hit1623 q → hit1966 q → hit2123 q → False :=
  fun h1623 h1966 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1966 h1966))) (Strict.weak (up2123 h2123))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_1966_2519 (_rows : Prices q) : hit1623 q → hit1966 q → hit2519 q → False :=
  fun h1623 h1966 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1966 h1966))) (Strict.weak (up2519 h2519))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_1968_2177 (_rows : Prices q) : hit1623 q → hit1968 q → hit2177 q → False :=
  fun h1623 h1968 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1968 h1968))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_1975_2167_2837 (_rows : Prices q) : hit1623 q → hit1975 q → hit2167 q → hit2837 q → False :=
  fun h1623 h1975 h2167 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1975 h1975))) (Strict.weak (up2167 h2167))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_1977_2122_2537 (_rows : Prices q) : hit1623 q → hit1977 q → hit2122 q → hit2537 q → False :=
  fun h1623 h1977 h2122 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1977 h1977))) (Strict.weak (up2122 h2122))) (Strict.weak (up2537 h2537))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_1977_2167_2317 (_rows : Prices q) : hit1623 q → hit1977 q → hit2167 q → hit2317 q → False :=
  fun h1623 h1977 h2167 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1977 h1977))) (Strict.weak (up2167 h2167))) (Strict.weak (up2317 h2317))) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_1980_2626 (_rows : Prices q) : hit1623 q → hit1980 q → hit2626 q → False :=
  fun h1623 h1980 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1980 h1980))) (Strict.weak (up2626 h2626))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_2087_2333_2853 (_rows : Prices q) : hit1623 q → hit2087 q → hit2333 q → hit2853 q → False :=
  fun h1623 h2087 h2333 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2087 h2087))) (Strict.weak (up2333 h2333))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1623_2110_2488_2632 (_rows : Prices q) : hit1623 q → hit2110 q → hit2488 q → hit2632 q → False :=
  fun h1623 h2110 h2488 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2110 h2110))) (Strict.weak (up2488 h2488))) (Strict.weak (up2632 h2632))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1623_2110_2509_2866 (_rows : Prices q) : hit1623 q → hit2110 q → hit2509 q → hit2866 q → False :=
  fun h1623 h2110 h2509 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2110 h2110))) (Strict.weak (up2509 h2509))) (Strict.weak (up2866 h2866))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1623_2122_2168_2776_2862 (_rows : Prices q) : hit1623 q → hit2122 q → hit2168 q → hit2776 q → hit2862 q → False :=
  fun h1623 h2122 h2168 h2776 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2122 h2122))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2776 h2776))) (Strict.weak (up2862 h2862))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_2122_2489 (_rows : Prices q) : hit1623 q → hit2122 q → hit2489 q → False :=
  fun h1623 h2122 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2122 h2122))) (Strict.weak (up2489 h2489))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1623_2122_2490 (_rows : Prices q) : hit1623 q → hit2122 q → hit2490 q → False :=
  fun h1623 h2122 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2122 h2122))) (Strict.weak (up2490 h2490))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_2123_2487 (_rows : Prices q) : hit1623 q → hit2123 q → hit2487 q → False :=
  fun h1623 h2123 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2123 h2123))) (Strict.weak (up2487 h2487))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1623_2123_2489 (_rows : Prices q) : hit1623 q → hit2123 q → hit2489 q → False :=
  fun h1623 h2123 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2123 h2123))) (Strict.weak (up2489 h2489))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1623_2123_2490 (_rows : Prices q) : hit1623 q → hit2123 q → hit2490 q → False :=
  fun h1623 h2123 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2123 h2123))) (Strict.weak (up2490 h2490))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_2123_2863 (_rows : Prices q) : hit1623 q → hit2123 q → hit2863 q → False :=
  fun h1623 h2123 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2123 h2123))) (Strict.weak (up2863 h2863))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_2124 (_rows : Prices q) : hit1623 q → hit2124 q → False :=
  fun h1623 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2124 h2124))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_2140_2167_2406_2866 (_rows : Prices q) : hit1623 q → hit2140 q → hit2167 q → hit2406 q → hit2866 q → False :=
  fun h1623 h2140 h2167 h2406 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2140 h2140))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2406 h2406))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_2140_2404_2536_2866 (_rows : Prices q) : hit1623 q → hit2140 q → hit2404 q → hit2536 q → hit2866 q → False :=
  fun h1623 h2140 h2404 h2536 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2140 h2140))) (Strict.weak (up2404 h2404))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1623_2157_2560 (_rows : Prices q) : hit1623 q → hit2157 q → hit2560 q → False :=
  fun h1623 h2157 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2157 h2157))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1623_2167_2489 (_rows : Prices q) : hit1623 q → hit2167 q → hit2489 q → False :=
  fun h1623 h2167 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2167 h2167))) (Strict.weak (up2489 h2489))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_2167_2570_2595 (_rows : Prices q) : hit1623 q → hit2167 q → hit2570 q → hit2595 q → False :=
  fun h1623 h2167 h2570 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2167 h2167))) (Strict.weak (up2570 h2570))) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_2167_2742 (_rows : Prices q) : hit1623 q → hit2167 q → hit2742 q → False :=
  fun h1623 h2167 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2167 h2167))) (Strict.weak (up2742 h2742))) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_2167_2755_2860 (_rows : Prices q) : hit1623 q → hit2167 q → hit2755 q → hit2860 q → False :=
  fun h1623 h2167 h2755 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2755 h2755))) (Strict.weak (up2860 h2860))) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_2167_2756 (_rows : Prices q) : hit1623 q → hit2167 q → hit2756 q → False :=
  fun h1623 h2167 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2167 h2167))) (Strict.weak (up2756 h2756))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1623_2167_2757_2860 (_rows : Prices q) : hit1623 q → hit2167 q → hit2757 q → hit2860 q → False :=
  fun h1623 h2167 h2757 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2757 h2757))) (Strict.weak (up2860 h2860))) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_2167_2851 (_rows : Prices q) : hit1623 q → hit2167 q → hit2851 q → False :=
  fun h1623 h2167 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2167 h2167))) (Strict.weak (up2851 h2851))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_2167_2852 (_rows : Prices q) : hit1623 q → hit2167 q → hit2852 q → False :=
  fun h1623 h2167 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2167 h2167))) (Strict.weak (up2852 h2852))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_2167_2854 (_rows : Prices q) : hit1623 q → hit2167 q → hit2854 q → False :=
  fun h1623 h2167 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2167 h2167))) (Strict.weak (up2854 h2854))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_2168_2173_2862 (_rows : Prices q) : hit1623 q → hit2168 q → hit2173 q → hit2862 q → False :=
  fun h1623 h2168 h2173 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2168 h2168))) (Strict.weak (up2173 h2173))) (Strict.weak (up2862 h2862))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_2168_2510_2860 (_rows : Prices q) : hit1623 q → hit2168 q → hit2510 q → hit2860 q → False :=
  fun h1623 h2168 h2510 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2168 h2168))) (Strict.weak (up2510 h2510))) (Strict.weak (up2860 h2860))) rfl

theorem ban1623_2168_2570_2595 (_rows : Prices q) : hit1623 q → hit2168 q → hit2570 q → hit2595 q → False :=
  fun h1623 h2168 h2570 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2168 h2168))) (Strict.weak (up2570 h2570))) (Strict.weak (up2595 h2595))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_2168_2737_2859 (_rows : Prices q) : hit1623 q → hit2168 q → hit2737 q → hit2859 q → False :=
  fun h1623 h2168 h2737 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2737 h2737))) (Strict.weak (up2859 h2859))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_2168_2776_2860 (_rows : Prices q) : hit1623 q → hit2168 q → hit2776 q → hit2860 q → False :=
  fun h1623 h2168 h2776 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2168 h2168))) (Strict.weak (up2168 h2168))) (Strict.weak (up2776 h2776))) (Strict.weak (up2860 h2860))) (rowBound76 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1623_2168_2851 (_rows : Prices q) : hit1623 q → hit2168 q → hit2851 q → False :=
  fun h1623 h2168 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2168 h2168))) (Strict.weak (up2851 h2851))) (rowBound72 _rows)) rfl

theorem ban1623_2168_2854 (_rows : Prices q) : hit1623 q → hit2168 q → hit2854 q → False :=
  fun h1623 h2168 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2168 h2168))) (Strict.weak (up2854 h2854))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_2170 (_rows : Prices q) : hit1623 q → hit2170 q → False :=
  fun h1623 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2170 h2170))) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_2172_2852 (_rows : Prices q) : hit1623 q → hit2172 q → hit2852 q → False :=
  fun h1623 h2172 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2172 h2172))) (Strict.weak (up2852 h2852))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_2173_2536_2862 (_rows : Prices q) : hit1623 q → hit2173 q → hit2536 q → hit2862 q → False :=
  fun h1623 h2173 h2536 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up1623 h1623))) (Strict.weak (up2173 h2173))) (Strict.weak (up2536 h2536))) (Strict.weak (up2862 h2862))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_2175_2862 (_rows : Prices q) : hit1623 q → hit2175 q → hit2862 q → False :=
  fun h1623 h2175 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2175 h2175))) (Strict.weak (up2862 h2862))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_2177_2862 (_rows : Prices q) : hit1623 q → hit2177 q → hit2862 q → False :=
  fun h1623 h2177 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2177 h2177))) (Strict.weak (up2862 h2862))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_2376 (_rows : Prices q) : hit1623 q → hit2376 q → False :=
  fun h1623 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1623_2377 (_rows : Prices q) : hit1623 q → hit2377 q → False :=
  fun h1623 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2377 h2377))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1623_2490_2519 (_rows : Prices q) : hit1623 q → hit2490 q → hit2519 q → False :=
  fun h1623 h2490 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2490 h2490))) (Strict.weak (up2519 h2519))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1623_2536_2570_2595 (_rows : Prices q) : hit1623 q → hit2536 q → hit2570 q → hit2595 q → False :=
  fun h1623 h2536 h2570 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2536 h2536))) (Strict.weak (up2570 h2570))) (Strict.weak (up2595 h2595))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1623_2536_2854 (_rows : Prices q) : hit1623 q → hit2536 q → hit2854 q → False :=
  fun h1623 h2536 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up1623 h1623))) (Strict.weak (up2536 h2536))) (Strict.weak (up2854 h2854))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_2537_2741 (_rows : Prices q) : hit1623 q → hit2537 q → hit2741 q → False :=
  fun h1623 h2537 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2537 h2537))) (Strict.weak (up2741 h2741))) (rowBound71 _rows)) rfl

theorem ban1623_2537_2853 (_rows : Prices q) : hit1623 q → hit2537 q → hit2853 q → False :=
  fun h1623 h2537 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2537 h2537))) (Strict.weak (up2853 h2853))) (rowBound72 _rows)) rfl

theorem ban1623_2539 (_rows : Prices q) : hit1623 q → hit2539 q → False :=
  fun h1623 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2539 h2539))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_2551_2866 (_rows : Prices q) : hit1623 q → hit2551 q → hit2866 q → False :=
  fun h1623 h2551 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1623_2555 (_rows : Prices q) : hit1623 q → hit2555 q → False :=
  fun h1623 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1623 h1623) (Strict.weak (up2555 h2555))) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_n2829 (_rows : Prices q) : hit1624 q → ¬ hit2829 q → False :=
  fun h1624 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2829 h2829)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_n2585 (_rows : Prices q) : hit1624 q → ¬ hit2585 q → False :=
  fun h1624 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2585 h2585)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_n2573 (_rows : Prices q) : hit1624 q → ¬ hit2573 q → False :=
  fun h1624 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2573 h2573)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_n2424 (_rows : Prices q) : hit1624 q → ¬ hit2424 q → False :=
  fun h1624 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2424 h2424)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_n2423 (_rows : Prices q) : hit1624 q → ¬ hit2423 q → False :=
  fun h1624 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2423 h2423)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_n2417 (_rows : Prices q) : hit1624 q → ¬ hit2417 q → False :=
  fun h1624 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2417 h2417)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_n2230 (_rows : Prices q) : hit1624 q → ¬ hit2230 q → False :=
  fun h1624 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2230 h2230)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_n2087 (_rows : Prices q) : hit1624 q → ¬ hit2087 q → False :=
  fun h1624 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2087 h2087)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1624_n2086 (_rows : Prices q) : hit1624 q → ¬ hit2086 q → False :=
  fun h1624 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2086 h2086)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1624_n2085 (_rows : Prices q) : hit1624 q → ¬ hit2085 q → False :=
  fun h1624 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2085 h2085)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1624_n2065 (_rows : Prices q) : hit1624 q → ¬ hit2065 q → False :=
  fun h1624 h2065 => Strict.close (Strict.combine (Strict.combine (up1624 h1624) (down2065 h2065)) (rowBound71 _rows)) rfl

theorem ban1624_n2044 (_rows : Prices q) : hit1624 q → ¬ hit2044 q → False :=
  fun h1624 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2044 h2044)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1624_n2043 (_rows : Prices q) : hit1624 q → ¬ hit2043 q → False :=
  fun h1624 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2043 h2043)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1624_n2042 (_rows : Prices q) : hit1624 q → ¬ hit2042 q → False :=
  fun h1624 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2042 h2042)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1624_n2031 (_rows : Prices q) : hit1624 q → ¬ hit2031 q → False :=
  fun h1624 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2031 h2031)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1624_n2017 (_rows : Prices q) : hit1624 q → ¬ hit2017 q → False :=
  fun h1624 h2017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down2017 h2017)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1624_n1874 (_rows : Prices q) : hit1624 q → ¬ hit1874 q → False :=
  fun h1624 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1874 h1874)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1624_n1638 (_rows : Prices q) : hit1624 q → ¬ hit1638 q → False :=
  fun h1624 h1638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1638 h1638)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1624_n1637 (_rows : Prices q) : hit1624 q → ¬ hit1637 q → False :=
  fun h1624 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1637 h1637)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1624_n1618 (_rows : Prices q) : hit1624 q → ¬ hit1618 q → False :=
  fun h1624 h1618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1618 h1618)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1624_n1617 (_rows : Prices q) : hit1624 q → ¬ hit1617 q → False :=
  fun h1624 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1617 h1617)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1624_n1528 (_rows : Prices q) : hit1624 q → ¬ hit1528 q → False :=
  fun h1624 h1528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1528 h1528)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1624_n1527 (_rows : Prices q) : hit1624 q → ¬ hit1527 q → False :=
  fun h1624 h1527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1527 h1527)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1624_n1526 (_rows : Prices q) : hit1624 q → ¬ hit1526 q → False :=
  fun h1624 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1526 h1526)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1624_n1525 (_rows : Prices q) : hit1624 q → ¬ hit1525 q → False :=
  fun h1624 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1525 h1525)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1624_n1524 (_rows : Prices q) : hit1624 q → ¬ hit1524 q → False :=
  fun h1624 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1524 h1524)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) rfl

theorem ban1624_n1523 (_rows : Prices q) : hit1624 q → ¬ hit1523 q → False :=
  fun h1624 h1523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1523 h1523)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1624_n1503 (_rows : Prices q) : hit1624 q → ¬ hit1503 q → False :=
  fun h1624 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1503 h1503)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1624_n1502 (_rows : Prices q) : hit1624 q → ¬ hit1502 q → False :=
  fun h1624 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (down1502 h1502)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1624_1676 (_rows : Prices q) : hit1624 q → hit1676 q → False :=
  fun h1624 h1676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1676 h1676))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_1703_1967_2189_2314 (_rows : Prices q) : hit1624 q → hit1703 q → hit1967 q → hit2189 q → hit2314 q → False :=
  fun h1624 h1703 h1967 h2189 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1967 h1967))) (Strict.weak (up2189 h2189))) (Strict.weak (up2189 h2189))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_1703_2121_2852 (_rows : Prices q) : hit1624 q → hit1703 q → hit2121 q → hit2852 q → False :=
  fun h1624 h1703 h2121 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1703 h1703))) (Strict.weak (up2121 h2121))) (Strict.weak (up2852 h2852))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1624_1703_2122_2560 (_rows : Prices q) : hit1624 q → hit1703 q → hit2122 q → hit2560 q → False :=
  fun h1624 h1703 h2122 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1624_1703_2153_2341 (_rows : Prices q) : hit1624 q → hit1703 q → hit2153 q → hit2341 q → False :=
  fun h1624 h1703 h2153 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1624_1830_2122 (_rows : Prices q) : hit1624 q → hit1830 q → hit2122 q → False :=
  fun h1624 h1830 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1830 h1830))) (Strict.weak (up2122 h2122))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_1870_2851 (_rows : Prices q) : hit1624 q → hit1870 q → hit2851 q → False :=
  fun h1624 h1870 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1870 h1870))) (Strict.weak (up2851 h2851))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_1967_2618_2912 (_rows : Prices q) : hit1624 q → hit1967 q → hit2618 q → hit2912 q → False :=
  fun h1624 h1967 h2618 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1967 h1967))) (Strict.weak (up2618 h2618))) (Strict.weak (up2912 h2912))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_2165_2340_2866 (_rows : Prices q) : hit1624 q → hit2165 q → hit2340 q → hit2866 q → False :=
  fun h1624 h2165 h2340 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2165 h2165))) (Strict.weak (up2340 h2340))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1624_2168_2632_2851 (_rows : Prices q) : hit1624 q → hit2168 q → hit2632 q → hit2851 q → False :=
  fun h1624 h2168 h2632 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up2168 h2168))) (Strict.weak (up2632 h2632))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_2219_2962 (_rows : Prices q) : hit1624 q → hit2219 q → hit2962 q → False :=
  fun h1624 h2219 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2219 h2219))) (Strict.weak (up2962 h2962))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_2227_2962 (_rows : Prices q) : hit1624 q → hit2227 q → hit2962 q → False :=
  fun h1624 h2227 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2227 h2227))) (Strict.weak (up2962 h2962))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_2520_2860 (_rows : Prices q) : hit1624 q → hit2520 q → hit2860 q → False :=
  fun h1624 h2520 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2520 h2520))) (Strict.weak (up2860 h2860))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1624_2846 (_rows : Prices q) : hit1624 q → hit2846 q → False :=
  fun h1624 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2846 h2846))) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1624_2854 (_rows : Prices q) : hit1624 q → hit2854 q → False :=
  fun h1624 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up2854 h2854))) (rowBound75 _rows)) (rowBound71 _rows)) rfl

theorem ban1624_2862_2909 (_rows : Prices q) : hit1624 q → hit2862 q → hit2909 q → False :=
  fun h1624 h2862 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1624 h1624) (Strict.weak (up1624 h1624))) (Strict.weak (up2862 h2862))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n2829 (_rows : Prices q) : hit1625 q → ¬ hit2829 q → False :=
  fun h1625 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2829 h2829)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n2816 (_rows : Prices q) : hit1625 q → ¬ hit2816 q → False :=
  fun h1625 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2816 h2816)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n2805 (_rows : Prices q) : hit1625 q → ¬ hit2805 q → False :=
  fun h1625 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2805 h2805)) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n2787 (_rows : Prices q) : hit1625 q → ¬ hit2787 q → False :=
  fun h1625 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2787 h2787)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n2704 (_rows : Prices q) : hit1625 q → ¬ hit2704 q → False :=
  fun h1625 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2704 h2704)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n2691 (_rows : Prices q) : hit1625 q → ¬ hit2691 q → False :=
  fun h1625 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2691 h2691)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n2585 (_rows : Prices q) : hit1625 q → ¬ hit2585 q → False :=
  fun h1625 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2585 h2585)) (down2585 h2585)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n2573 (_rows : Prices q) : hit1625 q → ¬ hit2573 q → False :=
  fun h1625 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2573 h2573)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n2424 (_rows : Prices q) : hit1625 q → ¬ hit2424 q → False :=
  fun h1625 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2424 h2424)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n2423 (_rows : Prices q) : hit1625 q → ¬ hit2423 q → False :=
  fun h1625 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2423 h2423)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n2417 (_rows : Prices q) : hit1625 q → ¬ hit2417 q → False :=
  fun h1625 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2417 h2417)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n2230 (_rows : Prices q) : hit1625 q → ¬ hit2230 q → False :=
  fun h1625 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2230 h2230)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_n2088 (_rows : Prices q) : hit1625 q → ¬ hit2088 q → False :=
  fun h1625 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2088 h2088)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1625_n2086 (_rows : Prices q) : hit1625 q → ¬ hit2086 q → False :=
  fun h1625 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2086 h2086)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1625_n2047 (_rows : Prices q) : hit1625 q → ¬ hit2047 q → False :=
  fun h1625 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2047 h2047)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1625_n2046 (_rows : Prices q) : hit1625 q → ¬ hit2046 q → False :=
  fun h1625 h2046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2046 h2046)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1625_n2043 (_rows : Prices q) : hit1625 q → ¬ hit2043 q → False :=
  fun h1625 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2043 h2043)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1625_n2033 (_rows : Prices q) : hit1625 q → ¬ hit2033 q → False :=
  fun h1625 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2033 h2033)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1625_n2032 (_rows : Prices q) : hit1625 q → ¬ hit2032 q → False :=
  fun h1625 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2032 h2032)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1625_n2019 (_rows : Prices q) : hit1625 q → ¬ hit2019 q → False :=
  fun h1625 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2019 h2019)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1625_n2018 (_rows : Prices q) : hit1625 q → ¬ hit2018 q → False :=
  fun h1625 h2018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2018 h2018)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1625_n2013 (_rows : Prices q) : hit1625 q → ¬ hit2013 q → False :=
  fun h1625 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down2013 h2013)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound49 _rows)) rfl

theorem ban1625_n1875 (_rows : Prices q) : hit1625 q → ¬ hit1875 q → False :=
  fun h1625 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1875 h1875)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1625_n1640 (_rows : Prices q) : hit1625 q → ¬ hit1640 q → False :=
  fun h1625 h1640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1640 h1640)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1625_n1637 (_rows : Prices q) : hit1625 q → ¬ hit1637 q → False :=
  fun h1625 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1637 h1637)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1625_n1619 (_rows : Prices q) : hit1625 q → ¬ hit1619 q → False :=
  fun h1625 h1619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1619 h1619)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1625_n1617 (_rows : Prices q) : hit1625 q → ¬ hit1617 q → False :=
  fun h1625 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1617 h1617)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1625_n1531 (_rows : Prices q) : hit1625 q → ¬ hit1531 q → False :=
  fun h1625 h1531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1531 h1531)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1625_n1530 (_rows : Prices q) : hit1625 q → ¬ hit1530 q → False :=
  fun h1625 h1530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1530 h1530)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1625_n1529 (_rows : Prices q) : hit1625 q → ¬ hit1529 q → False :=
  fun h1625 h1529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1529 h1529)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1625_n1526 (_rows : Prices q) : hit1625 q → ¬ hit1526 q → False :=
  fun h1625 h1526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1526 h1526)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1625_n1525 (_rows : Prices q) : hit1625 q → ¬ hit1525 q → False :=
  fun h1625 h1525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1525 h1525)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1625_n1524 (_rows : Prices q) : hit1625 q → ¬ hit1524 q → False :=
  fun h1625 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (down1524 h1524)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1625_1632_2168_2866 (_rows : Prices q) : hit1625 q → hit1632 q → hit2168 q → hit2866 q → False :=
  fun h1625 h1632 h2168 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1632 h1632))) (Strict.weak (up2168 h2168))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_1654_2219_2515_2659 (_rows : Prices q) : hit1625 q → hit1654 q → hit2219 q → hit2515 q → hit2659 q → False :=
  fun h1625 h1654 h2219 h2515 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1654 h1654))) (Strict.weak (up2219 h2219))) (Strict.weak (up2515 h2515))) (Strict.weak (up2659 h2659))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_1654_2219_2515_2678 (_rows : Prices q) : hit1625 q → hit1654 q → hit2219 q → hit2515 q → hit2678 q → False :=
  fun h1625 h1654 h2219 h2515 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1654 h1654))) (Strict.weak (up2219 h2219))) (Strict.weak (up2515 h2515))) (Strict.weak (up2678 h2678))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_1659_2153 (_rows : Prices q) : hit1625 q → hit1659 q → hit2153 q → False :=
  fun h1625 h1659 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1659 h1659))) (Strict.weak (up2153 h2153))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_1674_2741 (_rows : Prices q) : hit1625 q → hit1674 q → hit2741 q → False :=
  fun h1625 h1674 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up1674 h1674))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_1703_1945_2123_2167_2915 (_rows : Prices q) : hit1625 q → hit1703 q → hit1945 q → hit2123 q → hit2167 q → hit2915 q → False :=
  fun h1625 h1703 h1945 h2123 h2167 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1625 h1625))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2167 h2167))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_1703_1946_2122_2495 (_rows : Prices q) : hit1625 q → hit1703 q → hit1946 q → hit2122 q → hit2495 q → False :=
  fun h1625 h1703 h1946 h2122 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1703 h1703))) (Strict.weak (up1946 h1946))) (Strict.weak (up2122 h2122))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_1703_2121_2405 (_rows : Prices q) : hit1625 q → hit1703 q → hit2121 q → hit2405 q → False :=
  fun h1625 h1703 h2121 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1625_1703_2122_2405_2495 (_rows : Prices q) : hit1625 q → hit1703 q → hit2122 q → hit2405 q → hit2495 q → False :=
  fun h1625 h1703 h2122 h2405 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2122 h2122))) (Strict.weak (up2405 h2405))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1625_1703_2153_2405 (_rows : Prices q) : hit1625 q → hit1703 q → hit2153 q → hit2405 q → False :=
  fun h1625 h1703 h2153 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1625_1703_2167_2776_2915 (_rows : Prices q) : hit1625 q → hit1703 q → hit2167 q → hit2776 q → hit2915 q → False :=
  fun h1625 h1703 h2167 h2776 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2167 h2167))) (Strict.weak (up2776 h2776))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_1703_2168_2736 (_rows : Prices q) : hit1625 q → hit1703 q → hit2168 q → hit2736 q → False :=
  fun h1625 h1703 h2168 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2168 h2168))) (Strict.weak (up2736 h2736))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_1703_2168_2851 (_rows : Prices q) : hit1625 q → hit1703 q → hit2168 q → hit2851 q → False :=
  fun h1625 h1703 h2168 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2168 h2168))) (Strict.weak (up2851 h2851))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_1703_2169_2635 (_rows : Prices q) : hit1625 q → hit1703 q → hit2169 q → hit2635 q → False :=
  fun h1625 h1703 h2169 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2169 h2169))) (Strict.weak (up2169 h2169))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_1703_2172_2341 (_rows : Prices q) : hit1625 q → hit1703 q → hit2172 q → hit2341 q → False :=
  fun h1625 h1703 h2172 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2172 h2172))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_1703_2175_2561_2866 (_rows : Prices q) : hit1625 q → hit1703 q → hit2175 q → hit2561 q → hit2866 q → False :=
  fun h1625 h1703 h2175 h2561 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_1703_2317_2551_2741 (_rows : Prices q) : hit1625 q → hit1703 q → hit2317 q → hit2551 q → hit2741 q → False :=
  fun h1625 h1703 h2317 h2551 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2551 h2551))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1703_2982 (_rows : Prices q) : hit1625 q → hit1703 q → hit2982 q → False :=
  fun h1625 h1703 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1703 h1703))) (Strict.weak (up2982 h2982))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_1874_2537_2866 (_rows : Prices q) : hit1625 q → hit1874 q → hit2537 q → hit2866 q → False :=
  fun h1625 h1874 h2537 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1874 h1874))) (Strict.weak (up2537 h2537))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_1946_2153 (_rows : Prices q) : hit1625 q → hit1946 q → hit2153 q → False :=
  fun h1625 h1946 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1946 h1946))) (Strict.weak (up2153 h2153))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_1957_2122_2852 (_rows : Prices q) : hit1625 q → hit1957 q → hit2122 q → hit2852 q → False :=
  fun h1625 h1957 h2122 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1957 h1957))) (Strict.weak (up2122 h2122))) (Strict.weak (up2852 h2852))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1625_1977 (_rows : Prices q) : hit1625 q → hit1977 q → False :=
  fun h1625 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1977 h1977))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_2120_2866 (_rows : Prices q) : hit1625 q → hit2120 q → hit2866 q → False :=
  fun h1625 h2120 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2120 h2120))) (Strict.weak (up2866 h2866))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1625_2167_2570_2670_2840 (_rows : Prices q) : hit1625 q → hit2167 q → hit2570 q → hit2670 q → hit2840 q → False :=
  fun h1625 h2167 h2570 h2670 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2167 h2167))) (Strict.weak (up2570 h2570))) (Strict.weak (up2670 h2670))) (Strict.weak (up2840 h2840))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1625_2167_2850 (_rows : Prices q) : hit1625 q → hit2167 q → hit2850 q → False :=
  fun h1625 h2167 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2167 h2167))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_2168_2678_2866 (_rows : Prices q) : hit1625 q → hit2168 q → hit2678 q → hit2866 q → False :=
  fun h1625 h2168 h2678 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2168 h2168))) (Strict.weak (up2678 h2678))) (Strict.weak (up2866 h2866))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_2168_2688_2866 (_rows : Prices q) : hit1625 q → hit2168 q → hit2688 q → hit2866 q → False :=
  fun h1625 h2168 h2688 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2168 h2168))) (Strict.weak (up2688 h2688))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_2168_2860 (_rows : Prices q) : hit1625 q → hit2168 q → hit2860 q → False :=
  fun h1625 h2168 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2168 h2168))) (Strict.weak (up2860 h2860))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_2172_2850 (_rows : Prices q) : hit1625 q → hit2172 q → hit2850 q → False :=
  fun h1625 h2172 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2172 h2172))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_2172_2866 (_rows : Prices q) : hit1625 q → hit2172 q → hit2866 q → False :=
  fun h1625 h2172 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2172 h2172))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_2175_2570_2866 (_rows : Prices q) : hit1625 q → hit2175 q → hit2570 q → hit2866 q → False :=
  fun h1625 h2175 h2570 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_2176_2570_2866 (_rows : Prices q) : hit1625 q → hit2176 q → hit2570 q → hit2866 q → False :=
  fun h1625 h2176 h2570 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2176 h2176))) (Strict.weak (up2570 h2570))) (Strict.weak (up2866 h2866))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_2178_2570_2915 (_rows : Prices q) : hit1625 q → hit2178 q → hit2570 q → hit2915 q → False :=
  fun h1625 h2178 h2570 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up1625 h1625))) (Strict.weak (up2178 h2178))) (Strict.weak (up2570 h2570))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_2536_2670_2852 (_rows : Prices q) : hit1625 q → hit2536 q → hit2670 q → hit2852 q → False :=
  fun h1625 h2536 h2670 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2536 h2536))) (Strict.weak (up2670 h2670))) (Strict.weak (up2852 h2852))) (rowBound76 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_2570_2650_2850 (_rows : Prices q) : hit1625 q → hit2570 q → hit2650 q → hit2850 q → False :=
  fun h1625 h2570 h2650 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2570 h2570))) (Strict.weak (up2650 h2650))) (Strict.weak (up2850 h2850))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1625_2854 (_rows : Prices q) : hit1625 q → hit2854 q → False :=
  fun h1625 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1625 h1625) (Strict.weak (up2854 h2854))) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1626_n2704 (_rows : Prices q) : hit1626 q → ¬ hit2704 q → False :=
  fun h1626 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2704 h2704)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1626_n2417 (_rows : Prices q) : hit1626 q → ¬ hit2417 q → False :=
  fun h1626 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2417 h2417)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1626_n2090 (_rows : Prices q) : hit1626 q → ¬ hit2090 q → False :=
  fun h1626 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2090 h2090)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1626_n2051 (_rows : Prices q) : hit1626 q → ¬ hit2051 q → False :=
  fun h1626 h2051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2051 h2051)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1626_n2050 (_rows : Prices q) : hit1626 q → ¬ hit2050 q → False :=
  fun h1626 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2050 h2050)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1626_n2043 (_rows : Prices q) : hit1626 q → ¬ hit2043 q → False :=
  fun h1626 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down2043 h2043)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1626_n2036 (_rows : Prices q) : hit1626 q → ¬ hit2036 q → False :=
  fun h1626 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down2036 h2036)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1626_n1909 (_rows : Prices q) : hit1626 q → ¬ hit1909 q → False :=
  fun h1626 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1909 h1909)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n1908 (_rows : Prices q) : hit1626 q → ¬ hit1908 q → False :=
  fun h1626 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1908 h1908)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n1907 (_rows : Prices q) : hit1626 q → ¬ hit1907 q → False :=
  fun h1626 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1907 h1907)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1626_n1875 (_rows : Prices q) : hit1626 q → ¬ hit1875 q → False :=
  fun h1626 h1875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1875 h1875)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1626_n1642 (_rows : Prices q) : hit1626 q → ¬ hit1642 q → False :=
  fun h1626 h1642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1642 h1642)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1626_n1637 (_rows : Prices q) : hit1626 q → ¬ hit1637 q → False :=
  fun h1626 h1637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down1637 h1637)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1626_n1620 (_rows : Prices q) : hit1626 q → ¬ hit1620 q → False :=
  fun h1626 h1620 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1620 h1620)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1626_n1617 (_rows : Prices q) : hit1626 q → ¬ hit1617 q → False :=
  fun h1626 h1617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down1617 h1617)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1626_n1536 (_rows : Prices q) : hit1626 q → ¬ hit1536 q → False :=
  fun h1626 h1536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1536 h1536)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1626_n1535 (_rows : Prices q) : hit1626 q → ¬ hit1535 q → False :=
  fun h1626 h1535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1535 h1535)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1626_n1524 (_rows : Prices q) : hit1626 q → ¬ hit1524 q → False :=
  fun h1626 h1524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (Strict.weak (up1626 h1626))) (down1524 h1524)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1626_n1506 (_rows : Prices q) : hit1626 q → ¬ hit1506 q → False :=
  fun h1626 h1506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1506 h1506)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound49 _rows)) rfl

theorem ban1626_n1399 (_rows : Prices q) : hit1626 q → ¬ hit1399 q → False :=
  fun h1626 h1399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1626 h1626) (down1399 h1399)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1628_n2585 (_rows : Prices q) : hit1628 q → ¬ hit2585 q → False :=
  fun h1628 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2585 h2585)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1628_n2584 (_rows : Prices q) : hit1628 q → ¬ hit2584 q → False :=
  fun h1628 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2584 h2584)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1628_n2424 (_rows : Prices q) : hit1628 q → ¬ hit2424 q → False :=
  fun h1628 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2424 h2424)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1628_n2229 (_rows : Prices q) : hit1628 q → ¬ hit2229 q → False :=
  fun h1628 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down2229 h2229)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1628_n2071 (_rows : Prices q) : hit1628 q → ¬ hit2071 q → False :=
  fun h1628 h2071 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down2071 h2071)) (rowBound71 _rows)) rfl

theorem ban1628_n1827 (_rows : Prices q) : hit1628 q → ¬ hit1827 q → False :=
  fun h1628 h1827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1827 h1827)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1628_n1635 (_rows : Prices q) : hit1628 q → ¬ hit1635 q → False :=
  fun h1628 h1635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1635 h1635)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1628_n1518 (_rows : Prices q) : hit1628 q → ¬ hit1518 q → False :=
  fun h1628 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1628 h1628) (down1518 h1518)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1628_n1500 (_rows : Prices q) : hit1628 q → ¬ hit1500 q → False :=
  fun h1628 h1500 => Strict.close (Strict.combine (Strict.combine (up1628 h1628) (down1500 h1500)) (rowBound77 _rows)) rfl

theorem ban1629_n2425 (_rows : Prices q) : hit1629 q → ¬ hit2425 q → False :=
  fun h1629 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down2425 h2425)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1629_n2086 (_rows : Prices q) : hit1629 q → ¬ hit2086 q → False :=
  fun h1629 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down2086 h2086)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1629_n1845 (_rows : Prices q) : hit1629 q → ¬ hit1845 q → False :=
  fun h1629 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (down1845 h1845)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1629_n1506 (_rows : Prices q) : hit1629 q → ¬ hit1506 q → False :=
  fun h1629 h1506 => Strict.close (Strict.combine (Strict.combine (up1629 h1629) (down1506 h1506)) (rowBound77 _rows)) rfl

theorem ban1629_1669_2105 (_rows : Prices q) : hit1629 q → hit1669 q → hit2105 q → False :=
  fun h1629 h1669 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up2105 h2105))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1629_1709_2105 (_rows : Prices q) : hit1629 q → hit1709 q → hit2105 q → False :=
  fun h1629 h1709 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1709 h1709))) (Strict.weak (up2105 h2105))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1629_1710_2105_2515 (_rows : Prices q) : hit1629 q → hit1710 q → hit2105 q → hit2515 q → False :=
  fun h1629 h1710 h2105 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1710 h1710))) (Strict.weak (up2105 h2105))) (Strict.weak (up2515 h2515))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1629_1871_2121 (_rows : Prices q) : hit1629 q → hit1871 q → hit2121 q → False :=
  fun h1629 h1871 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1871 h1871))) (Strict.weak (up2121 h2121))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1629_1872_1876 (_rows : Prices q) : hit1629 q → hit1872 q → hit1876 q → False :=
  fun h1629 h1872 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1876 h1876))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1629_1883_2153 (_rows : Prices q) : hit1629 q → hit1883 q → hit2153 q → False :=
  fun h1629 h1883 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1883 h1883))) (Strict.weak (up2153 h2153))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1629_1950_2123 (_rows : Prices q) : hit1629 q → hit1950 q → hit2123 q → False :=
  fun h1629 h1950 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up1950 h1950))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1629_2110_2866 (_rows : Prices q) : hit1629 q → hit2110 q → hit2866 q → False :=
  fun h1629 h2110 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2110 h2110))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1629_2110_2872 (_rows : Prices q) : hit1629 q → hit2110 q → hit2872 q → False :=
  fun h1629 h2110 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2110 h2110))) (Strict.weak (up2872 h2872))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1629_2152_2752 (_rows : Prices q) : hit1629 q → hit2152 q → hit2752 q → False :=
  fun h1629 h2152 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2152 h2152))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1629_2153_2604 (_rows : Prices q) : hit1629 q → hit2153 q → hit2604 q → False :=
  fun h1629 h2153 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2153 h2153))) (Strict.weak (up2604 h2604))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1629_2317_2854 (_rows : Prices q) : hit1629 q → hit2317 q → hit2854 q → False :=
  fun h1629 h2317 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2317 h2317))) (Strict.weak (up2854 h2854))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1629_2432_2742 (_rows : Prices q) : hit1629 q → hit2432 q → hit2742 q → False :=
  fun h1629 h2432 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2432 h2432))) (Strict.weak (up2742 h2742))) (rowBound52 _rows)) rfl

theorem ban1629_2450 (_rows : Prices q) : hit1629 q → hit2450 q → False :=
  fun h1629 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1629_2559_2897 (_rows : Prices q) : hit1629 q → hit2559 q → hit2897 q → False :=
  fun h1629 h2559 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2559 h2559))) (Strict.weak (up2897 h2897))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1629_2671_2846 (_rows : Prices q) : hit1629 q → hit2671 q → hit2846 q → False :=
  fun h1629 h2671 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1629 h1629) (Strict.weak (up2671 h2671))) (Strict.weak (up2846 h2846))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1630_n2524 (_rows : Prices q) : hit1630 q → ¬ hit2524 q → False :=
  fun h1630 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2524 h2524)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1630_n2510 (_rows : Prices q) : hit1630 q → ¬ hit2510 q → False :=
  fun h1630 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2510 h2510)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1630_n2426 (_rows : Prices q) : hit1630 q → ¬ hit2426 q → False :=
  fun h1630 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2426 h2426)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1630_n2087 (_rows : Prices q) : hit1630 q → ¬ hit2087 q → False :=
  fun h1630 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down2087 h2087)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1630_n1846 (_rows : Prices q) : hit1630 q → ¬ hit1846 q → False :=
  fun h1630 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1846 h1846)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1630_n1508 (_rows : Prices q) : hit1630 q → ¬ hit1508 q → False :=
  fun h1630 h1508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1508 h1508)) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1630_n1507 (_rows : Prices q) : hit1630 q → ¬ hit1507 q → False :=
  fun h1630 h1507 => Strict.close (Strict.combine (Strict.combine (up1630 h1630) (down1507 h1507)) (rowBound77 _rows)) rfl

theorem ban1630_n1502 (_rows : Prices q) : hit1630 q → ¬ hit1502 q → False :=
  fun h1630 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (down1502 h1502)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1630_1669_2105 (_rows : Prices q) : hit1630 q → hit1669 q → hit2105 q → False :=
  fun h1630 h1669 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1669 h1669))) (Strict.weak (up1669 h1669))) (Strict.weak (up2105 h2105))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1630_1676_2117_2616_2880 (_rows : Prices q) : hit1630 q → hit1676 q → hit2117 q → hit2616 q → hit2880 q → False :=
  fun h1630 h1676 h2117 h2616 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up1676 h1676))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2616 h2616))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1630_2212_2318 (_rows : Prices q) : hit1630 q → hit2212 q → hit2318 q → False :=
  fun h1630 h2212 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2212 h2212))) (Strict.weak (up2318 h2318))) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1630_2220 (_rows : Prices q) : hit1630 q → hit2220 q → False :=
  fun h1630 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2220 h2220))) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1630_2249 (_rows : Prices q) : hit1630 q → hit2249 q → False :=
  fun h1630 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1630 h1630) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1631_n2585 (_rows : Prices q) : hit1631 q → ¬ hit2585 q → False :=
  fun h1631 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2585 h2585)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1631_n2584 (_rows : Prices q) : hit1631 q → ¬ hit2584 q → False :=
  fun h1631 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2584 h2584)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1631_n2424 (_rows : Prices q) : hit1631 q → ¬ hit2424 q → False :=
  fun h1631 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (down2424 h2424)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1631_n2071 (_rows : Prices q) : hit1631 q → ¬ hit2071 q → False :=
  fun h1631 h2071 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down2071 h2071)) (rowBound59 _rows)) rfl

theorem ban1631_n1509 (_rows : Prices q) : hit1631 q → ¬ hit1509 q → False :=
  fun h1631 h1509 => Strict.close (Strict.combine (Strict.combine (up1631 h1631) (down1509 h1509)) (rowBound77 _rows)) rfl

theorem ban1631_1703_2153_2377 (_rows : Prices q) : hit1631 q → hit1703 q → hit2153 q → hit2377 q → False :=
  fun h1631 h1703 h2153 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2377 h2377))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1631_1842 (_rows : Prices q) : hit1631 q → hit1842 q → False :=
  fun h1631 h1842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up1842 h1842))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1631_2120 (_rows : Prices q) : hit1631 q → hit2120 q → False :=
  fun h1631 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2120 h2120))) (rowBound71 _rows)) (rowBound61 _rows)) rfl

theorem ban1631_2153_2657 (_rows : Prices q) : hit1631 q → hit2153 q → hit2657 q → False :=
  fun h1631 h2153 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2153 h2153))) (Strict.weak (up2657 h2657))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1631_2179 (_rows : Prices q) : hit1631 q → hit2179 q → False :=
  fun h1631 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1631_2378 (_rows : Prices q) : hit1631 q → hit2378 q → False :=
  fun h1631 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2378 h2378))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1631_2450 (_rows : Prices q) : hit1631 q → hit2450 q → False :=
  fun h1631 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1631_2495_2654 (_rows : Prices q) : hit1631 q → hit2495 q → hit2654 q → False :=
  fun h1631 h2495 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1631 h1631) (Strict.weak (up2495 h2495))) (Strict.weak (up2654 h2654))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1632_n2526 (_rows : Prices q) : hit1632 q → ¬ hit2526 q → False :=
  fun h1632 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2526 h2526)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1632_n2510 (_rows : Prices q) : hit1632 q → ¬ hit2510 q → False :=
  fun h1632 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2510 h2510)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1632_n2427 (_rows : Prices q) : hit1632 q → ¬ hit2427 q → False :=
  fun h1632 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2427 h2427)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1632_n2088 (_rows : Prices q) : hit1632 q → ¬ hit2088 q → False :=
  fun h1632 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down2088 h2088)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1632_n1849 (_rows : Prices q) : hit1632 q → ¬ hit1849 q → False :=
  fun h1632 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (down1849 h1849)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1632_n1511 (_rows : Prices q) : hit1632 q → ¬ hit1511 q → False :=
  fun h1632 h1511 => Strict.close (Strict.combine (Strict.combine (up1632 h1632) (down1511 h1511)) (rowBound77 _rows)) rfl

theorem ban1632_1703_2140_2561 (_rows : Prices q) : hit1632 q → hit1703 q → hit2140 q → hit2561 q → False :=
  fun h1632 h1703 h2140 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2140 h2140))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1632_1872_1874 (_rows : Prices q) : hit1632 q → hit1872 q → hit1874 q → False :=
  fun h1632 h1872 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1874 h1874))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1632_1959_2495 (_rows : Prices q) : hit1632 q → hit1959 q → hit2495 q → False :=
  fun h1632 h1959 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1959 h1959))) (Strict.weak (up2495 h2495))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1632_1970_2123 (_rows : Prices q) : hit1632 q → hit1970 q → hit2123 q → False :=
  fun h1632 h1970 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up1970 h1970))) (Strict.weak (up2123 h2123))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1632_2110_2814_2866 (_rows : Prices q) : hit1632 q → hit2110 q → hit2814 q → hit2866 q → False :=
  fun h1632 h2110 h2814 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2110 h2110))) (Strict.weak (up2814 h2814))) (Strict.weak (up2866 h2866))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1632_2110_2866_2924 (_rows : Prices q) : hit1632 q → hit2110 q → hit2866 q → hit2924 q → False :=
  fun h1632 h2110 h2866 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2110 h2110))) (Strict.weak (up2866 h2866))) (Strict.weak (up2924 h2924))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1632_2153_2670 (_rows : Prices q) : hit1632 q → hit2153 q → hit2670 q → False :=
  fun h1632 h2153 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2153 h2153))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1632_2165_2756 (_rows : Prices q) : hit1632 q → hit2165 q → hit2756 q → False :=
  fun h1632 h2165 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2165 h2165))) (Strict.weak (up2165 h2165))) (Strict.weak (up2756 h2756))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1632_2176_2570 (_rows : Prices q) : hit1632 q → hit2176 q → hit2570 q → False :=
  fun h1632 h2176 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2176 h2176))) (Strict.weak (up2570 h2570))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1632_2177_2495 (_rows : Prices q) : hit1632 q → hit2177 q → hit2495 q → False :=
  fun h1632 h2177 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1632_2177_2572 (_rows : Prices q) : hit1632 q → hit2177 q → hit2572 q → False :=
  fun h1632 h2177 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2177 h2177))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1632_2178_2275_2299 (_rows : Prices q) : hit1632 q → hit2178 q → hit2275 q → hit2299 q → False :=
  fun h1632 h2178 h2275 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2178 h2178))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2299 h2299))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1632_2451 (_rows : Prices q) : hit1632 q → hit2451 q → False :=
  fun h1632 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2451 h2451))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1632_2559_2615 (_rows : Prices q) : hit1632 q → hit2559 q → hit2615 q → False :=
  fun h1632 h2559 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2559 h2559))) (Strict.weak (up2615 h2615))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1632_2559_2897 (_rows : Prices q) : hit1632 q → hit2559 q → hit2897 q → False :=
  fun h1632 h2559 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2559 h2559))) (Strict.weak (up2897 h2897))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1632_2873 (_rows : Prices q) : hit1632 q → hit2873 q → False :=
  fun h1632 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1632_2914 (_rows : Prices q) : hit1632 q → hit2914 q → False :=
  fun h1632 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1632 h1632) (Strict.weak (up2914 h2914))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_n2585 (_rows : Prices q) : hit1634 q → ¬ hit2585 q → False :=
  fun h1634 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2585 h2585)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_n2424 (_rows : Prices q) : hit1634 q → ¬ hit2424 q → False :=
  fun h1634 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2424 h2424)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_n2423 (_rows : Prices q) : hit1634 q → ¬ hit2423 q → False :=
  fun h1634 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2423 h2423)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_n2230 (_rows : Prices q) : hit1634 q → ¬ hit2230 q → False :=
  fun h1634 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (down2230 h2230)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_n1517 (_rows : Prices q) : hit1634 q → ¬ hit1517 q → False :=
  fun h1634 h1517 => Strict.close (Strict.combine (Strict.combine (up1634 h1634) (down1517 h1517)) (rowBound77 _rows)) rfl

theorem ban1634_1650_2123 (_rows : Prices q) : hit1634 q → hit1650 q → hit2123 q → False :=
  fun h1634 h1650 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1650 h1650))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1650_2220 (_rows : Prices q) : hit1634 q → hit1650 q → hit2220 q → False :=
  fun h1634 h1650 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1650 h1650))) (Strict.weak (up2220 h2220))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1651_2124 (_rows : Prices q) : hit1634 q → hit1651 q → hit2124 q → False :=
  fun h1634 h1651 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1651 h1651))) (Strict.weak (up2124 h2124))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1651_2220 (_rows : Prices q) : hit1634 q → hit1651 q → hit2220 q → False :=
  fun h1634 h1651 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1651 h1651))) (Strict.weak (up2220 h2220))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1652_2177_2573 (_rows : Prices q) : hit1634 q → hit1652 q → hit2177 q → hit2573 q → False :=
  fun h1634 h1652 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1652 h1652))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1652_2178_2573 (_rows : Prices q) : hit1634 q → hit1652 q → hit2178 q → hit2573 q → False :=
  fun h1634 h1652 h2178 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1652 h1652))) (Strict.weak (up2178 h2178))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1652_2179_2582 (_rows : Prices q) : hit1634 q → hit1652 q → hit2179 q → hit2582 q → False :=
  fun h1634 h1652 h2179 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1652 h1652))) (Strict.weak (up2179 h2179))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1652_2220 (_rows : Prices q) : hit1634 q → hit1652 q → hit2220 q → False :=
  fun h1634 h1652 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1652 h1652))) (Strict.weak (up2220 h2220))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1652_2571 (_rows : Prices q) : hit1634 q → hit1652 q → hit2571 q → False :=
  fun h1634 h1652 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1652 h1652))) (Strict.weak (up2571 h2571))) (rowBound47 _rows)) rfl

theorem ban1634_1660_2153 (_rows : Prices q) : hit1634 q → hit1660 q → hit2153 q → False :=
  fun h1634 h1660 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1660 h1660))) (Strict.weak (up2153 h2153))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1666_1967_2345_2520 (_rows : Prices q) : hit1634 q → hit1666 q → hit1967 q → hit2345 q → hit2520 q → False :=
  fun h1634 h1666 h1967 h2345 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1666 h1666))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up1967 h1967))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_1666_2124_2572 (_rows : Prices q) : hit1634 q → hit1666 q → hit2124 q → hit2572 q → False :=
  fun h1634 h1666 h2124 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2124 h2124))) (Strict.weak (up2572 h2572))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1666_2298_2520 (_rows : Prices q) : hit1634 q → hit1666 q → hit2298 q → hit2520 q → False :=
  fun h1634 h1666 h2298 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2520 h2520))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1634_1666_2299_2519_2573 (_rows : Prices q) : hit1634 q → hit1666 q → hit2299 q → hit2519 q → hit2573 q → False :=
  fun h1634 h1666 h2299 h2519 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2299 h2299))) (Strict.weak (up2519 h2519))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1676_2123 (_rows : Prices q) : hit1634 q → hit1676 q → hit2123 q → False :=
  fun h1634 h1676 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1676 h1676))) (Strict.weak (up2123 h2123))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1676_2519 (_rows : Prices q) : hit1634 q → hit1676 q → hit2519 q → False :=
  fun h1634 h1676 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1676 h1676))) (Strict.weak (up2519 h2519))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1678_2635 (_rows : Prices q) : hit1634 q → hit1678 q → hit2635 q → False :=
  fun h1634 h1678 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1678 h1678))) (Strict.weak (up1678 h1678))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1681_1879 (_rows : Prices q) : hit1634 q → hit1681 q → hit1879 q → False :=
  fun h1634 h1681 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1681 h1681))) (Strict.weak (up1879 h1879))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1681_2916 (_rows : Prices q) : hit1634 q → hit1681 q → hit2916 q → False :=
  fun h1634 h1681 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1681 h1681))) (Strict.weak (up2916 h2916))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1682 (_rows : Prices q) : hit1634 q → hit1682 q → False :=
  fun h1634 h1682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1682 h1682))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1703_2122_2296_2495 (_rows : Prices q) : hit1634 q → hit1703 q → hit2122 q → hit2296 q → hit2495 q → False :=
  fun h1634 h1703 h2122 h2296 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2122 h2122))) (Strict.weak (up2296 h2296))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1634_1703_2123_2560 (_rows : Prices q) : hit1634 q → hit1703 q → hit2123 q → hit2560 q → False :=
  fun h1634 h1703 h2123 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2123 h2123))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1703_2124_2495 (_rows : Prices q) : hit1634 q → hit1703 q → hit2124 q → hit2495 q → False :=
  fun h1634 h1703 h2124 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1703 h1703))) (Strict.weak (up2124 h2124))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1634_1703_2153_2514 (_rows : Prices q) : hit1634 q → hit1703 q → hit2153 q → hit2514 q → False :=
  fun h1634 h1703 h2153 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1703 h1703))) (Strict.weak (up2153 h2153))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) rfl

theorem ban1634_1703_2178_2561_2572 (_rows : Prices q) : hit1634 q → hit1703 q → hit2178 q → hit2561 q → hit2572 q → False :=
  fun h1634 h1703 h2178 h2561 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (Strict.weak (up2572 h2572))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1703_2308_2520_2582 (_rows : Prices q) : hit1634 q → hit1703 q → hit2308 q → hit2520 q → hit2582 q → False :=
  fun h1634 h1703 h2308 h2520 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2308 h2308))) (Strict.weak (up2520 h2520))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1831_2153 (_rows : Prices q) : hit1634 q → hit1831 q → hit2153 q → False :=
  fun h1634 h1831 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1831 h1831))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1634_1838_2153 (_rows : Prices q) : hit1634 q → hit1838 q → hit2153 q → False :=
  fun h1634 h1838 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1838 h1838))) (Strict.weak (up2153 h2153))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1838_2220 (_rows : Prices q) : hit1634 q → hit1838 q → hit2220 q → False :=
  fun h1634 h1838 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1838 h1838))) (Strict.weak (up2220 h2220))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1850_2153_2681_2915 (_rows : Prices q) : hit1634 q → hit1850 q → hit2153 q → hit2681 q → hit2915 q → False :=
  fun h1634 h1850 h2153 h2681 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1850 h1850))) (Strict.weak (up1850 h1850))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2681 h2681))) (Strict.weak (up2915 h2915))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1634_1871_2495 (_rows : Prices q) : hit1634 q → hit1871 q → hit2495 q → False :=
  fun h1634 h1871 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1871 h1871))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1875_2490_2495 (_rows : Prices q) : hit1634 q → hit1875 q → hit2490 q → hit2495 q → False :=
  fun h1634 h1875 h2490 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1875 h1875))) (Strict.weak (up2490 h2490))) (Strict.weak (up2495 h2495))) rfl

theorem ban1634_1883_2495 (_rows : Prices q) : hit1634 q → hit1883 q → hit2495 q → False :=
  fun h1634 h1883 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1883 h1883))) (Strict.weak (up2495 h2495))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1889_2178 (_rows : Prices q) : hit1634 q → hit1889 q → hit2178 q → False :=
  fun h1634 h1889 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1889 h1889))) (Strict.weak (up2178 h2178))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_1967_2153_2314 (_rows : Prices q) : hit1634 q → hit1967 q → hit2153 q → hit2314 q → False :=
  fun h1634 h1967 h2153 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1967 h1967))) (Strict.weak (up2153 h2153))) (Strict.weak (up2314 h2314))) (rowBound76 _rows)) (rowBound61 _rows)) rfl

theorem ban1634_1970_2318 (_rows : Prices q) : hit1634 q → hit1970 q → hit2318 q → False :=
  fun h1634 h1970 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1970 h1970))) (Strict.weak (up2318 h2318))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_2027_2299 (_rows : Prices q) : hit1634 q → hit2027 q → hit2299 q → False :=
  fun h1634 h2027 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2027 h2027))) (Strict.weak (up2299 h2299))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_2055_2123_2487 (_rows : Prices q) : hit1634 q → hit2055 q → hit2123 q → hit2487 q → False :=
  fun h1634 h2055 h2123 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2055 h2055))) (Strict.weak (up2123 h2123))) (Strict.weak (up2487 h2487))) (rowBound70 _rows)) rfl

theorem ban1634_2123_2297 (_rows : Prices q) : hit1634 q → hit2123 q → hit2297 q → False :=
  fun h1634 h2123 h2297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2123 h2123))) (Strict.weak (up2297 h2297))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1634_2124_2315 (_rows : Prices q) : hit1634 q → hit2124 q → hit2315 q → False :=
  fun h1634 h2124 h2315 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2124 h2124))) (Strict.weak (up2315 h2315))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1634_2135_2916 (_rows : Prices q) : hit1634 q → hit2135 q → hit2916 q → False :=
  fun h1634 h2135 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2135 h2135))) (Strict.weak (up2916 h2916))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1634_2140_2488 (_rows : Prices q) : hit1634 q → hit2140 q → hit2488 q → False :=
  fun h1634 h2140 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2140 h2140))) (Strict.weak (up2488 h2488))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1634_2165_2431 (_rows : Prices q) : hit1634 q → hit2165 q → hit2431 q → False :=
  fun h1634 h2165 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2165 h2165))) (Strict.weak (up2431 h2431))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1634_2167_2869 (_rows : Prices q) : hit1634 q → hit2167 q → hit2869 q → False :=
  fun h1634 h2167 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2167 h2167))) (Strict.weak (up2167 h2167))) (Strict.weak (up2869 h2869))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_2168_2852 (_rows : Prices q) : hit1634 q → hit2168 q → hit2852 q → False :=
  fun h1634 h2168 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2168 h2168))) (Strict.weak (up2852 h2852))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_2170_2924 (_rows : Prices q) : hit1634 q → hit2170 q → hit2924 q → False :=
  fun h1634 h2170 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2170 h2170))) (Strict.weak (up2924 h2924))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_2178_2317_2570 (_rows : Prices q) : hit1634 q → hit2178 q → hit2317 q → hit2570 q → False :=
  fun h1634 h2178 h2317 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2178 h2178))) (Strict.weak (up2317 h2317))) (Strict.weak (up2570 h2570))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1634_2249 (_rows : Prices q) : hit1634 q → hit2249 q → False :=
  fun h1634 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2249 h2249))) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1634_2296_2318 (_rows : Prices q) : hit1634 q → hit2296 q → hit2318 q → False :=
  fun h1634 h2296 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2296 h2296))) (Strict.weak (up2318 h2318))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1634_2299_2318 (_rows : Prices q) : hit1634 q → hit2299 q → hit2318 q → False :=
  fun h1634 h2299 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up2299 h2299))) (Strict.weak (up2318 h2318))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1634_2317_2536_2860 (_rows : Prices q) : hit1634 q → hit2317 q → hit2536 q → hit2860 q → False :=
  fun h1634 h2317 h2536 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2317 h2317))) (Strict.weak (up2536 h2536))) (Strict.weak (up2860 h2860))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1634_2318_2487 (_rows : Prices q) : hit1634 q → hit2318 q → hit2487 q → False :=
  fun h1634 h2318 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2318 h2318))) (Strict.weak (up2487 h2487))) (rowBound52 _rows)) rfl

theorem ban1634_2437_2880 (_rows : Prices q) : hit1634 q → hit2437 q → hit2880 q → False :=
  fun h1634 h2437 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2437 h2437))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_2442_2885 (_rows : Prices q) : hit1634 q → hit2442 q → hit2885 q → False :=
  fun h1634 h2442 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2442 h2442))) (Strict.weak (up2885 h2885))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_2451 (_rows : Prices q) : hit1634 q → hit2451 q → False :=
  fun h1634 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2451 h2451))) (rowBound74 _rows)) (rowBound71 _rows)) rfl

theorem ban1634_2518_2862 (_rows : Prices q) : hit1634 q → hit2518 q → hit2862 q → False :=
  fun h1634 h2518 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2518 h2518))) (Strict.weak (up2862 h2862))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1634_2519_2882 (_rows : Prices q) : hit1634 q → hit2519 q → hit2882 q → False :=
  fun h1634 h2519 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2519 h2519))) (Strict.weak (up2882 h2882))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1634_2529_2615 (_rows : Prices q) : hit1634 q → hit2529 q → hit2615 q → False :=
  fun h1634 h2529 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2529 h2529))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_2537_2853_2869 (_rows : Prices q) : hit1634 q → hit2537 q → hit2853 q → hit2869 q → False :=
  fun h1634 h2537 h2853 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up1634 h1634))) (Strict.weak (up1634 h1634))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2853 h2853))) (Strict.weak (up2869 h2869))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_2541_2915 (_rows : Prices q) : hit1634 q → hit2541 q → hit2915 q → False :=
  fun h1634 h2541 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2541 h2541))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_2541_2939 (_rows : Prices q) : hit1634 q → hit2541 q → hit2939 q → False :=
  fun h1634 h2541 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2541 h2541))) (Strict.weak (up2939 h2939))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1634_2866_2997 (_rows : Prices q) : hit1634 q → hit2866 q → hit2997 q → False :=
  fun h1634 h2866 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1634 h1634) (Strict.weak (up2866 h2866))) (Strict.weak (up2997 h2997))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_n2726 (_rows : Prices q) : hit1635 q → ¬ hit2726 q → False :=
  fun h1635 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2726 h2726)) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_n2585 (_rows : Prices q) : hit1635 q → ¬ hit2585 q → False :=
  fun h1635 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2585 h2585)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_n2424 (_rows : Prices q) : hit1635 q → ¬ hit2424 q → False :=
  fun h1635 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (down2424 h2424)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_n1518 (_rows : Prices q) : hit1635 q → ¬ hit1518 q → False :=
  fun h1635 h1518 => Strict.close (Strict.combine (Strict.combine (up1635 h1635) (down1518 h1518)) (rowBound77 _rows)) rfl

theorem ban1635_1650_2178_2573 (_rows : Prices q) : hit1635 q → hit1650 q → hit2178 q → hit2573 q → False :=
  fun h1635 h1650 h2178 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1650 h1650))) (Strict.weak (up2178 h2178))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1651_2117_2122_2345_2528_2625 (_rows : Prices q) : hit1635 q → hit1651 q → hit2117 q → hit2122 q → hit2345 q → hit2528 q → hit2625 q → False :=
  fun h1635 h1651 h2117 h2122 h2345 h2528 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1651 h1651))) (Strict.weak (up1651 h1651))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2122 h2122))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1651_2117_2212_2340 (_rows : Prices q) : hit1635 q → hit1651 q → hit2117 q → hit2212 q → hit2340 q → False :=
  fun h1635 h1651 h2117 h2212 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1651 h1651))) (Strict.weak (up2117 h2117))) (Strict.weak (up2212 h2212))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1651_2117_2595 (_rows : Prices q) : hit1635 q → hit1651 q → hit2117 q → hit2595 q → False :=
  fun h1635 h1651 h2117 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1651 h1651))) (Strict.weak (up2117 h2117))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1651_2123_2782 (_rows : Prices q) : hit1635 q → hit1651 q → hit2123 q → hit2782 q → False :=
  fun h1635 h1651 h2123 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1651 h1651))) (Strict.weak (up2123 h2123))) (Strict.weak (up2782 h2782))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1651_2178 (_rows : Prices q) : hit1635 q → hit1651 q → hit2178 q → False :=
  fun h1635 h1651 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1651 h1651))) (Strict.weak (up2178 h2178))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1652_2176 (_rows : Prices q) : hit1635 q → hit1652 q → hit2176 q → False :=
  fun h1635 h1652 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1652 h1652))) (Strict.weak (up2176 h2176))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1652_2177_2573 (_rows : Prices q) : hit1635 q → hit1652 q → hit2177 q → hit2573 q → False :=
  fun h1635 h1652 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1652 h1652))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1652_2178_2573 (_rows : Prices q) : hit1635 q → hit1652 q → hit2178 q → hit2573 q → False :=
  fun h1635 h1652 h2178 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1652 h1652))) (Strict.weak (up2178 h2178))) (Strict.weak (up2573 h2573))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1652_2197 (_rows : Prices q) : hit1635 q → hit1652 q → hit2197 q → False :=
  fun h1635 h1652 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1652 h1652))) (Strict.weak (up2197 h2197))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1656_2178_2573 (_rows : Prices q) : hit1635 q → hit1656 q → hit2178 q → hit2573 q → False :=
  fun h1635 h1656 h2178 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1656 h1656))) (Strict.weak (up2178 h2178))) (Strict.weak (up2573 h2573))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1659_2671 (_rows : Prices q) : hit1635 q → hit1659 q → hit2671 q → False :=
  fun h1635 h1659 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1659 h1659))) (Strict.weak (up2671 h2671))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1666_1875_2153_2299_2572 (_rows : Prices q) : hit1635 q → hit1666 q → hit1875 q → hit2153 q → hit2299 q → hit2572 q → False :=
  fun h1635 h1666 h1875 h2153 h2299 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1666 h1666))) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (Strict.weak (up2299 h2299))) (Strict.weak (up2572 h2572))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1666_2124_2525_2909 (_rows : Prices q) : hit1635 q → hit1666 q → hit2124 q → hit2525 q → hit2909 q → False :=
  fun h1635 h1666 h2124 h2525 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1666 h1666))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2909 h2909))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1666_2124_2572 (_rows : Prices q) : hit1635 q → hit1666 q → hit2124 q → hit2572 q → False :=
  fun h1635 h1666 h2124 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1666 h1666))) (Strict.weak (up2124 h2124))) (Strict.weak (up2572 h2572))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1666_2153_2551_2754 (_rows : Prices q) : hit1635 q → hit1666 q → hit2153 q → hit2551 q → hit2754 q → False :=
  fun h1635 h1666 h2153 h2551 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1666 h1666))) (Strict.weak (up2153 h2153))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2754 h2754))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1635_1666_2178_2561_2572 (_rows : Prices q) : hit1635 q → hit1666 q → hit2178 q → hit2561 q → hit2572 q → False :=
  fun h1635 h1666 h2178 h2561 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1666 h1666))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (Strict.weak (up2572 h2572))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1666_2298_2534_2618 (_rows : Prices q) : hit1635 q → hit1666 q → hit2298 q → hit2534 q → hit2618 q → False :=
  fun h1635 h1666 h2298 h2534 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1666 h1666))) (Strict.weak (up2298 h2298))) (Strict.weak (up2534 h2534))) (Strict.weak (up2534 h2534))) (Strict.weak (up2618 h2618))) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1635_1666_2299_2495_2519 (_rows : Prices q) : hit1635 q → hit1666 q → hit2299 q → hit2495 q → hit2519 q → False :=
  fun h1635 h1666 h2299 h2495 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1666 h1666))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (Strict.weak (up2519 h2519))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1666_2299_2495_2520 (_rows : Prices q) : hit1635 q → hit1666 q → hit2299 q → hit2495 q → hit2520 q → False :=
  fun h1635 h1666 h2299 h2495 h2520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1666 h1666))) (Strict.weak (up2299 h2299))) (Strict.weak (up2495 h2495))) (Strict.weak (up2520 h2520))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1666_2299_2519_2573 (_rows : Prices q) : hit1635 q → hit1666 q → hit2299 q → hit2519 q → hit2573 q → False :=
  fun h1635 h1666 h2299 h2519 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2299 h2299))) (Strict.weak (up2519 h2519))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1666_2299_2519_2582 (_rows : Prices q) : hit1635 q → hit1666 q → hit2299 q → hit2519 q → hit2582 q → False :=
  fun h1635 h1666 h2299 h2519 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1666 h1666))) (Strict.weak (up2299 h2299))) (Strict.weak (up2519 h2519))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1666_2520_2559 (_rows : Prices q) : hit1635 q → hit1666 q → hit2520 q → hit2559 q → False :=
  fun h1635 h1666 h2520 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1666 h1666))) (Strict.weak (up2520 h2520))) (Strict.weak (up2559 h2559))) (rowBound55 _rows)) rfl

theorem ban1635_1674_2417_2605 (_rows : Prices q) : hit1635 q → hit1674 q → hit2417 q → hit2605 q → False :=
  fun h1635 h1674 h2417 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1674 h1674))) (Strict.weak (up2417 h2417))) (Strict.weak (up2605 h2605))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1676_1850_2178 (_rows : Prices q) : hit1635 q → hit1676 q → hit1850 q → hit2178 q → False :=
  fun h1635 h1676 h1850 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1676 h1676))) (Strict.weak (up1850 h1850))) (Strict.weak (up2178 h2178))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1676_2123_2943 (_rows : Prices q) : hit1635 q → hit1676 q → hit2123 q → hit2943 q → False :=
  fun h1635 h1676 h2123 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1676 h1676))) (Strict.weak (up2123 h2123))) (Strict.weak (up2943 h2943))) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_1676_2146_2617 (_rows : Prices q) : hit1635 q → hit1676 q → hit2146 q → hit2617 q → False :=
  fun h1635 h1676 h2146 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1676 h1676))) (Strict.weak (up2146 h2146))) (Strict.weak (up2617 h2617))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1676_2178_2573 (_rows : Prices q) : hit1635 q → hit1676 q → hit2178 q → hit2573 q → False :=
  fun h1635 h1676 h2178 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1676 h1676))) (Strict.weak (up2178 h2178))) (Strict.weak (up2573 h2573))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1676_2189_2572 (_rows : Prices q) : hit1635 q → hit1676 q → hit2189 q → hit2572 q → False :=
  fun h1635 h1676 h2189 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1676 h1676))) (Strict.weak (up2189 h2189))) (Strict.weak (up2572 h2572))) (rowBound55 _rows)) rfl

theorem ban1635_1676_2407_2519_2880 (_rows : Prices q) : hit1635 q → hit1676 q → hit2407 q → hit2519 q → hit2880 q → False :=
  fun h1635 h1676 h2407 h2519 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1676 h1676))) (Strict.weak (up2407 h2407))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1676_2558_2764_2974 (_rows : Prices q) : hit1635 q → hit1676 q → hit2558 q → hit2764 q → hit2974 q → False :=
  fun h1635 h1676 h2558 h2764 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1676 h1676))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2558 h2558))) (Strict.weak (up2764 h2764))) (Strict.weak (up2974 h2974))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1676_2753 (_rows : Prices q) : hit1635 q → hit1676 q → hit2753 q → False :=
  fun h1635 h1676 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1676 h1676))) (Strict.weak (up2753 h2753))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1680_2376_2582_2606 (_rows : Prices q) : hit1635 q → hit1680 q → hit2376 q → hit2582 q → hit2606 q → False :=
  fun h1635 h1680 h2376 h2582 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1680 h1680))) (Strict.weak (up2376 h2376))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1635_1681_2055_2376_2495 (_rows : Prices q) : hit1635 q → hit1681 q → hit2055 q → hit2376 q → hit2495 q → False :=
  fun h1635 h1681 h2055 h2376 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1681 h1681))) (Strict.weak (up2055 h2055))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1681_2176_2345_2404 (_rows : Prices q) : hit1635 q → hit1681 q → hit2176 q → hit2345 q → hit2404 q → False :=
  fun h1635 h1681 h2176 h2345 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1681_2317_2374 (_rows : Prices q) : hit1635 q → hit1681 q → hit2317 q → hit2374 q → False :=
  fun h1635 h1681 h2317 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1681 h1681))) (Strict.weak (up1681 h1681))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2374 h2374))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1681_2317_2516 (_rows : Prices q) : hit1635 q → hit1681 q → hit2317 q → hit2516 q → False :=
  fun h1635 h1681 h2317 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1681 h1681))) (Strict.weak (up2317 h2317))) (Strict.weak (up2516 h2516))) (rowBound65 _rows)) rfl

theorem ban1635_1681_2317_2660 (_rows : Prices q) : hit1635 q → hit1681 q → hit2317 q → hit2660 q → False :=
  fun h1635 h1681 h2317 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1681 h1681))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2660 h2660))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1681_2333_2561 (_rows : Prices q) : hit1635 q → hit1681 q → hit2333 q → hit2561 q → False :=
  fun h1635 h1681 h2333 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1681 h1681))) (Strict.weak (up2333 h2333))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1635_1681_2561_2678_2974 (_rows : Prices q) : hit1635 q → hit1681 q → hit2561 q → hit2678 q → hit2974 q → False :=
  fun h1635 h1681 h2561 h2678 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1681 h1681))) (Strict.weak (up2561 h2561))) (Strict.weak (up2678 h2678))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1681_2571_2660 (_rows : Prices q) : hit1635 q → hit1681 q → hit2571 q → hit2660 q → False :=
  fun h1635 h1681 h2571 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1681 h1681))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2660 h2660))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1681_2671 (_rows : Prices q) : hit1635 q → hit1681 q → hit2671 q → False :=
  fun h1635 h1681 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1681 h1681))) (Strict.weak (up2671 h2671))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1681_2753 (_rows : Prices q) : hit1635 q → hit1681 q → hit2753 q → False :=
  fun h1635 h1681 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1681 h1681))) (Strict.weak (up2753 h2753))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1703_1946_2122_2317 (_rows : Prices q) : hit1635 q → hit1703 q → hit1946 q → hit2122 q → hit2317 q → False :=
  fun h1635 h1703 h1946 h2122 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up1946 h1946))) (Strict.weak (up2122 h2122))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1703_2123_2296_2495 (_rows : Prices q) : hit1635 q → hit1703 q → hit2123 q → hit2296 q → hit2495 q → False :=
  fun h1635 h1703 h2123 h2296 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1703 h1703))) (Strict.weak (up2123 h2123))) (Strict.weak (up2296 h2296))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1703_2123_2296_2572 (_rows : Prices q) : hit1635 q → hit1703 q → hit2123 q → hit2296 q → hit2572 q → False :=
  fun h1635 h1703 h2123 h2296 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up2123 h2123))) (Strict.weak (up2296 h2296))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1635_1703_2123_2560 (_rows : Prices q) : hit1635 q → hit1703 q → hit2123 q → hit2560 q → False :=
  fun h1635 h1703 h2123 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up2123 h2123))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1703_2124_2314_2561 (_rows : Prices q) : hit1635 q → hit1703 q → hit2124 q → hit2314 q → hit2561 q → False :=
  fun h1635 h1703 h2124 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1703_2124_2317 (_rows : Prices q) : hit1635 q → hit1703 q → hit2124 q → hit2317 q → False :=
  fun h1635 h1703 h2124 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up2124 h2124))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1635_1703_2124_2341_2495_2520_2525 (_rows : Prices q) : hit1635 q → hit1703 q → hit2124 q → hit2341 q → hit2495 q → hit2520 q → hit2525 q → False :=
  fun h1635 h1703 h2124 h2341 h2495 h2520 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1635 h1635))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2124 h2124))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2520 h2520))) (Strict.weak (up2520 h2520))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1703_2124_2572 (_rows : Prices q) : hit1635 q → hit1703 q → hit2124 q → hit2572 q → False :=
  fun h1635 h1703 h2124 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up2124 h2124))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1703_2140_2405 (_rows : Prices q) : hit1635 q → hit1703 q → hit2140 q → hit2405 q → False :=
  fun h1635 h1703 h2140 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2140 h2140))) (Strict.weak (up2405 h2405))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1703_2167_2212_2314_2404 (_rows : Prices q) : hit1635 q → hit1703 q → hit2167 q → hit2212 q → hit2314 q → hit2404 q → False :=
  fun h1635 h1703 h2167 h2212 h2314 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2167 h2167))) (Strict.weak (up2212 h2212))) (Strict.weak (up2314 h2314))) (Strict.weak (up2404 h2404))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1635_1703_2167_2561_2617 (_rows : Prices q) : hit1635 q → hit1703 q → hit2167 q → hit2561 q → hit2617 q → False :=
  fun h1635 h1703 h2167 h2561 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up2167 h2167))) (Strict.weak (up2561 h2561))) (Strict.weak (up2617 h2617))) (rowBound70 _rows)) rfl

theorem ban1635_1703_2173_2528_2582 (_rows : Prices q) : hit1635 q → hit1703 q → hit2173 q → hit2528 q → hit2582 q → False :=
  fun h1635 h1703 h2173 h2528 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (Strict.weak (up2528 h2528))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1703_2178_2314_2561 (_rows : Prices q) : hit1635 q → hit1703 q → hit2178 q → hit2314 q → hit2561 q → False :=
  fun h1635 h1703 h2178 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1703_2308_2520_2573 (_rows : Prices q) : hit1635 q → hit1703 q → hit2308 q → hit2520 q → hit2573 q → False :=
  fun h1635 h1703 h2308 h2520 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2308 h2308))) (Strict.weak (up2520 h2520))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1635_1703_2376_2495 (_rows : Prices q) : hit1635 q → hit1703 q → hit2376 q → hit2495 q → False :=
  fun h1635 h1703 h2376 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up2376 h2376))) (Strict.weak (up2495 h2495))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1635_1703_2518_2534_2625 (_rows : Prices q) : hit1635 q → hit1703 q → hit2518 q → hit2534 q → hit2625 q → False :=
  fun h1635 h1703 h2518 h2534 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up2518 h2518))) (Strict.weak (up2534 h2534))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1703_2520_2559 (_rows : Prices q) : hit1635 q → hit1703 q → hit2520 q → hit2559 q → False :=
  fun h1635 h1703 h2520 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up2520 h2520))) (Strict.weak (up2559 h2559))) (rowBound70 _rows)) rfl

theorem ban1635_1703_2976 (_rows : Prices q) : hit1635 q → hit1703 q → hit2976 q → False :=
  fun h1635 h1703 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1703 h1703))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1710_1879 (_rows : Prices q) : hit1635 q → hit1710 q → hit1879 q → False :=
  fun h1635 h1710 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1710 h1710))) (Strict.weak (up1879 h1879))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1710_2120 (_rows : Prices q) : hit1635 q → hit1710 q → hit2120 q → False :=
  fun h1635 h1710 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1710 h1710))) (Strict.weak (up2120 h2120))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1713_2176_2570 (_rows : Prices q) : hit1635 q → hit1713 q → hit2176 q → hit2570 q → False :=
  fun h1635 h1713 h2176 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1713 h1713))) (Strict.weak (up2176 h2176))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1713_2516 (_rows : Prices q) : hit1635 q → hit1713 q → hit2516 q → False :=
  fun h1635 h1713 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1713 h1713))) (Strict.weak (up2516 h2516))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1713_2561_2635 (_rows : Prices q) : hit1635 q → hit1713 q → hit2561 q → hit2635 q → False :=
  fun h1635 h1713 h2561 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1635 h1635))) (Strict.weak (up1713 h1713))) (Strict.weak (up1713 h1713))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1714_2516 (_rows : Prices q) : hit1635 q → hit1714 q → hit2516 q → False :=
  fun h1635 h1714 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1714 h1714))) (Strict.weak (up2516 h2516))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1635_1723_2105 (_rows : Prices q) : hit1635 q → hit1723 q → hit2105 q → False :=
  fun h1635 h1723 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1635 h1635) (Strict.weak (up1723 h1723))) (Strict.weak (up2105 h2105))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
