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

theorem ban1472_2933 (_rows : Prices q) : hit1472 q → hit2933 q → False :=
  fun h1472 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2933 h2933))) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1519_2927 (_rows : Prices q) : hit1473 q → hit1519 q → hit2927 q → False :=
  fun h1473 h1519 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1519 h1519))) (Strict.weak (up2927 h2927))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1521_2927 (_rows : Prices q) : hit1473 q → hit1521 q → hit2927 q → False :=
  fun h1473 h1521 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1521 h1521))) (Strict.weak (up2927 h2927))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1537_2635_2927 (_rows : Prices q) : hit1473 q → hit1537 q → hit2635 q → hit2927 q → False :=
  fun h1473 h1537 h2635 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1537 h1537))) (Strict.weak (up1537 h1537))) (Strict.weak (up2635 h2635))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1549_2211_2339_2897 (_rows : Prices q) : hit1473 q → hit1549 q → hit2211 q → hit2339 q → hit2897 q → False :=
  fun h1473 h1549 h2211 h2339 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1549 h1549))) (Strict.weak (up2211 h2211))) (Strict.weak (up2339 h2339))) (Strict.weak (up2897 h2897))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1473_1549_2211_2341_2495_2657 (_rows : Prices q) : hit1473 q → hit1549 q → hit2211 q → hit2341 q → hit2495 q → hit2657 q → False :=
  fun h1473 h1549 h2211 h2341 h2495 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1549 h1549))) (Strict.weak (up2211 h2211))) (Strict.weak (up2341 h2341))) (Strict.weak (up2495 h2495))) (Strict.weak (up2657 h2657))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1473_1665_2829 (_rows : Prices q) : hit1473 q → hit1665 q → hit2829 q → False :=
  fun h1473 h1665 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1665 h1665))) (Strict.weak (up1665 h1665))) (Strict.weak (up2829 h2829))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1666_2333 (_rows : Prices q) : hit1473 q → hit1666 q → hit2333 q → False :=
  fun h1473 h1666 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1666 h1666))) (Strict.weak (up2333 h2333))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1673_2626_2671 (_rows : Prices q) : hit1473 q → hit1673 q → hit2626 q → hit2671 q → False :=
  fun h1473 h1673 h2626 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1673 h1673))) (Strict.weak (up2626 h2626))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1473_1703_2583_2635_2678 (_rows : Prices q) : hit1473 q → hit1703 q → hit2583 q → hit2635 q → hit2678 q → False :=
  fun h1473 h1703 h2583 h2635 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up2635 h2635))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1703_2633 (_rows : Prices q) : hit1473 q → hit1703 q → hit2633 q → False :=
  fun h1473 h1703 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1703 h1703))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1788_2615 (_rows : Prices q) : hit1473 q → hit1788 q → hit2615 q → False :=
  fun h1473 h1788 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1788 h1788))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1473_1798_2120_2632 (_rows : Prices q) : hit1473 q → hit1798 q → hit2120 q → hit2632 q → False :=
  fun h1473 h1798 h2120 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1798 h1798))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_1826_2120_2188 (_rows : Prices q) : hit1473 q → hit1826 q → hit2120 q → hit2188 q → False :=
  fun h1473 h1826 h2120 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1473 h1473))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1826_2211_2345 (_rows : Prices q) : hit1473 q → hit1826 q → hit2211 q → hit2345 q → False :=
  fun h1473 h1826 h2211 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1826 h1826))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1826_2702 (_rows : Prices q) : hit1473 q → hit1826 q → hit2702 q → False :=
  fun h1473 h1826 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1826 h1826))) (Strict.weak (up2702 h2702))) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1827_2188_2916 (_rows : Prices q) : hit1473 q → hit1827 q → hit2188 q → hit2916 q → False :=
  fun h1473 h1827 h2188 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1827 h1827))) (Strict.weak (up2188 h2188))) (Strict.weak (up2916 h2916))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1869_2595 (_rows : Prices q) : hit1473 q → hit1869 q → hit2595 q → False :=
  fun h1473 h1869 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2595 h2595))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1869_2635 (_rows : Prices q) : hit1473 q → hit1869 q → hit2635 q → False :=
  fun h1473 h1869 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1869_2712 (_rows : Prices q) : hit1473 q → hit1869 q → hit2712 q → False :=
  fun h1473 h1869 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1869 h1869))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1869_2723 (_rows : Prices q) : hit1473 q → hit1869 q → hit2723 q → False :=
  fun h1473 h1869 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2723 h2723))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1955_2712 (_rows : Prices q) : hit1473 q → hit1955 q → hit2712 q → False :=
  fun h1473 h1955 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1955 h1955))) (Strict.weak (up2712 h2712))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_1966_2689 (_rows : Prices q) : hit1473 q → hit1966 q → hit2689 q → False :=
  fun h1473 h1966 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1966 h1966))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1473_2027_2211_2341 (_rows : Prices q) : hit1473 q → hit2027 q → hit2211 q → hit2341 q → False :=
  fun h1473 h2027 h2211 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2027 h2027))) (Strict.weak (up2211 h2211))) (Strict.weak (up2341 h2341))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_2076_2671 (_rows : Prices q) : hit1473 q → hit2076 q → hit2671 q → False :=
  fun h1473 h2076 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2671 h2671))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_2119_2711_2882 (_rows : Prices q) : hit1473 q → hit2119 q → hit2711 q → hit2882 q → False :=
  fun h1473 h2119 h2711 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2119 h2119))) (Strict.weak (up2711 h2711))) (Strict.weak (up2882 h2882))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_2178_2934 (_rows : Prices q) : hit1473 q → hit2178 q → hit2934 q → False :=
  fun h1473 h2178 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2178 h2178))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_2179_2915 (_rows : Prices q) : hit1473 q → hit2179 q → hit2915 q → False :=
  fun h1473 h2179 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2179 h2179))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_2188_2205 (_rows : Prices q) : hit1473 q → hit2188 q → hit2205 q → False :=
  fun h1473 h2188 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2188 h2188))) (Strict.weak (up2205 h2205))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1473_2188_2915 (_rows : Prices q) : hit1473 q → hit2188 q → hit2915 q → False :=
  fun h1473 h2188 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2188 h2188))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) rfl

theorem ban1473_2209_2635 (_rows : Prices q) : hit1473 q → hit2209 q → hit2635 q → False :=
  fun h1473 h2209 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up2209 h2209))) (Strict.weak (up2209 h2209))) (Strict.weak (up2635 h2635))) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_2285_2934 (_rows : Prices q) : hit1473 q → hit2285 q → hit2934 q → False :=
  fun h1473 h2285 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2285 h2285))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1473_2298_2711 (_rows : Prices q) : hit1473 q → hit2298 q → hit2711 q → False :=
  fun h1473 h2298 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2298 h2298))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1473_2344_2880 (_rows : Prices q) : hit1473 q → hit2344 q → hit2880 q → False :=
  fun h1473 h2344 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2344 h2344))) (Strict.weak (up2880 h2880))) (rowBound67 _rows)) rfl

theorem ban1473_2495_2643 (_rows : Prices q) : hit1473 q → hit2495 q → hit2643 q → False :=
  fun h1473 h2495 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2495 h2495))) (Strict.weak (up2643 h2643))) (rowBound62 _rows)) rfl

theorem ban1473_2595_2934 (_rows : Prices q) : hit1473 q → hit2595 q → hit2934 q → False :=
  fun h1473 h2595 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2595 h2595))) (Strict.weak (up2934 h2934))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1473_2602_2928 (_rows : Prices q) : hit1473 q → hit2602 q → hit2928 q → False :=
  fun h1473 h2602 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2602 h2602))) (Strict.weak (up2928 h2928))) (rowBound70 _rows)) rfl

theorem ban1473_2625_2928 (_rows : Prices q) : hit1473 q → hit2625 q → hit2928 q → False :=
  fun h1473 h2625 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2625 h2625))) (Strict.weak (up2928 h2928))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1473_2632_2928 (_rows : Prices q) : hit1473 q → hit2632 q → hit2928 q → False :=
  fun h1473 h2632 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2632 h2632))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1473_2632_2936_2976 (_rows : Prices q) : hit1473 q → hit2632 q → hit2936 q → hit2976 q → False :=
  fun h1473 h2632 h2936 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2936 h2936))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_2635_2936 (_rows : Prices q) : hit1473 q → hit2635 q → hit2936 q → False :=
  fun h1473 h2635 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up1473 h1473))) (Strict.weak (up2635 h2635))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_2651_2934 (_rows : Prices q) : hit1473 q → hit2651 q → hit2934 q → False :=
  fun h1473 h2651 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2651 h2651))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_2657_2934 (_rows : Prices q) : hit1473 q → hit2657 q → hit2934 q → False :=
  fun h1473 h2657 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2657 h2657))) (Strict.weak (up2934 h2934))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_2658_2702 (_rows : Prices q) : hit1473 q → hit2658 q → hit2702 q → False :=
  fun h1473 h2658 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2658 h2658))) (Strict.weak (up2702 h2702))) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1473_2668_2802_2971 (_rows : Prices q) : hit1473 q → hit2668 q → hit2802 q → hit2971 q → False :=
  fun h1473 h2668 h2802 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2668 h2668))) (Strict.weak (up2802 h2802))) (Strict.weak (up2971 h2971))) (Strict.weak (up2971 h2971))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1473_2678_2712 (_rows : Prices q) : hit1473 q → hit2678 q → hit2712 q → False :=
  fun h1473 h2678 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2678 h2678))) (Strict.weak (up2712 h2712))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1473_2680_2689 (_rows : Prices q) : hit1473 q → hit2680 q → hit2689 q → False :=
  fun h1473 h2680 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2680 h2680))) (Strict.weak (up2689 h2689))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1473_2688_2689 (_rows : Prices q) : hit1473 q → hit2688 q → hit2689 q → False :=
  fun h1473 h2688 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2688 h2688))) (Strict.weak (up2689 h2689))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1473_2712_2934 (_rows : Prices q) : hit1473 q → hit2712 q → hit2934 q → False :=
  fun h1473 h2712 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2712 h2712))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1473_2826_2927_2974 (_rows : Prices q) : hit1473 q → hit2826 q → hit2927 q → hit2974 q → False :=
  fun h1473 h2826 h2927 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2826 h2826))) (Strict.weak (up2927 h2927))) (Strict.weak (up2974 h2974))) (rowBound76 _rows)) rfl

theorem ban1473_2933 (_rows : Prices q) : hit1473 q → hit2933 q → False :=
  fun h1473 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1473 h1473) (Strict.weak (up2933 h2933))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_n1473 (_rows : Prices q) : hit1474 q → ¬ hit1473 q → False :=
  fun h1474 h1473 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1473 h1473)) (rowBound76 _rows)) rfl

theorem ban1474_n1466 (_rows : Prices q) : hit1474 q → ¬ hit1466 q → False :=
  fun h1474 h1466 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1466 h1466)) (rowBound73 _rows)) rfl

theorem ban1474_n1447 (_rows : Prices q) : hit1474 q → ¬ hit1447 q → False :=
  fun h1474 h1447 => Strict.close (Strict.combine (Strict.combine (up1474 h1474) (down1447 h1447)) (rowBound71 _rows)) rfl

theorem ban1474_1681_2605_2712 (_rows : Prices q) : hit1474 q → hit1681 q → hit2605 q → hit2712 q → False :=
  fun h1474 h1681 h2605 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1681 h1681))) (Strict.weak (up2605 h2605))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1474_1703_2681 (_rows : Prices q) : hit1474 q → hit1703 q → hit2681 q → False :=
  fun h1474 h1703 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1703 h1703))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_1768_2714 (_rows : Prices q) : hit1474 q → hit1768 q → hit2714 q → False :=
  fun h1474 h1768 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1768 h1768))) (Strict.weak (up2714 h2714))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_1783 (_rows : Prices q) : hit1474 q → hit1783 q → False :=
  fun h1474 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1783 h1783))) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_1784_2636 (_rows : Prices q) : hit1474 q → hit1784 q → hit2636 q → False :=
  fun h1474 h1784 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2636 h2636))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_1869_2681 (_rows : Prices q) : hit1474 q → hit1869 q → hit2681 q → False :=
  fun h1474 h1869 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_1966_2176 (_rows : Prices q) : hit1474 q → hit1966 q → hit2176 q → False :=
  fun h1474 h1966 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1966 h1966))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_2055_2681 (_rows : Prices q) : hit1474 q → hit2055 q → hit2681 q → False :=
  fun h1474 h2055 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2055 h2055))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_2095_2205_2971 (_rows : Prices q) : hit1474 q → hit2095 q → hit2205 q → hit2971 q → False :=
  fun h1474 h2095 h2205 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2095 h2095))) (Strict.weak (up2205 h2205))) (Strict.weak (up2971 h2971))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_2178_2934 (_rows : Prices q) : hit1474 q → hit2178 q → hit2934 q → False :=
  fun h1474 h2178 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2178 h2178))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_2181_2915 (_rows : Prices q) : hit1474 q → hit2181 q → hit2915 q → False :=
  fun h1474 h2181 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2181 h2181))) (Strict.weak (up2915 h2915))) (rowBound51 _rows)) rfl

