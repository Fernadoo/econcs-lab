import Submission.Eleven.Early.Relations0
import Submission.Eleven.Early.Relations1
import Submission.Eleven.Early.Relations2
import Submission.Eleven.Early.Relations3
import Submission.Eleven.Early.Relations4
import Submission.Eleven.Early.Relations5
import Submission.Eleven.Early.Relations6
import Submission.Eleven.Early.Relations7
import Submission.Eleven.Early.Relations8
import Submission.Eleven.Early.Relations9
import Submission.Eleven.Early.Relations10
import Submission.Eleven.Early.Relations11
import Submission.Eleven.Early.Relations12
import Submission.Eleven.Early.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Early

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2197_2214_2292_2399 (_rows : Prices q) : hit2197 q → hit2214 q → hit2292 q → hit2399 q → False :=
  fun h2197 h2214 h2292 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2292 h2292))) (Strict.weak (up2399 h2399))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2292_2598 (_rows : Prices q) : hit2197 q → hit2214 q → hit2292 q → hit2598 q → False :=
  fun h2197 h2214 h2292 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2292_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2292 q → hit2601 q → False :=
  fun h2197 h2214 h2292 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2292 h2292))) (Strict.weak (up2601 h2601))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2295_2401 (_rows : Prices q) : hit2197 q → hit2214 q → hit2295 q → hit2401 q → False :=
  fun h2197 h2214 h2295 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2295 h2295))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2300_2401 (_rows : Prices q) : hit2197 q → hit2214 q → hit2300 q → hit2401 q → False :=
  fun h2197 h2214 h2300 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2300 h2300))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2313_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2313 q → hit2601 q → False :=
  fun h2197 h2214 h2313 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2313 h2313))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2314_2331_2642 (_rows : Prices q) : hit2197 q → hit2214 q → hit2314 q → hit2331 q → hit2642 q → False :=
  fun h2197 h2214 h2314 h2331 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2331 h2331))) (Strict.weak (up2642 h2642))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2314_2381_2663_2859 (_rows : Prices q) : hit2197 q → hit2214 q → hit2314 q → hit2381 q → hit2663 q → hit2859 q → False :=
  fun h2197 h2214 h2314 h2381 h2663 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2381 h2381))) (Strict.weak (up2663 h2663))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) rfl

theorem ban2197_2214_2314_2399 (_rows : Prices q) : hit2197 q → hit2214 q → hit2314 q → hit2399 q → False :=
  fun h2197 h2214 h2314 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2399 h2399))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2314_2402_2663_2862 (_rows : Prices q) : hit2197 q → hit2214 q → hit2314 q → hit2402 q → hit2663 q → hit2862 q → False :=
  fun h2197 h2214 h2314 h2402 h2663 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2402 h2402))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2862 h2862))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2314_2458_2663_2861 (_rows : Prices q) : hit2197 q → hit2214 q → hit2314 q → hit2458 q → hit2663 q → hit2861 q → False :=
  fun h2197 h2214 h2314 h2458 h2663 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2458 h2458))) (Strict.weak (up2663 h2663))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) rfl

theorem ban2197_2214_2314_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2314 q → hit2601 q → False :=
  fun h2197 h2214 h2314 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2601 h2601))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2314_2663_2858 (_rows : Prices q) : hit2197 q → hit2214 q → hit2314 q → hit2663 q → hit2858 q → False :=
  fun h2197 h2214 h2314 h2663 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) rfl

theorem ban2197_2214_2314_2791 (_rows : Prices q) : hit2197 q → hit2214 q → hit2314 q → hit2791 q → False :=
  fun h2197 h2214 h2314 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2791 h2791))) (rowBound48 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2314_2795 (_rows : Prices q) : hit2197 q → hit2214 q → hit2314 q → hit2795 q → False :=
  fun h2197 h2214 h2314 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2795 h2795))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2314_2796 (_rows : Prices q) : hit2197 q → hit2214 q → hit2314 q → hit2796 q → False :=
  fun h2197 h2214 h2314 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2796 h2796))) (rowBound46 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2314_2797 (_rows : Prices q) : hit2197 q → hit2214 q → hit2314 q → hit2797 q → False :=
  fun h2197 h2214 h2314 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2797 h2797))) (rowBound47 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2314_2856 (_rows : Prices q) : hit2197 q → hit2214 q → hit2314 q → hit2856 q → False :=
  fun h2197 h2214 h2314 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2856 h2856))) (rowBound48 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2214_2314_2860 (_rows : Prices q) : hit2197 q → hit2214 q → hit2314 q → hit2860 q → False :=
  fun h2197 h2214 h2314 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2860 h2860))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2214_2314_2863 (_rows : Prices q) : hit2197 q → hit2214 q → hit2314 q → hit2863 q → False :=
  fun h2197 h2214 h2314 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2863 h2863))) (rowBound48 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2214_2327_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2327 q → hit2601 q → False :=
  fun h2197 h2214 h2327 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2327 h2327))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2327_2724 (_rows : Prices q) : hit2197 q → hit2214 q → hit2327 q → hit2724 q → False :=
  fun h2197 h2214 h2327 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2327 h2327))) (Strict.weak (up2724 h2724))) rfl

theorem ban2197_2214_2328_2399 (_rows : Prices q) : hit2197 q → hit2214 q → hit2328 q → hit2399 q → False :=
  fun h2197 h2214 h2328 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2399 h2399))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2328_2402_2741_2860 (_rows : Prices q) : hit2197 q → hit2214 q → hit2328 q → hit2402 q → hit2741 q → hit2860 q → False :=
  fun h2197 h2214 h2328 h2402 h2741 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2402 h2402))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2860 h2860))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2328_2402_2741_2861 (_rows : Prices q) : hit2197 q → hit2214 q → hit2328 q → hit2402 q → hit2741 q → hit2861 q → False :=
  fun h2197 h2214 h2328 h2402 h2741 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2402 h2402))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2861 h2861))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2328_2402_2741_2862 (_rows : Prices q) : hit2197 q → hit2214 q → hit2328 q → hit2402 q → hit2741 q → hit2862 q → False :=
  fun h2197 h2214 h2328 h2402 h2741 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2402 h2402))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2862 h2862))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2328_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2328 q → hit2601 q → False :=
  fun h2197 h2214 h2328 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2601 h2601))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2328_2741_2858 (_rows : Prices q) : hit2197 q → hit2214 q → hit2328 q → hit2741 q → hit2858 q → False :=
  fun h2197 h2214 h2328 h2741 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) rfl

theorem ban2197_2214_2328_2791 (_rows : Prices q) : hit2197 q → hit2214 q → hit2328 q → hit2791 q → False :=
  fun h2197 h2214 h2328 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2791 h2791))) (rowBound49 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2328_2795 (_rows : Prices q) : hit2197 q → hit2214 q → hit2328 q → hit2795 q → False :=
  fun h2197 h2214 h2328 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2795 h2795))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2328_2796 (_rows : Prices q) : hit2197 q → hit2214 q → hit2328 q → hit2796 q → False :=
  fun h2197 h2214 h2328 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2796 h2796))) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2328_2797 (_rows : Prices q) : hit2197 q → hit2214 q → hit2328 q → hit2797 q → False :=
  fun h2197 h2214 h2328 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2797 h2797))) (rowBound47 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2328_2856 (_rows : Prices q) : hit2197 q → hit2214 q → hit2328 q → hit2856 q → False :=
  fun h2197 h2214 h2328 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2856 h2856))) (rowBound49 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2214_2328_2859 (_rows : Prices q) : hit2197 q → hit2214 q → hit2328 q → hit2859 q → False :=
  fun h2197 h2214 h2328 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2859 h2859))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2214_2328_2863 (_rows : Prices q) : hit2197 q → hit2214 q → hit2328 q → hit2863 q → False :=
  fun h2197 h2214 h2328 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2863 h2863))) (rowBound49 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2214_2331_2386 (_rows : Prices q) : hit2197 q → hit2214 q → hit2331 q → hit2386 q → False :=
  fun h2197 h2214 h2331 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2331 h2331))) (Strict.weak (up2386 h2386))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2333_2401_2856 (_rows : Prices q) : hit2197 q → hit2214 q → hit2333 q → hit2401 q → hit2856 q → False :=
  fun h2197 h2214 h2333 h2401 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2401 h2401))) (Strict.weak (up2856 h2856))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2333_2401_2863 (_rows : Prices q) : hit2197 q → hit2214 q → hit2333 q → hit2401 q → hit2863 q → False :=
  fun h2197 h2214 h2333 h2401 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2401 h2401))) (Strict.weak (up2863 h2863))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2333_2598 (_rows : Prices q) : hit2197 q → hit2214 q → hit2333 q → hit2598 q → False :=
  fun h2197 h2214 h2333 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2333_2794 (_rows : Prices q) : hit2197 q → hit2214 q → hit2333 q → hit2794 q → False :=
  fun h2197 h2214 h2333 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2794 h2794))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2214_2333_2795 (_rows : Prices q) : hit2197 q → hit2214 q → hit2333 q → hit2795 q → False :=
  fun h2197 h2214 h2333 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2795 h2795))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2214_2333_2796 (_rows : Prices q) : hit2197 q → hit2214 q → hit2333 q → hit2796 q → False :=
  fun h2197 h2214 h2333 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2796 h2796))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2333_2797 (_rows : Prices q) : hit2197 q → hit2214 q → hit2333 q → hit2797 q → False :=
  fun h2197 h2214 h2333 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2797 h2797))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2336_2401 (_rows : Prices q) : hit2197 q → hit2214 q → hit2336 q → hit2401 q → False :=
  fun h2197 h2214 h2336 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2336 h2336))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2365_2528_2601_3031 (_rows : Prices q) : hit2197 q → hit2214 q → hit2365 q → hit2528 q → hit2601 q → hit3031 q → False :=
  fun h2197 h2214 h2365 h2528 h2601 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up3031 h3031))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2365_2601_2747_3031 (_rows : Prices q) : hit2197 q → hit2214 q → hit2365 q → hit2601 q → hit2747 q → hit3031 q → False :=
  fun h2197 h2214 h2365 h2601 h2747 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2747 h2747))) (Strict.weak (up3031 h3031))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2382_2854_2856 (_rows : Prices q) : hit2197 q → hit2214 q → hit2382 q → hit2854 q → hit2856 q → False :=
  fun h2197 h2214 h2382 h2854 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2382 h2382))) (Strict.weak (up2854 h2854))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2383_2507_2795 (_rows : Prices q) : hit2197 q → hit2214 q → hit2383 q → hit2507 q → hit2795 q → False :=
  fun h2197 h2214 h2383 h2507 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2507 h2507))) (Strict.weak (up2795 h2795))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2383_2507_2796_2849 (_rows : Prices q) : hit2197 q → hit2214 q → hit2383 q → hit2507 q → hit2796 q → hit2849 q → False :=
  fun h2197 h2214 h2383 h2507 h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2507 h2507))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2849 h2849))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2383_2508_2795 (_rows : Prices q) : hit2197 q → hit2214 q → hit2383 q → hit2508 q → hit2795 q → False :=
  fun h2197 h2214 h2383 h2508 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2508 h2508))) (Strict.weak (up2795 h2795))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2383_2508_2796_2848 (_rows : Prices q) : hit2197 q → hit2214 q → hit2383 q → hit2508 q → hit2796 q → hit2848 q → False :=
  fun h2197 h2214 h2383 h2508 h2796 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2848 h2848))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2383_2508_2796_2849 (_rows : Prices q) : hit2197 q → hit2214 q → hit2383 q → hit2508 q → hit2796 q → hit2849 q → False :=
  fun h2197 h2214 h2383 h2508 h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2849 h2849))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2383_2509_2795 (_rows : Prices q) : hit2197 q → hit2214 q → hit2383 q → hit2509 q → hit2795 q → False :=
  fun h2197 h2214 h2383 h2509 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2795 h2795))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2383_2509_2796 (_rows : Prices q) : hit2197 q → hit2214 q → hit2383 q → hit2509 q → hit2796 q → False :=
  fun h2197 h2214 h2383 h2509 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2509 h2509))) (Strict.weak (up2509 h2509))) (Strict.weak (up2796 h2796))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2383_2795_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2383 q → hit2795 q → hit2854 q → False :=
  fun h2197 h2214 h2383 h2795 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2795 h2795))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2383_2796_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2383 q → hit2796 q → hit2854 q → False :=
  fun h2197 h2214 h2383 h2796 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2384_2848 (_rows : Prices q) : hit2197 q → hit2214 q → hit2384 q → hit2848 q → False :=
  fun h2197 h2214 h2384 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2384 h2384))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2384_2849 (_rows : Prices q) : hit2197 q → hit2214 q → hit2384 q → hit2849 q → False :=
  fun h2197 h2214 h2384 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2384 h2384))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2386_2795 (_rows : Prices q) : hit2197 q → hit2214 q → hit2386 q → hit2795 q → False :=
  fun h2197 h2214 h2386 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2386 h2386))) (Strict.weak (up2795 h2795))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2386_2796_2848 (_rows : Prices q) : hit2197 q → hit2214 q → hit2386 q → hit2796 q → hit2848 q → False :=
  fun h2197 h2214 h2386 h2796 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2386 h2386))) (Strict.weak (up2796 h2796))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2386_2796_2849 (_rows : Prices q) : hit2197 q → hit2214 q → hit2386 q → hit2796 q → hit2849 q → False :=
  fun h2197 h2214 h2386 h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2386 h2386))) (Strict.weak (up2796 h2796))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2386_2796_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2386 q → hit2796 q → hit2854 q → False :=
  fun h2197 h2214 h2386 h2796 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2386 h2386))) (Strict.weak (up2796 h2796))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2386_2859 (_rows : Prices q) : hit2197 q → hit2214 q → hit2386 q → hit2859 q → False :=
  fun h2197 h2214 h2386 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2386 h2386))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2386_2860 (_rows : Prices q) : hit2197 q → hit2214 q → hit2386 q → hit2860 q → False :=
  fun h2197 h2214 h2386 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2386 h2386))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2386_2862 (_rows : Prices q) : hit2197 q → hit2214 q → hit2386 q → hit2862 q → False :=
  fun h2197 h2214 h2386 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2386 h2386))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2387_2526_2601_2849 (_rows : Prices q) : hit2197 q → hit2214 q → hit2387 q → hit2526 q → hit2601 q → hit2849 q → False :=
  fun h2197 h2214 h2387 h2526 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2387 h2387))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2387_2531_2601_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2387 q → hit2531 q → hit2601 q → hit2854 q → False :=
  fun h2197 h2214 h2387 h2531 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2387 h2387))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2387_2532_2601_2849 (_rows : Prices q) : hit2197 q → hit2214 q → hit2387 q → hit2532 q → hit2601 q → hit2849 q → False :=
  fun h2197 h2214 h2387 h2532 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2387 h2387))) (Strict.weak (up2532 h2532))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2387_2859 (_rows : Prices q) : hit2197 q → hit2214 q → hit2387 q → hit2859 q → False :=
  fun h2197 h2214 h2387 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2387 h2387))) (Strict.weak (up2859 h2859))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2387_2860 (_rows : Prices q) : hit2197 q → hit2214 q → hit2387 q → hit2860 q → False :=
  fun h2197 h2214 h2387 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2387 h2387))) (Strict.weak (up2860 h2860))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2387_2861 (_rows : Prices q) : hit2197 q → hit2214 q → hit2387 q → hit2861 q → False :=
  fun h2197 h2214 h2387 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2387 h2387))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2388_2859 (_rows : Prices q) : hit2197 q → hit2214 q → hit2388 q → hit2859 q → False :=
  fun h2197 h2214 h2388 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2388 h2388))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2388_2860 (_rows : Prices q) : hit2197 q → hit2214 q → hit2388 q → hit2860 q → False :=
  fun h2197 h2214 h2388 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2388 h2388))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2388_2861 (_rows : Prices q) : hit2197 q → hit2214 q → hit2388 q → hit2861 q → False :=
  fun h2197 h2214 h2388 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2388 h2388))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2388_2862 (_rows : Prices q) : hit2197 q → hit2214 q → hit2388 q → hit2862 q → False :=
  fun h2197 h2214 h2388 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2388 h2388))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2389_2524_2933 (_rows : Prices q) : hit2197 q → hit2214 q → hit2389 q → hit2524 q → hit2933 q → False :=
  fun h2197 h2214 h2389 h2524 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2389 h2389))) (Strict.weak (up2524 h2524))) (Strict.weak (up2933 h2933))) (rowBound165 _rows)) rfl

theorem ban2197_2214_2392_2848 (_rows : Prices q) : hit2197 q → hit2214 q → hit2392 q → hit2848 q → False :=
  fun h2197 h2214 h2392 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2392 h2392))) (Strict.weak (up2848 h2848))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2392_2849 (_rows : Prices q) : hit2197 q → hit2214 q → hit2392 q → hit2849 q → False :=
  fun h2197 h2214 h2392 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2392 h2392))) (Strict.weak (up2849 h2849))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2392_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2392 q → hit2854 q → False :=
  fun h2197 h2214 h2392 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2392 h2392))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2398_2849_2856 (_rows : Prices q) : hit2197 q → hit2214 q → hit2398 q → hit2849 q → hit2856 q → False :=
  fun h2197 h2214 h2398 h2849 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2398 h2398))) (Strict.weak (up2849 h2849))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2401_2530_2601_2848 (_rows : Prices q) : hit2197 q → hit2214 q → hit2401 q → hit2530 q → hit2601 q → hit2848 q → False :=
  fun h2197 h2214 h2401 h2530 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2401_2530_2601_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2401 q → hit2530 q → hit2601 q → hit2854 q → False :=
  fun h2197 h2214 h2401 h2530 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2401_2795 (_rows : Prices q) : hit2197 q → hit2214 q → hit2401 q → hit2795 q → False :=
  fun h2197 h2214 h2401 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2795 h2795))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2401_2796_2849 (_rows : Prices q) : hit2197 q → hit2214 q → hit2401 q → hit2796 q → hit2849 q → False :=
  fun h2197 h2214 h2401 h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2796 h2796))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2401_2796_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2401 q → hit2796 q → hit2854 q → False :=
  fun h2197 h2214 h2401 h2796 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2796 h2796))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2401_2943 (_rows : Prices q) : hit2197 q → hit2214 q → hit2401 q → hit2943 q → False :=
  fun h2197 h2214 h2401 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2401 h2401))) (Strict.weak (up2943 h2943))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2402_2530_2601_2673_2848 (_rows : Prices q) : hit2197 q → hit2214 q → hit2402 q → hit2530 q → hit2601 q → hit2673 q → hit2848 q → False :=
  fun h2197 h2214 h2402 h2530 h2601 h2673 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2402_2601_2683_2747_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2402 q → hit2601 q → hit2683 q → hit2747 q → hit2854 q → False :=
  fun h2197 h2214 h2402 h2601 h2683 h2747 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2402 h2402))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2403_2924 (_rows : Prices q) : hit2197 q → hit2214 q → hit2403 q → hit2924 q → False :=
  fun h2197 h2214 h2403 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2403 h2403))) (Strict.weak (up2924 h2924))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2485_2526_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2485 q → hit2526 q → hit2601 q → False :=
  fun h2197 h2214 h2485 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2485_2530_2601_2683_2840 (_rows : Prices q) : hit2197 q → hit2214 q → hit2485 q → hit2530 q → hit2601 q → hit2683 q → hit2840 q → False :=
  fun h2197 h2214 h2485 h2530 h2601 h2683 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2840 h2840))) (rowBound165 _rows)) rfl