theorem ban1474_2680 (_rows : Prices q) : hit1474 q → hit2680 q → False :=
  fun h1474 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2680 h2680))) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_2681_2927 (_rows : Prices q) : hit1474 q → hit2681 q → hit2927 q → False :=
  fun h1474 h2681 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up1474 h1474))) (Strict.weak (up2681 h2681))) (Strict.weak (up2927 h2927))) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban1474_2688 (_rows : Prices q) : hit1474 q → hit2688 q → False :=
  fun h1474 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1474_2836_2971 (_rows : Prices q) : hit1474 q → hit2836 q → hit2971 q → False :=
  fun h1474 h2836 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1474 h1474) (Strict.weak (up2836 h2836))) (Strict.weak (up2971 h2971))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n2585 (_rows : Prices q) : hit1475 q → ¬ hit2585 q → False :=
  fun h1475 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2585 h2585)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n2573 (_rows : Prices q) : hit1475 q → ¬ hit2573 q → False :=
  fun h1475 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2573 h2573)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n2561 (_rows : Prices q) : hit1475 q → ¬ hit2561 q → False :=
  fun h1475 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2561 h2561)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n2534 (_rows : Prices q) : hit1475 q → ¬ hit2534 q → False :=
  fun h1475 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down2534 h2534)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n2517 (_rows : Prices q) : hit1475 q → ¬ hit2517 q → False :=
  fun h1475 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down2517 h2517)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n2510 (_rows : Prices q) : hit1475 q → ¬ hit2510 q → False :=
  fun h1475 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (down2510 h2510)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n2406 (_rows : Prices q) : hit1475 q → ¬ hit2406 q → False :=
  fun h1475 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2406 h2406)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n2403 (_rows : Prices q) : hit1475 q → ¬ hit2403 q → False :=
  fun h1475 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2403 h2403)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n2230 (_rows : Prices q) : hit1475 q → ¬ hit2230 q → False :=
  fun h1475 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down2230 h2230)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_n1892 (_rows : Prices q) : hit1475 q → ¬ hit1892 q → False :=
  fun h1475 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1892 h1892)) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1475_n1891 (_rows : Prices q) : hit1475 q → ¬ hit1891 q → False :=
  fun h1475 h1891 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1891 h1891)) (rowBound59 _rows)) rfl

theorem ban1475_n1888 (_rows : Prices q) : hit1475 q → ¬ hit1888 q → False :=
  fun h1475 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1888 h1888)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban1475_n1476 (_rows : Prices q) : hit1475 q → ¬ hit1476 q → False :=
  fun h1475 h1476 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1476 h1476)) (rowBound77 _rows)) rfl

theorem ban1475_n1473 (_rows : Prices q) : hit1475 q → ¬ hit1473 q → False :=
  fun h1475 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1473 h1473)) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1475_n1472 (_rows : Prices q) : hit1475 q → ¬ hit1472 q → False :=
  fun h1475 h1472 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1472 h1472)) (rowBound75 _rows)) rfl

theorem ban1475_n1468 (_rows : Prices q) : hit1475 q → ¬ hit1468 q → False :=
  fun h1475 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1468 h1468)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1475_n1467 (_rows : Prices q) : hit1475 q → ¬ hit1467 q → False :=
  fun h1475 h1467 => Strict.close (Strict.combine (Strict.combine (up1475 h1475) (down1467 h1467)) (rowBound73 _rows)) rfl

theorem ban1475_n1465 (_rows : Prices q) : hit1475 q → ¬ hit1465 q → False :=
  fun h1475 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1465 h1465)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1475_n1448 (_rows : Prices q) : hit1475 q → ¬ hit1448 q → False :=
  fun h1475 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1448 h1448)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1475_n1444 (_rows : Prices q) : hit1475 q → ¬ hit1444 q → False :=
  fun h1475 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1444 h1444)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1475_n1424 (_rows : Prices q) : hit1475 q → ¬ hit1424 q → False :=
  fun h1475 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1424 h1424)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1475_n1421 (_rows : Prices q) : hit1475 q → ¬ hit1421 q → False :=
  fun h1475 h1421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (down1421 h1421)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1475_1768 (_rows : Prices q) : hit1475 q → hit1768 q → False :=
  fun h1475 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1768 h1768))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_2635_2915 (_rows : Prices q) : hit1475 q → hit2635 q → hit2915 q → False :=
  fun h1475 h2635 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up1475 h1475))) (Strict.weak (up2635 h2635))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1475_2701 (_rows : Prices q) : hit1475 q → hit2701 q → False :=
  fun h1475 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1475 h1475) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1476_n2517 (_rows : Prices q) : hit1476 q → ¬ hit2517 q → False :=
  fun h1476 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down2517 h2517)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1476_n2406 (_rows : Prices q) : hit1476 q → ¬ hit2406 q → False :=
  fun h1476 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (down2406 h2406)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1476_n1892 (_rows : Prices q) : hit1476 q → ¬ hit1892 q → False :=
  fun h1476 h1892 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1892 h1892)) (rowBound59 _rows)) rfl

theorem ban1476_n1473 (_rows : Prices q) : hit1476 q → ¬ hit1473 q → False :=
  fun h1476 h1473 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1473 h1473)) (rowBound75 _rows)) rfl

theorem ban1476_n1468 (_rows : Prices q) : hit1476 q → ¬ hit1468 q → False :=
  fun h1476 h1468 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1468 h1468)) (rowBound73 _rows)) rfl

theorem ban1476_n1448 (_rows : Prices q) : hit1476 q → ¬ hit1448 q → False :=
  fun h1476 h1448 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1448 h1448)) (rowBound71 _rows)) rfl

theorem ban1476_n1424 (_rows : Prices q) : hit1476 q → ¬ hit1424 q → False :=
  fun h1476 h1424 => Strict.close (Strict.combine (Strict.combine (up1476 h1476) (down1424 h1424)) (rowBound49 _rows)) rfl

theorem ban1476_1783 (_rows : Prices q) : hit1476 q → hit1783 q → False :=
  fun h1476 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1783 h1783))) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1476_1869_2635 (_rows : Prices q) : hit1476 q → hit1869 q → hit2635 q → False :=
  fun h1476 h1869 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1476 h1476) (Strict.weak (up1476 h1476))) (Strict.weak (up1869 h1869))) (Strict.weak (up1869 h1869))) (Strict.weak (up2635 h2635))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1477_n1450 (_rows : Prices q) : hit1477 q → ¬ hit1450 q → False :=
  fun h1477 h1450 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1450 h1450)) (rowBound71 _rows)) rfl

theorem ban1477_n1425 (_rows : Prices q) : hit1477 q → ¬ hit1425 q → False :=
  fun h1477 h1425 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (down1425 h1425)) (rowBound49 _rows)) rfl

theorem ban1477_1665_2585_2635 (_rows : Prices q) : hit1477 q → hit1665 q → hit2585 q → hit2635 q → False :=
  fun h1477 h1665 h2585 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1665 h1665))) (Strict.weak (up2585 h2585))) (Strict.weak (up2635 h2635))) rfl

theorem ban1477_1676_2518_2632_2671 (_rows : Prices q) : hit1477 q → hit1676 q → hit2518 q → hit2632 q → hit2671 q → False :=
  fun h1477 h1676 h2518 h2632 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1676 h1676))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1477_1784_2636 (_rows : Prices q) : hit1477 q → hit1784 q → hit2636 q → False :=
  fun h1477 h1784 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1784 h1784))) (Strict.weak (up2636 h2636))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1477_1826_2188_2635 (_rows : Prices q) : hit1477 q → hit1826 q → hit2188 q → hit2635 q → False :=
  fun h1477 h1826 h2188 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up1477 h1477))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1477_2176_2188_2248 (_rows : Prices q) : hit1477 q → hit2176 q → hit2188 q → hit2248 q → False :=
  fun h1477 h2176 h2188 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2176 h2176))) (Strict.weak (up2188 h2188))) (Strict.weak (up2248 h2248))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1477_2178_2502 (_rows : Prices q) : hit1477 q → hit2178 q → hit2502 q → False :=
  fun h1477 h2178 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1477_2285_2688 (_rows : Prices q) : hit1477 q → hit2285 q → hit2688 q → False :=
  fun h1477 h2285 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2285 h2285))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1477_2502_2651 (_rows : Prices q) : hit1477 q → hit2502 q → hit2651 q → False :=
  fun h1477 h2502 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2502 h2502))) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1477_2502_2657 (_rows : Prices q) : hit1477 q → hit2502 q → hit2657 q → False :=
  fun h1477 h2502 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2502 h2502))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1477_2626 (_rows : Prices q) : hit1477 q → hit2626 q → False :=
  fun h1477 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2626 h2626))) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban1477_2702 (_rows : Prices q) : hit1477 q → hit2702 q → False :=
  fun h1477 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1477_2712 (_rows : Prices q) : hit1477 q → hit2712 q → False :=
  fun h1477 h2712 => Strict.close (Strict.combine (Strict.combine (up1477 h1477) (Strict.weak (up2712 h2712))) (rowBound59 _rows)) rfl

theorem ban1479_n2980 (_rows : Prices q) : hit1479 q → ¬ hit2980 q → False :=
  fun h1479 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2980 h2980)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2585 (_rows : Prices q) : hit1479 q → ¬ hit2585 q → False :=
  fun h1479 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2585 h2585)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2573 (_rows : Prices q) : hit1479 q → ¬ hit2573 q → False :=
  fun h1479 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2573 h2573)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2544 (_rows : Prices q) : hit1479 q → ¬ hit2544 q → False :=
  fun h1479 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2544 h2544)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2543 (_rows : Prices q) : hit1479 q → ¬ hit2543 q → False :=
  fun h1479 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2543 h2543)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2537 (_rows : Prices q) : hit1479 q → ¬ hit2537 q → False :=
  fun h1479 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2537 h2537)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2536 (_rows : Prices q) : hit1479 q → ¬ hit2536 q → False :=
  fun h1479 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2536 h2536)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2533 (_rows : Prices q) : hit1479 q → ¬ hit2533 q → False :=
  fun h1479 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2533 h2533)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2502 (_rows : Prices q) : hit1479 q → ¬ hit2502 q → False :=
  fun h1479 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2502 h2502)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2495 (_rows : Prices q) : hit1479 q → ¬ hit2495 q → False :=
  fun h1479 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2495 h2495)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2438 (_rows : Prices q) : hit1479 q → ¬ hit2438 q → False :=
  fun h1479 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2438 h2438)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2437 (_rows : Prices q) : hit1479 q → ¬ hit2437 q → False :=
  fun h1479 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2437 h2437)) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2424 (_rows : Prices q) : hit1479 q → ¬ hit2424 q → False :=
  fun h1479 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2424 h2424)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2417 (_rows : Prices q) : hit1479 q → ¬ hit2417 q → False :=
  fun h1479 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2417 h2417)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2236 (_rows : Prices q) : hit1479 q → ¬ hit2236 q → False :=
  fun h1479 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2236 h2236)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2235 (_rows : Prices q) : hit1479 q → ¬ hit2235 q → False :=
  fun h1479 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2235 h2235)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2086 (_rows : Prices q) : hit1479 q → ¬ hit2086 q → False :=
  fun h1479 h2086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2086 h2086)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2080 (_rows : Prices q) : hit1479 q → ¬ hit2080 q → False :=
  fun h1479 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2080 h2080)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1479_n2043 (_rows : Prices q) : hit1479 q → ¬ hit2043 q → False :=
  fun h1479 h2043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2043 h2043)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2036 (_rows : Prices q) : hit1479 q → ¬ hit2036 q → False :=
  fun h1479 h2036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2036 h2036)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2034 (_rows : Prices q) : hit1479 q → ¬ hit2034 q → False :=
  fun h1479 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2034 h2034)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1479_n2033 (_rows : Prices q) : hit1479 q → ¬ hit2033 q → False :=
  fun h1479 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2033 h2033)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2032 (_rows : Prices q) : hit1479 q → ¬ hit2032 q → False :=
  fun h1479 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2032 h2032)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2031 (_rows : Prices q) : hit1479 q → ¬ hit2031 q → False :=
  fun h1479 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2031 h2031)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1479_n2014 (_rows : Prices q) : hit1479 q → ¬ hit2014 q → False :=
  fun h1479 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2014 h2014)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1479_n2013 (_rows : Prices q) : hit1479 q → ¬ hit2013 q → False :=
  fun h1479 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down2013 h2013)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n2012 (_rows : Prices q) : hit1479 q → ¬ hit2012 q → False :=
  fun h1479 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down2012 h2012)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1479_n1909 (_rows : Prices q) : hit1479 q → ¬ hit1909 q → False :=
  fun h1479 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1909 h1909)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1479_n1908 (_rows : Prices q) : hit1479 q → ¬ hit1908 q → False :=
  fun h1479 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1908 h1908)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1479_n1907 (_rows : Prices q) : hit1479 q → ¬ hit1907 q → False :=
  fun h1479 h1907 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1907 h1907)) (rowBound57 _rows)) rfl

theorem ban1479_n1895 (_rows : Prices q) : hit1479 q → ¬ hit1895 q → False :=
  fun h1479 h1895 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1895 h1895)) (rowBound59 _rows)) rfl

theorem ban1479_n1890 (_rows : Prices q) : hit1479 q → ¬ hit1890 q → False :=
  fun h1479 h1890 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1890 h1890)) (rowBound61 _rows)) rfl

theorem ban1479_n1889 (_rows : Prices q) : hit1479 q → ¬ hit1889 q → False :=
  fun h1479 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1889 h1889)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1479_n1888 (_rows : Prices q) : hit1479 q → ¬ hit1888 q → False :=
  fun h1479 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1888 h1888)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1479_n1887 (_rows : Prices q) : hit1479 q → ¬ hit1887 q → False :=
  fun h1479 h1887 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1887 h1887)) (rowBound65 _rows)) rfl

theorem ban1479_n1845 (_rows : Prices q) : hit1479 q → ¬ hit1845 q → False :=
  fun h1479 h1845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1845 h1845)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1479_n1834 (_rows : Prices q) : hit1479 q → ¬ hit1834 q → False :=
  fun h1479 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1834 h1834)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1479_n1482 (_rows : Prices q) : hit1479 q → ¬ hit1482 q → False :=
  fun h1479 h1482 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1482 h1482)) (rowBound77 _rows)) rfl

theorem ban1479_n1481 (_rows : Prices q) : hit1479 q → ¬ hit1481 q → False :=
  fun h1479 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1481 h1481)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1479_n1480 (_rows : Prices q) : hit1479 q → ¬ hit1480 q → False :=
  fun h1479 h1480 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1480 h1480)) (rowBound76 _rows)) rfl

theorem ban1479_n1466 (_rows : Prices q) : hit1479 q → ¬ hit1466 q → False :=
  fun h1479 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (down1466 h1466)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1479_n1465 (_rows : Prices q) : hit1479 q → ¬ hit1465 q → False :=
  fun h1479 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1465 h1465)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n1464 (_rows : Prices q) : hit1479 q → ¬ hit1464 q → False :=
  fun h1479 h1464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1464 h1464)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n1452 (_rows : Prices q) : hit1479 q → ¬ hit1452 q → False :=
  fun h1479 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1452 h1452)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n1450 (_rows : Prices q) : hit1479 q → ¬ hit1450 q → False :=
  fun h1479 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1450 h1450)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n1447 (_rows : Prices q) : hit1479 q → ¬ hit1447 q → False :=
  fun h1479 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1447 h1447)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n1446 (_rows : Prices q) : hit1479 q → ¬ hit1446 q → False :=
  fun h1479 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1446 h1446)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n1445 (_rows : Prices q) : hit1479 q → ¬ hit1445 q → False :=
  fun h1479 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1445 h1445)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n1444 (_rows : Prices q) : hit1479 q → ¬ hit1444 q → False :=
  fun h1479 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1444 h1444)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n1443 (_rows : Prices q) : hit1479 q → ¬ hit1443 q → False :=
  fun h1479 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (Strict.weak (up1479 h1479))) (down1443 h1443)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n1442 (_rows : Prices q) : hit1479 q → ¬ hit1442 q → False :=
  fun h1479 h1442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1442 h1442)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1479_n1428 (_rows : Prices q) : hit1479 q → ¬ hit1428 q → False :=
  fun h1479 h1428 => Strict.close (Strict.combine (Strict.combine (up1479 h1479) (down1428 h1428)) (rowBound49 _rows)) rfl

theorem ban1479_n1412 (_rows : Prices q) : hit1479 q → ¬ hit1412 q → False :=
  fun h1479 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1479 h1479) (Strict.weak (up1479 h1479))) (down1412 h1412)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_n2585 (_rows : Prices q) : hit1480 q → ¬ hit2585 q → False :=
  fun h1480 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2585 h2585)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_n2543 (_rows : Prices q) : hit1480 q → ¬ hit2543 q → False :=
  fun h1480 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2543 h2543)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_n2536 (_rows : Prices q) : hit1480 q → ¬ hit2536 q → False :=
  fun h1480 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2536 h2536)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_n2502 (_rows : Prices q) : hit1480 q → ¬ hit2502 q → False :=
  fun h1480 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2502 h2502)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_n2437 (_rows : Prices q) : hit1480 q → ¬ hit2437 q → False :=
  fun h1480 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2437 h2437)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_n2424 (_rows : Prices q) : hit1480 q → ¬ hit2424 q → False :=
  fun h1480 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2424 h2424)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_n2235 (_rows : Prices q) : hit1480 q → ¬ hit2235 q → False :=
  fun h1480 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (down2235 h2235)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_n2080 (_rows : Prices q) : hit1480 q → ¬ hit2080 q → False :=
  fun h1480 h2080 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down2080 h2080)) (rowBound62 _rows)) rfl

theorem ban1480_n1908 (_rows : Prices q) : hit1480 q → ¬ hit1908 q → False :=
  fun h1480 h1908 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1908 h1908)) (rowBound57 _rows)) rfl

theorem ban1480_n1888 (_rows : Prices q) : hit1480 q → ¬ hit1888 q → False :=
  fun h1480 h1888 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1888 h1888)) (rowBound65 _rows)) rfl

theorem ban1480_n1481 (_rows : Prices q) : hit1480 q → ¬ hit1481 q → False :=
  fun h1480 h1481 => Strict.close (Strict.combine (Strict.combine (up1480 h1480) (down1481 h1481)) (rowBound77 _rows)) rfl

theorem ban1480_n1465 (_rows : Prices q) : hit1480 q → ¬ hit1465 q → False :=
  fun h1480 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1465 h1465)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_n1450 (_rows : Prices q) : hit1480 q → ¬ hit1450 q → False :=
  fun h1480 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1450 h1450)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_n1446 (_rows : Prices q) : hit1480 q → ¬ hit1446 q → False :=
  fun h1480 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1446 h1446)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_n1444 (_rows : Prices q) : hit1480 q → ¬ hit1444 q → False :=
  fun h1480 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1444 h1444)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_n1443 (_rows : Prices q) : hit1480 q → ¬ hit1443 q → False :=
  fun h1480 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1443 h1443)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1480_n1412 (_rows : Prices q) : hit1480 q → ¬ hit1412 q → False :=
  fun h1480 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1480 h1480) (Strict.weak (up1480 h1480))) (down1412 h1412)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1481_n1446 (_rows : Prices q) : hit1481 q → ¬ hit1446 q → False :=
  fun h1481 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1446 h1446)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1481_n1412 (_rows : Prices q) : hit1481 q → ¬ hit1412 q → False :=
  fun h1481 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up1481 h1481))) (down1412 h1412)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1481_2345_2625 (_rows : Prices q) : hit1481 q → hit2345 q → hit2625 q → False :=
  fun h1481 h2345 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1481_2712 (_rows : Prices q) : hit1481 q → hit2712 q → False :=
  fun h1481 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1481_2886 (_rows : Prices q) : hit1481 q → hit2886 q → False :=
  fun h1481 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2886 h2886))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1481_2940 (_rows : Prices q) : hit1481 q → hit2940 q → False :=
  fun h1481 h2940 => Strict.close (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2940 h2940))) (rowBound50 _rows)) rfl

theorem ban1481_2948 (_rows : Prices q) : hit1481 q → hit2948 q → False :=
  fun h1481 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1481 h1481) (Strict.weak (up2948 h2948))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_n2579 (_rows : Prices q) : hit1482 q → ¬ hit2579 q → False :=
  fun h1482 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2579 h2579)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_n2573 (_rows : Prices q) : hit1482 q → ¬ hit2573 q → False :=
  fun h1482 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2573 h2573)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_n2544 (_rows : Prices q) : hit1482 q → ¬ hit2544 q → False :=
  fun h1482 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2544 h2544)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_n2537 (_rows : Prices q) : hit1482 q → ¬ hit2537 q → False :=
  fun h1482 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2537 h2537)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_n2495 (_rows : Prices q) : hit1482 q → ¬ hit2495 q → False :=
  fun h1482 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2495 h2495)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_n2438 (_rows : Prices q) : hit1482 q → ¬ hit2438 q → False :=
  fun h1482 h2438 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2438 h2438)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_n2417 (_rows : Prices q) : hit1482 q → ¬ hit2417 q → False :=
  fun h1482 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2417 h2417)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_n2236 (_rows : Prices q) : hit1482 q → ¬ hit2236 q → False :=
  fun h1482 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2236 h2236)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_n2034 (_rows : Prices q) : hit1482 q → ¬ hit2034 q → False :=
  fun h1482 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2034 h2034)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1482_n2033 (_rows : Prices q) : hit1482 q → ¬ hit2033 q → False :=
  fun h1482 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down2033 h2033)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_n2032 (_rows : Prices q) : hit1482 q → ¬ hit2032 q → False :=
  fun h1482 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2032 h2032)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1482_n2031 (_rows : Prices q) : hit1482 q → ¬ hit2031 q → False :=
  fun h1482 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2031 h2031)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1482_n2030 (_rows : Prices q) : hit1482 q → ¬ hit2030 q → False :=
  fun h1482 h2030 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down2030 h2030)) (rowBound62 _rows)) rfl

theorem ban1482_n2014 (_rows : Prices q) : hit1482 q → ¬ hit2014 q → False :=
  fun h1482 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2014 h2014)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1482_n2013 (_rows : Prices q) : hit1482 q → ¬ hit2013 q → False :=
  fun h1482 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2013 h2013)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1482_n2012 (_rows : Prices q) : hit1482 q → ¬ hit2012 q → False :=
  fun h1482 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (down2012 h2012)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1482_n1909 (_rows : Prices q) : hit1482 q → ¬ hit1909 q → False :=
  fun h1482 h1909 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1909 h1909)) (rowBound57 _rows)) rfl

theorem ban1482_n1889 (_rows : Prices q) : hit1482 q → ¬ hit1889 q → False :=
  fun h1482 h1889 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1889 h1889)) (rowBound65 _rows)) rfl

theorem ban1482_n1481 (_rows : Prices q) : hit1482 q → ¬ hit1481 q → False :=
  fun h1482 h1481 => Strict.close (Strict.combine (Strict.combine (up1482 h1482) (down1481 h1481)) (rowBound76 _rows)) rfl

theorem ban1482_n1466 (_rows : Prices q) : hit1482 q → ¬ hit1466 q → False :=
  fun h1482 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1466 h1466)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_n1452 (_rows : Prices q) : hit1482 q → ¬ hit1452 q → False :=
  fun h1482 h1452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1452 h1452)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_n1450 (_rows : Prices q) : hit1482 q → ¬ hit1450 q → False :=
  fun h1482 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1450 h1450)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_n1447 (_rows : Prices q) : hit1482 q → ¬ hit1447 q → False :=
  fun h1482 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1447 h1447)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_n1446 (_rows : Prices q) : hit1482 q → ¬ hit1446 q → False :=
  fun h1482 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1446 h1446)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_n1445 (_rows : Prices q) : hit1482 q → ¬ hit1445 q → False :=
  fun h1482 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1445 h1445)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_n1443 (_rows : Prices q) : hit1482 q → ¬ hit1443 q → False :=
  fun h1482 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1443 h1443)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1482_n1412 (_rows : Prices q) : hit1482 q → ¬ hit1412 q → False :=
  fun h1482 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1482 h1482) (Strict.weak (up1482 h1482))) (down1412 h1412)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n2981 (_rows : Prices q) : hit1483 q → ¬ hit2981 q → False :=
  fun h1483 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2981 h2981)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n2545 (_rows : Prices q) : hit1483 q → ¬ hit2545 q → False :=
  fun h1483 h2545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2545 h2545)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n2539 (_rows : Prices q) : hit1483 q → ¬ hit2539 q → False :=
  fun h1483 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down2539 h2539)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n2536 (_rows : Prices q) : hit1483 q → ¬ hit2536 q → False :=
  fun h1483 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down2536 h2536)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n2490 (_rows : Prices q) : hit1483 q → ¬ hit2490 q → False :=
  fun h1483 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down2490 h2490)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n2439 (_rows : Prices q) : hit1483 q → ¬ hit2439 q → False :=
  fun h1483 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2439 h2439)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n2407 (_rows : Prices q) : hit1483 q → ¬ hit2407 q → False :=
  fun h1483 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down2407 h2407)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n2406 (_rows : Prices q) : hit1483 q → ¬ hit2406 q → False :=
  fun h1483 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down2406 h2406)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n2403 (_rows : Prices q) : hit1483 q → ¬ hit2403 q → False :=
  fun h1483 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down2403 h2403)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n1966 (_rows : Prices q) : hit1483 q → ¬ hit1966 q → False :=
  fun h1483 h1966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down1966 h1966)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n1911 (_rows : Prices q) : hit1483 q → ¬ hit1911 q → False :=
  fun h1483 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1911 h1911)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1483_n1910 (_rows : Prices q) : hit1483 q → ¬ hit1910 q → False :=
  fun h1483 h1910 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1910 h1910)) (rowBound57 _rows)) rfl