theorem ban2197_2214_2485_2598 (_rows : Prices q) : hit2197 q → hit2214 q → hit2485 q → hit2598 q → False :=
  fun h2197 h2214 h2485 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2598 h2598))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2485_2603 (_rows : Prices q) : hit2197 q → hit2214 q → hit2485 q → hit2603 q → False :=
  fun h2197 h2214 h2485 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2485 h2485))) (Strict.weak (up2603 h2603))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2487_2526_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2487 q → hit2526 q → hit2601 q → False :=
  fun h2197 h2214 h2487 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2487_2528_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2487 q → hit2528 q → hit2601 q → False :=
  fun h2197 h2214 h2487 h2528 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2487_2598 (_rows : Prices q) : hit2197 q → hit2214 q → hit2487 q → hit2598 q → False :=
  fun h2197 h2214 h2487 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2598 h2598))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2487_2603 (_rows : Prices q) : hit2197 q → hit2214 q → hit2487 q → hit2603 q → False :=
  fun h2197 h2214 h2487 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2487 h2487))) (Strict.weak (up2603 h2603))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2488_2526_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2488 q → hit2526 q → hit2601 q → False :=
  fun h2197 h2214 h2488 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2488_2598 (_rows : Prices q) : hit2197 q → hit2214 q → hit2488 q → hit2598 q → False :=
  fun h2197 h2214 h2488 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2598 h2598))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2488_2601_2751 (_rows : Prices q) : hit2197 q → hit2214 q → hit2488 q → hit2601 q → hit2751 q → False :=
  fun h2197 h2214 h2488 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2488_2603 (_rows : Prices q) : hit2197 q → hit2214 q → hit2488 q → hit2603 q → False :=
  fun h2197 h2214 h2488 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2488 h2488))) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2495_2526_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2495 q → hit2526 q → hit2601 q → False :=
  fun h2197 h2214 h2495 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2495_2531_2601_2741 (_rows : Prices q) : hit2197 q → hit2214 q → hit2495 q → hit2531 q → hit2601 q → hit2741 q → False :=
  fun h2197 h2214 h2495 h2531 h2601 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2495_2598 (_rows : Prices q) : hit2197 q → hit2214 q → hit2495 q → hit2598 q → False :=
  fun h2197 h2214 h2495 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2598 h2598))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2495_2603 (_rows : Prices q) : hit2197 q → hit2214 q → hit2495 q → hit2603 q → False :=
  fun h2197 h2214 h2495 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2495 h2495))) (Strict.weak (up2603 h2603))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2214_2518_2601_2848 (_rows : Prices q) : hit2197 q → hit2214 q → hit2518 q → hit2601 q → hit2848 q → False :=
  fun h2197 h2214 h2518 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2518_2601_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2518 q → hit2601 q → hit2854 q → False :=
  fun h2197 h2214 h2518 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2524_2601_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2524 q → hit2601 q → hit2854 q → False :=
  fun h2197 h2214 h2524 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2524 h2524))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2524_2907 (_rows : Prices q) : hit2197 q → hit2214 q → hit2524 q → hit2907 q → False :=
  fun h2197 h2214 h2524 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2524 h2524))) (Strict.weak (up2907 h2907))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2537_2601_2645 (_rows : Prices q) : hit2197 q → hit2214 q → hit2537 q → hit2601 q → hit2645 q → False :=
  fun h2197 h2214 h2537 h2601 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2537_2601_2673_2848 (_rows : Prices q) : hit2197 q → hit2214 q → hit2537 q → hit2601 q → hit2673 q → hit2848 q → False :=
  fun h2197 h2214 h2537 h2601 h2673 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (Strict.weak (up2848 h2848))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2537_2601_2674_2848 (_rows : Prices q) : hit2197 q → hit2214 q → hit2537 q → hit2601 q → hit2674 q → hit2848 q → False :=
  fun h2197 h2214 h2537 h2601 h2674 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2674 h2674))) (Strict.weak (up2848 h2848))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2537_2601_2849 (_rows : Prices q) : hit2197 q → hit2214 q → hit2537 q → hit2601 q → hit2849 q → False :=
  fun h2197 h2214 h2537 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2539_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2539 q → hit2601 q → False :=
  fun h2197 h2214 h2539 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2539 h2539))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2545_2601_2716 (_rows : Prices q) : hit2197 q → hit2214 q → hit2545 q → hit2601 q → hit2716 q → False :=
  fun h2197 h2214 h2545 h2601 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2716 h2716))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2545_2601_2717 (_rows : Prices q) : hit2197 q → hit2214 q → hit2545 q → hit2601 q → hit2717 q → False :=
  fun h2197 h2214 h2545 h2601 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2717 h2717))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2545_2601_2719 (_rows : Prices q) : hit2197 q → hit2214 q → hit2545 q → hit2601 q → hit2719 q → False :=
  fun h2197 h2214 h2545 h2601 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2719 h2719))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2545_2601_2848 (_rows : Prices q) : hit2197 q → hit2214 q → hit2545 q → hit2601 q → hit2848 q → False :=
  fun h2197 h2214 h2545 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2548_2601 (_rows : Prices q) : hit2197 q → hit2214 q → hit2548 q → hit2601 q → False :=
  fun h2197 h2214 h2548 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2548 h2548))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2553_2593_2849 (_rows : Prices q) : hit2197 q → hit2214 q → hit2553 q → hit2593 q → hit2849 q → False :=
  fun h2197 h2214 h2553 h2593 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2593 h2593))) (Strict.weak (up2849 h2849))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2553_2601_2848 (_rows : Prices q) : hit2197 q → hit2214 q → hit2553 q → hit2601 q → hit2848 q → False :=
  fun h2197 h2214 h2553 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2553_2601_2849 (_rows : Prices q) : hit2197 q → hit2214 q → hit2553 q → hit2601 q → hit2849 q → False :=
  fun h2197 h2214 h2553 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2553_2601_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2553 q → hit2601 q → hit2854 q → False :=
  fun h2197 h2214 h2553 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2598_2645 (_rows : Prices q) : hit2197 q → hit2214 q → hit2598 q → hit2645 q → False :=
  fun h2197 h2214 h2598 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2645 h2645))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2598_2657_2709_2985 (_rows : Prices q) : hit2197 q → hit2214 q → hit2598 q → hit2657 q → hit2709 q → hit2985 q → False :=
  fun h2197 h2214 h2598 h2657 h2709 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2598_2675_2840 (_rows : Prices q) : hit2197 q → hit2214 q → hit2598 q → hit2675 q → hit2840 q → False :=
  fun h2197 h2214 h2598 h2675 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2840 h2840))) (rowBound47 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2598_2677_2840 (_rows : Prices q) : hit2197 q → hit2214 q → hit2598 q → hit2677 q → hit2840 q → False :=
  fun h2197 h2214 h2598 h2677 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2677 h2677))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2598_2686_2840 (_rows : Prices q) : hit2197 q → hit2214 q → hit2598 q → hit2686 q → hit2840 q → False :=
  fun h2197 h2214 h2598 h2686 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2840 h2840))) (rowBound49 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2598_2719 (_rows : Prices q) : hit2197 q → hit2214 q → hit2598 q → hit2719 q → False :=
  fun h2197 h2214 h2598 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2719 h2719))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2598_2764 (_rows : Prices q) : hit2197 q → hit2214 q → hit2598 q → hit2764 q → False :=
  fun h2197 h2214 h2598 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2764 h2764))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2598_2767 (_rows : Prices q) : hit2197 q → hit2214 q → hit2598 q → hit2767 q → False :=
  fun h2197 h2214 h2598 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2767 h2767))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2598_2848 (_rows : Prices q) : hit2197 q → hit2214 q → hit2598 q → hit2848 q → False :=
  fun h2197 h2214 h2598 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2598_2849 (_rows : Prices q) : hit2197 q → hit2214 q → hit2598 q → hit2849 q → False :=
  fun h2197 h2214 h2598 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2598_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2598 q → hit2854 q → False :=
  fun h2197 h2214 h2598 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2598_2865 (_rows : Prices q) : hit2197 q → hit2214 q → hit2598 q → hit2865 q → False :=
  fun h2197 h2214 h2598 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2598_2981 (_rows : Prices q) : hit2197 q → hit2214 q → hit2598 q → hit2981 q → False :=
  fun h2197 h2214 h2598 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2981 h2981))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2598_3023 (_rows : Prices q) : hit2197 q → hit2214 q → hit2598 q → hit3023 q → False :=
  fun h2197 h2214 h2598 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2598_3031 (_rows : Prices q) : hit2197 q → hit2214 q → hit2598 q → hit3031 q → False :=
  fun h2197 h2214 h2598 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2598 h2598))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2600 (_rows : Prices q) : hit2197 q → hit2214 q → hit2600 q → False :=
  fun h2197 h2214 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2600 h2600))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2601_2645_2657 (_rows : Prices q) : hit2197 q → hit2214 q → hit2601 q → hit2645 q → hit2657 q → False :=
  fun h2197 h2214 h2601 h2645 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2601_2657_2849 (_rows : Prices q) : hit2197 q → hit2214 q → hit2601 q → hit2657 q → hit2849 q → False :=
  fun h2197 h2214 h2601 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2601_2662_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2601 q → hit2662 q → hit2854 q → False :=
  fun h2197 h2214 h2601 h2662 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2662 h2662))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2601_2673_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2601 q → hit2673 q → hit2854 q → False :=
  fun h2197 h2214 h2601 h2673 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2601_2675 (_rows : Prices q) : hit2197 q → hit2214 q → hit2601 q → hit2675 q → False :=
  fun h2197 h2214 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2601_2677 (_rows : Prices q) : hit2197 q → hit2214 q → hit2601 q → hit2677 q → False :=
  fun h2197 h2214 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2601_2683_2757_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2601 q → hit2683 q → hit2757 q → hit2854 q → False :=
  fun h2197 h2214 h2601 h2683 h2757 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2757 h2757))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2601_2683_2848 (_rows : Prices q) : hit2197 q → hit2214 q → hit2601 q → hit2683 q → hit2848 q → False :=
  fun h2197 h2214 h2601 h2683 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2601_2686 (_rows : Prices q) : hit2197 q → hit2214 q → hit2601 q → hit2686 q → False :=
  fun h2197 h2214 h2601 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2601_2691_2848 (_rows : Prices q) : hit2197 q → hit2214 q → hit2601 q → hit2691 q → hit2848 q → False :=
  fun h2197 h2214 h2601 h2691 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2691 h2691))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2601_2691_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2601 q → hit2691 q → hit2854 q → False :=
  fun h2197 h2214 h2601 h2691 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2691 h2691))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2601_2737_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2601 q → hit2737 q → hit2854 q → False :=
  fun h2197 h2214 h2601 h2737 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2601_2761_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2601 q → hit2761 q → hit2854 q → False :=
  fun h2197 h2214 h2601 h2761 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2761 h2761))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2601_2884 (_rows : Prices q) : hit2197 q → hit2214 q → hit2601 q → hit2884 q → False :=
  fun h2197 h2214 h2601 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2884 h2884))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2601_2889 (_rows : Prices q) : hit2197 q → hit2214 q → hit2601 q → hit2889 q → False :=
  fun h2197 h2214 h2601 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2889 h2889))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2601_2891 (_rows : Prices q) : hit2197 q → hit2214 q → hit2601 q → hit2891 q → False :=
  fun h2197 h2214 h2601 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2601 h2601))) (Strict.weak (up2891 h2891))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2603_2657_2707_2985 (_rows : Prices q) : hit2197 q → hit2214 q → hit2603 q → hit2657 q → hit2707 q → hit2985 q → False :=
  fun h2197 h2214 h2603 h2657 h2707 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2707 h2707))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2603_2657_2709_2985 (_rows : Prices q) : hit2197 q → hit2214 q → hit2603 q → hit2657 q → hit2709 q → hit2985 q → False :=
  fun h2197 h2214 h2603 h2657 h2709 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2709 h2709))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2606_2791 (_rows : Prices q) : hit2197 q → hit2214 q → hit2606 q → hit2791 q → False :=
  fun h2197 h2214 h2606 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2606 h2606))) (Strict.weak (up2791 h2791))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2606_2856 (_rows : Prices q) : hit2197 q → hit2214 q → hit2606 q → hit2856 q → False :=
  fun h2197 h2214 h2606 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2606 h2606))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2611_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2611 q → hit2854 q → False :=
  fun h2197 h2214 h2611 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2611 h2611))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2625_2797_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2625 q → hit2797 q → hit2854 q → False :=
  fun h2197 h2214 h2625 h2797 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2625 h2625))) (Strict.weak (up2797 h2797))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2627_2797 (_rows : Prices q) : hit2197 q → hit2214 q → hit2627 q → hit2797 q → False :=
  fun h2197 h2214 h2627 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2627 h2627))) (Strict.weak (up2797 h2797))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2631_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2631 q → hit2854 q → False :=
  fun h2197 h2214 h2631 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2631 h2631))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2214_2659_3031 (_rows : Prices q) : hit2197 q → hit2214 q → hit2659 q → hit3031 q → False :=
  fun h2197 h2214 h2659 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2659 h2659))) (Strict.weak (up3031 h3031))) (rowBound51 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2214_2791_2854 (_rows : Prices q) : hit2197 q → hit2214 q → hit2791 q → hit2854 q → False :=
  fun h2197 h2214 h2791 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2791 h2791))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2214_2793 (_rows : Prices q) : hit2197 q → hit2214 q → hit2793 q → False :=
  fun h2197 h2214 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2793 h2793))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2214_2857 (_rows : Prices q) : hit2197 q → hit2214 q → hit2857 q → False :=
  fun h2197 h2214 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2214_2878_2924 (_rows : Prices q) : hit2197 q → hit2214 q → hit2878 q → hit2924 q → False :=
  fun h2197 h2214 h2878 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2878 h2878))) (Strict.weak (up2924 h2924))) rfl

theorem ban2197_2214_2923 (_rows : Prices q) : hit2197 q → hit2214 q → hit2923 q → False :=
  fun h2197 h2214 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2923 h2923))) rfl

theorem ban2197_2214_2972 (_rows : Prices q) : hit2197 q → hit2214 q → hit2972 q → False :=
  fun h2197 h2214 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2972 h2972))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2197_2215_2401 (_rows : Prices q) : hit2197 q → hit2215 q → hit2401 q → False :=
  fun h2197 h2215 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2215 h2215))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2215_2403_2601 (_rows : Prices q) : hit2197 q → hit2215 q → hit2403 q → hit2601 q → False :=
  fun h2197 h2215 h2403 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2215 h2215))) (Strict.weak (up2215 h2215))) (Strict.weak (up2403 h2403))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2216_2401 (_rows : Prices q) : hit2197 q → hit2216 q → hit2401 q → False :=
  fun h2197 h2216 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2216 h2216))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2216_2403_2927 (_rows : Prices q) : hit2197 q → hit2216 q → hit2403 q → hit2927 q → False :=
  fun h2197 h2216 h2403 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2216 h2216))) (Strict.weak (up2403 h2403))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2217_2401 (_rows : Prices q) : hit2197 q → hit2217 q → hit2401 q → False :=
  fun h2197 h2217 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2217 h2217))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2217_2403_2601 (_rows : Prices q) : hit2197 q → hit2217 q → hit2403 q → hit2601 q → False :=
  fun h2197 h2217 h2403 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2217 h2217))) (Strict.weak (up2217 h2217))) (Strict.weak (up2403 h2403))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2220_2279_2861 (_rows : Prices q) : hit2197 q → hit2220 q → hit2279 q → hit2861 q → False :=
  fun h2197 h2220 h2279 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2220 h2220))) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2220_2283_2402_2525_2860 (_rows : Prices q) : hit2197 q → hit2220 q → hit2283 q → hit2402 q → hit2525 q → hit2860 q → False :=
  fun h2197 h2220 h2283 h2402 h2525 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2220 h2220))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2220_2283_2402_2663_2861 (_rows : Prices q) : hit2197 q → hit2220 q → hit2283 q → hit2402 q → hit2663 q → hit2861 q → False :=
  fun h2197 h2220 h2283 h2402 h2663 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2220 h2220))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2220_2328_2746_2858 (_rows : Prices q) : hit2197 q → hit2220 q → hit2328 q → hit2746 q → hit2858 q → False :=
  fun h2197 h2220 h2328 h2746 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2220_2485_2601_2930 (_rows : Prices q) : hit2197 q → hit2220 q → hit2485 q → hit2601 q → hit2930 q → False :=
  fun h2197 h2220 h2485 h2601 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2930 h2930))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2220_2485_2601_2932 (_rows : Prices q) : hit2197 q → hit2220 q → hit2485 q → hit2601 q → hit2932 q → False :=
  fun h2197 h2220 h2485 h2601 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2932 h2932))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2220_2485_2601_2936 (_rows : Prices q) : hit2197 q → hit2220 q → hit2485 q → hit2601 q → hit2936 q → False :=
  fun h2197 h2220 h2485 h2601 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2220_2487_2601_2930 (_rows : Prices q) : hit2197 q → hit2220 q → hit2487 q → hit2601 q → hit2930 q → False :=
  fun h2197 h2220 h2487 h2601 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2930 h2930))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2220_2487_2601_2932 (_rows : Prices q) : hit2197 q → hit2220 q → hit2487 q → hit2601 q → hit2932 q → False :=
  fun h2197 h2220 h2487 h2601 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2932 h2932))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2220_2487_2601_2936 (_rows : Prices q) : hit2197 q → hit2220 q → hit2487 q → hit2601 q → hit2936 q → False :=
  fun h2197 h2220 h2487 h2601 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2220_2488_2601_2930 (_rows : Prices q) : hit2197 q → hit2220 q → hit2488 q → hit2601 q → hit2930 q → False :=
  fun h2197 h2220 h2488 h2601 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2930 h2930))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2220_2488_2601_2932 (_rows : Prices q) : hit2197 q → hit2220 q → hit2488 q → hit2601 q → hit2932 q → False :=
  fun h2197 h2220 h2488 h2601 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2932 h2932))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2220_2488_2601_2936 (_rows : Prices q) : hit2197 q → hit2220 q → hit2488 q → hit2601 q → hit2936 q → False :=
  fun h2197 h2220 h2488 h2601 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2220_2495_2601_2930 (_rows : Prices q) : hit2197 q → hit2220 q → hit2495 q → hit2601 q → hit2930 q → False :=
  fun h2197 h2220 h2495 h2601 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2930 h2930))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2220_2495_2601_2932 (_rows : Prices q) : hit2197 q → hit2220 q → hit2495 q → hit2601 q → hit2932 q → False :=
  fun h2197 h2220 h2495 h2601 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2932 h2932))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2220_2495_2601_2936 (_rows : Prices q) : hit2197 q → hit2220 q → hit2495 q → hit2601 q → hit2936 q → False :=
  fun h2197 h2220 h2495 h2601 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2220_2598_2840 (_rows : Prices q) : hit2197 q → hit2220 q → hit2598 q → hit2840 q → False :=
  fun h2197 h2220 h2598 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2220 h2220))) (Strict.weak (up2598 h2598))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2221_2226_2927 (_rows : Prices q) : hit2197 q → hit2221 q → hit2226 q → hit2927 q → False :=
  fun h2197 h2221 h2226 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2221 h2221))) (Strict.weak (up2226 h2226))) (Strict.weak (up2927 h2927))) (rowBound50 _rows)) rfl

theorem ban2197_2221_2227_2299_2402_2927 (_rows : Prices q) : hit2197 q → hit2221 q → hit2227 q → hit2299 q → hit2402 q → hit2927 q → False :=
  fun h2197 h2221 h2227 h2299 h2402 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2221 h2221))) (Strict.weak (up2227 h2227))) (Strict.weak (up2299 h2299))) (Strict.weak (up2402 h2402))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2221_2241_2598_2840 (_rows : Prices q) : hit2197 q → hit2221 q → hit2241 q → hit2598 q → hit2840 q → False :=
  fun h2197 h2221 h2241 h2598 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2221 h2221))) (Strict.weak (up2241 h2241))) (Strict.weak (up2598 h2598))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2221_2333_2402_2927 (_rows : Prices q) : hit2197 q → hit2221 q → hit2333 q → hit2402 q → hit2927 q → False :=
  fun h2197 h2221 h2333 h2402 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2221 h2221))) (Strict.weak (up2333 h2333))) (Strict.weak (up2402 h2402))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2221_2485_2601 (_rows : Prices q) : hit2197 q → hit2221 q → hit2485 q → hit2601 q → False :=
  fun h2197 h2221 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2221 h2221))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2221_2487_2601 (_rows : Prices q) : hit2197 q → hit2221 q → hit2487 q → hit2601 q → False :=
  fun h2197 h2221 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2221 h2221))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2221_2488_2601 (_rows : Prices q) : hit2197 q → hit2221 q → hit2488 q → hit2601 q → False :=
  fun h2197 h2221 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2221 h2221))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2221_2495_2601 (_rows : Prices q) : hit2197 q → hit2221 q → hit2495 q → hit2601 q → False :=
  fun h2197 h2221 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2221 h2221))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2221_2858 (_rows : Prices q) : hit2197 q → hit2221 q → hit2858 q → False :=
  fun h2197 h2221 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2221 h2221))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2221_3023 (_rows : Prices q) : hit2197 q → hit2221 q → hit3023 q → False :=
  fun h2197 h2221 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2221 h2221))) (Strict.weak (up3023 h3023))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2197_2223_2607_2797_2854 (_rows : Prices q) : hit2197 q → hit2223 q → hit2607 q → hit2797 q → hit2854 q → False :=
  fun h2197 h2223 h2607 h2797 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2223 h2223))) (Strict.weak (up2607 h2607))) (Strict.weak (up2797 h2797))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2223_2764_2841 (_rows : Prices q) : hit2197 q → hit2223 q → hit2764 q → hit2841 q → False :=
  fun h2197 h2223 h2764 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2223 h2223))) (Strict.weak (up2764 h2764))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2225 (_rows : Prices q) : hit2197 q → hit2225 q → False :=
  fun h2197 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2225 h2225))) (rowBound51 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2226_2402_2525_2663_2728_2919_2933 (_rows : Prices q) : hit2197 q → hit2226 q → hit2402 q → hit2525 q → hit2663 q → hit2728 q → hit2919 q → hit2933 q → False :=
  fun h2197 h2226 h2402 h2525 h2663 h2728 h2919 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2402 h2402))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2728 h2728))) (Strict.weak (up2919 h2919))) (Strict.weak (up2933 h2933))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2226_2525_2663_2728_2904_2919 (_rows : Prices q) : hit2197 q → hit2226 q → hit2525 q → hit2663 q → hit2728 q → hit2904 q → hit2919 q → False :=
  fun h2197 h2226 h2525 h2663 h2728 h2904 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2728 h2728))) (Strict.weak (up2904 h2904))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2226_2525_2663_2728_2906_2919 (_rows : Prices q) : hit2197 q → hit2226 q → hit2525 q → hit2663 q → hit2728 q → hit2906 q → hit2919 q → False :=
  fun h2197 h2226 h2525 h2663 h2728 h2906 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2728 h2728))) (Strict.weak (up2906 h2906))) (Strict.weak (up2919 h2919))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2226_2525_2663_2728_2907_2919 (_rows : Prices q) : hit2197 q → hit2226 q → hit2525 q → hit2663 q → hit2728 q → hit2907 q → hit2919 q → False :=
  fun h2197 h2226 h2525 h2663 h2728 h2907 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2728 h2728))) (Strict.weak (up2907 h2907))) (Strict.weak (up2919 h2919))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2226_2525_2714_2849 (_rows : Prices q) : hit2197 q → hit2226 q → hit2525 q → hit2714 q → hit2849 q → False :=
  fun h2197 h2226 h2525 h2714 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2226 h2226))) (Strict.weak (up2525 h2525))) (Strict.weak (up2714 h2714))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) rfl

theorem ban2197_2226_2559_2848 (_rows : Prices q) : hit2197 q → hit2226 q → hit2559 q → hit2848 q → False :=
  fun h2197 h2226 h2559 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2226 h2226))) (Strict.weak (up2559 h2559))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) rfl

theorem ban2197_2226_2575_2663_2848_2966 (_rows : Prices q) : hit2197 q → hit2226 q → hit2575 q → hit2663 q → hit2848 q → hit2966 q → False :=
  fun h2197 h2226 h2575 h2663 h2848 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2226 h2226))) (Strict.weak (up2575 h2575))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (Strict.weak (up2966 h2966))) (rowBound183 _rows)) rfl

theorem ban2197_2226_2575_2849 (_rows : Prices q) : hit2197 q → hit2226 q → hit2575 q → hit2849 q → False :=
  fun h2197 h2226 h2575 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2226 h2226))) (Strict.weak (up2575 h2575))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) rfl

theorem ban2197_2226_2607_2797 (_rows : Prices q) : hit2197 q → hit2226 q → hit2607 q → hit2797 q → False :=
  fun h2197 h2226 h2607 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2607 h2607))) (Strict.weak (up2797 h2797))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2226_2609_2927 (_rows : Prices q) : hit2197 q → hit2226 q → hit2609 q → hit2927 q → False :=
  fun h2197 h2226 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2226 h2226))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2226_2636_2728 (_rows : Prices q) : hit2197 q → hit2226 q → hit2636 q → hit2728 q → False :=
  fun h2197 h2226 h2636 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2226 h2226))) (Strict.weak (up2636 h2636))) (Strict.weak (up2728 h2728))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2226_2771_2854 (_rows : Prices q) : hit2197 q → hit2226 q → hit2771 q → hit2854 q → False :=
  fun h2197 h2226 h2771 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2226 h2226))) (Strict.weak (up2771 h2771))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) rfl

theorem ban2197_2226_2840 (_rows : Prices q) : hit2197 q → hit2226 q → hit2840 q → False :=
  fun h2197 h2226 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2226 h2226))) (Strict.weak (up2226 h2226))) (Strict.weak (up2840 h2840))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2226_2841 (_rows : Prices q) : hit2197 q → hit2226 q → hit2841 q → False :=
  fun h2197 h2226 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2226 h2226))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) rfl

theorem ban2197_2226_2873_2927 (_rows : Prices q) : hit2197 q → hit2226 q → hit2873 q → hit2927 q → False :=
  fun h2197 h2226 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2226 h2226))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) rfl

theorem ban2197_2227_2271_2841 (_rows : Prices q) : hit2197 q → hit2227 q → hit2271 q → hit2841 q → False :=
  fun h2197 h2227 h2271 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2227 h2227))) (Strict.weak (up2271 h2271))) (Strict.weak (up2841 h2841))) (rowBound46 _rows)) rfl

theorem ban2197_2227_2328_2714_2841 (_rows : Prices q) : hit2197 q → hit2227 q → hit2328 q → hit2714 q → hit2841 q → False :=
  fun h2197 h2227 h2328 h2714 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2227 h2227))) (Strict.weak (up2328 h2328))) (Strict.weak (up2714 h2714))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) rfl

theorem ban2197_2227_2331_2389_2642_2714_2919 (_rows : Prices q) : hit2197 q → hit2227 q → hit2331 q → hit2389 q → hit2642 q → hit2714 q → hit2919 q → False :=
  fun h2197 h2227 h2331 h2389 h2642 h2714 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2331 h2331))) (Strict.weak (up2389 h2389))) (Strict.weak (up2642 h2642))) (Strict.weak (up2714 h2714))) (Strict.weak (up2919 h2919))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2227_2389_2485_2822 (_rows : Prices q) : hit2197 q → hit2227 q → hit2389 q → hit2485 q → hit2822 q → False :=
  fun h2197 h2227 h2389 h2485 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2227 h2227))) (Strict.weak (up2389 h2389))) (Strict.weak (up2485 h2485))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2227_2389_2487_2822 (_rows : Prices q) : hit2197 q → hit2227 q → hit2389 q → hit2487 q → hit2822 q → False :=
  fun h2197 h2227 h2389 h2487 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2227 h2227))) (Strict.weak (up2389 h2389))) (Strict.weak (up2487 h2487))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2227_2389_2488_2822 (_rows : Prices q) : hit2197 q → hit2227 q → hit2389 q → hit2488 q → hit2822 q → False :=
  fun h2197 h2227 h2389 h2488 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2227 h2227))) (Strict.weak (up2389 h2389))) (Strict.weak (up2488 h2488))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2227_2389_2489_2822 (_rows : Prices q) : hit2197 q → hit2227 q → hit2389 q → hit2489 q → hit2822 q → False :=
  fun h2197 h2227 h2389 h2489 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2227 h2227))) (Strict.weak (up2389 h2389))) (Strict.weak (up2489 h2489))) (Strict.weak (up2822 h2822))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2227_2402_2485_2822 (_rows : Prices q) : hit2197 q → hit2227 q → hit2402 q → hit2485 q → hit2822 q → False :=
  fun h2197 h2227 h2402 h2485 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2227 h2227))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2227_2402_2488_2822 (_rows : Prices q) : hit2197 q → hit2227 q → hit2402 q → hit2488 q → hit2822 q → False :=
  fun h2197 h2227 h2402 h2488 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2227 h2227))) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2227_2402_2489_2822 (_rows : Prices q) : hit2197 q → hit2227 q → hit2402 q → hit2489 q → hit2822 q → False :=
  fun h2197 h2227 h2402 h2489 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2227 h2227))) (Strict.weak (up2402 h2402))) (Strict.weak (up2489 h2489))) (Strict.weak (up2822 h2822))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2227_2402_2495_2822 (_rows : Prices q) : hit2197 q → hit2227 q → hit2402 q → hit2495 q → hit2822 q → False :=
  fun h2197 h2227 h2402 h2495 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2227 h2227))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2227_2402_2578_2663_2933_2966 (_rows : Prices q) : hit2197 q → hit2227 q → hit2402 q → hit2578 q → hit2663 q → hit2933 q → hit2966 q → False :=
  fun h2197 h2227 h2402 h2578 h2663 h2933 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2227 h2227))) (Strict.weak (up2402 h2402))) (Strict.weak (up2578 h2578))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2933 h2933))) (Strict.weak (up2966 h2966))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2227_2481_2822 (_rows : Prices q) : hit2197 q → hit2227 q → hit2481 q → hit2822 q → False :=
  fun h2197 h2227 h2481 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2227 h2227))) (Strict.weak (up2481 h2481))) (Strict.weak (up2822 h2822))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2227_2495_2642_2822 (_rows : Prices q) : hit2197 q → hit2227 q → hit2495 q → hit2642 q → hit2822 q → False :=
  fun h2197 h2227 h2495 h2642 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2227 h2227))) (Strict.weak (up2495 h2495))) (Strict.weak (up2642 h2642))) (Strict.weak (up2822 h2822))) (rowBound183 _rows)) rfl

theorem ban2197_2227_2603_2985 (_rows : Prices q) : hit2197 q → hit2227 q → hit2603 q → hit2985 q → False :=
  fun h2197 h2227 h2603 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2227 h2227))) (Strict.weak (up2603 h2603))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2227_2607_2718 (_rows : Prices q) : hit2197 q → hit2227 q → hit2607 q → hit2718 q → False :=
  fun h2197 h2227 h2607 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2227 h2227))) (Strict.weak (up2607 h2607))) (Strict.weak (up2718 h2718))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2227_2607_2768 (_rows : Prices q) : hit2197 q → hit2227 q → hit2607 q → hit2768 q → False :=
  fun h2197 h2227 h2607 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2227 h2227))) (Strict.weak (up2607 h2607))) (Strict.weak (up2768 h2768))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2227_2628_2828 (_rows : Prices q) : hit2197 q → hit2227 q → hit2628 q → hit2828 q → False :=
  fun h2197 h2227 h2628 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2227 h2227))) (Strict.weak (up2628 h2628))) (Strict.weak (up2828 h2828))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2227_2702_2718 (_rows : Prices q) : hit2197 q → hit2227 q → hit2702 q → hit2718 q → False :=
  fun h2197 h2227 h2702 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2227 h2227))) (Strict.weak (up2227 h2227))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2227_2771_2966 (_rows : Prices q) : hit2197 q → hit2227 q → hit2771 q → hit2966 q → False :=
  fun h2197 h2227 h2771 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2227 h2227))) (Strict.weak (up2771 h2771))) (Strict.weak (up2966 h2966))) (rowBound183 _rows)) rfl

theorem ban2197_2227_2840 (_rows : Prices q) : hit2197 q → hit2227 q → hit2840 q → False :=
  fun h2197 h2227 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2227 h2227))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2227_2954 (_rows : Prices q) : hit2197 q → hit2227 q → hit2954 q → False :=
  fun h2197 h2227 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2227 h2227))) (Strict.weak (up2954 h2954))) (rowBound183 _rows)) rfl

theorem ban2197_2228_2394_2840 (_rows : Prices q) : hit2197 q → hit2228 q → hit2394 q → hit2840 q → False :=
  fun h2197 h2228 h2394 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2228 h2228))) (Strict.weak (up2394 h2394))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2228_2401 (_rows : Prices q) : hit2197 q → hit2228 q → hit2401 q → False :=
  fun h2197 h2228 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2228 h2228))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2230_2394_2840 (_rows : Prices q) : hit2197 q → hit2230 q → hit2394 q → hit2840 q → False :=
  fun h2197 h2230 h2394 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2230 h2230))) (Strict.weak (up2394 h2394))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2230_2401 (_rows : Prices q) : hit2197 q → hit2230 q → hit2401 q → False :=
  fun h2197 h2230 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2230 h2230))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2231_2365_2388_2607_2927 (_rows : Prices q) : hit2197 q → hit2231 q → hit2365 q → hit2388 q → hit2607 q → hit2927 q → False :=
  fun h2197 h2231 h2365 h2388 h2607 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2388 h2388))) (Strict.weak (up2607 h2607))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2231_2365_2606_2927 (_rows : Prices q) : hit2197 q → hit2231 q → hit2365 q → hit2606 q → hit2927 q → False :=
  fun h2197 h2231 h2365 h2606 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2606 h2606))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2231_2365_2607_2972 (_rows : Prices q) : hit2197 q → hit2231 q → hit2365 q → hit2607 q → hit2972 q → False :=
  fun h2197 h2231 h2365 h2607 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2972 h2972))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2231_2365_2609_2926 (_rows : Prices q) : hit2197 q → hit2231 q → hit2365 q → hit2609 q → hit2926 q → False :=
  fun h2197 h2231 h2365 h2609 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2231_2365_2609_2953 (_rows : Prices q) : hit2197 q → hit2231 q → hit2365 q → hit2609 q → hit2953 q → False :=
  fun h2197 h2231 h2365 h2609 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2231_2386 (_rows : Prices q) : hit2197 q → hit2231 q → hit2386 q → False :=
  fun h2197 h2231 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2386 h2386))) (rowBound51 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2231_2387 (_rows : Prices q) : hit2197 q → hit2231 q → hit2387 q → False :=
  fun h2197 h2231 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2387 h2387))) (rowBound51 _rows)) rfl

theorem ban2197_2231_2388_2525_2642_2848 (_rows : Prices q) : hit2197 q → hit2231 q → hit2388 q → hit2525 q → hit2642 q → hit2848 q → False :=
  fun h2197 h2231 h2388 h2525 h2642 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) rfl