theorem ban1483_n1896 (_rows : Prices q) : hit1483 q → ¬ hit1896 q → False :=
  fun h1483 h1896 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1896 h1896)) (rowBound59 _rows)) rfl

theorem ban1483_n1892 (_rows : Prices q) : hit1483 q → ¬ hit1892 q → False :=
  fun h1483 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1892 h1892)) (rowBound77 _rows)) (rowBound61 _rows)) rfl

theorem ban1483_n1891 (_rows : Prices q) : hit1483 q → ¬ hit1891 q → False :=
  fun h1483 h1891 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1891 h1891)) (rowBound61 _rows)) rfl

theorem ban1483_n1889 (_rows : Prices q) : hit1483 q → ¬ hit1889 q → False :=
  fun h1483 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1889 h1889)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1483_n1888 (_rows : Prices q) : hit1483 q → ¬ hit1888 q → False :=
  fun h1483 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down1888 h1888)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n1846 (_rows : Prices q) : hit1483 q → ¬ hit1846 q → False :=
  fun h1483 h1846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1846 h1846)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1483_n1837 (_rows : Prices q) : hit1483 q → ¬ hit1837 q → False :=
  fun h1483 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1837 h1837)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1483_n1834 (_rows : Prices q) : hit1483 q → ¬ hit1834 q → False :=
  fun h1483 h1834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1834 h1834)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1483_n1484 (_rows : Prices q) : hit1483 q → ¬ hit1484 q → False :=
  fun h1483 h1484 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1484 h1484)) (rowBound77 _rows)) rfl

theorem ban1483_n1468 (_rows : Prices q) : hit1483 q → ¬ hit1468 q → False :=
  fun h1483 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (down1468 h1468)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1483_n1467 (_rows : Prices q) : hit1483 q → ¬ hit1467 q → False :=
  fun h1483 h1467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down1467 h1467)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n1453 (_rows : Prices q) : hit1483 q → ¬ hit1453 q → False :=
  fun h1483 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down1453 h1453)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n1450 (_rows : Prices q) : hit1483 q → ¬ hit1450 q → False :=
  fun h1483 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down1450 h1450)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n1446 (_rows : Prices q) : hit1483 q → ¬ hit1446 q → False :=
  fun h1483 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down1446 h1446)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n1444 (_rows : Prices q) : hit1483 q → ¬ hit1444 q → False :=
  fun h1483 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (Strict.weak (up1483 h1483))) (down1444 h1444)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n1443 (_rows : Prices q) : hit1483 q → ¬ hit1443 q → False :=
  fun h1483 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down1443 h1443)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1483_n1429 (_rows : Prices q) : hit1483 q → ¬ hit1429 q → False :=
  fun h1483 h1429 => Strict.close (Strict.combine (Strict.combine (up1483 h1483) (down1429 h1429)) (rowBound49 _rows)) rfl

theorem ban1483_n1412 (_rows : Prices q) : hit1483 q → ¬ hit1412 q → False :=
  fun h1483 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1483 h1483) (Strict.weak (up1483 h1483))) (down1412 h1412)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n2567 (_rows : Prices q) : hit1484 q → ¬ hit2567 q → False :=
  fun h1484 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2567 h2567)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n2561 (_rows : Prices q) : hit1484 q → ¬ hit2561 q → False :=
  fun h1484 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2561 h2561)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n2546 (_rows : Prices q) : hit1484 q → ¬ hit2546 q → False :=
  fun h1484 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2546 h2546)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n2539 (_rows : Prices q) : hit1484 q → ¬ hit2539 q → False :=
  fun h1484 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2539 h2539)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n2517 (_rows : Prices q) : hit1484 q → ¬ hit2517 q → False :=
  fun h1484 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2517 h2517)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n2490 (_rows : Prices q) : hit1484 q → ¬ hit2490 q → False :=
  fun h1484 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down2490 h2490)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n2439 (_rows : Prices q) : hit1484 q → ¬ hit2439 q → False :=
  fun h1484 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2439 h2439)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n2407 (_rows : Prices q) : hit1484 q → ¬ hit2407 q → False :=
  fun h1484 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2407 h2407)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n2406 (_rows : Prices q) : hit1484 q → ¬ hit2406 q → False :=
  fun h1484 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down2406 h2406)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n2237 (_rows : Prices q) : hit1484 q → ¬ hit2237 q → False :=
  fun h1484 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down2237 h2237)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n1975 (_rows : Prices q) : hit1484 q → ¬ hit1975 q → False :=
  fun h1484 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1975 h1975)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n1964 (_rows : Prices q) : hit1484 q → ¬ hit1964 q → False :=
  fun h1484 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1964 h1964)) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1484_n1963 (_rows : Prices q) : hit1484 q → ¬ hit1963 q → False :=
  fun h1484 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1963 h1963)) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1484_n1962 (_rows : Prices q) : hit1484 q → ¬ hit1962 q → False :=
  fun h1484 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1962 h1962)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1484_n1961 (_rows : Prices q) : hit1484 q → ¬ hit1961 q → False :=
  fun h1484 h1961 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1961 h1961)) (rowBound62 _rows)) rfl

theorem ban1484_n1939 (_rows : Prices q) : hit1484 q → ¬ hit1939 q → False :=
  fun h1484 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (down1939 h1939)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1484_n1911 (_rows : Prices q) : hit1484 q → ¬ hit1911 q → False :=
  fun h1484 h1911 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1911 h1911)) (rowBound57 _rows)) rfl

theorem ban1484_n1897 (_rows : Prices q) : hit1484 q → ¬ hit1897 q → False :=
  fun h1484 h1897 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1897 h1897)) (rowBound59 _rows)) rfl

theorem ban1484_n1892 (_rows : Prices q) : hit1484 q → ¬ hit1892 q → False :=
  fun h1484 h1892 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1892 h1892)) (rowBound61 _rows)) rfl

theorem ban1484_n1889 (_rows : Prices q) : hit1484 q → ¬ hit1889 q → False :=
  fun h1484 h1889 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1889 h1889)) (rowBound67 _rows)) rfl

theorem ban1484_n1888 (_rows : Prices q) : hit1484 q → ¬ hit1888 q → False :=
  fun h1484 h1888 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1888 h1888)) (rowBound69 _rows)) rfl

theorem ban1484_n1481 (_rows : Prices q) : hit1484 q → ¬ hit1481 q → False :=
  fun h1484 h1481 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1481 h1481)) (rowBound75 _rows)) rfl

theorem ban1484_n1468 (_rows : Prices q) : hit1484 q → ¬ hit1468 q → False :=
  fun h1484 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1468 h1468)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n1453 (_rows : Prices q) : hit1484 q → ¬ hit1453 q → False :=
  fun h1484 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1453 h1453)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n1450 (_rows : Prices q) : hit1484 q → ¬ hit1450 q → False :=
  fun h1484 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1450 h1450)) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n1448 (_rows : Prices q) : hit1484 q → ¬ hit1448 q → False :=
  fun h1484 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1448 h1448)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n1446 (_rows : Prices q) : hit1484 q → ¬ hit1446 q → False :=
  fun h1484 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1446 h1446)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n1445 (_rows : Prices q) : hit1484 q → ¬ hit1445 q → False :=
  fun h1484 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1445 h1445)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n1444 (_rows : Prices q) : hit1484 q → ¬ hit1444 q → False :=
  fun h1484 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1444 h1444)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1484_n1430 (_rows : Prices q) : hit1484 q → ¬ hit1430 q → False :=
  fun h1484 h1430 => Strict.close (Strict.combine (Strict.combine (up1484 h1484) (down1430 h1430)) (rowBound49 _rows)) rfl

theorem ban1484_n1412 (_rows : Prices q) : hit1484 q → ¬ hit1412 q → False :=
  fun h1484 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1484 h1484) (Strict.weak (up1484 h1484))) (down1412 h1412)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1487_n2033 (_rows : Prices q) : hit1487 q → ¬ hit2033 q → False :=
  fun h1487 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2033 h2033)) (rowBound77 _rows)) (rowBound67 _rows)) rfl

theorem ban1487_n2032 (_rows : Prices q) : hit1487 q → ¬ hit2032 q → False :=
  fun h1487 h2032 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down2032 h2032)) (rowBound67 _rows)) rfl

theorem ban1487_n2013 (_rows : Prices q) : hit1487 q → ¬ hit2013 q → False :=
  fun h1487 h2013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down2013 h2013)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1487_n1492 (_rows : Prices q) : hit1487 q → ¬ hit1492 q → False :=
  fun h1487 h1492 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1492 h1492)) (rowBound77 _rows)) rfl

theorem ban1487_n1489 (_rows : Prices q) : hit1487 q → ¬ hit1489 q → False :=
  fun h1487 h1489 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1489 h1489)) (rowBound76 _rows)) rfl

theorem ban1487_n1456 (_rows : Prices q) : hit1487 q → ¬ hit1456 q → False :=
  fun h1487 h1456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1456 h1456)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1487_n1450 (_rows : Prices q) : hit1487 q → ¬ hit1450 q → False :=
  fun h1487 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1450 h1450)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1487_n1447 (_rows : Prices q) : hit1487 q → ¬ hit1447 q → False :=
  fun h1487 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1447 h1447)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1487_n1446 (_rows : Prices q) : hit1487 q → ¬ hit1446 q → False :=
  fun h1487 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1446 h1446)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1487_n1443 (_rows : Prices q) : hit1487 q → ¬ hit1443 q → False :=
  fun h1487 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (down1443 h1443)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1487_n1433 (_rows : Prices q) : hit1487 q → ¬ hit1433 q → False :=
  fun h1487 h1433 => Strict.close (Strict.combine (Strict.combine (up1487 h1487) (down1433 h1433)) (rowBound49 _rows)) rfl

theorem ban1487_n1412 (_rows : Prices q) : hit1487 q → ¬ hit1412 q → False :=
  fun h1487 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1487 h1487) (Strict.weak (up1487 h1487))) (down1412 h1412)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2985 (_rows : Prices q) : hit1488 q → ¬ hit2985 q → False :=
  fun h1488 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2985 h2985)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2585 (_rows : Prices q) : hit1488 q → ¬ hit2585 q → False :=
  fun h1488 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2585 h2585)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2547 (_rows : Prices q) : hit1488 q → ¬ hit2547 q → False :=
  fun h1488 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down2547 h2547)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2543 (_rows : Prices q) : hit1488 q → ¬ hit2543 q → False :=
  fun h1488 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down2543 h2543)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2541 (_rows : Prices q) : hit1488 q → ¬ hit2541 q → False :=
  fun h1488 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down2541 h2541)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2536 (_rows : Prices q) : hit1488 q → ¬ hit2536 q → False :=
  fun h1488 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down2536 h2536)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2534 (_rows : Prices q) : hit1488 q → ¬ hit2534 q → False :=
  fun h1488 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down2534 h2534)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2526 (_rows : Prices q) : hit1488 q → ¬ hit2526 q → False :=
  fun h1488 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down2526 h2526)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2517 (_rows : Prices q) : hit1488 q → ¬ hit2517 q → False :=
  fun h1488 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down2517 h2517)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2510 (_rows : Prices q) : hit1488 q → ¬ hit2510 q → False :=
  fun h1488 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down2510 h2510)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2502 (_rows : Prices q) : hit1488 q → ¬ hit2502 q → False :=
  fun h1488 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2502 h2502)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2442 (_rows : Prices q) : hit1488 q → ¬ hit2442 q → False :=
  fun h1488 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2442 h2442)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2437 (_rows : Prices q) : hit1488 q → ¬ hit2437 q → False :=
  fun h1488 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2437 h2437)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2424 (_rows : Prices q) : hit1488 q → ¬ hit2424 q → False :=
  fun h1488 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2424 h2424)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2365 (_rows : Prices q) : hit1488 q → ¬ hit2365 q → False :=
  fun h1488 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2365 h2365)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2272 (_rows : Prices q) : hit1488 q → ¬ hit2272 q → False :=
  fun h1488 h2272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2272 h2272)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2240 (_rows : Prices q) : hit1488 q → ¬ hit2240 q → False :=
  fun h1488 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2240 h2240)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2235 (_rows : Prices q) : hit1488 q → ¬ hit2235 q → False :=
  fun h1488 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2235 h2235)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2088 (_rows : Prices q) : hit1488 q → ¬ hit2088 q → False :=
  fun h1488 h2088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down2088 h2088)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n2080 (_rows : Prices q) : hit1488 q → ¬ hit2080 q → False :=
  fun h1488 h2080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down2080 h2080)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1488_n1915 (_rows : Prices q) : hit1488 q → ¬ hit1915 q → False :=
  fun h1488 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1915 h1915)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1488_n1914 (_rows : Prices q) : hit1488 q → ¬ hit1914 q → False :=
  fun h1488 h1914 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1914 h1914)) (rowBound57 _rows)) rfl

theorem ban1488_n1908 (_rows : Prices q) : hit1488 q → ¬ hit1908 q → False :=
  fun h1488 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1908 h1908)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1488_n1900 (_rows : Prices q) : hit1488 q → ¬ hit1900 q → False :=
  fun h1488 h1900 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1900 h1900)) (rowBound59 _rows)) rfl

theorem ban1488_n1892 (_rows : Prices q) : hit1488 q → ¬ hit1892 q → False :=
  fun h1488 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1892 h1892)) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1488_n1891 (_rows : Prices q) : hit1488 q → ¬ hit1891 q → False :=
  fun h1488 h1891 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1891 h1891)) (rowBound65 _rows)) rfl

theorem ban1488_n1890 (_rows : Prices q) : hit1488 q → ¬ hit1890 q → False :=
  fun h1488 h1890 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1890 h1890)) (rowBound67 _rows)) rfl

theorem ban1488_n1888 (_rows : Prices q) : hit1488 q → ¬ hit1888 q → False :=
  fun h1488 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1888 h1888)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1488_n1849 (_rows : Prices q) : hit1488 q → ¬ hit1849 q → False :=
  fun h1488 h1849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1849 h1849)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1488_n1817 (_rows : Prices q) : hit1488 q → ¬ hit1817 q → False :=
  fun h1488 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1817 h1817)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n1814 (_rows : Prices q) : hit1488 q → ¬ hit1814 q → False :=
  fun h1488 h1814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1814 h1814)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n1490 (_rows : Prices q) : hit1488 q → ¬ hit1490 q → False :=
  fun h1488 h1490 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1490 h1490)) (rowBound77 _rows)) rfl

theorem ban1488_n1489 (_rows : Prices q) : hit1488 q → ¬ hit1489 q → False :=
  fun h1488 h1489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1489 h1489)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n1481 (_rows : Prices q) : hit1488 q → ¬ hit1481 q → False :=
  fun h1488 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1481 h1481)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1488_n1480 (_rows : Prices q) : hit1488 q → ¬ hit1480 q → False :=
  fun h1488 h1480 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1480 h1480)) (rowBound73 _rows)) rfl

theorem ban1488_n1473 (_rows : Prices q) : hit1488 q → ¬ hit1473 q → False :=
  fun h1488 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1473 h1473)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n1472 (_rows : Prices q) : hit1488 q → ¬ hit1472 q → False :=
  fun h1488 h1472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1472 h1472)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n1465 (_rows : Prices q) : hit1488 q → ¬ hit1465 q → False :=
  fun h1488 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1465 h1465)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n1457 (_rows : Prices q) : hit1488 q → ¬ hit1457 q → False :=
  fun h1488 h1457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1457 h1457)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n1450 (_rows : Prices q) : hit1488 q → ¬ hit1450 q → False :=
  fun h1488 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1450 h1450)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n1448 (_rows : Prices q) : hit1488 q → ¬ hit1448 q → False :=
  fun h1488 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1448 h1448)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n1447 (_rows : Prices q) : hit1488 q → ¬ hit1447 q → False :=
  fun h1488 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1447 h1447)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n1446 (_rows : Prices q) : hit1488 q → ¬ hit1446 q → False :=
  fun h1488 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1446 h1446)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n1444 (_rows : Prices q) : hit1488 q → ¬ hit1444 q → False :=
  fun h1488 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1444 h1444)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n1443 (_rows : Prices q) : hit1488 q → ¬ hit1443 q → False :=
  fun h1488 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1443 h1443)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n1434 (_rows : Prices q) : hit1488 q → ¬ hit1434 q → False :=
  fun h1488 h1434 => Strict.close (Strict.combine (Strict.combine (up1488 h1488) (down1434 h1434)) (rowBound49 _rows)) rfl

theorem ban1488_n1412 (_rows : Prices q) : hit1488 q → ¬ hit1412 q → False :=
  fun h1488 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1412 h1412)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1488_n1309 (_rows : Prices q) : hit1488 q → ¬ hit1309 q → False :=
  fun h1488 h1309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (Strict.weak (up1488 h1488))) (down1309 h1309)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1488_n1216 (_rows : Prices q) : hit1488 q → ¬ hit1216 q → False :=
  fun h1488 h1216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1488 h1488) (down1216 h1216)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1489_1549_2178_2511_2927 (_rows : Prices q) : hit1489 q → hit1549 q → hit2178 q → hit2511 q → hit2927 q → False :=
  fun h1489 h1549 h2178 h2511 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2178 h2178))) (Strict.weak (up2511 h2511))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1489_1549_2211_2318_2681 (_rows : Prices q) : hit1489 q → hit1549 q → hit2211 q → hit2318 q → hit2681 q → False :=
  fun h1489 h1549 h2211 h2318 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1549 h1549))) (Strict.weak (up2211 h2211))) (Strict.weak (up2318 h2318))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1489_1672_2345_2570_2654_2826 (_rows : Prices q) : hit1489 q → hit1672 q → hit2345 q → hit2570 q → hit2654 q → hit2826 q → False :=
  fun h1489 h1672 h2345 h2570 h2654 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1672 h1672))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (Strict.weak (up2654 h2654))) (Strict.weak (up2654 h2654))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1489_1826_2178_2407 (_rows : Prices q) : hit1489 q → hit1826 q → hit2178 q → hit2407 q → False :=
  fun h1489 h1826 h2178 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1826 h1826))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1489_1826_2179_2826 (_rows : Prices q) : hit1489 q → hit1826 q → hit2179 q → hit2826 q → False :=
  fun h1489 h1826 h2179 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1489_1879_2635 (_rows : Prices q) : hit1489 q → hit1879 q → hit2635 q → False :=
  fun h1489 h1879 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1489_2175_2815 (_rows : Prices q) : hit1489 q → hit2175 q → hit2815 q → False :=
  fun h1489 h2175 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2175 h2175))) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1489_2175_2826_2871 (_rows : Prices q) : hit1489 q → hit2175 q → hit2826 q → hit2871 q → False :=
  fun h1489 h2175 h2826 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2175 h2175))) (Strict.weak (up2826 h2826))) (Strict.weak (up2871 h2871))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1489_2175_2886 (_rows : Prices q) : hit1489 q → hit2175 q → hit2886 q → False :=
  fun h1489 h2175 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2175 h2175))) (Strict.weak (up2886 h2886))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1489_2175_2915 (_rows : Prices q) : hit1489 q → hit2175 q → hit2915 q → False :=
  fun h1489 h2175 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2175 h2175))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1489_2178_2431_2826 (_rows : Prices q) : hit1489 q → hit2178 q → hit2431 q → hit2826 q → False :=
  fun h1489 h2178 h2431 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2178 h2178))) (Strict.weak (up2431 h2431))) (Strict.weak (up2826 h2826))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1489_2178_2815 (_rows : Prices q) : hit1489 q → hit2178 q → hit2815 q → False :=
  fun h1489 h2178 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2178 h2178))) (Strict.weak (up2815 h2815))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) rfl

theorem ban1489_2178_2915 (_rows : Prices q) : hit1489 q → hit2178 q → hit2915 q → False :=
  fun h1489 h2178 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2178 h2178))) (Strict.weak (up2915 h2915))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1489_2178_2928 (_rows : Prices q) : hit1489 q → hit2178 q → hit2928 q → False :=
  fun h1489 h2178 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2178 h2178))) (Strict.weak (up2928 h2928))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1489_2205 (_rows : Prices q) : hit1489 q → hit2205 q → False :=
  fun h1489 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2205 h2205))) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1489_2249_2711 (_rows : Prices q) : hit1489 q → hit2249 q → hit2711 q → False :=
  fun h1489 h2249 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2249 h2249))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1489_2299_2711 (_rows : Prices q) : hit1489 q → hit2299 q → hit2711 q → False :=
  fun h1489 h2299 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2299 h2299))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1489_2318_2688 (_rows : Prices q) : hit1489 q → hit2318 q → hit2688 q → False :=
  fun h1489 h2318 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2318 h2318))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1489_2518_2880 (_rows : Prices q) : hit1489 q → hit2518 q → hit2880 q → False :=
  fun h1489 h2518 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2518 h2518))) (Strict.weak (up2880 h2880))) (rowBound57 _rows)) rfl

theorem ban1489_2595_2670 (_rows : Prices q) : hit1489 q → hit2595 q → hit2670 q → False :=
  fun h1489 h2595 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2595 h2595))) (Strict.weak (up2670 h2670))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1489_2635_2678 (_rows : Prices q) : hit1489 q → hit2635 q → hit2678 q → False :=
  fun h1489 h2635 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up1489 h1489))) (Strict.weak (up2635 h2635))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1489_2636 (_rows : Prices q) : hit1489 q → hit2636 q → False :=
  fun h1489 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2636 h2636))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1489_2644 (_rows : Prices q) : hit1489 q → hit2644 q → False :=
  fun h1489 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2644 h2644))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1489_2649_2826_2880 (_rows : Prices q) : hit1489 q → hit2649 q → hit2826 q → hit2880 q → False :=
  fun h1489 h2649 h2826 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2649 h2649))) (Strict.weak (up2826 h2826))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1489_2649_2873 (_rows : Prices q) : hit1489 q → hit2649 q → hit2873 q → False :=
  fun h1489 h2649 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2649 h2649))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1489_2651 (_rows : Prices q) : hit1489 q → hit2651 q → False :=
  fun h1489 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2651 h2651))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1489_2654_2826_2939 (_rows : Prices q) : hit1489 q → hit2654 q → hit2826 q → hit2939 q → False :=
  fun h1489 h2654 h2826 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2654 h2654))) (Strict.weak (up2826 h2826))) (Strict.weak (up2939 h2939))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1489_2671 (_rows : Prices q) : hit1489 q → hit2671 q → False :=
  fun h1489 h2671 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2671 h2671))) (rowBound69 _rows)) rfl

theorem ban1489_2689 (_rows : Prices q) : hit1489 q → hit2689 q → False :=
  fun h1489 h2689 => Strict.close (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2689 h2689))) (rowBound65 _rows)) rfl

theorem ban1489_2702 (_rows : Prices q) : hit1489 q → hit2702 q → False :=
  fun h1489 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1489_2711_2976 (_rows : Prices q) : hit1489 q → hit2711 q → hit2976 q → False :=
  fun h1489 h2711 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1489 h1489) (Strict.weak (up2711 h2711))) (Strict.weak (up2976 h2976))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_n2547 (_rows : Prices q) : hit1490 q → ¬ hit2547 q → False :=
  fun h1490 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down2547 h2547)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_n2541 (_rows : Prices q) : hit1490 q → ¬ hit2541 q → False :=
  fun h1490 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down2541 h2541)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_n2517 (_rows : Prices q) : hit1490 q → ¬ hit2517 q → False :=
  fun h1490 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down2517 h2517)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_n2442 (_rows : Prices q) : hit1490 q → ¬ hit2442 q → False :=
  fun h1490 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down2442 h2442)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_n2365 (_rows : Prices q) : hit1490 q → ¬ hit2365 q → False :=
  fun h1490 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down2365 h2365)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_n2240 (_rows : Prices q) : hit1490 q → ¬ hit2240 q → False :=
  fun h1490 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (down2240 h2240)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_n1915 (_rows : Prices q) : hit1490 q → ¬ hit1915 q → False :=
  fun h1490 h1915 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1915 h1915)) (rowBound57 _rows)) rfl

theorem ban1490_n1892 (_rows : Prices q) : hit1490 q → ¬ hit1892 q → False :=
  fun h1490 h1892 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1892 h1892)) (rowBound65 _rows)) rfl

theorem ban1490_n1481 (_rows : Prices q) : hit1490 q → ¬ hit1481 q → False :=
  fun h1490 h1481 => Strict.close (Strict.combine (Strict.combine (up1490 h1490) (down1481 h1481)) (rowBound73 _rows)) rfl