theorem ban2197_2231_2388_2642_2741_2854 (_rows : Prices q) : hit2197 q → hit2231 q → hit2388 q → hit2642 q → hit2741 q → hit2854 q → False :=
  fun h2197 h2231 h2388 h2642 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2642 h2642))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) rfl

theorem ban2197_2231_2388_2841 (_rows : Prices q) : hit2197 q → hit2231 q → hit2388 q → hit2841 q → False :=
  fun h2197 h2231 h2388 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2841 h2841))) (rowBound183 _rows)) rfl

theorem ban2197_2231_2388_2863_2986 (_rows : Prices q) : hit2197 q → hit2231 q → hit2388 q → hit2863 q → hit2986 q → False :=
  fun h2197 h2231 h2388 h2863 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2863 h2863))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2231_2392_2606 (_rows : Prices q) : hit2197 q → hit2231 q → hit2392 q → hit2606 q → False :=
  fun h2197 h2231 h2392 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2392 h2392))) (Strict.weak (up2606 h2606))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2231_2394_2606_2927 (_rows : Prices q) : hit2197 q → hit2231 q → hit2394 q → hit2606 q → hit2927 q → False :=
  fun h2197 h2231 h2394 h2606 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2394 h2394))) (Strict.weak (up2606 h2606))) (Strict.weak (up2927 h2927))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2231_2395_2607_2768 (_rows : Prices q) : hit2197 q → hit2231 q → hit2395 q → hit2607 q → hit2768 q → False :=
  fun h2197 h2231 h2395 h2607 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2395 h2395))) (Strict.weak (up2607 h2607))) (Strict.weak (up2768 h2768))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2231_2395_2840 (_rows : Prices q) : hit2197 q → hit2231 q → hit2395 q → hit2840 q → False :=
  fun h2197 h2231 h2395 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2395 h2395))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2231_2395_2954 (_rows : Prices q) : hit2197 q → hit2231 q → hit2395 q → hit2954 q → False :=
  fun h2197 h2231 h2395 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2395 h2395))) (Strict.weak (up2954 h2954))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2231_2395_3023 (_rows : Prices q) : hit2197 q → hit2231 q → hit2395 q → hit3023 q → False :=
  fun h2197 h2231 h2395 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2395 h2395))) (Strict.weak (up3023 h3023))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2197_2231_2396_2601_2768 (_rows : Prices q) : hit2197 q → hit2231 q → hit2396 q → hit2601 q → hit2768 q → False :=
  fun h2197 h2231 h2396 h2601 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2396 h2396))) (Strict.weak (up2601 h2601))) (Strict.weak (up2768 h2768))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2231_2397_2607_2645 (_rows : Prices q) : hit2197 q → hit2231 q → hit2397 q → hit2607 q → hit2645 q → False :=
  fun h2197 h2231 h2397 h2607 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2397 h2397))) (Strict.weak (up2607 h2607))) (Strict.weak (up2645 h2645))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2231_2412_2663_2698_2741 (_rows : Prices q) : hit2197 q → hit2231 q → hit2412 q → hit2663 q → hit2698 q → hit2741 q → False :=
  fun h2197 h2231 h2412 h2663 h2698 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2412 h2412))) (Strict.weak (up2663 h2663))) (Strict.weak (up2698 h2698))) (Strict.weak (up2741 h2741))) (rowBound183 _rows)) rfl

theorem ban2197_2231_2414_2698_2741 (_rows : Prices q) : hit2197 q → hit2231 q → hit2414 q → hit2698 q → hit2741 q → False :=
  fun h2197 h2231 h2414 h2698 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2414 h2414))) (Strict.weak (up2698 h2698))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound183 _rows)) rfl

theorem ban2197_2231_2415_2663_2741_2765 (_rows : Prices q) : hit2197 q → hit2231 q → hit2415 q → hit2663 q → hit2741 q → hit2765 q → False :=
  fun h2197 h2231 h2415 h2663 h2741 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2415 h2415))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2765 h2765))) (rowBound183 _rows)) rfl

theorem ban2197_2231_2485_2609_2927 (_rows : Prices q) : hit2197 q → hit2231 q → hit2485 q → hit2609 q → hit2927 q → False :=
  fun h2197 h2231 h2485 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2231_2487_2609_2927 (_rows : Prices q) : hit2197 q → hit2231 q → hit2487 q → hit2609 q → hit2927 q → False :=
  fun h2197 h2231 h2487 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2231_2488_2609_2927 (_rows : Prices q) : hit2197 q → hit2231 q → hit2488 q → hit2609 q → hit2927 q → False :=
  fun h2197 h2231 h2488 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2231_2493_2603_2609 (_rows : Prices q) : hit2197 q → hit2231 q → hit2493 q → hit2603 q → hit2609 q → False :=
  fun h2197 h2231 h2493 h2603 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2231_2495_2603_2607 (_rows : Prices q) : hit2197 q → hit2231 q → hit2495 q → hit2603 q → hit2607 q → False :=
  fun h2197 h2231 h2495 h2603 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2231_2495_2609_2927 (_rows : Prices q) : hit2197 q → hit2231 q → hit2495 q → hit2609 q → hit2927 q → False :=
  fun h2197 h2231 h2495 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2231_2603_2658_2840 (_rows : Prices q) : hit2197 q → hit2231 q → hit2603 q → hit2658 q → hit2840 q → False :=
  fun h2197 h2231 h2603 h2658 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (Strict.weak (up2840 h2840))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2231_2603_2658_2985 (_rows : Prices q) : hit2197 q → hit2231 q → hit2603 q → hit2658 q → hit2985 q → False :=
  fun h2197 h2231 h2603 h2658 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2658 h2658))) (Strict.weak (up2985 h2985))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2231_2607_2693_2926 (_rows : Prices q) : hit2197 q → hit2231 q → hit2607 q → hit2693 q → hit2926 q → False :=
  fun h2197 h2231 h2607 h2693 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2607 h2607))) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up2926 h2926))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2231_2609_2659_2840 (_rows : Prices q) : hit2197 q → hit2231 q → hit2609 q → hit2659 q → hit2840 q → False :=
  fun h2197 h2231 h2609 h2659 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2609 h2609))) (Strict.weak (up2659 h2659))) (Strict.weak (up2840 h2840))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2231_2764 (_rows : Prices q) : hit2197 q → hit2231 q → hit2764 q → False :=
  fun h2197 h2231 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2231 h2231))) (Strict.weak (up2764 h2764))) (rowBound56 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2233_2394_2840 (_rows : Prices q) : hit2197 q → hit2233 q → hit2394 q → hit2840 q → False :=
  fun h2197 h2233 h2394 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2233 h2233))) (Strict.weak (up2394 h2394))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2233_2396_2485_2765 (_rows : Prices q) : hit2197 q → hit2233 q → hit2396 q → hit2485 q → hit2765 q → False :=
  fun h2197 h2233 h2396 h2485 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2396 h2396))) (Strict.weak (up2485 h2485))) (Strict.weak (up2765 h2765))) (Strict.weak (up2765 h2765))) (rowBound57 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2197_2233_2396_2487_2765 (_rows : Prices q) : hit2197 q → hit2233 q → hit2396 q → hit2487 q → hit2765 q → False :=
  fun h2197 h2233 h2396 h2487 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2396 h2396))) (Strict.weak (up2487 h2487))) (Strict.weak (up2765 h2765))) (Strict.weak (up2765 h2765))) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2197_2233_2397_2485_2765 (_rows : Prices q) : hit2197 q → hit2233 q → hit2397 q → hit2485 q → hit2765 q → False :=
  fun h2197 h2233 h2397 h2485 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2397 h2397))) (Strict.weak (up2485 h2485))) (Strict.weak (up2765 h2765))) (Strict.weak (up2765 h2765))) (rowBound57 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2197_2233_2397_2487_2765 (_rows : Prices q) : hit2197 q → hit2233 q → hit2397 q → hit2487 q → hit2765 q → False :=
  fun h2197 h2233 h2397 h2487 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2397 h2397))) (Strict.weak (up2487 h2487))) (Strict.weak (up2765 h2765))) (Strict.weak (up2765 h2765))) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2197_2233_2397_2488_2765 (_rows : Prices q) : hit2197 q → hit2233 q → hit2397 q → hit2488 q → hit2765 q → False :=
  fun h2197 h2233 h2397 h2488 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2233 h2233))) (Strict.weak (up2233 h2233))) (Strict.weak (up2397 h2397))) (Strict.weak (up2488 h2488))) (Strict.weak (up2765 h2765))) (Strict.weak (up2765 h2765))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2197_2233_2401 (_rows : Prices q) : hit2197 q → hit2233 q → hit2401 q → False :=
  fun h2197 h2233 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2233 h2233))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2235_2401 (_rows : Prices q) : hit2197 q → hit2235 q → hit2401 q → False :=
  fun h2197 h2235 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2235 h2235))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2235_2403_2840 (_rows : Prices q) : hit2197 q → hit2235 q → hit2403 q → hit2840 q → False :=
  fun h2197 h2235 h2403 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2235 h2235))) (Strict.weak (up2403 h2403))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2237_2603_2765 (_rows : Prices q) : hit2197 q → hit2237 q → hit2603 q → hit2765 q → False :=
  fun h2197 h2237 h2603 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2237 h2237))) (Strict.weak (up2603 h2603))) (Strict.weak (up2765 h2765))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2237_2603_2844 (_rows : Prices q) : hit2197 q → hit2237 q → hit2603 q → hit2844 q → False :=
  fun h2197 h2237 h2603 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2237 h2237))) (Strict.weak (up2603 h2603))) (Strict.weak (up2844 h2844))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2237_2603_2845 (_rows : Prices q) : hit2197 q → hit2237 q → hit2603 q → hit2845 q → False :=
  fun h2197 h2237 h2603 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2237 h2237))) (Strict.weak (up2603 h2603))) (Strict.weak (up2845 h2845))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2237_2603_2847 (_rows : Prices q) : hit2197 q → hit2237 q → hit2603 q → hit2847 q → False :=
  fun h2197 h2237 h2603 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2237 h2237))) (Strict.weak (up2603 h2603))) (Strict.weak (up2847 h2847))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2238_2487_2609_2927 (_rows : Prices q) : hit2197 q → hit2238 q → hit2487 q → hit2609 q → hit2927 q → False :=
  fun h2197 h2238 h2487 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2238 h2238))) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2238_2606 (_rows : Prices q) : hit2197 q → hit2238 q → hit2606 q → False :=
  fun h2197 h2238 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2238 h2238))) (Strict.weak (up2606 h2606))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2238_2609_2765 (_rows : Prices q) : hit2197 q → hit2238 q → hit2609 q → hit2765 q → False :=
  fun h2197 h2238 h2609 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2238 h2238))) (Strict.weak (up2609 h2609))) (Strict.weak (up2765 h2765))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2238_2609_2953 (_rows : Prices q) : hit2197 q → hit2238 q → hit2609 q → hit2953 q → False :=
  fun h2197 h2238 h2609 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2238 h2238))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2239_2292_2401 (_rows : Prices q) : hit2197 q → hit2239 q → hit2292 q → hit2401 q → False :=
  fun h2197 h2239 h2292 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2239 h2239))) (Strict.weak (up2292 h2292))) (Strict.weak (up2401 h2401))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2239_2292_2402 (_rows : Prices q) : hit2197 q → hit2239 q → hit2292 q → hit2402 q → False :=
  fun h2197 h2239 h2292 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2292 h2292))) (Strict.weak (up2402 h2402))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2239_2292_2604_2927 (_rows : Prices q) : hit2197 q → hit2239 q → hit2292 q → hit2604 q → hit2927 q → False :=
  fun h2197 h2239 h2292 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2292 h2292))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2239_2292_2607 (_rows : Prices q) : hit2197 q → hit2239 q → hit2292 q → hit2607 q → False :=
  fun h2197 h2239 h2292 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2292 h2292))) (Strict.weak (up2607 h2607))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2239_2328_2387_2841 (_rows : Prices q) : hit2197 q → hit2239 q → hit2328 q → hit2387 q → hit2841 q → False :=
  fun h2197 h2239 h2328 h2387 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2239 h2239))) (Strict.weak (up2328 h2328))) (Strict.weak (up2387 h2387))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2239_2331_2387_2841_2986 (_rows : Prices q) : hit2197 q → hit2239 q → hit2331 q → hit2387 q → hit2841 q → hit2986 q → False :=
  fun h2197 h2239 h2331 h2387 h2841 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2331 h2331))) (Strict.weak (up2387 h2387))) (Strict.weak (up2841 h2841))) (Strict.weak (up2986 h2986))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2239_2333_2604_2927 (_rows : Prices q) : hit2197 q → hit2239 q → hit2333 q → hit2604 q → hit2927 q → False :=
  fun h2197 h2239 h2333 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2333 h2333))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2239_2386_2858_3025 (_rows : Prices q) : hit2197 q → hit2239 q → hit2386 q → hit2858 q → hit3025 q → False :=
  fun h2197 h2239 h2386 h2858 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2386 h2386))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2239_2386_2858_3026 (_rows : Prices q) : hit2197 q → hit2239 q → hit2386 q → hit2858 q → hit3026 q → False :=
  fun h2197 h2239 h2386 h2858 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2386 h2386))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2239_2386_2858_3027 (_rows : Prices q) : hit2197 q → hit2239 q → hit2386 q → hit2858 q → hit3027 q → False :=
  fun h2197 h2239 h2386 h2858 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2386 h2386))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2239_2386_2872_2927_3028 (_rows : Prices q) : hit2197 q → hit2239 q → hit2386 q → hit2872 q → hit2927 q → hit3028 q → False :=
  fun h2197 h2239 h2386 h2872 h2927 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2386 h2386))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (Strict.weak (up3028 h3028))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2239_2386_2917 (_rows : Prices q) : hit2197 q → hit2239 q → hit2386 q → hit2917 q → False :=
  fun h2197 h2239 h2386 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2386 h2386))) (Strict.weak (up2917 h2917))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2239_2386_2918 (_rows : Prices q) : hit2197 q → hit2239 q → hit2386 q → hit2918 q → False :=
  fun h2197 h2239 h2386 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2386 h2386))) (Strict.weak (up2918 h2918))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2239_2386_2919 (_rows : Prices q) : hit2197 q → hit2239 q → hit2386 q → hit2919 q → False :=
  fun h2197 h2239 h2386 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2386 h2386))) (Strict.weak (up2919 h2919))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2239_2387_2849 (_rows : Prices q) : hit2197 q → hit2239 q → hit2387 q → hit2849 q → False :=
  fun h2197 h2239 h2387 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2239 h2239))) (Strict.weak (up2387 h2387))) (Strict.weak (up2849 h2849))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2239_2401_2917 (_rows : Prices q) : hit2197 q → hit2239 q → hit2401 q → hit2917 q → False :=
  fun h2197 h2239 h2401 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2401 h2401))) (Strict.weak (up2917 h2917))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2239_2402_2848 (_rows : Prices q) : hit2197 q → hit2239 q → hit2402 q → hit2848 q → False :=
  fun h2197 h2239 h2402 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2402 h2402))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2239_2402_2849 (_rows : Prices q) : hit2197 q → hit2239 q → hit2402 q → hit2849 q → False :=
  fun h2197 h2239 h2402 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2402 h2402))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2239_2402_2854 (_rows : Prices q) : hit2197 q → hit2239 q → hit2402 q → hit2854 q → False :=
  fun h2197 h2239 h2402 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2402 h2402))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2239_2481_2822 (_rows : Prices q) : hit2197 q → hit2239 q → hit2481 q → hit2822 q → False :=
  fun h2197 h2239 h2481 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2481 h2481))) (Strict.weak (up2822 h2822))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2239_2495_2604_2822_2927 (_rows : Prices q) : hit2197 q → hit2239 q → hit2495 q → hit2604 q → hit2822 q → hit2927 q → False :=
  fun h2197 h2239 h2495 h2604 h2822 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2495 h2495))) (Strict.weak (up2604 h2604))) (Strict.weak (up2822 h2822))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2239_2495_2607_2822 (_rows : Prices q) : hit2197 q → hit2239 q → hit2495 q → hit2607 q → hit2822 q → False :=
  fun h2197 h2239 h2495 h2607 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2495 h2495))) (Strict.weak (up2607 h2607))) (Strict.weak (up2822 h2822))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2239_2601_2767 (_rows : Prices q) : hit2197 q → hit2239 q → hit2601 q → hit2767 q → False :=
  fun h2197 h2239 h2601 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2601 h2601))) (Strict.weak (up2767 h2767))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2239_2601_2849 (_rows : Prices q) : hit2197 q → hit2239 q → hit2601 q → hit2849 q → False :=
  fun h2197 h2239 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2239_2601_3023 (_rows : Prices q) : hit2197 q → hit2239 q → hit2601 q → hit3023 q → False :=
  fun h2197 h2239 h2601 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2239_2603_3025 (_rows : Prices q) : hit2197 q → hit2239 q → hit2603 q → hit3025 q → False :=
  fun h2197 h2239 h2603 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2603 h2603))) (Strict.weak (up3025 h3025))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2239_2603_3026 (_rows : Prices q) : hit2197 q → hit2239 q → hit2603 q → hit3026 q → False :=
  fun h2197 h2239 h2603 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2603 h2603))) (Strict.weak (up3026 h3026))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2239_2603_3027 (_rows : Prices q) : hit2197 q → hit2239 q → hit2603 q → hit3027 q → False :=
  fun h2197 h2239 h2603 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2603 h2603))) (Strict.weak (up3027 h3027))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2239_2604_2848_2927 (_rows : Prices q) : hit2197 q → hit2239 q → hit2604 q → hit2848 q → hit2927 q → False :=
  fun h2197 h2239 h2604 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2604 h2604))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2239_2604_2849_2927 (_rows : Prices q) : hit2197 q → hit2239 q → hit2604 q → hit2849 q → hit2927 q → False :=
  fun h2197 h2239 h2604 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2604 h2604))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2239_2604_2854_2927 (_rows : Prices q) : hit2197 q → hit2239 q → hit2604 q → hit2854 q → hit2927 q → False :=
  fun h2197 h2239 h2604 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2604 h2604))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2239_2606_2927 (_rows : Prices q) : hit2197 q → hit2239 q → hit2606 q → hit2927 q → False :=
  fun h2197 h2239 h2606 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2606 h2606))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2239_2607_2645 (_rows : Prices q) : hit2197 q → hit2239 q → hit2607 q → hit2645 q → False :=
  fun h2197 h2239 h2607 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2645 h2645))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2239_2607_2848 (_rows : Prices q) : hit2197 q → hit2239 q → hit2607 q → hit2848 q → False :=
  fun h2197 h2239 h2607 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2239_2607_2849 (_rows : Prices q) : hit2197 q → hit2239 q → hit2607 q → hit2849 q → False :=
  fun h2197 h2239 h2607 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2239_2607_2854 (_rows : Prices q) : hit2197 q → hit2239 q → hit2607 q → hit2854 q → False :=
  fun h2197 h2239 h2607 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2239_2607_2908 (_rows : Prices q) : hit2197 q → hit2239 q → hit2607 q → hit2908 q → False :=
  fun h2197 h2239 h2607 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2908 h2908))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2239_2607_2909 (_rows : Prices q) : hit2197 q → hit2239 q → hit2607 q → hit2909 q → False :=
  fun h2197 h2239 h2607 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2909 h2909))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2239_2607_2910 (_rows : Prices q) : hit2197 q → hit2239 q → hit2607 q → hit2910 q → False :=
  fun h2197 h2239 h2607 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2607 h2607))) (Strict.weak (up2910 h2910))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2239_2628_2828 (_rows : Prices q) : hit2197 q → hit2239 q → hit2628 q → hit2828 q → False :=
  fun h2197 h2239 h2628 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2628 h2628))) (Strict.weak (up2828 h2828))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2239_2698 (_rows : Prices q) : hit2197 q → hit2239 q → hit2698 q → False :=
  fun h2197 h2239 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2698 h2698))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2239_2840 (_rows : Prices q) : hit2197 q → hit2239 q → hit2840 q → False :=
  fun h2197 h2239 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2239_2841_3023 (_rows : Prices q) : hit2197 q → hit2239 q → hit2841 q → hit3023 q → False :=
  fun h2197 h2239 h2841 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2841 h2841))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2197_2239_2872_2927_3023 (_rows : Prices q) : hit2197 q → hit2239 q → hit2872 q → hit2927 q → hit3023 q → False :=
  fun h2197 h2239 h2872 h2927 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (Strict.weak (up3023 h3023))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2197_2239_2906 (_rows : Prices q) : hit2197 q → hit2239 q → hit2906 q → False :=
  fun h2197 h2239 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2906 h2906))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2197_2239_2914 (_rows : Prices q) : hit2197 q → hit2239 q → hit2914 q → False :=
  fun h2197 h2239 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2239 h2239))) (Strict.weak (up2914 h2914))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2197_2240_2283_2389 (_rows : Prices q) : hit2197 q → hit2240 q → hit2283 q → hit2389 q → False :=
  fun h2197 h2240 h2283 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2283 h2283))) (Strict.weak (up2389 h2389))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2240_2283_2607 (_rows : Prices q) : hit2197 q → hit2240 q → hit2283 q → hit2607 q → False :=
  fun h2197 h2240 h2283 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2283 h2283))) (Strict.weak (up2607 h2607))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2240_2333_2402 (_rows : Prices q) : hit2197 q → hit2240 q → hit2333 q → hit2402 q → False :=
  fun h2197 h2240 h2333 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2333 h2333))) (Strict.weak (up2402 h2402))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2240_2389_2844 (_rows : Prices q) : hit2197 q → hit2240 q → hit2389 q → hit2844 q → False :=
  fun h2197 h2240 h2389 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2389 h2389))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2240_2389_2845 (_rows : Prices q) : hit2197 q → hit2240 q → hit2389 q → hit2845 q → False :=
  fun h2197 h2240 h2389 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2389 h2389))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2240_2389_2847 (_rows : Prices q) : hit2197 q → hit2240 q → hit2389 q → hit2847 q → False :=
  fun h2197 h2240 h2389 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2389 h2389))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2240_2389_2850 (_rows : Prices q) : hit2197 q → hit2240 q → hit2389 q → hit2850 q → False :=
  fun h2197 h2240 h2389 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2389 h2389))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2240_2398_2854_2927 (_rows : Prices q) : hit2197 q → hit2240 q → hit2398 q → hit2854 q → hit2927 q → False :=
  fun h2197 h2240 h2398 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2398 h2398))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2240_2485_2601_2986 (_rows : Prices q) : hit2197 q → hit2240 q → hit2485 q → hit2601 q → hit2986 q → False :=
  fun h2197 h2240 h2485 h2601 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2240_2487_2601_2986 (_rows : Prices q) : hit2197 q → hit2240 q → hit2487 q → hit2601 q → hit2986 q → False :=
  fun h2197 h2240 h2487 h2601 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2240_2488_2601_2986 (_rows : Prices q) : hit2197 q → hit2240 q → hit2488 q → hit2601 q → hit2986 q → False :=
  fun h2197 h2240 h2488 h2601 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2240_2495_2601_2986 (_rows : Prices q) : hit2197 q → hit2240 q → hit2495 q → hit2601 q → hit2986 q → False :=
  fun h2197 h2240 h2495 h2601 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2240_2607_2768 (_rows : Prices q) : hit2197 q → hit2240 q → hit2607 q → hit2768 q → False :=
  fun h2197 h2240 h2607 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2607 h2607))) (Strict.weak (up2768 h2768))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2240_2607_2850 (_rows : Prices q) : hit2197 q → hit2240 q → hit2607 q → hit2850 q → False :=
  fun h2197 h2240 h2607 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2607 h2607))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2240_2607_2929 (_rows : Prices q) : hit2197 q → hit2240 q → hit2607 q → hit2929 q → False :=
  fun h2197 h2240 h2607 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2607 h2607))) (Strict.weak (up2929 h2929))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2240_2607_2931 (_rows : Prices q) : hit2197 q → hit2240 q → hit2607 q → hit2931 q → False :=
  fun h2197 h2240 h2607 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2607 h2607))) (Strict.weak (up2931 h2931))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2240_2607_2935 (_rows : Prices q) : hit2197 q → hit2240 q → hit2607 q → hit2935 q → False :=
  fun h2197 h2240 h2607 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2607 h2607))) (Strict.weak (up2935 h2935))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2240_2607_2953 (_rows : Prices q) : hit2197 q → hit2240 q → hit2607 q → hit2953 q → False :=
  fun h2197 h2240 h2607 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2607 h2607))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2240_2609_2953 (_rows : Prices q) : hit2197 q → hit2240 q → hit2609 q → hit2953 q → False :=
  fun h2197 h2240 h2609 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2609 h2609))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2240_2765 (_rows : Prices q) : hit2197 q → hit2240 q → hit2765 q → False :=
  fun h2197 h2240 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2765 h2765))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2240_2840 (_rows : Prices q) : hit2197 q → hit2240 q → hit2840 q → False :=
  fun h2197 h2240 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2240 h2240))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2241_2401_2933 (_rows : Prices q) : hit2197 q → hit2241 q → hit2401 q → hit2933 q → False :=
  fun h2197 h2241 h2401 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2241 h2241))) (Strict.weak (up2401 h2401))) (Strict.weak (up2933 h2933))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2241_2601_2848 (_rows : Prices q) : hit2197 q → hit2241 q → hit2601 q → hit2848 q → False :=
  fun h2197 h2241 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2241 h2241))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2241_2601_2849 (_rows : Prices q) : hit2197 q → hit2241 q → hit2601 q → hit2849 q → False :=
  fun h2197 h2241 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2241 h2241))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2241_2601_2854 (_rows : Prices q) : hit2197 q → hit2241 q → hit2601 q → hit2854 q → False :=
  fun h2197 h2241 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2241 h2241))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2241_2840_2924 (_rows : Prices q) : hit2197 q → hit2241 q → hit2840 q → hit2924 q → False :=
  fun h2197 h2241 h2840 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2924 h2924))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2263_2365_2612 (_rows : Prices q) : hit2197 q → hit2263 q → hit2365 q → hit2612 q → False :=
  fun h2197 h2263 h2365 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2263 h2263))) (Strict.weak (up2365 h2365))) (Strict.weak (up2612 h2612))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2263_2365_2765 (_rows : Prices q) : hit2197 q → hit2263 q → hit2365 q → hit2765 q → False :=
  fun h2197 h2263 h2365 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2263 h2263))) (Strict.weak (up2365 h2365))) (Strict.weak (up2765 h2765))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2263_2387_2954 (_rows : Prices q) : hit2197 q → hit2263 q → hit2387 q → hit2954 q → False :=
  fun h2197 h2263 h2387 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2263 h2263))) (Strict.weak (up2387 h2387))) (Strict.weak (up2954 h2954))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2263_2388_2841 (_rows : Prices q) : hit2197 q → hit2263 q → hit2388 q → hit2841 q → False :=
  fun h2197 h2263 h2388 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2263 h2263))) (Strict.weak (up2388 h2388))) (Strict.weak (up2841 h2841))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2263_2768 (_rows : Prices q) : hit2197 q → hit2263 q → hit2768 q → False :=
  fun h2197 h2263 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2263 h2263))) (Strict.weak (up2768 h2768))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2266_2387_2641 (_rows : Prices q) : hit2197 q → hit2266 q → hit2387 q → hit2641 q → False :=
  fun h2197 h2266 h2387 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2266 h2266))) (Strict.weak (up2387 h2387))) (Strict.weak (up2641 h2641))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2266_2387_2840 (_rows : Prices q) : hit2197 q → hit2266 q → hit2387 q → hit2840 q → False :=
  fun h2197 h2266 h2387 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2266 h2266))) (Strict.weak (up2387 h2387))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2266_2388_2765 (_rows : Prices q) : hit2197 q → hit2266 q → hit2388 q → hit2765 q → False :=
  fun h2197 h2266 h2388 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2388 h2388))) (Strict.weak (up2765 h2765))) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2266_2768 (_rows : Prices q) : hit2197 q → hit2266 q → hit2768 q → False :=
  fun h2197 h2266 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2266 h2266))) (Strict.weak (up2768 h2768))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2271_2365_2612 (_rows : Prices q) : hit2197 q → hit2271 q → hit2365 q → hit2612 q → False :=
  fun h2197 h2271 h2365 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2271 h2271))) (Strict.weak (up2365 h2365))) (Strict.weak (up2612 h2612))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2271_2365_2840 (_rows : Prices q) : hit2197 q → hit2271 q → hit2365 q → hit2840 q → False :=
  fun h2197 h2271 h2365 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2271 h2271))) (Strict.weak (up2365 h2365))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2271_2848 (_rows : Prices q) : hit2197 q → hit2271 q → hit2848 q → False :=
  fun h2197 h2271 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2271 h2271))) (Strict.weak (up2848 h2848))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2271_2849 (_rows : Prices q) : hit2197 q → hit2271 q → hit2849 q → False :=
  fun h2197 h2271 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2271 h2271))) (Strict.weak (up2849 h2849))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2271_2854 (_rows : Prices q) : hit2197 q → hit2271 q → hit2854 q → False :=
  fun h2197 h2271 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2271 h2271))) (Strict.weak (up2854 h2854))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2273_2501 (_rows : Prices q) : hit2197 q → hit2273 q → hit2501 q → False :=
  fun h2197 h2273 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2273 h2273))) (Strict.weak (up2501 h2501))) (rowBound51 _rows)) rfl