theorem ban1490_n1473 (_rows : Prices q) : hit1490 q → ¬ hit1473 q → False :=
  fun h1490 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1473 h1473)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_n1450 (_rows : Prices q) : hit1490 q → ¬ hit1450 q → False :=
  fun h1490 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1450 h1450)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_n1448 (_rows : Prices q) : hit1490 q → ¬ hit1448 q → False :=
  fun h1490 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1448 h1448)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_n1447 (_rows : Prices q) : hit1490 q → ¬ hit1447 q → False :=
  fun h1490 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1447 h1447)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_n1446 (_rows : Prices q) : hit1490 q → ¬ hit1446 q → False :=
  fun h1490 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1446 h1446)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_n1412 (_rows : Prices q) : hit1490 q → ¬ hit1412 q → False :=
  fun h1490 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up1490 h1490))) (down1412 h1412)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1490_2632_2976 (_rows : Prices q) : hit1490 q → hit2632 q → hit2976 q → False :=
  fun h1490 h2632 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1490 h1490) (Strict.weak (up2632 h2632))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n2573 (_rows : Prices q) : hit1491 q → ¬ hit2573 q → False :=
  fun h1491 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2573 h2573)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n2495 (_rows : Prices q) : hit1491 q → ¬ hit2495 q → False :=
  fun h1491 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2495 h2495)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n2417 (_rows : Prices q) : hit1491 q → ¬ hit2417 q → False :=
  fun h1491 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2417 h2417)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n2275 (_rows : Prices q) : hit1491 q → ¬ hit2275 q → False :=
  fun h1491 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2275 h2275)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n2240 (_rows : Prices q) : hit1491 q → ¬ hit2240 q → False :=
  fun h1491 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2240 h2240)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n2236 (_rows : Prices q) : hit1491 q → ¬ hit2236 q → False :=
  fun h1491 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2236 h2236)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n2047 (_rows : Prices q) : hit1491 q → ¬ hit2047 q → False :=
  fun h1491 h2047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down2047 h2047)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n2034 (_rows : Prices q) : hit1491 q → ¬ hit2034 q → False :=
  fun h1491 h2034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2034 h2034)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1491_n2033 (_rows : Prices q) : hit1491 q → ¬ hit2033 q → False :=
  fun h1491 h2033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (down2033 h2033)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n2032 (_rows : Prices q) : hit1491 q → ¬ hit2032 q → False :=
  fun h1491 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2032 h2032)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1491_n2031 (_rows : Prices q) : hit1491 q → ¬ hit2031 q → False :=
  fun h1491 h2031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2031 h2031)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1491_n2030 (_rows : Prices q) : hit1491 q → ¬ hit2030 q → False :=
  fun h1491 h2030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2030 h2030)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1491_n2014 (_rows : Prices q) : hit1491 q → ¬ hit2014 q → False :=
  fun h1491 h2014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2014 h2014)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1491_n2012 (_rows : Prices q) : hit1491 q → ¬ hit2012 q → False :=
  fun h1491 h2012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down2012 h2012)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1491_n1916 (_rows : Prices q) : hit1491 q → ¬ hit1916 q → False :=
  fun h1491 h1916 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1916 h1916)) (rowBound57 _rows)) rfl

theorem ban1491_n1915 (_rows : Prices q) : hit1491 q → ¬ hit1915 q → False :=
  fun h1491 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1915 h1915)) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1491_n1909 (_rows : Prices q) : hit1491 q → ¬ hit1909 q → False :=
  fun h1491 h1909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1909 h1909)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1491_n1892 (_rows : Prices q) : hit1491 q → ¬ hit1892 q → False :=
  fun h1491 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1892 h1892)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1491_n1890 (_rows : Prices q) : hit1491 q → ¬ hit1890 q → False :=
  fun h1491 h1890 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1890 h1890)) (rowBound69 _rows)) rfl

theorem ban1491_n1889 (_rows : Prices q) : hit1491 q → ¬ hit1889 q → False :=
  fun h1491 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1889 h1889)) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1491_n1850 (_rows : Prices q) : hit1491 q → ¬ hit1850 q → False :=
  fun h1491 h1850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1850 h1850)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1491_n1835 (_rows : Prices q) : hit1491 q → ¬ hit1835 q → False :=
  fun h1491 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1835 h1835)) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1491_n1492 (_rows : Prices q) : hit1491 q → ¬ hit1492 q → False :=
  fun h1491 h1492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1492 h1492)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n1490 (_rows : Prices q) : hit1491 q → ¬ hit1490 q → False :=
  fun h1491 h1490 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1490 h1490)) (rowBound76 _rows)) rfl

theorem ban1491_n1482 (_rows : Prices q) : hit1491 q → ¬ hit1482 q → False :=
  fun h1491 h1482 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1482 h1482)) (rowBound73 _rows)) rfl

theorem ban1491_n1481 (_rows : Prices q) : hit1491 q → ¬ hit1481 q → False :=
  fun h1491 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (down1481 h1481)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1491_n1474 (_rows : Prices q) : hit1491 q → ¬ hit1474 q → False :=
  fun h1491 h1474 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1474 h1474)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n1473 (_rows : Prices q) : hit1491 q → ¬ hit1473 q → False :=
  fun h1491 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1473 h1473)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n1458 (_rows : Prices q) : hit1491 q → ¬ hit1458 q → False :=
  fun h1491 h1458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1458 h1458)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n1450 (_rows : Prices q) : hit1491 q → ¬ hit1450 q → False :=
  fun h1491 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (Strict.weak (up1491 h1491))) (down1450 h1450)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n1448 (_rows : Prices q) : hit1491 q → ¬ hit1448 q → False :=
  fun h1491 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1448 h1448)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n1446 (_rows : Prices q) : hit1491 q → ¬ hit1446 q → False :=
  fun h1491 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1446 h1446)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n1445 (_rows : Prices q) : hit1491 q → ¬ hit1445 q → False :=
  fun h1491 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1445 h1445)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n1443 (_rows : Prices q) : hit1491 q → ¬ hit1443 q → False :=
  fun h1491 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1443 h1443)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n1435 (_rows : Prices q) : hit1491 q → ¬ hit1435 q → False :=
  fun h1491 h1435 => Strict.close (Strict.combine (Strict.combine (up1491 h1491) (down1435 h1435)) (rowBound49 _rows)) rfl

theorem ban1491_n1413 (_rows : Prices q) : hit1491 q → ¬ hit1413 q → False :=
  fun h1491 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1413 h1413)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1491_n1412 (_rows : Prices q) : hit1491 q → ¬ hit1412 q → False :=
  fun h1491 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1491 h1491) (Strict.weak (up1491 h1491))) (down1412 h1412)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_n2033 (_rows : Prices q) : hit1492 q → ¬ hit2033 q → False :=
  fun h1492 h2033 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down2033 h2033)) (rowBound67 _rows)) rfl

theorem ban1492_n1447 (_rows : Prices q) : hit1492 q → ¬ hit1447 q → False :=
  fun h1492 h1447 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (down1447 h1447)) (rowBound55 _rows)) rfl

theorem ban1492_1834_2176 (_rows : Prices q) : hit1492 q → hit1834 q → hit2176 q → False :=
  fun h1492 h1834 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1834 h1834))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_1879_2344 (_rows : Prices q) : hit1492 q → hit1879 q → hit2344 q → False :=
  fun h1492 h1879 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1879 h1879))) (Strict.weak (up2344 h2344))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_1945_2181_2650 (_rows : Prices q) : hit1492 q → hit1945 q → hit2181 q → hit2650 q → False :=
  fun h1492 h1945 h2181 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1492 h1492))) (Strict.weak (up1945 h1945))) (Strict.weak (up1945 h1945))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2181 h2181))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_2002_2176 (_rows : Prices q) : hit1492 q → hit2002 q → hit2176 q → False :=
  fun h1492 h2002 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2002 h2002))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_2008_2176 (_rows : Prices q) : hit1492 q → hit2008 q → hit2176 q → False :=
  fun h1492 h2008 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2008 h2008))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_2173 (_rows : Prices q) : hit1492 q → hit2173 q → False :=
  fun h1492 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1492_2179 (_rows : Prices q) : hit1492 q → hit2179 q → False :=
  fun h1492 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2179 h2179))) (rowBound65 _rows)) (rowBound49 _rows)) rfl

theorem ban1492_2626 (_rows : Prices q) : hit1492 q → hit2626 q → False :=
  fun h1492 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2626 h2626))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1492_2636 (_rows : Prices q) : hit1492 q → hit2636 q → False :=
  fun h1492 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2636 h2636))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1492_2649 (_rows : Prices q) : hit1492 q → hit2649 q → False :=
  fun h1492 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2649 h2649))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_2654_2688 (_rows : Prices q) : hit1492 q → hit2654 q → hit2688 q → False :=
  fun h1492 h2654 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2654 h2654))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1492_2658 (_rows : Prices q) : hit1492 q → hit2658 q → False :=
  fun h1492 h2658 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2658 h2658))) (rowBound69 _rows)) rfl

theorem ban1492_2681 (_rows : Prices q) : hit1492 q → hit2681 q → False :=
  fun h1492 h2681 => Strict.close (Strict.combine (Strict.combine (up1492 h1492) (Strict.weak (up2681 h2681))) (rowBound67 _rows)) rfl

theorem ban1494_n1963 (_rows : Prices q) : hit1494 q → ¬ hit1963 q → False :=
  fun h1494 h1963 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1963 h1963)) (rowBound65 _rows)) rfl

theorem ban1494_n1496 (_rows : Prices q) : hit1494 q → ¬ hit1496 q → False :=
  fun h1494 h1496 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1496 h1496)) (rowBound77 _rows)) rfl

theorem ban1494_n1489 (_rows : Prices q) : hit1494 q → ¬ hit1489 q → False :=
  fun h1494 h1489 => Strict.close (Strict.combine (Strict.combine (up1494 h1494) (down1489 h1489)) (rowBound75 _rows)) rfl

theorem ban1494_n1450 (_rows : Prices q) : hit1494 q → ¬ hit1450 q → False :=
  fun h1494 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1450 h1450)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1494_n1448 (_rows : Prices q) : hit1494 q → ¬ hit1448 q → False :=
  fun h1494 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1448 h1448)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1494_n1446 (_rows : Prices q) : hit1494 q → ¬ hit1446 q → False :=
  fun h1494 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1446 h1446)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1494_n1444 (_rows : Prices q) : hit1494 q → ¬ hit1444 q → False :=
  fun h1494 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (down1444 h1444)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1494_n1412 (_rows : Prices q) : hit1494 q → ¬ hit1412 q → False :=
  fun h1494 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1494 h1494) (Strict.weak (up1494 h1494))) (down1412 h1412)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2854 (_rows : Prices q) : hit1495 q → ¬ hit2854 q → False :=
  fun h1495 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2854 h2854)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2738 (_rows : Prices q) : hit1495 q → ¬ hit2738 q → False :=
  fun h1495 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2738 h2738)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2567 (_rows : Prices q) : hit1495 q → ¬ hit2567 q → False :=
  fun h1495 h2567 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2567 h2567)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2561 (_rows : Prices q) : hit1495 q → ¬ hit2561 q → False :=
  fun h1495 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2561 h2561)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2547 (_rows : Prices q) : hit1495 q → ¬ hit2547 q → False :=
  fun h1495 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2547 h2547)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2546 (_rows : Prices q) : hit1495 q → ¬ hit2546 q → False :=
  fun h1495 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2546 h2546)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2541 (_rows : Prices q) : hit1495 q → ¬ hit2541 q → False :=
  fun h1495 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2541 h2541)) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2539 (_rows : Prices q) : hit1495 q → ¬ hit2539 q → False :=
  fun h1495 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2539 h2539)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2534 (_rows : Prices q) : hit1495 q → ¬ hit2534 q → False :=
  fun h1495 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2534 h2534)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2528 (_rows : Prices q) : hit1495 q → ¬ hit2528 q → False :=
  fun h1495 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2528 h2528)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2517 (_rows : Prices q) : hit1495 q → ¬ hit2517 q → False :=
  fun h1495 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (down2517 h2517)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2513 (_rows : Prices q) : hit1495 q → ¬ hit2513 q → False :=
  fun h1495 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2513 h2513)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2511 (_rows : Prices q) : hit1495 q → ¬ hit2511 q → False :=
  fun h1495 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2511 h2511)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2510 (_rows : Prices q) : hit1495 q → ¬ hit2510 q → False :=
  fun h1495 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2510 h2510)) (rowBound69 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2490 (_rows : Prices q) : hit1495 q → ¬ hit2490 q → False :=
  fun h1495 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (down2490 h2490)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2489 (_rows : Prices q) : hit1495 q → ¬ hit2489 q → False :=
  fun h1495 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2489 h2489)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2488 (_rows : Prices q) : hit1495 q → ¬ hit2488 q → False :=
  fun h1495 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2488 h2488)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2487 (_rows : Prices q) : hit1495 q → ¬ hit2487 q → False :=
  fun h1495 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2487 h2487)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2442 (_rows : Prices q) : hit1495 q → ¬ hit2442 q → False :=
  fun h1495 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2442 h2442)) (rowBound75 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2439 (_rows : Prices q) : hit1495 q → ¬ hit2439 q → False :=
  fun h1495 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2439 h2439)) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2412 (_rows : Prices q) : hit1495 q → ¬ hit2412 q → False :=
  fun h1495 h2412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2412 h2412)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2407 (_rows : Prices q) : hit1495 q → ¬ hit2407 q → False :=
  fun h1495 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2407 h2407)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2406 (_rows : Prices q) : hit1495 q → ¬ hit2406 q → False :=
  fun h1495 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (down2406 h2406)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2405 (_rows : Prices q) : hit1495 q → ¬ hit2405 q → False :=
  fun h1495 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2405 h2405)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2404 (_rows : Prices q) : hit1495 q → ¬ hit2404 q → False :=
  fun h1495 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2404 h2404)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2403 (_rows : Prices q) : hit1495 q → ¬ hit2403 q → False :=
  fun h1495 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down2403 h2403)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2365 (_rows : Prices q) : hit1495 q → ¬ hit2365 q → False :=
  fun h1495 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2365 h2365)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2279 (_rows : Prices q) : hit1495 q → ¬ hit2279 q → False :=
  fun h1495 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2279 h2279)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2240 (_rows : Prices q) : hit1495 q → ¬ hit2240 q → False :=
  fun h1495 h2240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2240 h2240)) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n2237 (_rows : Prices q) : hit1495 q → ¬ hit2237 q → False :=
  fun h1495 h2237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down2237 h2237)) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1977 (_rows : Prices q) : hit1495 q → ¬ hit1977 q → False :=
  fun h1495 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1977 h1977)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1975 (_rows : Prices q) : hit1495 q → ¬ hit1975 q → False :=
  fun h1495 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1975 h1975)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1970 (_rows : Prices q) : hit1495 q → ¬ hit1970 q → False :=
  fun h1495 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1970 h1970)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1964 (_rows : Prices q) : hit1495 q → ¬ hit1964 q → False :=
  fun h1495 h1964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1964 h1964)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1495_n1963 (_rows : Prices q) : hit1495 q → ¬ hit1963 q → False :=
  fun h1495 h1963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1963 h1963)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1495_n1962 (_rows : Prices q) : hit1495 q → ¬ hit1962 q → False :=
  fun h1495 h1962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1962 h1962)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1495_n1961 (_rows : Prices q) : hit1495 q → ¬ hit1961 q → False :=
  fun h1495 h1961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1961 h1961)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1495_n1946 (_rows : Prices q) : hit1495 q → ¬ hit1946 q → False :=
  fun h1495 h1946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1946 h1946)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1939 (_rows : Prices q) : hit1495 q → ¬ hit1939 q → False :=
  fun h1495 h1939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1939 h1939)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1495_n1918 (_rows : Prices q) : hit1495 q → ¬ hit1918 q → False :=
  fun h1495 h1918 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1918 h1918)) (rowBound57 _rows)) rfl

theorem ban1495_n1915 (_rows : Prices q) : hit1495 q → ¬ hit1915 q → False :=
  fun h1495 h1915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1915 h1915)) (rowBound75 _rows)) (rowBound57 _rows)) rfl

theorem ban1495_n1911 (_rows : Prices q) : hit1495 q → ¬ hit1911 q → False :=
  fun h1495 h1911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1911 h1911)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1495_n1903 (_rows : Prices q) : hit1495 q → ¬ hit1903 q → False :=
  fun h1495 h1903 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1903 h1903)) (rowBound59 _rows)) rfl

theorem ban1495_n1897 (_rows : Prices q) : hit1495 q → ¬ hit1897 q → False :=
  fun h1495 h1897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1897 h1897)) (rowBound73 _rows)) (rowBound59 _rows)) rfl

theorem ban1495_n1893 (_rows : Prices q) : hit1495 q → ¬ hit1893 q → False :=
  fun h1495 h1893 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1893 h1893)) (rowBound67 _rows)) rfl

theorem ban1495_n1892 (_rows : Prices q) : hit1495 q → ¬ hit1892 q → False :=
  fun h1495 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1892 h1892)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1891 (_rows : Prices q) : hit1495 q → ¬ hit1891 q → False :=
  fun h1495 h1891 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1891 h1891)) (rowBound69 _rows)) rfl

theorem ban1495_n1889 (_rows : Prices q) : hit1495 q → ¬ hit1889 q → False :=
  fun h1495 h1889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1889 h1889)) (rowBound73 _rows)) (rowBound67 _rows)) rfl

theorem ban1495_n1888 (_rows : Prices q) : hit1495 q → ¬ hit1888 q → False :=
  fun h1495 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1888 h1888)) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1495_n1852 (_rows : Prices q) : hit1495 q → ¬ hit1852 q → False :=
  fun h1495 h1852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1852 h1852)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1495_n1841 (_rows : Prices q) : hit1495 q → ¬ hit1841 q → False :=
  fun h1495 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1841 h1841)) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1495_n1835 (_rows : Prices q) : hit1495 q → ¬ hit1835 q → False :=
  fun h1495 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1835 h1835)) (rowBound67 _rows)) (rowBound49 _rows)) rfl

theorem ban1495_n1496 (_rows : Prices q) : hit1495 q → ¬ hit1496 q → False :=
  fun h1495 h1496 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1496 h1496)) (rowBound74 _rows)) rfl

theorem ban1495_n1490 (_rows : Prices q) : hit1495 q → ¬ hit1490 q → False :=
  fun h1495 h1490 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1490 h1490)) (rowBound75 _rows)) rfl

theorem ban1495_n1484 (_rows : Prices q) : hit1495 q → ¬ hit1484 q → False :=
  fun h1495 h1484 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1484 h1484)) (rowBound73 _rows)) rfl

theorem ban1495_n1481 (_rows : Prices q) : hit1495 q → ¬ hit1481 q → False :=
  fun h1495 h1481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1481 h1481)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1495_n1476 (_rows : Prices q) : hit1495 q → ¬ hit1476 q → False :=
  fun h1495 h1476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1476 h1476)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1473 (_rows : Prices q) : hit1495 q → ¬ hit1473 q → False :=
  fun h1495 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1473 h1473)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1468 (_rows : Prices q) : hit1495 q → ¬ hit1468 q → False :=
  fun h1495 h1468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1468 h1468)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1460 (_rows : Prices q) : hit1495 q → ¬ hit1460 q → False :=
  fun h1495 h1460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1460 h1460)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1453 (_rows : Prices q) : hit1495 q → ¬ hit1453 q → False :=
  fun h1495 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1453 h1453)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1450 (_rows : Prices q) : hit1495 q → ¬ hit1450 q → False :=
  fun h1495 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (down1450 h1450)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1449 (_rows : Prices q) : hit1495 q → ¬ hit1449 q → False :=
  fun h1495 h1449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1449 h1449)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1448 (_rows : Prices q) : hit1495 q → ¬ hit1448 q → False :=
  fun h1495 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (Strict.weak (up1495 h1495))) (down1448 h1448)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1447 (_rows : Prices q) : hit1495 q → ¬ hit1447 q → False :=
  fun h1495 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1447 h1447)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1446 (_rows : Prices q) : hit1495 q → ¬ hit1446 q → False :=
  fun h1495 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1446 h1446)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1445 (_rows : Prices q) : hit1495 q → ¬ hit1445 q → False :=
  fun h1495 h1445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1445 h1445)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1444 (_rows : Prices q) : hit1495 q → ¬ hit1444 q → False :=
  fun h1495 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1444 h1444)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1437 (_rows : Prices q) : hit1495 q → ¬ hit1437 q → False :=
  fun h1495 h1437 => Strict.close (Strict.combine (Strict.combine (up1495 h1495) (down1437 h1437)) (rowBound49 _rows)) rfl

theorem ban1495_n1430 (_rows : Prices q) : hit1495 q → ¬ hit1430 q → False :=
  fun h1495 h1430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (down1430 h1430)) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1495_n1424 (_rows : Prices q) : hit1495 q → ¬ hit1424 q → False :=
  fun h1495 h1424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1424 h1424)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1413 (_rows : Prices q) : hit1495 q → ¬ hit1413 q → False :=
  fun h1495 h1413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1413 h1413)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1412 (_rows : Prices q) : hit1495 q → ¬ hit1412 q → False :=
  fun h1495 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1412 h1412)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1495_n1311 (_rows : Prices q) : hit1495 q → ¬ hit1311 q → False :=
  fun h1495 h1311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1495 h1495) (Strict.weak (up1495 h1495))) (down1311 h1311)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound47 _rows)) rfl

theorem ban1496_n1448 (_rows : Prices q) : hit1496 q → ¬ hit1448 q → False :=
  fun h1496 h1448 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (down1448 h1448)) (rowBound55 _rows)) rfl

theorem ban1496_1869_2940 (_rows : Prices q) : hit1496 q → hit1869 q → hit2940 q → False :=
  fun h1496 h1869 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1869 h1869))) (Strict.weak (up2940 h2940))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1496_1878 (_rows : Prices q) : hit1496 q → hit1878 q → False :=
  fun h1496 h1878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up1878 h1878))) (Strict.weak (up1878 h1878))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1496_2069_2658 (_rows : Prices q) : hit1496 q → hit2069 q → hit2658 q → False :=
  fun h1496 h2069 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2069 h2069))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1496_2176 (_rows : Prices q) : hit1496 q → hit2176 q → False :=
  fun h1496 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2176 h2176))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1496_2248_2711 (_rows : Prices q) : hit1496 q → hit2248 q → hit2711 q → False :=
  fun h1496 h2248 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2248 h2248))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound67 _rows)) rfl

theorem ban1496_2615 (_rows : Prices q) : hit1496 q → hit2615 q → False :=
  fun h1496 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2615 h2615))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1496_2636 (_rows : Prices q) : hit1496 q → hit2636 q → False :=
  fun h1496 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2636 h2636))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1496_2649 (_rows : Prices q) : hit1496 q → hit2649 q → False :=
  fun h1496 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2649 h2649))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1496_2704 (_rows : Prices q) : hit1496 q → hit2704 q → False :=
  fun h1496 h2704 => Strict.close (Strict.combine (Strict.combine (up1496 h1496) (Strict.weak (up2704 h2704))) (rowBound65 _rows)) rfl

theorem ban1498_n2594 (_rows : Prices q) : hit1498 q → ¬ hit2594 q → False :=
  fun h1498 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2594 h2594)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1498_n2582 (_rows : Prices q) : hit1498 q → ¬ hit2582 q → False :=
  fun h1498 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2582 h2582)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1498_n2570 (_rows : Prices q) : hit1498 q → ¬ hit2570 q → False :=
  fun h1498 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2570 h2570)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1498_n2445 (_rows : Prices q) : hit1498 q → ¬ hit2445 q → False :=
  fun h1498 h2445 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2445 h2445)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1498_n2243 (_rows : Prices q) : hit1498 q → ¬ hit2243 q → False :=
  fun h1498 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (down2243 h2243)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1498_n1450 (_rows : Prices q) : hit1498 q → ¬ hit1450 q → False :=
  fun h1498 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down1450 h1450)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1498_n1446 (_rows : Prices q) : hit1498 q → ¬ hit1446 q → False :=
  fun h1498 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down1446 h1446)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1498_n1412 (_rows : Prices q) : hit1498 q → ¬ hit1412 q → False :=
  fun h1498 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (down1412 h1412)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1498_1518_2449 (_rows : Prices q) : hit1498 q → hit1518 q → hit2449 q → False :=
  fun h1498 h1518 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1518 h1518))) (Strict.weak (up2449 h2449))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1498_1810_2246 (_rows : Prices q) : hit1498 q → hit1810 q → hit2246 q → False :=
  fun h1498 h1810 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1810 h1810))) (Strict.weak (up2246 h2246))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1498_2105_2645_2915 (_rows : Prices q) : hit1498 q → hit2105 q → hit2645 q → hit2915 q → False :=
  fun h1498 h2105 h2645 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2105 h2105))) (Strict.weak (up2645 h2645))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1498_2119_2625 (_rows : Prices q) : hit1498 q → hit2119 q → hit2625 q → False :=
  fun h1498 h2119 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2119 h2119))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1498_2120_2632 (_rows : Prices q) : hit1498 q → hit2120 q → hit2632 q → False :=
  fun h1498 h2120 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2120 h2120))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1498_2124_2711 (_rows : Prices q) : hit1498 q → hit2124 q → hit2711 q → False :=
  fun h1498 h2124 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2124 h2124))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1498_2179 (_rows : Prices q) : hit1498 q → hit2179 q → False :=
  fun h1498 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1498_2188_2249 (_rows : Prices q) : hit1498 q → hit2188 q → hit2249 q → False :=
  fun h1498 h2188 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2188 h2188))) (Strict.weak (up2249 h2249))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1498_2188_2284 (_rows : Prices q) : hit1498 q → hit2188 q → hit2284 q → False :=
  fun h1498 h2188 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2188 h2188))) (Strict.weak (up2284 h2284))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1498_2230_2472_2645_2934 (_rows : Prices q) : hit1498 q → hit2230 q → hit2472 q → hit2645 q → hit2934 q → False :=
  fun h1498 h2230 h2472 h2645 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2230 h2230))) (Strict.weak (up2230 h2230))) (Strict.weak (up2472 h2472))) (Strict.weak (up2645 h2645))) (Strict.weak (up2934 h2934))) (Strict.weak (up2934 h2934))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1498_2248_2690 (_rows : Prices q) : hit1498 q → hit2248 q → hit2690 q → False :=
  fun h1498 h2248 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2248 h2248))) (Strict.weak (up2690 h2690))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1498_2248_2701 (_rows : Prices q) : hit1498 q → hit2248 q → hit2701 q → False :=
  fun h1498 h2248 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2248 h2248))) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1498_2249_2688 (_rows : Prices q) : hit1498 q → hit2249 q → hit2688 q → False :=
  fun h1498 h2249 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2249 h2249))) (Strict.weak (up2688 h2688))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1498_2595 (_rows : Prices q) : hit1498 q → hit2595 q → False :=
  fun h1498 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2595 h2595))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1498_2633 (_rows : Prices q) : hit1498 q → hit2633 q → False :=
  fun h1498 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2633 h2633))) (rowBound74 _rows)) (rowBound70 _rows)) rfl