theorem ban2197_2273_2524_2927 (_rows : Prices q) : hit2197 q → hit2273 q → hit2524 q → hit2927 q → False :=
  fun h2197 h2273 h2524 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2273 h2273))) (Strict.weak (up2524 h2524))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) rfl

theorem ban2197_2273_2548_2741_2927 (_rows : Prices q) : hit2197 q → hit2273 q → hit2548 q → hit2741 q → hit2927 q → False :=
  fun h2197 h2273 h2548 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2273 h2273))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) rfl

theorem ban2197_2275_2524_2986 (_rows : Prices q) : hit2197 q → hit2275 q → hit2524 q → hit2986 q → False :=
  fun h2197 h2275 h2524 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2275 h2275))) (Strict.weak (up2524 h2524))) (Strict.weak (up2986 h2986))) (rowBound51 _rows)) rfl

theorem ban2197_2275_2539_2868 (_rows : Prices q) : hit2197 q → hit2275 q → hit2539 q → hit2868 q → False :=
  fun h2197 h2275 h2539 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2275 h2275))) (Strict.weak (up2539 h2539))) (Strict.weak (up2868 h2868))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2278_2524 (_rows : Prices q) : hit2197 q → hit2278 q → hit2524 q → False :=
  fun h2197 h2278 h2524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2278 h2278))) (Strict.weak (up2524 h2524))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2197_2278_2525 (_rows : Prices q) : hit2197 q → hit2278 q → hit2525 q → False :=
  fun h2197 h2278 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2278 h2278))) (Strict.weak (up2525 h2525))) (rowBound51 _rows)) rfl

theorem ban2197_2278_2548_2741 (_rows : Prices q) : hit2197 q → hit2278 q → hit2548 q → hit2741 q → False :=
  fun h2197 h2278 h2548 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2278 h2278))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2197_2279_2524_2841 (_rows : Prices q) : hit2197 q → hit2279 q → hit2524 q → hit2841 q → False :=
  fun h2197 h2279 h2524 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2279 h2279))) (Strict.weak (up2524 h2524))) (Strict.weak (up2841 h2841))) (rowBound51 _rows)) rfl

theorem ban2197_2279_2525_2559_2848 (_rows : Prices q) : hit2197 q → hit2279 q → hit2525 q → hit2559 q → hit2848 q → False :=
  fun h2197 h2279 h2525 h2559 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2279 h2279))) (Strict.weak (up2525 h2525))) (Strict.weak (up2559 h2559))) (Strict.weak (up2848 h2848))) rfl

theorem ban2197_2279_2525_2575_2849 (_rows : Prices q) : hit2197 q → hit2279 q → hit2525 q → hit2575 q → hit2849 q → False :=
  fun h2197 h2279 h2525 h2575 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2279 h2279))) (Strict.weak (up2525 h2525))) (Strict.weak (up2575 h2575))) (Strict.weak (up2849 h2849))) rfl

theorem ban2197_2279_2525_2841 (_rows : Prices q) : hit2197 q → hit2279 q → hit2525 q → hit2841 q → False :=
  fun h2197 h2279 h2525 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2279 h2279))) (Strict.weak (up2525 h2525))) (Strict.weak (up2841 h2841))) rfl

theorem ban2197_2279_2575_2663_2854 (_rows : Prices q) : hit2197 q → hit2279 q → hit2575 q → hit2663 q → hit2854 q → False :=
  fun h2197 h2279 h2575 h2663 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2279 h2279))) (Strict.weak (up2575 h2575))) (Strict.weak (up2663 h2663))) (Strict.weak (up2854 h2854))) rfl

theorem ban2197_2279_2575_2663_2872_2966 (_rows : Prices q) : hit2197 q → hit2279 q → hit2575 q → hit2663 q → hit2872 q → hit2966 q → False :=
  fun h2197 h2279 h2575 h2663 h2872 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2279 h2279))) (Strict.weak (up2575 h2575))) (Strict.weak (up2663 h2663))) (Strict.weak (up2872 h2872))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) rfl

theorem ban2197_2283_2299_2401_2533_2746_2927 (_rows : Prices q) : hit2197 q → hit2283 q → hit2299 q → hit2401 q → hit2533 q → hit2746 q → hit2927 q → False :=
  fun h2197 h2283 h2299 h2401 h2533 h2746 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2283 h2283))) (Strict.weak (up2299 h2299))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2533 h2533))) (Strict.weak (up2746 h2746))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2283_2398_2534_2927 (_rows : Prices q) : hit2197 q → hit2283 q → hit2398 q → hit2534 q → hit2927 q → False :=
  fun h2197 h2283 h2398 h2534 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2283 h2283))) (Strict.weak (up2398 h2398))) (Strict.weak (up2534 h2534))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2283_2401_2534 (_rows : Prices q) : hit2197 q → hit2283 q → hit2401 q → hit2534 q → False :=
  fun h2197 h2283 h2401 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2283 h2283))) (Strict.weak (up2401 h2401))) (Strict.weak (up2534 h2534))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2283_2402_2534 (_rows : Prices q) : hit2197 q → hit2283 q → hit2402 q → hit2534 q → False :=
  fun h2197 h2283 h2402 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2283 h2283))) (Strict.weak (up2402 h2402))) (Strict.weak (up2534 h2534))) (rowBound51 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2283_2403 (_rows : Prices q) : hit2197 q → hit2283 q → hit2403 q → False :=
  fun h2197 h2283 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2283 h2283))) (Strict.weak (up2403 h2403))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2283_2524_2642 (_rows : Prices q) : hit2197 q → hit2283 q → hit2524 q → hit2642 q → False :=
  fun h2197 h2283 h2524 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2283 h2283))) (Strict.weak (up2524 h2524))) (Strict.weak (up2642 h2642))) (rowBound51 _rows)) rfl

theorem ban2197_2283_2525_2604_2797_2927 (_rows : Prices q) : hit2197 q → hit2283 q → hit2525 q → hit2604 q → hit2797 q → hit2927 q → False :=
  fun h2197 h2283 h2525 h2604 h2797 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2604 h2604))) (Strict.weak (up2797 h2797))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2283_2525_2607_2797 (_rows : Prices q) : hit2197 q → hit2283 q → hit2525 q → hit2607 q → hit2797 q → False :=
  fun h2197 h2283 h2525 h2607 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2607 h2607))) (Strict.weak (up2797 h2797))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2283_2525_2642 (_rows : Prices q) : hit2197 q → hit2283 q → hit2525 q → hit2642 q → False :=
  fun h2197 h2283 h2525 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2283 h2283))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) rfl

theorem ban2197_2283_2549_2604_2663_2927 (_rows : Prices q) : hit2197 q → hit2283 q → hit2549 q → hit2604 q → hit2663 q → hit2927 q → False :=
  fun h2197 h2283 h2549 h2604 h2663 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2549 h2549))) (Strict.weak (up2604 h2604))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) rfl

theorem ban2197_2283_2549_2607_2663_2927 (_rows : Prices q) : hit2197 q → hit2283 q → hit2549 q → hit2607 q → hit2663 q → hit2927 q → False :=
  fun h2197 h2283 h2549 h2607 h2663 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2283 h2283))) (Strict.weak (up2283 h2283))) (Strict.weak (up2549 h2549))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) rfl