theorem ban1498_2645_2670 (_rows : Prices q) : hit1498 q → hit2645 q → hit2670 q → False :=
  fun h1498 h2645 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2645 h2645))) (Strict.weak (up2670 h2670))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1498_2645_2678 (_rows : Prices q) : hit1498 q → hit2645 q → hit2678 q → False :=
  fun h1498 h2645 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2645 h2645))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1498_2646_2680 (_rows : Prices q) : hit1498 q → hit2646 q → hit2680 q → False :=
  fun h1498 h2646 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up1498 h1498))) (Strict.weak (up2646 h2646))) (Strict.weak (up2680 h2680))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1498_2646_2688 (_rows : Prices q) : hit1498 q → hit2646 q → hit2688 q → False :=
  fun h1498 h2646 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2646 h2646))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1498_2647_2711 (_rows : Prices q) : hit1498 q → hit2647 q → hit2711 q → False :=
  fun h1498 h2647 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2647 h2647))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1498_2658 (_rows : Prices q) : hit1498 q → hit2658 q → False :=
  fun h1498 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2658 h2658))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1498_2671_2681 (_rows : Prices q) : hit1498 q → hit2671 q → hit2681 q → False :=
  fun h1498 h2671 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2671 h2671))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1498_2671_2704 (_rows : Prices q) : hit1498 q → hit2671 q → hit2704 q → False :=
  fun h1498 h2671 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2671 h2671))) (Strict.weak (up2704 h2704))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1498_2681_2704 (_rows : Prices q) : hit1498 q → hit2681 q → hit2704 q → False :=
  fun h1498 h2681 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up1498 h1498))) (Strict.weak (up2681 h2681))) (Strict.weak (up2704 h2704))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1498_2689 (_rows : Prices q) : hit1498 q → hit2689 q → False :=
  fun h1498 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2689 h2689))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1498_2702 (_rows : Prices q) : hit1498 q → hit2702 q → False :=
  fun h1498 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1498_2712 (_rows : Prices q) : hit1498 q → hit2712 q → False :=
  fun h1498 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1498_2957 (_rows : Prices q) : hit1498 q → hit2957 q → False :=
  fun h1498 h2957 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2957 h2957))) (rowBound50 _rows)) rfl

theorem ban1498_2959 (_rows : Prices q) : hit1498 q → hit2959 q → False :=
  fun h1498 h2959 => Strict.close (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2959 h2959))) (rowBound47 _rows)) rfl

theorem ban1498_2976 (_rows : Prices q) : hit1498 q → hit2976 q → False :=
  fun h1498 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1498 h1498) (Strict.weak (up2976 h2976))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_n2726 (_rows : Prices q) : hit1500 q → ¬ hit2726 q → False :=
  fun h1500 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down2726 h2726)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_n2511 (_rows : Prices q) : hit1500 q → ¬ hit2511 q → False :=
  fun h1500 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down2511 h2511)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_n2510 (_rows : Prices q) : hit1500 q → ¬ hit2510 q → False :=
  fun h1500 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down2510 h2510)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_n2229 (_rows : Prices q) : hit1500 q → ¬ hit2229 q → False :=
  fun h1500 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down2229 h2229)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_n1827 (_rows : Prices q) : hit1500 q → ¬ hit1827 q → False :=
  fun h1500 h1827 => Strict.close (Strict.combine (Strict.combine (up1500 h1500) (down1827 h1827)) (rowBound55 _rows)) rfl

theorem ban1500_n1518 (_rows : Prices q) : hit1500 q → ¬ hit1518 q → False :=
  fun h1500 h1518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (down1518 h1518)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_1676_2105_2519 (_rows : Prices q) : hit1500 q → hit1676 q → hit2105 q → hit2519 q → False :=
  fun h1500 h1676 h2105 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1676 h1676))) (Strict.weak (up2105 h2105))) (Strict.weak (up2519 h2519))) (rowBound62 _rows)) rfl

theorem ban1500_1683_2204 (_rows : Prices q) : hit1500 q → hit1683 q → hit2204 q → False :=
  fun h1500 h1683 h2204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1683 h1683))) (Strict.weak (up2204 h2204))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_1703_2178_2502_2561_2573 (_rows : Prices q) : hit1500 q → hit1703 q → hit2178 q → hit2502 q → hit2561 q → hit2573 q → False :=
  fun h1500 h1703 h2178 h2502 h2561 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1500_1965_2555 (_rows : Prices q) : hit1500 q → hit1965 q → hit2555 q → False :=
  fun h1500 h1965 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1965 h1965))) (Strict.weak (up2555 h2555))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1500_2031_2179_2555 (_rows : Prices q) : hit1500 q → hit2031 q → hit2179 q → hit2555 q → False :=
  fun h1500 h2031 h2179 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2031 h2031))) (Strict.weak (up2179 h2179))) (Strict.weak (up2555 h2555))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_2036_2109_2216 (_rows : Prices q) : hit1500 q → hit2036 q → hit2109 q → hit2216 q → False :=
  fun h1500 h2036 h2109 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up2036 h2036))) (Strict.weak (up2109 h2109))) (Strict.weak (up2216 h2216))) (Strict.weak (up2216 h2216))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_2043_2450 (_rows : Prices q) : hit1500 q → hit2043 q → hit2450 q → False :=
  fun h1500 h2043 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up2043 h2043))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_2045_2472 (_rows : Prices q) : hit1500 q → hit2045 q → hit2472 q → False :=
  fun h1500 h2045 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2045 h2045))) (Strict.weak (up2472 h2472))) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1500_2076_2205_2555 (_rows : Prices q) : hit1500 q → hit2076 q → hit2205 q → hit2555 q → False :=
  fun h1500 h2076 h2205 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up1500 h1500))) (Strict.weak (up2076 h2076))) (Strict.weak (up2076 h2076))) (Strict.weak (up2205 h2205))) (Strict.weak (up2555 h2555))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_2168 (_rows : Prices q) : hit1500 q → hit2168 q → False :=
  fun h1500 h2168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2168 h2168))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_2169 (_rows : Prices q) : hit1500 q → hit2169 q → False :=
  fun h1500 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2169 h2169))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_2170 (_rows : Prices q) : hit1500 q → hit2170 q → False :=
  fun h1500 h2170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2170 h2170))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_2178_2407_2432_2502_2572 (_rows : Prices q) : hit1500 q → hit2178 q → hit2407 q → hit2432 q → hit2502 q → hit2572 q → False :=
  fun h1500 h2178 h2407 h2432 h2502 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2432 h2432))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1500_2205_2393 (_rows : Prices q) : hit1500 q → hit2205 q → hit2393 q → False :=
  fun h1500 h2205 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up2205 h2205))) (Strict.weak (up2393 h2393))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_2333_2489 (_rows : Prices q) : hit1500 q → hit2333 q → hit2489 q → False :=
  fun h1500 h2333 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2333 h2333))) (Strict.weak (up2489 h2489))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_2469_2555 (_rows : Prices q) : hit1500 q → hit2469 q → hit2555 q → False :=
  fun h1500 h2469 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up2469 h2469))) (Strict.weak (up2555 h2555))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_2502_2536_2758 (_rows : Prices q) : hit1500 q → hit2502 q → hit2536 q → hit2758 q → False :=
  fun h1500 h2502 h2536 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2502 h2502))) (Strict.weak (up2536 h2536))) (Strict.weak (up2758 h2758))) (rowBound52 _rows)) rfl

theorem ban1500_2515 (_rows : Prices q) : hit1500 q → hit2515 q → False :=
  fun h1500 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2515 h2515))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_2543_2871 (_rows : Prices q) : hit1500 q → hit2543 q → hit2871 q → False :=
  fun h1500 h2543 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2543 h2543))) (Strict.weak (up2871 h2871))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_2552_2891 (_rows : Prices q) : hit1500 q → hit2552 q → hit2891 q → False :=
  fun h1500 h2552 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2891 h2891))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_2552_2940 (_rows : Prices q) : hit1500 q → hit2552 q → hit2940 q → False :=
  fun h1500 h2552 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2552 h2552))) (Strict.weak (up2940 h2940))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_2553_2909 (_rows : Prices q) : hit1500 q → hit2553 q → hit2909 q → False :=
  fun h1500 h2553 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up1500 h1500))) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2909 h2909))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1500_2553_2942 (_rows : Prices q) : hit1500 q → hit2553 q → hit2942 q → False :=
  fun h1500 h2553 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1500 h1500) (Strict.weak (up2553 h2553))) (Strict.weak (up2942 h2942))) (rowBound75 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1501_n2511 (_rows : Prices q) : hit1501 q → ¬ hit2511 q → False :=
  fun h1501 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down2511 h2511)) (rowBound77 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1501_n2404 (_rows : Prices q) : hit1501 q → ¬ hit2404 q → False :=
  fun h1501 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down2404 h2404)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1501_n2403 (_rows : Prices q) : hit1501 q → ¬ hit2403 q → False :=
  fun h1501 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down2403 h2403)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1501_n2230 (_rows : Prices q) : hit1501 q → ¬ hit2230 q → False :=
  fun h1501 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down2230 h2230)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_n2229 (_rows : Prices q) : hit1501 q → ¬ hit2229 q → False :=
  fun h1501 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down2229 h2229)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1501_n1827 (_rows : Prices q) : hit1501 q → ¬ hit1827 q → False :=
  fun h1501 h1827 => Strict.close (Strict.combine (Strict.combine (up1501 h1501) (down1827 h1827)) (rowBound59 _rows)) rfl

theorem ban1501_n1504 (_rows : Prices q) : hit1501 q → ¬ hit1504 q → False :=
  fun h1501 h1504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1504 h1504)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1501_n1503 (_rows : Prices q) : hit1501 q → ¬ hit1503 q → False :=
  fun h1501 h1503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1503 h1503)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1501_n1502 (_rows : Prices q) : hit1501 q → ¬ hit1502 q → False :=
  fun h1501 h1502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (down1502 h1502)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1501_1648_2220_2539 (_rows : Prices q) : hit1501 q → hit1648 q → hit2220 q → hit2539 q → False :=
  fun h1501 h1648 h2220 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1648 h1648))) (Strict.weak (up2220 h2220))) (Strict.weak (up2539 h2539))) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1501_1648_2550_2914 (_rows : Prices q) : hit1501 q → hit1648 q → hit2550 q → hit2914 q → False :=
  fun h1501 h1648 h2550 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1648 h1648))) (Strict.weak (up2550 h2550))) (Strict.weak (up2550 h2550))) (Strict.weak (up2914 h2914))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1501_1649 (_rows : Prices q) : hit1501 q → hit1649 q → False :=
  fun h1501 h1649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1649 h1649))) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_1671 (_rows : Prices q) : hit1501 q → hit1671 q → False :=
  fun h1501 h1671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1671 h1671))) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_1681_2702 (_rows : Prices q) : hit1501 q → hit1681 q → hit2702 q → False :=
  fun h1501 h1681 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1681 h1681))) (Strict.weak (up2702 h2702))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1501_1783 (_rows : Prices q) : hit1501 q → hit1783 q → False :=
  fun h1501 h1783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up1783 h1783))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1501_2173 (_rows : Prices q) : hit1501 q → hit2173 q → False :=
  fun h1501 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2173 h2173))) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1501_2176 (_rows : Prices q) : hit1501 q → hit2176 q → False :=
  fun h1501 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1501_2177 (_rows : Prices q) : hit1501 q → hit2177 q → False :=
  fun h1501 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1501_2188_2971 (_rows : Prices q) : hit1501 q → hit2188 q → hit2971 q → False :=
  fun h1501 h2188 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1501 h1501) (Strict.weak (up2188 h2188))) (Strict.weak (up2971 h2971))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