theorem ban2197_2283_2575_2663_2966 (_rows : Prices q) : hit2197 q → hit2283 q → hit2575 q → hit2663 q → hit2966 q → False :=
  fun h2197 h2283 h2575 h2663 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2283 h2283))) (Strict.weak (up2575 h2575))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2966 h2966))) rfl

theorem ban2197_2283_2578_2663_2927_2966 (_rows : Prices q) : hit2197 q → hit2283 q → hit2578 q → hit2663 q → hit2927 q → hit2966 q → False :=
  fun h2197 h2283 h2578 h2663 h2927 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2283 h2283))) (Strict.weak (up2578 h2578))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) (Strict.weak (up2966 h2966))) rfl

theorem ban2197_2283_2580_2663_2966_2986 (_rows : Prices q) : hit2197 q → hit2283 q → hit2580 q → hit2663 q → hit2966 q → hit2986 q → False :=
  fun h2197 h2283 h2580 h2663 h2966 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2283 h2283))) (Strict.weak (up2580 h2580))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2966 h2966))) (Strict.weak (up2986 h2986))) rfl

theorem ban2197_2283_2603 (_rows : Prices q) : hit2197 q → hit2283 q → hit2603 q → False :=
  fun h2197 h2283 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2283 h2283))) (Strict.weak (up2603 h2603))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2283_2609 (_rows : Prices q) : hit2197 q → hit2283 q → hit2609 q → False :=
  fun h2197 h2283 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2283 h2283))) (Strict.weak (up2609 h2609))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2283_2636_2663_2728 (_rows : Prices q) : hit2197 q → hit2283 q → hit2636 q → hit2663 q → hit2728 q → False :=
  fun h2197 h2283 h2636 h2663 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2283 h2283))) (Strict.weak (up2636 h2636))) (Strict.weak (up2663 h2663))) (Strict.weak (up2728 h2728))) (rowBound173 _rows)) rfl

theorem ban2197_2283_2663_2847 (_rows : Prices q) : hit2197 q → hit2283 q → hit2663 q → hit2847 q → False :=
  fun h2197 h2283 h2663 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2283 h2283))) (Strict.weak (up2663 h2663))) (Strict.weak (up2847 h2847))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2285_2401_2796 (_rows : Prices q) : hit2197 q → hit2285 q → hit2401 q → hit2796 q → False :=
  fun h2197 h2285 h2401 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2285 h2285))) (Strict.weak (up2401 h2401))) (Strict.weak (up2796 h2796))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2292_2401_2810 (_rows : Prices q) : hit2197 q → hit2292 q → hit2401 q → hit2810 q → False :=
  fun h2197 h2292 h2401 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2292 h2292))) (Strict.weak (up2401 h2401))) (Strict.weak (up2810 h2810))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2292_2402_2749 (_rows : Prices q) : hit2197 q → hit2292 q → hit2402 q → hit2749 q → False :=
  fun h2197 h2292 h2402 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2292 h2292))) (Strict.weak (up2402 h2402))) (Strict.weak (up2749 h2749))) (rowBound51 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2292_2403 (_rows : Prices q) : hit2197 q → hit2292 q → hit2403 q → False :=
  fun h2197 h2292 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2292 h2292))) (Strict.weak (up2403 h2403))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2292_2524_2607_2814_2927 (_rows : Prices q) : hit2197 q → hit2292 q → hit2524 q → hit2607 q → hit2814 q → hit2927 q → False :=
  fun h2197 h2292 h2524 h2607 h2814 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2607 h2607))) (Strict.weak (up2814 h2814))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2292_2524_2642_2719 (_rows : Prices q) : hit2197 q → hit2292 q → hit2524 q → hit2642 q → hit2719 q → False :=
  fun h2197 h2292 h2524 h2642 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2292 h2292))) (Strict.weak (up2524 h2524))) (Strict.weak (up2642 h2642))) (Strict.weak (up2719 h2719))) (rowBound53 _rows)) rfl

theorem ban2197_2292_2524_2714 (_rows : Prices q) : hit2197 q → hit2292 q → hit2524 q → hit2714 q → False :=
  fun h2197 h2292 h2524 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2292 h2292))) (Strict.weak (up2524 h2524))) (Strict.weak (up2714 h2714))) (rowBound51 _rows)) rfl

theorem ban2197_2292_2525_2604_2797_2927 (_rows : Prices q) : hit2197 q → hit2292 q → hit2525 q → hit2604 q → hit2797 q → hit2927 q → False :=
  fun h2197 h2292 h2525 h2604 h2797 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2604 h2604))) (Strict.weak (up2797 h2797))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2292_2525_2607_2797 (_rows : Prices q) : hit2197 q → hit2292 q → hit2525 q → hit2607 q → hit2797 q → False :=
  fun h2197 h2292 h2525 h2607 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2607 h2607))) (Strict.weak (up2797 h2797))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2292_2525_2607_2814_2927 (_rows : Prices q) : hit2197 q → hit2292 q → hit2525 q → hit2607 q → hit2814 q → hit2927 q → False :=
  fun h2197 h2292 h2525 h2607 h2814 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2607 h2607))) (Strict.weak (up2814 h2814))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2292_2525_2642_2717 (_rows : Prices q) : hit2197 q → hit2292 q → hit2525 q → hit2642 q → hit2717 q → False :=
  fun h2197 h2292 h2525 h2642 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) (Strict.weak (up2717 h2717))) rfl

theorem ban2197_2292_2525_2642_2719_2741_2841 (_rows : Prices q) : hit2197 q → hit2292 q → hit2525 q → hit2642 q → hit2719 q → hit2741 q → hit2841 q → False :=
  fun h2197 h2292 h2525 h2642 h2719 h2741 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2292 h2292))) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) (Strict.weak (up2719 h2719))) (Strict.weak (up2741 h2741))) (Strict.weak (up2841 h2841))) rfl

theorem ban2197_2292_2525_2714 (_rows : Prices q) : hit2197 q → hit2292 q → hit2525 q → hit2714 q → False :=
  fun h2197 h2292 h2525 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2714 h2714))) rfl

theorem ban2197_2292_2525_2716_2841 (_rows : Prices q) : hit2197 q → hit2292 q → hit2525 q → hit2716 q → hit2841 q → False :=
  fun h2197 h2292 h2525 h2716 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2716 h2716))) (Strict.weak (up2841 h2841))) rfl

theorem ban2197_2292_2525_2741_2954 (_rows : Prices q) : hit2197 q → hit2292 q → hit2525 q → hit2741 q → hit2954 q → False :=
  fun h2197 h2292 h2525 h2741 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2292 h2292))) (Strict.weak (up2525 h2525))) (Strict.weak (up2741 h2741))) (Strict.weak (up2954 h2954))) rfl

theorem ban2197_2292_2539_2771 (_rows : Prices q) : hit2197 q → hit2292 q → hit2539 q → hit2771 q → False :=
  fun h2197 h2292 h2539 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2292 h2292))) (Strict.weak (up2539 h2539))) (Strict.weak (up2771 h2771))) (rowBound51 _rows)) rfl

theorem ban2197_2292_2603 (_rows : Prices q) : hit2197 q → hit2292 q → hit2603 q → False :=
  fun h2197 h2292 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2292 h2292))) (Strict.weak (up2603 h2603))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2292_2609 (_rows : Prices q) : hit2197 q → hit2292 q → hit2609 q → False :=
  fun h2197 h2292 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2292 h2292))) (Strict.weak (up2609 h2609))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2292_2615 (_rows : Prices q) : hit2197 q → hit2292 q → hit2615 q → False :=
  fun h2197 h2292 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2292 h2292))) (Strict.weak (up2615 h2615))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2292_2741_2847 (_rows : Prices q) : hit2197 q → hit2292 q → hit2741 q → hit2847 q → False :=
  fun h2197 h2292 h2741 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2292 h2292))) (Strict.weak (up2741 h2741))) (Strict.weak (up2847 h2847))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2292_2786 (_rows : Prices q) : hit2197 q → hit2292 q → hit2786 q → False :=
  fun h2197 h2292 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2292 h2292))) (Strict.weak (up2786 h2786))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2292_2790 (_rows : Prices q) : hit2197 q → hit2292 q → hit2790 q → False :=
  fun h2197 h2292 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2292 h2292))) (Strict.weak (up2790 h2790))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2292_2815 (_rows : Prices q) : hit2197 q → hit2292 q → hit2815 q → False :=
  fun h2197 h2292 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2292 h2292))) (Strict.weak (up2815 h2815))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2299_2387_2526_2698 (_rows : Prices q) : hit2197 q → hit2299 q → hit2387 q → hit2526 q → hit2698 q → False :=
  fun h2197 h2299 h2387 h2526 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2299 h2299))) (Strict.weak (up2387 h2387))) (Strict.weak (up2526 h2526))) (Strict.weak (up2698 h2698))) (Strict.weak (up2698 h2698))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2299_2401_2530_2858 (_rows : Prices q) : hit2197 q → hit2299 q → hit2401 q → hit2530 q → hit2858 q → False :=
  fun h2197 h2299 h2401 h2530 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2299 h2299))) (Strict.weak (up2401 h2401))) (Strict.weak (up2530 h2530))) (Strict.weak (up2858 h2858))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2299_2401_2533_2745_2927 (_rows : Prices q) : hit2197 q → hit2299 q → hit2401 q → hit2533 q → hit2745 q → hit2927 q → False :=
  fun h2197 h2299 h2401 h2533 h2745 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2533 h2533))) (Strict.weak (up2745 h2745))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound51 _rows)) rfl

theorem ban2197_2299_2401_2749_2858 (_rows : Prices q) : hit2197 q → hit2299 q → hit2401 q → hit2749 q → hit2858 q → False :=
  fun h2197 h2299 h2401 h2749 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2299 h2299))) (Strict.weak (up2401 h2401))) (Strict.weak (up2749 h2749))) (Strict.weak (up2858 h2858))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2299_2401_2796 (_rows : Prices q) : hit2197 q → hit2299 q → hit2401 q → hit2796 q → False :=
  fun h2197 h2299 h2401 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2299 h2299))) (Strict.weak (up2401 h2401))) (Strict.weak (up2796 h2796))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2309_2525_2645_2741_2986 (_rows : Prices q) : hit2197 q → hit2309 q → hit2525 q → hit2645 q → hit2741 q → hit2986 q → False :=
  fun h2197 h2309 h2525 h2645 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2309 h2309))) (Strict.weak (up2525 h2525))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) rfl

theorem ban2197_2312_2663 (_rows : Prices q) : hit2197 q → hit2312 q → hit2663 q → False :=
  fun h2197 h2312 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2312 h2312))) (Strict.weak (up2663 h2663))) (rowBound51 _rows)) rfl

theorem ban2197_2313_2642 (_rows : Prices q) : hit2197 q → hit2313 q → hit2642 q → False :=
  fun h2197 h2313 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2313 h2313))) (Strict.weak (up2642 h2642))) (rowBound72 _rows)) rfl

theorem ban2197_2314_2403 (_rows : Prices q) : hit2197 q → hit2314 q → hit2403 q → False :=
  fun h2197 h2314 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2403 h2403))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2314_2451_2670_2728_2966 (_rows : Prices q) : hit2197 q → hit2314 q → hit2451 q → hit2670 q → hit2728 q → hit2966 q → False :=
  fun h2197 h2314 h2451 h2670 h2728 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2451 h2451))) (Strict.weak (up2670 h2670))) (Strict.weak (up2728 h2728))) (Strict.weak (up2966 h2966))) rfl

theorem ban2197_2314_2525_2642_2741_2849 (_rows : Prices q) : hit2197 q → hit2314 q → hit2525 q → hit2642 q → hit2741 q → hit2849 q → False :=
  fun h2197 h2314 h2525 h2642 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2314 h2314))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) rfl

theorem ban2197_2314_2525_2771_2849 (_rows : Prices q) : hit2197 q → hit2314 q → hit2525 q → hit2771 q → hit2849 q → False :=
  fun h2197 h2314 h2525 h2771 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2525 h2525))) (Strict.weak (up2771 h2771))) (Strict.weak (up2849 h2849))) rfl

theorem ban2197_2314_2559_2663_2848 (_rows : Prices q) : hit2197 q → hit2314 q → hit2559 q → hit2663 q → hit2848 q → False :=
  fun h2197 h2314 h2559 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2559 h2559))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) rfl

theorem ban2197_2314_2559_2741_2849 (_rows : Prices q) : hit2197 q → hit2314 q → hit2559 q → hit2741 q → hit2849 q → False :=
  fun h2197 h2314 h2559 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2559 h2559))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) rfl

theorem ban2197_2314_2575_2663_2849 (_rows : Prices q) : hit2197 q → hit2314 q → hit2575 q → hit2663 q → hit2849 q → False :=
  fun h2197 h2314 h2575 h2663 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2575 h2575))) (Strict.weak (up2663 h2663))) (Strict.weak (up2849 h2849))) rfl

theorem ban2197_2314_2600_2873 (_rows : Prices q) : hit2197 q → hit2314 q → hit2600 q → hit2873 q → False :=
  fun h2197 h2314 h2600 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2600 h2600))) (Strict.weak (up2873 h2873))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2314_2603 (_rows : Prices q) : hit2197 q → hit2314 q → hit2603 q → False :=
  fun h2197 h2314 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2603 h2603))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2314_2642_2878 (_rows : Prices q) : hit2197 q → hit2314 q → hit2642 q → hit2878 q → False :=
  fun h2197 h2314 h2642 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2642 h2642))) (Strict.weak (up2878 h2878))) rfl

theorem ban2197_2314_2663_2771_2854 (_rows : Prices q) : hit2197 q → hit2314 q → hit2663 q → hit2771 q → hit2854 q → False :=
  fun h2197 h2314 h2663 h2771 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2771 h2771))) (Strict.weak (up2854 h2854))) rfl

theorem ban2197_2314_2663_2840 (_rows : Prices q) : hit2197 q → hit2314 q → hit2663 q → hit2840 q → False :=
  fun h2197 h2314 h2663 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2840 h2840))) (rowBound53 _rows)) rfl

theorem ban2197_2314_2663_2841 (_rows : Prices q) : hit2197 q → hit2314 q → hit2663 q → hit2841 q → False :=
  fun h2197 h2314 h2663 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2841 h2841))) rfl

theorem ban2197_2314_2663_2850 (_rows : Prices q) : hit2197 q → hit2314 q → hit2663 q → hit2850 q → False :=
  fun h2197 h2314 h2663 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2314_2663_2878_2954 (_rows : Prices q) : hit2197 q → hit2314 q → hit2663 q → hit2878 q → hit2954 q → False :=
  fun h2197 h2314 h2663 h2878 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2663 h2663))) (Strict.weak (up2878 h2878))) (Strict.weak (up2954 h2954))) rfl

theorem ban2197_2314_2667_2728_2872_2966 (_rows : Prices q) : hit2197 q → hit2314 q → hit2667 q → hit2728 q → hit2872 q → hit2966 q → False :=
  fun h2197 h2314 h2667 h2728 h2872 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2667 h2667))) (Strict.weak (up2728 h2728))) (Strict.weak (up2872 h2872))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) (rowBound55 _rows)) rfl

theorem ban2197_2314_2679_2728_2966 (_rows : Prices q) : hit2197 q → hit2314 q → hit2679 q → hit2728 q → hit2966 q → False :=
  fun h2197 h2314 h2679 h2728 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2679 h2679))) (Strict.weak (up2728 h2728))) (Strict.weak (up2966 h2966))) (rowBound62 _rows)) rfl

theorem ban2197_2314_2845 (_rows : Prices q) : hit2197 q → hit2314 q → hit2845 q → False :=
  fun h2197 h2314 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2845 h2845))) (rowBound55 _rows)) (rowBound177 _rows)) rfl

theorem ban2197_2314_2892 (_rows : Prices q) : hit2197 q → hit2314 q → hit2892 q → False :=
  fun h2197 h2314 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2314 h2314))) (Strict.weak (up2892 h2892))) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2197_2326_2741 (_rows : Prices q) : hit2197 q → hit2326 q → hit2741 q → False :=
  fun h2197 h2326 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2326 h2326))) (Strict.weak (up2741 h2741))) (rowBound51 _rows)) rfl

theorem ban2197_2327_2396_2724_2845 (_rows : Prices q) : hit2197 q → hit2327 q → hit2396 q → hit2724 q → hit2845 q → False :=
  fun h2197 h2327 h2396 h2724 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2327 h2327))) (Strict.weak (up2396 h2396))) (Strict.weak (up2724 h2724))) (Strict.weak (up2845 h2845))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2327_2396_2724_2847 (_rows : Prices q) : hit2197 q → hit2327 q → hit2396 q → hit2724 q → hit2847 q → False :=
  fun h2197 h2327 h2396 h2724 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2327 h2327))) (Strict.weak (up2396 h2396))) (Strict.weak (up2724 h2724))) (Strict.weak (up2847 h2847))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2327_2516_2767 (_rows : Prices q) : hit2197 q → hit2327 q → hit2516 q → hit2767 q → False :=
  fun h2197 h2327 h2516 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2327 h2327))) (Strict.weak (up2516 h2516))) (Strict.weak (up2767 h2767))) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2327_2714 (_rows : Prices q) : hit2197 q → hit2327 q → hit2714 q → False :=
  fun h2197 h2327 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2327 h2327))) (Strict.weak (up2714 h2714))) (rowBound72 _rows)) rfl

theorem ban2197_2327_2741_2840 (_rows : Prices q) : hit2197 q → hit2327 q → hit2741 q → hit2840 q → False :=
  fun h2197 h2327 h2741 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2327 h2327))) (Strict.weak (up2741 h2741))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2327_2764 (_rows : Prices q) : hit2197 q → hit2327 q → hit2764 q → False :=
  fun h2197 h2327 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2327 h2327))) (Strict.weak (up2764 h2764))) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2327_2765 (_rows : Prices q) : hit2197 q → hit2327 q → hit2765 q → False :=
  fun h2197 h2327 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2327 h2327))) (Strict.weak (up2765 h2765))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2327_2768 (_rows : Prices q) : hit2197 q → hit2327 q → hit2768 q → False :=
  fun h2197 h2327 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2327 h2327))) (Strict.weak (up2768 h2768))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2328_2403 (_rows : Prices q) : hit2197 q → hit2328 q → hit2403 q → False :=
  fun h2197 h2328 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2328 h2328))) (Strict.weak (up2403 h2403))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2328_2525_2771_2848 (_rows : Prices q) : hit2197 q → hit2328 q → hit2525 q → hit2771 q → hit2848 q → False :=
  fun h2197 h2328 h2525 h2771 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2328 h2328))) (Strict.weak (up2525 h2525))) (Strict.weak (up2771 h2771))) (Strict.weak (up2848 h2848))) rfl

theorem ban2197_2328_2559_2741_2848 (_rows : Prices q) : hit2197 q → hit2328 q → hit2559 q → hit2741 q → hit2848 q → False :=
  fun h2197 h2328 h2559 h2741 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2328 h2328))) (Strict.weak (up2559 h2559))) (Strict.weak (up2741 h2741))) (Strict.weak (up2848 h2848))) rfl

theorem ban2197_2328_2575_2741_2849 (_rows : Prices q) : hit2197 q → hit2328 q → hit2575 q → hit2741 q → hit2849 q → False :=
  fun h2197 h2328 h2575 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2328 h2328))) (Strict.weak (up2575 h2575))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) rfl

theorem ban2197_2328_2603 (_rows : Prices q) : hit2197 q → hit2328 q → hit2603 q → False :=
  fun h2197 h2328 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2328 h2328))) (Strict.weak (up2603 h2603))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2328_2609 (_rows : Prices q) : hit2197 q → hit2328 q → hit2609 q → False :=
  fun h2197 h2328 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2328 h2328))) (Strict.weak (up2609 h2609))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2328_2642_2741_2851 (_rows : Prices q) : hit2197 q → hit2328 q → hit2642 q → hit2741 q → hit2851 q → False :=
  fun h2197 h2328 h2642 h2741 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2642 h2642))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2851 h2851))) (rowBound53 _rows)) rfl

theorem ban2197_2328_2741_2771_2854 (_rows : Prices q) : hit2197 q → hit2328 q → hit2741 q → hit2771 q → hit2854 q → False :=
  fun h2197 h2328 h2741 h2771 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2771 h2771))) (Strict.weak (up2854 h2854))) rfl

theorem ban2197_2328_2741_2841 (_rows : Prices q) : hit2197 q → hit2328 q → hit2741 q → hit2841 q → False :=
  fun h2197 h2328 h2741 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2841 h2841))) rfl

theorem ban2197_2328_2771_2851 (_rows : Prices q) : hit2197 q → hit2328 q → hit2771 q → hit2851 q → False :=
  fun h2197 h2328 h2771 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2328 h2328))) (Strict.weak (up2771 h2771))) (Strict.weak (up2851 h2851))) (rowBound177 _rows)) rfl

theorem ban2197_2333_2395 (_rows : Prices q) : hit2197 q → hit2333 q → hit2395 q → False :=
  fun h2197 h2333 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2333 h2333))) (Strict.weak (up2395 h2395))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2333_2398_2746_2927 (_rows : Prices q) : hit2197 q → hit2333 q → hit2398 q → hit2746 q → hit2927 q → False :=
  fun h2197 h2333 h2398 h2746 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2333 h2333))) (Strict.weak (up2398 h2398))) (Strict.weak (up2746 h2746))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2333_2401_2746 (_rows : Prices q) : hit2197 q → hit2333 q → hit2401 q → hit2746 q → False :=
  fun h2197 h2333 h2401 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2333 h2333))) (Strict.weak (up2401 h2401))) (Strict.weak (up2746 h2746))) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2333_2402_2510_2663_2741 (_rows : Prices q) : hit2197 q → hit2333 q → hit2402 q → hit2510 q → hit2663 q → hit2741 q → False :=
  fun h2197 h2333 h2402 h2510 h2663 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2333 h2333))) (Strict.weak (up2402 h2402))) (Strict.weak (up2510 h2510))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2333_2402_2746 (_rows : Prices q) : hit2197 q → hit2333 q → hit2402 q → hit2746 q → False :=
  fun h2197 h2333 h2402 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2333 h2333))) (Strict.weak (up2402 h2402))) (Strict.weak (up2746 h2746))) (rowBound51 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2333_2403 (_rows : Prices q) : hit2197 q → hit2333 q → hit2403 q → False :=
  fun h2197 h2333 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2333 h2333))) (Strict.weak (up2403 h2403))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2333_2516_2663_2824 (_rows : Prices q) : hit2197 q → hit2333 q → hit2516 q → hit2663 q → hit2824 q → False :=
  fun h2197 h2333 h2516 h2663 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2333 h2333))) (Strict.weak (up2516 h2516))) (Strict.weak (up2663 h2663))) (Strict.weak (up2824 h2824))) (rowBound173 _rows)) rfl

theorem ban2197_2333_2575_2645_2741 (_rows : Prices q) : hit2197 q → hit2333 q → hit2575 q → hit2645 q → hit2741 q → False :=
  fun h2197 h2333 h2575 h2645 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2333 h2333))) (Strict.weak (up2575 h2575))) (Strict.weak (up2645 h2645))) (Strict.weak (up2741 h2741))) rfl

theorem ban2197_2333_2603 (_rows : Prices q) : hit2197 q → hit2333 q → hit2603 q → False :=
  fun h2197 h2333 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2333 h2333))) (Strict.weak (up2603 h2603))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2333_2604_2663_2755_2927 (_rows : Prices q) : hit2197 q → hit2333 q → hit2604 q → hit2663 q → hit2755 q → hit2927 q → False :=
  fun h2197 h2333 h2604 h2663 h2755 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2604 h2604))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2755 h2755))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) rfl

theorem ban2197_2333_2607_2663_2755_2927 (_rows : Prices q) : hit2197 q → hit2333 q → hit2607 q → hit2663 q → hit2755 q → hit2927 q → False :=
  fun h2197 h2333 h2607 h2663 h2755 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2755 h2755))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) rfl

theorem ban2197_2333_2642_2741 (_rows : Prices q) : hit2197 q → hit2333 q → hit2642 q → hit2741 q → False :=
  fun h2197 h2333 h2642 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2333 h2333))) (Strict.weak (up2642 h2642))) (Strict.weak (up2741 h2741))) rfl

theorem ban2197_2333_2663_2714 (_rows : Prices q) : hit2197 q → hit2333 q → hit2663 q → hit2714 q → False :=
  fun h2197 h2333 h2663 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2333 h2333))) (Strict.weak (up2663 h2663))) (Strict.weak (up2714 h2714))) rfl

theorem ban2197_2333_2683_2741_2954 (_rows : Prices q) : hit2197 q → hit2333 q → hit2683 q → hit2741 q → hit2954 q → False :=
  fun h2197 h2333 h2683 h2741 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2333 h2333))) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) rfl

theorem ban2197_2333_2698_2741 (_rows : Prices q) : hit2197 q → hit2333 q → hit2698 q → hit2741 q → False :=
  fun h2197 h2333 h2698 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2333 h2333))) (Strict.weak (up2698 h2698))) (Strict.weak (up2741 h2741))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2197_2365_2524_2607_2931 (_rows : Prices q) : hit2197 q → hit2365 q → hit2524 q → hit2607 q → hit2931 q → False :=
  fun h2197 h2365 h2524 h2607 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2365 h2365))) (Strict.weak (up2524 h2524))) (Strict.weak (up2607 h2607))) (Strict.weak (up2931 h2931))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2365_2526_2601_3025 (_rows : Prices q) : hit2197 q → hit2365 q → hit2526 q → hit2601 q → hit3025 q → False :=
  fun h2197 h2365 h2526 h2601 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up3025 h3025))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2365_2526_2601_3026 (_rows : Prices q) : hit2197 q → hit2365 q → hit2526 q → hit2601 q → hit3026 q → False :=
  fun h2197 h2365 h2526 h2601 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up3026 h3026))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2365_2526_2601_3027 (_rows : Prices q) : hit2197 q → hit2365 q → hit2526 q → hit2601 q → hit3027 q → False :=
  fun h2197 h2365 h2526 h2601 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up3027 h3027))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2365_2526_3031 (_rows : Prices q) : hit2197 q → hit2365 q → hit2526 q → hit3031 q → False :=
  fun h2197 h2365 h2526 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up3031 h3031))) (rowBound51 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2365_2527_2765 (_rows : Prices q) : hit2197 q → hit2365 q → hit2527 q → hit2765 q → False :=
  fun h2197 h2365 h2527 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2365 h2365))) (Strict.weak (up2527 h2527))) (Strict.weak (up2765 h2765))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2365_2530_2601_2604_2683_2854 (_rows : Prices q) : hit2197 q → hit2365 q → hit2530 q → hit2601 q → hit2604 q → hit2683 q → hit2854 q → False :=
  fun h2197 h2365 h2530 h2601 h2604 h2683 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2365 h2365))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2683 h2683))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2365_2531_2765 (_rows : Prices q) : hit2197 q → hit2365 q → hit2531 q → hit2765 q → False :=
  fun h2197 h2365 h2531 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2365 h2365))) (Strict.weak (up2531 h2531))) (Strict.weak (up2765 h2765))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2365_2603_2990 (_rows : Prices q) : hit2197 q → hit2365 q → hit2603 q → hit2990 q → False :=
  fun h2197 h2365 h2603 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2365 h2365))) (Strict.weak (up2603 h2603))) (Strict.weak (up2990 h2990))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2365_2603_2991 (_rows : Prices q) : hit2197 q → hit2365 q → hit2603 q → hit2991 q → False :=
  fun h2197 h2365 h2603 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2365 h2365))) (Strict.weak (up2603 h2603))) (Strict.weak (up2991 h2991))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2365_2603_2996 (_rows : Prices q) : hit2197 q → hit2365 q → hit2603 q → hit2996 q → False :=
  fun h2197 h2365 h2603 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2365 h2365))) (Strict.weak (up2603 h2603))) (Strict.weak (up2996 h2996))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2365_2606_2859 (_rows : Prices q) : hit2197 q → hit2365 q → hit2606 q → hit2859 q → False :=
  fun h2197 h2365 h2606 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2365 h2365))) (Strict.weak (up2606 h2606))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2365_2606_2860 (_rows : Prices q) : hit2197 q → hit2365 q → hit2606 q → hit2860 q → False :=
  fun h2197 h2365 h2606 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2365 h2365))) (Strict.weak (up2606 h2606))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2365_2606_2861 (_rows : Prices q) : hit2197 q → hit2365 q → hit2606 q → hit2861 q → False :=
  fun h2197 h2365 h2606 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2365 h2365))) (Strict.weak (up2606 h2606))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2365_2609_2933 (_rows : Prices q) : hit2197 q → hit2365 q → hit2609 q → hit2933 q → False :=
  fun h2197 h2365 h2609 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2933 h2933))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2365_2665_3031 (_rows : Prices q) : hit2197 q → hit2365 q → hit2665 q → hit3031 q → False :=
  fun h2197 h2365 h2665 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2365 h2365))) (Strict.weak (up2665 h2665))) (Strict.weak (up3031 h3031))) (rowBound51 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2365_2709_2800_2810 (_rows : Prices q) : hit2197 q → hit2365 q → hit2709 q → hit2800 q → hit2810 q → False :=
  fun h2197 h2365 h2709 h2800 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2365 h2365))) (Strict.weak (up2709 h2709))) (Strict.weak (up2800 h2800))) (Strict.weak (up2810 h2810))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2365_2751_2840_3031 (_rows : Prices q) : hit2197 q → hit2365 q → hit2751 q → hit2840 q → hit3031 q → False :=
  fun h2197 h2365 h2751 h2840 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3031 h3031))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2365_2786_2840 (_rows : Prices q) : hit2197 q → hit2365 q → hit2786 q → hit2840 q → False :=
  fun h2197 h2365 h2786 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2365 h2365))) (Strict.weak (up2786 h2786))) (Strict.weak (up2840 h2840))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2382_2528_2840_2863 (_rows : Prices q) : hit2197 q → hit2382 q → hit2528 q → hit2840 q → hit2863 q → False :=
  fun h2197 h2382 h2528 h2840 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2382 h2382))) (Strict.weak (up2528 h2528))) (Strict.weak (up2840 h2840))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2382_2530_2849_2927 (_rows : Prices q) : hit2197 q → hit2382 q → hit2530 q → hit2849 q → hit2927 q → False :=
  fun h2197 h2382 h2530 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2382 h2382))) (Strict.weak (up2530 h2530))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) rfl

theorem ban2197_2382_2535_2840_2863 (_rows : Prices q) : hit2197 q → hit2382 q → hit2535 q → hit2840 q → hit2863 q → False :=
  fun h2197 h2382 h2535 h2840 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2382 h2382))) (Strict.weak (up2535 h2535))) (Strict.weak (up2840 h2840))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2382_2542_2840_2863 (_rows : Prices q) : hit2197 q → hit2382 q → hit2542 q → hit2840 q → hit2863 q → False :=
  fun h2197 h2382 h2542 h2840 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2382 h2382))) (Strict.weak (up2542 h2542))) (Strict.weak (up2840 h2840))) (Strict.weak (up2863 h2863))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2382_2749_2849_2927 (_rows : Prices q) : hit2197 q → hit2382 q → hit2749 q → hit2849 q → hit2927 q → False :=
  fun h2197 h2382 h2749 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2382 h2382))) (Strict.weak (up2749 h2749))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) rfl

theorem ban2197_2383_2485_2526_2840 (_rows : Prices q) : hit2197 q → hit2383 q → hit2485 q → hit2526 q → hit2840 q → False :=
  fun h2197 h2383 h2485 h2526 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2383 h2383))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2383_2485_2822 (_rows : Prices q) : hit2197 q → hit2383 q → hit2485 q → hit2822 q → False :=
  fun h2197 h2383 h2485 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2383 h2383))) (Strict.weak (up2485 h2485))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2383_2487_2822 (_rows : Prices q) : hit2197 q → hit2383 q → hit2487 q → hit2822 q → False :=
  fun h2197 h2383 h2487 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2383 h2383))) (Strict.weak (up2487 h2487))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2383_2488_2526_2840 (_rows : Prices q) : hit2197 q → hit2383 q → hit2488 q → hit2526 q → hit2840 q → False :=
  fun h2197 h2383 h2488 h2526 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2383 h2383))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2383_2488_2822 (_rows : Prices q) : hit2197 q → hit2383 q → hit2488 q → hit2822 q → False :=
  fun h2197 h2383 h2488 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2383 h2383))) (Strict.weak (up2488 h2488))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2383_2495_2822 (_rows : Prices q) : hit2197 q → hit2383 q → hit2495 q → hit2822 q → False :=
  fun h2197 h2383 h2495 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2383 h2383))) (Strict.weak (up2495 h2495))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2383_2510_2796_2848 (_rows : Prices q) : hit2197 q → hit2383 q → hit2510 q → hit2796 q → hit2848 q → False :=
  fun h2197 h2383 h2510 h2796 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2848 h2848))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2383_2510_2796_2849 (_rows : Prices q) : hit2197 q → hit2383 q → hit2510 q → hit2796 q → hit2849 q → False :=
  fun h2197 h2383 h2510 h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2383_2526_2854_2954 (_rows : Prices q) : hit2197 q → hit2383 q → hit2526 q → hit2854 q → hit2954 q → False :=
  fun h2197 h2383 h2526 h2854 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2383 h2383))) (Strict.weak (up2526 h2526))) (Strict.weak (up2854 h2854))) (Strict.weak (up2954 h2954))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2383_2663_2718_2854 (_rows : Prices q) : hit2197 q → hit2383 q → hit2663 q → hit2718 q → hit2854 q → False :=
  fun h2197 h2383 h2663 h2718 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2718 h2718))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2384_2528_2865 (_rows : Prices q) : hit2197 q → hit2384 q → hit2528 q → hit2865 q → False :=
  fun h2197 h2384 h2528 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2384 h2384))) (Strict.weak (up2528 h2528))) (Strict.weak (up2865 h2865))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2386_2530_2840 (_rows : Prices q) : hit2197 q → hit2386 q → hit2530 q → hit2840 q → False :=
  fun h2197 h2386 h2530 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2386 h2386))) (Strict.weak (up2530 h2530))) (Strict.weak (up2840 h2840))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2386_2533_2954 (_rows : Prices q) : hit2197 q → hit2386 q → hit2533 q → hit2954 q → False :=
  fun h2197 h2386 h2533 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2386 h2386))) (Strict.weak (up2533 h2533))) (Strict.weak (up2954 h2954))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2386_2609_2930 (_rows : Prices q) : hit2197 q → hit2386 q → hit2609 q → hit2930 q → False :=
  fun h2197 h2386 h2609 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2386 h2386))) (Strict.weak (up2609 h2609))) (Strict.weak (up2930 h2930))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2386_2609_2932 (_rows : Prices q) : hit2197 q → hit2386 q → hit2609 q → hit2932 q → False :=
  fun h2197 h2386 h2609 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2386 h2386))) (Strict.weak (up2609 h2609))) (Strict.weak (up2932 h2932))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2386_2822 (_rows : Prices q) : hit2197 q → hit2386 q → hit2822 q → False :=
  fun h2197 h2386 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2386 h2386))) (Strict.weak (up2822 h2822))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2386_2844 (_rows : Prices q) : hit2197 q → hit2386 q → hit2844 q → False :=
  fun h2197 h2386 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2386 h2386))) (Strict.weak (up2844 h2844))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2386_2847 (_rows : Prices q) : hit2197 q → hit2386 q → hit2847 q → False :=
  fun h2197 h2386 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2386 h2386))) (Strict.weak (up2847 h2847))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2386_2850 (_rows : Prices q) : hit2197 q → hit2386 q → hit2850 q → False :=
  fun h2197 h2386 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2386 h2386))) (Strict.weak (up2850 h2850))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2386_2880 (_rows : Prices q) : hit2197 q → hit2386 q → hit2880 q → False :=
  fun h2197 h2386 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2386 h2386))) (Strict.weak (up2880 h2880))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2386_2881 (_rows : Prices q) : hit2197 q → hit2386 q → hit2881 q → False :=
  fun h2197 h2386 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2386 h2386))) (Strict.weak (up2881 h2881))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2386_2882 (_rows : Prices q) : hit2197 q → hit2386 q → hit2882 q → False :=
  fun h2197 h2386 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2386 h2386))) (Strict.weak (up2882 h2882))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2386_2886 (_rows : Prices q) : hit2197 q → hit2386 q → hit2886 q → False :=
  fun h2197 h2386 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2386 h2386))) (Strict.weak (up2886 h2886))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2387_2485_2526_2840 (_rows : Prices q) : hit2197 q → hit2387 q → hit2485 q → hit2526 q → hit2840 q → False :=
  fun h2197 h2387 h2485 h2526 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2387 h2387))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2387_2488_2526_2840 (_rows : Prices q) : hit2197 q → hit2387 q → hit2488 q → hit2526 q → hit2840 q → False :=
  fun h2197 h2387 h2488 h2526 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2387 h2387))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2387_2495_2526_2840 (_rows : Prices q) : hit2197 q → hit2387 q → hit2495 q → hit2526 q → hit2840 q → False :=
  fun h2197 h2387 h2495 h2526 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2387 h2387))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2387_2495_2820 (_rows : Prices q) : hit2197 q → hit2387 q → hit2495 q → hit2820 q → False :=
  fun h2197 h2387 h2495 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2387 h2387))) (Strict.weak (up2495 h2495))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2387_2526_2849_2954 (_rows : Prices q) : hit2197 q → hit2387 q → hit2526 q → hit2849 q → hit2954 q → False :=
  fun h2197 h2387 h2526 h2849 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2387 h2387))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (Strict.weak (up2954 h2954))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2387_2526_2854_2954 (_rows : Prices q) : hit2197 q → hit2387 q → hit2526 q → hit2854 q → hit2954 q → False :=
  fun h2197 h2387 h2526 h2854 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2387 h2387))) (Strict.weak (up2526 h2526))) (Strict.weak (up2854 h2854))) (Strict.weak (up2954 h2954))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2387_2527_2641 (_rows : Prices q) : hit2197 q → hit2387 q → hit2527 q → hit2641 q → False :=
  fun h2197 h2387 h2527 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2387 h2387))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2641 h2641))) (rowBound54 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2387_2527_2840 (_rows : Prices q) : hit2197 q → hit2387 q → hit2527 q → hit2840 q → False :=
  fun h2197 h2387 h2527 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2387 h2387))) (Strict.weak (up2527 h2527))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2387_2531_2641 (_rows : Prices q) : hit2197 q → hit2387 q → hit2531 q → hit2641 q → False :=
  fun h2197 h2387 h2531 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2387 h2387))) (Strict.weak (up2531 h2531))) (Strict.weak (up2641 h2641))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2387_2531_2954 (_rows : Prices q) : hit2197 q → hit2387 q → hit2531 q → hit2954 q → False :=
  fun h2197 h2387 h2531 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2387 h2387))) (Strict.weak (up2531 h2531))) (Strict.weak (up2954 h2954))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2387_2844 (_rows : Prices q) : hit2197 q → hit2387 q → hit2844 q → False :=
  fun h2197 h2387 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2387 h2387))) (Strict.weak (up2844 h2844))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2387_2845 (_rows : Prices q) : hit2197 q → hit2387 q → hit2845 q → False :=
  fun h2197 h2387 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2387 h2387))) (Strict.weak (up2845 h2845))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2387_2847 (_rows : Prices q) : hit2197 q → hit2387 q → hit2847 q → False :=
  fun h2197 h2387 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2387 h2387))) (Strict.weak (up2847 h2847))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2387_2850 (_rows : Prices q) : hit2197 q → hit2387 q → hit2850 q → False :=
  fun h2197 h2387 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2387 h2387))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2388_2526_2848 (_rows : Prices q) : hit2197 q → hit2388 q → hit2526 q → hit2848 q → False :=
  fun h2197 h2388 h2526 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2388 h2388))) (Strict.weak (up2526 h2526))) (Strict.weak (up2848 h2848))) (rowBound52 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2388_2526_2849 (_rows : Prices q) : hit2197 q → hit2388 q → hit2526 q → hit2849 q → False :=
  fun h2197 h2388 h2526 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2388 h2388))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2388_2526_2854 (_rows : Prices q) : hit2197 q → hit2388 q → hit2526 q → hit2854 q → False :=
  fun h2197 h2388 h2526 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2388 h2388))) (Strict.weak (up2526 h2526))) (Strict.weak (up2854 h2854))) (rowBound52 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2388_2527_2765 (_rows : Prices q) : hit2197 q → hit2388 q → hit2527 q → hit2765 q → False :=
  fun h2197 h2388 h2527 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2388 h2388))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2765 h2765))) (rowBound46 _rows)) (rowBound57 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2388_2530_2545_2840 (_rows : Prices q) : hit2197 q → hit2388 q → hit2530 q → hit2545 q → hit2840 q → False :=
  fun h2197 h2388 h2530 h2545 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2388 h2388))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2388_2531_2741_2854 (_rows : Prices q) : hit2197 q → hit2388 q → hit2531 q → hit2741 q → hit2854 q → False :=
  fun h2197 h2388 h2531 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2388 h2388))) (Strict.weak (up2531 h2531))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2388_2531_2765 (_rows : Prices q) : hit2197 q → hit2388 q → hit2531 q → hit2765 q → False :=
  fun h2197 h2388 h2531 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2388 h2388))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2765 h2765))) (rowBound46 _rows)) (rowBound58 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2388_2531_2841 (_rows : Prices q) : hit2197 q → hit2388 q → hit2531 q → hit2841 q → False :=
  fun h2197 h2388 h2531 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2388 h2388))) (Strict.weak (up2531 h2531))) (Strict.weak (up2841 h2841))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2388_2531_2954 (_rows : Prices q) : hit2197 q → hit2388 q → hit2531 q → hit2954 q → False :=
  fun h2197 h2388 h2531 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2388 h2388))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2954 h2954))) (rowBound58 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2388_2533_2840 (_rows : Prices q) : hit2197 q → hit2388 q → hit2533 q → hit2840 q → False :=
  fun h2197 h2388 h2533 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2388 h2388))) (Strict.weak (up2533 h2533))) (Strict.weak (up2840 h2840))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2388_2536_2849 (_rows : Prices q) : hit2197 q → hit2388 q → hit2536 q → hit2849 q → False :=
  fun h2197 h2388 h2536 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2388 h2388))) (Strict.weak (up2536 h2536))) (Strict.weak (up2849 h2849))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2388_2603_3026 (_rows : Prices q) : hit2197 q → hit2388 q → hit2603 q → hit3026 q → False :=
  fun h2197 h2388 h2603 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2388 h2388))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2388_2663_2718_2854 (_rows : Prices q) : hit2197 q → hit2388 q → hit2663 q → hit2718 q → hit2854 q → False :=
  fun h2197 h2388 h2663 h2718 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2388 h2388))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2718 h2718))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2388_2844 (_rows : Prices q) : hit2197 q → hit2388 q → hit2844 q → False :=
  fun h2197 h2388 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2388 h2388))) (Strict.weak (up2844 h2844))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2388_2845 (_rows : Prices q) : hit2197 q → hit2388 q → hit2845 q → False :=
  fun h2197 h2388 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2388 h2388))) (Strict.weak (up2845 h2845))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2388_2847 (_rows : Prices q) : hit2197 q → hit2388 q → hit2847 q → False :=
  fun h2197 h2388 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2388 h2388))) (Strict.weak (up2847 h2847))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2388_2850 (_rows : Prices q) : hit2197 q → hit2388 q → hit2850 q → False :=
  fun h2197 h2388 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2388 h2388))) (Strict.weak (up2850 h2850))) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2389_2485_2526_2840 (_rows : Prices q) : hit2197 q → hit2389 q → hit2485 q → hit2526 q → hit2840 q → False :=
  fun h2197 h2389 h2485 h2526 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2389_2485_2545_2751_2840 (_rows : Prices q) : hit2197 q → hit2389 q → hit2485 q → hit2545 q → hit2751 q → hit2840 q → False :=
  fun h2197 h2389 h2485 h2545 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2389_2485_2545_2820 (_rows : Prices q) : hit2197 q → hit2389 q → hit2485 q → hit2545 q → hit2820 q → False :=
  fun h2197 h2389 h2485 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2485 h2485))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2389_2485_2683_2747_2840 (_rows : Prices q) : hit2197 q → hit2389 q → hit2485 q → hit2683 q → hit2747 q → hit2840 q → False :=
  fun h2197 h2389 h2485 h2683 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2485 h2485))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2389_2487_2683_2747_2840 (_rows : Prices q) : hit2197 q → hit2389 q → hit2487 q → hit2683 q → hit2747 q → hit2840 q → False :=
  fun h2197 h2389 h2487 h2683 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2487 h2487))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2389_2488_2526_2954 (_rows : Prices q) : hit2197 q → hit2389 q → hit2488 q → hit2526 q → hit2954 q → False :=
  fun h2197 h2389 h2488 h2526 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2954 h2954))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2389_2488_2545_2751_2840 (_rows : Prices q) : hit2197 q → hit2389 q → hit2488 q → hit2545 q → hit2751 q → hit2840 q → False :=
  fun h2197 h2389 h2488 h2545 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2488 h2488))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2389_2488_2545_2820 (_rows : Prices q) : hit2197 q → hit2389 q → hit2488 q → hit2545 q → hit2820 q → False :=
  fun h2197 h2389 h2488 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2488 h2488))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2389_2488_2683_2747_2954 (_rows : Prices q) : hit2197 q → hit2389 q → hit2488 q → hit2683 q → hit2747 q → hit2954 q → False :=
  fun h2197 h2389 h2488 h2683 h2747 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2488 h2488))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (Strict.weak (up2954 h2954))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban2197_2389_2495_2526_2840 (_rows : Prices q) : hit2197 q → hit2389 q → hit2495 q → hit2526 q → hit2840 q → False :=
  fun h2197 h2389 h2495 h2526 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2389_2495_2545_2820 (_rows : Prices q) : hit2197 q → hit2389 q → hit2495 q → hit2545 q → hit2820 q → False :=
  fun h2197 h2389 h2495 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2495 h2495))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2389_2495_2683_2747_2840 (_rows : Prices q) : hit2197 q → hit2389 q → hit2495 q → hit2683 q → hit2747 q → hit2840 q → False :=
  fun h2197 h2389 h2495 h2683 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2495 h2495))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2389_2526_2848 (_rows : Prices q) : hit2197 q → hit2389 q → hit2526 q → hit2848 q → False :=
  fun h2197 h2389 h2526 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2389_2526_2849 (_rows : Prices q) : hit2197 q → hit2389 q → hit2526 q → hit2849 q → False :=
  fun h2197 h2389 h2526 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2389_2526_2850 (_rows : Prices q) : hit2197 q → hit2389 q → hit2526 q → hit2850 q → False :=
  fun h2197 h2389 h2526 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2389_2526_2854 (_rows : Prices q) : hit2197 q → hit2389 q → hit2526 q → hit2854 q → False :=
  fun h2197 h2389 h2526 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2389_2536_2850 (_rows : Prices q) : hit2197 q → hit2389 q → hit2536 q → hit2850 q → False :=
  fun h2197 h2389 h2536 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2536 h2536))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2389_2848_2883 (_rows : Prices q) : hit2197 q → hit2389 q → hit2848 q → hit2883 q → False :=
  fun h2197 h2389 h2848 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2848 h2848))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2389_2849_2883 (_rows : Prices q) : hit2197 q → hit2389 q → hit2849 q → hit2883 q → False :=
  fun h2197 h2389 h2849 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2849 h2849))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2389_2850_2883 (_rows : Prices q) : hit2197 q → hit2389 q → hit2850 q → hit2883 q → False :=
  fun h2197 h2389 h2850 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2389 h2389))) (Strict.weak (up2850 h2850))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2197_2391_2485_2822 (_rows : Prices q) : hit2197 q → hit2391 q → hit2485 q → hit2822 q → False :=
  fun h2197 h2391 h2485 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2391 h2391))) (Strict.weak (up2485 h2485))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2391_2488_2822 (_rows : Prices q) : hit2197 q → hit2391 q → hit2488 q → hit2822 q → False :=
  fun h2197 h2391 h2488 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2391 h2391))) (Strict.weak (up2488 h2488))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2391_2489_2822 (_rows : Prices q) : hit2197 q → hit2391 q → hit2489 q → hit2822 q → False :=
  fun h2197 h2391 h2489 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2391 h2391))) (Strict.weak (up2489 h2489))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2391_2670_2906 (_rows : Prices q) : hit2197 q → hit2391 q → hit2670 q → hit2906 q → False :=
  fun h2197 h2391 h2670 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2391 h2391))) (Strict.weak (up2670 h2670))) (Strict.weak (up2906 h2906))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2391_2796_2848 (_rows : Prices q) : hit2197 q → hit2391 q → hit2796 q → hit2848 q → False :=
  fun h2197 h2391 h2796 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2391 h2391))) (Strict.weak (up2796 h2796))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2391_2796_2849 (_rows : Prices q) : hit2197 q → hit2391 q → hit2796 q → hit2849 q → False :=
  fun h2197 h2391 h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2391 h2391))) (Strict.weak (up2796 h2796))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2391_2796_2854 (_rows : Prices q) : hit2197 q → hit2391 q → hit2796 q → hit2854 q → False :=
  fun h2197 h2391 h2796 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2391 h2391))) (Strict.weak (up2796 h2796))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2391_2854_2863 (_rows : Prices q) : hit2197 q → hit2391 q → hit2854 q → hit2863 q → False :=
  fun h2197 h2391 h2854 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2391 h2391))) (Strict.weak (up2854 h2854))) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2392_2485_2822 (_rows : Prices q) : hit2197 q → hit2392 q → hit2485 q → hit2822 q → False :=
  fun h2197 h2392 h2485 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2392 h2392))) (Strict.weak (up2485 h2485))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2392_2488_2822 (_rows : Prices q) : hit2197 q → hit2392 q → hit2488 q → hit2822 q → False :=
  fun h2197 h2392 h2488 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2392 h2392))) (Strict.weak (up2488 h2488))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2392_2489_2822 (_rows : Prices q) : hit2197 q → hit2392 q → hit2489 q → hit2822 q → False :=
  fun h2197 h2392 h2489 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2392 h2392))) (Strict.weak (up2489 h2489))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2392_2535_2840_2871 (_rows : Prices q) : hit2197 q → hit2392 q → hit2535 q → hit2840 q → hit2871 q → False :=
  fun h2197 h2392 h2535 h2840 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2392 h2392))) (Strict.weak (up2535 h2535))) (Strict.weak (up2840 h2840))) (Strict.weak (up2871 h2871))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2392_2578_2663_2872_2966 (_rows : Prices q) : hit2197 q → hit2392 q → hit2578 q → hit2663 q → hit2872 q → hit2966 q → False :=
  fun h2197 h2392 h2578 h2663 h2872 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2392 h2392))) (Strict.weak (up2578 h2578))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2872 h2872))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2392_2606_2822 (_rows : Prices q) : hit2197 q → hit2392 q → hit2606 q → hit2822 q → False :=
  fun h2197 h2392 h2606 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2392 h2392))) (Strict.weak (up2606 h2606))) (Strict.weak (up2822 h2822))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2393_2485_2526_2840 (_rows : Prices q) : hit2197 q → hit2393 q → hit2485 q → hit2526 q → hit2840 q → False :=
  fun h2197 h2393 h2485 h2526 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2393 h2393))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2393_2488_2526_2840 (_rows : Prices q) : hit2197 q → hit2393 q → hit2488 q → hit2526 q → hit2840 q → False :=
  fun h2197 h2393 h2488 h2526 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2393 h2393))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2393_2495_2526_2840 (_rows : Prices q) : hit2197 q → hit2393 q → hit2495 q → hit2526 q → hit2840 q → False :=
  fun h2197 h2393 h2495 h2526 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2197 h2197))) (Strict.weak (up2393 h2393))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2393_2527_2840 (_rows : Prices q) : hit2197 q → hit2393 q → hit2527 q → hit2840 q → False :=
  fun h2197 h2393 h2527 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2393 h2393))) (Strict.weak (up2527 h2527))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2393_2531_2840 (_rows : Prices q) : hit2197 q → hit2393 q → hit2531 q → hit2840 q → False :=
  fun h2197 h2393 h2531 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2393 h2393))) (Strict.weak (up2531 h2531))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2393_2820_2865 (_rows : Prices q) : hit2197 q → hit2393 q → hit2820 q → hit2865 q → False :=
  fun h2197 h2393 h2820 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2393 h2393))) (Strict.weak (up2820 h2820))) (Strict.weak (up2865 h2865))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2393_2845 (_rows : Prices q) : hit2197 q → hit2393 q → hit2845 q → False :=
  fun h2197 h2393 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2393 h2393))) (Strict.weak (up2845 h2845))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2197_2393_2848 (_rows : Prices q) : hit2197 q → hit2393 q → hit2848 q → False :=
  fun h2197 h2393 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2393 h2393))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2393_2849 (_rows : Prices q) : hit2197 q → hit2393 q → hit2849 q → False :=
  fun h2197 h2393 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2393 h2393))) (Strict.weak (up2849 h2849))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2197_2394_2533_2840_3031 (_rows : Prices q) : hit2197 q → hit2394 q → hit2533 q → hit2840 q → hit3031 q → False :=
  fun h2197 h2394 h2533 h2840 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2394 h2394))) (Strict.weak (up2533 h2533))) (Strict.weak (up2840 h2840))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2394_2658_2840_2859 (_rows : Prices q) : hit2197 q → hit2394 q → hit2658 q → hit2840 q → hit2859 q → False :=
  fun h2197 h2394 h2658 h2840 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2394 h2394))) (Strict.weak (up2658 h2658))) (Strict.weak (up2840 h2840))) (Strict.weak (up2859 h2859))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2394_2658_2840_2861 (_rows : Prices q) : hit2197 q → hit2394 q → hit2658 q → hit2840 q → hit2861 q → False :=
  fun h2197 h2394 h2658 h2840 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2394 h2394))) (Strict.weak (up2658 h2658))) (Strict.weak (up2840 h2840))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2197_2394_2844 (_rows : Prices q) : hit2197 q → hit2394 q → hit2844 q → False :=
  fun h2197 h2394 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2394 h2394))) (Strict.weak (up2844 h2844))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2197_2394_2845 (_rows : Prices q) : hit2197 q → hit2394 q → hit2845 q → False :=
  fun h2197 h2394 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2197 h2197) (Strict.weak (up2394 h2394))) (Strict.weak (up2845 h2845))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

end Submission.Eleven.Early
