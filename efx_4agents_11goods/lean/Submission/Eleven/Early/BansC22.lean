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

theorem ban2348_2601_2657_2861_3013 (_rows : Prices q) : hit2348 q → hit2601 q → hit2657 q → hit2861 q → hit3013 q → False :=
  fun h2348 h2601 h2657 h2861 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2861 h2861))) (Strict.weak (up3013 h3013))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2601_2657_2997 (_rows : Prices q) : hit2348 q → hit2601 q → hit2657 q → hit2997 q → False :=
  fun h2348 h2601 h2657 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2997 h2997))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2601_2737_2993 (_rows : Prices q) : hit2348 q → hit2601 q → hit2737 q → hit2993 q → False :=
  fun h2348 h2601 h2737 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2993 h2993))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2607_2657_2937 (_rows : Prices q) : hit2348 q → hit2607 q → hit2657 q → hit2937 q → False :=
  fun h2348 h2607 h2657 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2937 h2937))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2657_2737_2861_2985 (_rows : Prices q) : hit2348 q → hit2657 q → hit2737 q → hit2861 q → hit2985 q → False :=
  fun h2348 h2657 h2737 h2861 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) rfl

theorem ban2348_2657_2737_2861_3021 (_rows : Prices q) : hit2348 q → hit2657 q → hit2737 q → hit2861 q → hit3021 q → False :=
  fun h2348 h2657 h2737 h2861 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) rfl

theorem ban2348_2657_2737_2869_2926 (_rows : Prices q) : hit2348 q → hit2657 q → hit2737 q → hit2869 q → hit2926 q → False :=
  fun h2348 h2657 h2737 h2869 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2869 h2869))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) rfl

theorem ban2348_2657_2737_2869_2953 (_rows : Prices q) : hit2348 q → hit2657 q → hit2737 q → hit2869 q → hit2953 q → False :=
  fun h2348 h2657 h2737 h2869 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2869 h2869))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) rfl

theorem ban2348_2657_2737_2934_2992 (_rows : Prices q) : hit2348 q → hit2657 q → hit2737 q → hit2934 q → hit2992 q → False :=
  fun h2348 h2657 h2737 h2934 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2934 h2934))) (Strict.weak (up2992 h2992))) rfl

theorem ban2348_2657_2747_2866_2949 (_rows : Prices q) : hit2348 q → hit2657 q → hit2747 q → hit2866 q → hit2949 q → False :=
  fun h2348 h2657 h2747 h2866 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2866 h2866))) (Strict.weak (up2949 h2949))) (rowBound179 _rows)) rfl

theorem ban2348_2657_2747_2866_2953 (_rows : Prices q) : hit2348 q → hit2657 q → hit2747 q → hit2866 q → hit2953 q → False :=
  fun h2348 h2657 h2747 h2866 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2866 h2866))) (Strict.weak (up2953 h2953))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2348_2737_2934_2995 (_rows : Prices q) : hit2348 q → hit2737 q → hit2934 q → hit2995 q → False :=
  fun h2348 h2737 h2934 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2934 h2934))) (Strict.weak (up2995 h2995))) rfl

theorem ban2349_n2358 (_rows : Prices q) : hit2349 q → ¬ hit2358 q → False :=
  fun h2349 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2358 h2358)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2349_2598 (_rows : Prices q) : hit2349 q → hit2598 q → False :=
  fun h2349 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2598 h2598))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2349_2601_2751 (_rows : Prices q) : hit2349 q → hit2601 q → hit2751 q → False :=
  fun h2349 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2350_n2360 (_rows : Prices q) : hit2350 q → ¬ hit2360 q → False :=
  fun h2350 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2360 h2360)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2350_2498_2601_2657_2747 (_rows : Prices q) : hit2350 q → hit2498 q → hit2601 q → hit2657 q → hit2747 q → False :=
  fun h2350 h2498 h2601 h2657 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (rowBound52 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2350_2528_2657_2953 (_rows : Prices q) : hit2350 q → hit2528 q → hit2657 q → hit2953 q → False :=
  fun h2350 h2528 h2657 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2953 h2953))) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem ban2351_2365_2496_2535_2601_2657_2869 (_rows : Prices q) : hit2351 q → hit2365 q → hit2496 q → hit2535 q → hit2601 q → hit2657 q → hit2869 q → False :=
  fun h2351 h2365 h2496 h2535 h2601 h2657 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2365 h2365))) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2869 h2869))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2351_2365_2528_2705_2810_3030 (_rows : Prices q) : hit2351 q → hit2365 q → hit2528 q → hit2705 q → hit2810 q → hit3030 q → False :=
  fun h2351 h2365 h2528 h2705 h2810 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2351_2365_2604_2705_2810_2926_3030 (_rows : Prices q) : hit2351 q → hit2365 q → hit2604 q → hit2705 q → hit2810 q → hit2926 q → hit3030 q → False :=
  fun h2351 h2365 h2604 h2705 h2810 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2351_2365_2609_2810_2858_2926_3030 (_rows : Prices q) : hit2351 q → hit2365 q → hit2609 q → hit2810 q → hit2858 q → hit2926 q → hit3030 q → False :=
  fun h2351 h2365 h2609 h2810 h2858 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2858 h2858))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2351_2402_2535_2657_2747_2858 (_rows : Prices q) : hit2351 q → hit2402 q → hit2535 q → hit2657 q → hit2747 q → hit2858 q → False :=
  fun h2351 h2402 h2535 h2657 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2351_2518_2705_2785 (_rows : Prices q) : hit2351 q → hit2518 q → hit2705 q → hit2785 q → False :=
  fun h2351 h2518 h2705 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2518 h2518))) (Strict.weak (up2705 h2705))) (Strict.weak (up2785 h2785))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2351_2528_2601_2657 (_rows : Prices q) : hit2351 q → hit2528 q → hit2601 q → hit2657 q → False :=
  fun h2351 h2528 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2351_2535_2601_2805 (_rows : Prices q) : hit2351 q → hit2535 q → hit2601 q → hit2805 q → False :=
  fun h2351 h2535 h2601 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2805 h2805))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2351_2601_2657_2747 (_rows : Prices q) : hit2351 q → hit2601 q → hit2657 q → hit2747 q → False :=
  fun h2351 h2601 h2657 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2351_2603_2657_2751_2985_3030 (_rows : Prices q) : hit2351 q → hit2603 q → hit2657 q → hit2751 q → hit2985 q → hit3030 q → False :=
  fun h2351 h2603 h2657 h2751 h2985 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2985 h2985))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2352_2365_2604_2705_2810_2926_3030 (_rows : Prices q) : hit2352 q → hit2365 q → hit2604 q → hit2705 q → hit2810 q → hit2926 q → hit3030 q → False :=
  fun h2352 h2365 h2604 h2705 h2810 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2352_2365_2609_2810_2858_2926_3030 (_rows : Prices q) : hit2352 q → hit2365 q → hit2609 q → hit2810 q → hit2858 q → hit2926 q → hit3030 q → False :=
  fun h2352 h2365 h2609 h2810 h2858 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2858 h2858))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2352_2402_2535_2657_2858 (_rows : Prices q) : hit2352 q → hit2402 q → hit2535 q → hit2657 q → hit2858 q → False :=
  fun h2352 h2402 h2535 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2352_2402_2657_2751_2858 (_rows : Prices q) : hit2352 q → hit2402 q → hit2657 q → hit2751 q → hit2858 q → False :=
  fun h2352 h2402 h2657 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2352_2518_2601_2751 (_rows : Prices q) : hit2352 q → hit2518 q → hit2601 q → hit2751 q → False :=
  fun h2352 h2518 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2352_2518_2705_2785 (_rows : Prices q) : hit2352 q → hit2518 q → hit2705 q → hit2785 q → False :=
  fun h2352 h2518 h2705 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2518 h2518))) (Strict.weak (up2705 h2705))) (Strict.weak (up2785 h2785))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2352_2528_2601_2657 (_rows : Prices q) : hit2352 q → hit2528 q → hit2601 q → hit2657 q → False :=
  fun h2352 h2528 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2352_2535_2601_2657 (_rows : Prices q) : hit2352 q → hit2535 q → hit2601 q → hit2657 q → False :=
  fun h2352 h2535 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2352_2601_2657_2747 (_rows : Prices q) : hit2352 q → hit2601 q → hit2657 q → hit2747 q → False :=
  fun h2352 h2601 h2657 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2354_2365_2496_2535_2601_2737_2869 (_rows : Prices q) : hit2354 q → hit2365 q → hit2496 q → hit2535 q → hit2601 q → hit2737 q → hit2869 q → False :=
  fun h2354 h2365 h2496 h2535 h2601 h2737 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2365 h2365))) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2869 h2869))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2354_2365_2601_2785_3030 (_rows : Prices q) : hit2354 q → hit2365 q → hit2601 q → hit2785 q → hit3030 q → False :=
  fun h2354 h2365 h2601 h2785 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2354_2365_2604_2705_2810_2926_3030 (_rows : Prices q) : hit2354 q → hit2365 q → hit2604 q → hit2705 q → hit2810 q → hit2926 q → hit3030 q → False :=
  fun h2354 h2365 h2604 h2705 h2810 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2354_2365_2609_2810_2858_2926_3030 (_rows : Prices q) : hit2354 q → hit2365 q → hit2609 q → hit2810 q → hit2858 q → hit2926 q → hit3030 q → False :=
  fun h2354 h2365 h2609 h2810 h2858 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2858 h2858))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2354_2402_2518_2751_2859 (_rows : Prices q) : hit2354 q → hit2402 q → hit2518 q → hit2751 q → hit2859 q → False :=
  fun h2354 h2402 h2518 h2751 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2518 h2518))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2859 h2859))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2354_2402_2657_2747_2858 (_rows : Prices q) : hit2354 q → hit2402 q → hit2657 q → hit2747 q → hit2858 q → False :=
  fun h2354 h2402 h2657 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2402 h2402))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2354_2528_2601_2657 (_rows : Prices q) : hit2354 q → hit2528 q → hit2601 q → hit2657 q → False :=
  fun h2354 h2528 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2354_2535_2601_2805 (_rows : Prices q) : hit2354 q → hit2535 q → hit2601 q → hit2805 q → False :=
  fun h2354 h2535 h2601 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2805 h2805))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2354_2601_2657_2747 (_rows : Prices q) : hit2354 q → hit2601 q → hit2657 q → hit2747 q → False :=
  fun h2354 h2601 h2657 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2354_2603_2657_2751_2985_3030 (_rows : Prices q) : hit2354 q → hit2603 q → hit2657 q → hit2751 q → hit2985 q → hit3030 q → False :=
  fun h2354 h2603 h2657 h2751 h2985 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2985 h2985))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2355_2402_2518_2751_2859 (_rows : Prices q) : hit2355 q → hit2402 q → hit2518 q → hit2751 q → hit2859 q → False :=
  fun h2355 h2402 h2518 h2751 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2518 h2518))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2859 h2859))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2355_2528_2601_2657 (_rows : Prices q) : hit2355 q → hit2528 q → hit2601 q → hit2657 q → False :=
  fun h2355 h2528 h2601 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2355_2601_2657_2747 (_rows : Prices q) : hit2355 q → hit2601 q → hit2657 q → hit2747 q → False :=
  fun h2355 h2601 h2657 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2355_2810 (_rows : Prices q) : hit2355 q → hit2810 q → False :=
  fun h2355 h2810 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2810 h2810))) (rowBound181 _rows)) rfl

theorem ban2356_2526_2601_2850 (_rows : Prices q) : hit2356 q → hit2526 q → hit2601 q → hit2850 q → False :=
  fun h2356 h2526 h2601 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2356_2526_2954 (_rows : Prices q) : hit2356 q → hit2526 q → hit2954 q → False :=
  fun h2356 h2526 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2526 h2526))) (Strict.weak (up2954 h2954))) (rowBound165 _rows)) rfl

theorem ban2356_2535_2840 (_rows : Prices q) : hit2356 q → hit2535 q → hit2840 q → False :=
  fun h2356 h2535 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2535 h2535))) (Strict.weak (up2840 h2840))) (rowBound165 _rows)) rfl

theorem ban2356_2601_2768_2785 (_rows : Prices q) : hit2356 q → hit2601 q → hit2768 q → hit2785 q → False :=
  fun h2356 h2601 h2768 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2601 h2601))) (Strict.weak (up2768 h2768))) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2356_2742_2954 (_rows : Prices q) : hit2356 q → hit2742 q → hit2954 q → False :=
  fun h2356 h2742 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (Strict.weak (up2742 h2742))) (Strict.weak (up2954 h2954))) (rowBound167 _rows)) rfl

theorem ban2357_2526 (_rows : Prices q) : hit2357 q → hit2526 q → False :=
  fun h2357 h2526 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2526 h2526))) (rowBound165 _rows)) rfl

theorem ban2357_2545_2673_2747_2840 (_rows : Prices q) : hit2357 q → hit2545 q → hit2673 q → hit2747 q → hit2840 q → False :=
  fun h2357 h2545 h2673 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2358_2389_2785_2858 (_rows : Prices q) : hit2358 q → hit2389 q → hit2785 q → hit2858 q → False :=
  fun h2358 h2389 h2785 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2389 h2389))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2358_2526_2927 (_rows : Prices q) : hit2358 q → hit2526 q → hit2927 q → False :=
  fun h2358 h2526 h2927 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2526 h2526))) (Strict.weak (up2927 h2927))) rfl

theorem ban2358_2528_2601 (_rows : Prices q) : hit2358 q → hit2528 q → hit2601 q → False :=
  fun h2358 h2528 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2358_2535_2601 (_rows : Prices q) : hit2358 q → hit2535 q → hit2601 q → False :=
  fun h2358 h2535 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2358_2601_2747 (_rows : Prices q) : hit2358 q → hit2601 q → hit2747 q → False :=
  fun h2358 h2601 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2601 h2601))) (Strict.weak (up2747 h2747))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2358_2601_2785 (_rows : Prices q) : hit2358 q → hit2601 q → hit2785 q → False :=
  fun h2358 h2601 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2601 h2601))) (Strict.weak (up2785 h2785))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2359_2526_2986 (_rows : Prices q) : hit2359 q → hit2526 q → hit2986 q → False :=
  fun h2359 h2526 h2986 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2526 h2526))) (Strict.weak (up2986 h2986))) rfl

theorem ban2359_2527_2607 (_rows : Prices q) : hit2359 q → hit2527 q → hit2607 q → False :=
  fun h2359 h2527 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2527 h2527))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2359_2528_2607 (_rows : Prices q) : hit2359 q → hit2528 q → hit2607 q → False :=
  fun h2359 h2528 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2359_2535_2607 (_rows : Prices q) : hit2359 q → hit2535 q → hit2607 q → False :=
  fun h2359 h2535 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2359_2538_2607 (_rows : Prices q) : hit2359 q → hit2538 q → hit2607 q → False :=
  fun h2359 h2538 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2538 h2538))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2359_2607_2785 (_rows : Prices q) : hit2359 q → hit2607 q → hit2785 q → False :=
  fun h2359 h2607 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2607 h2607))) (Strict.weak (up2785 h2785))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2363_2389_2526_2906 (_rows : Prices q) : hit2363 q → hit2389 q → hit2526 q → hit2906 q → False :=
  fun h2363 h2389 h2526 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2906 h2906))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2363_2389_2526_2907 (_rows : Prices q) : hit2363 q → hit2389 q → hit2526 q → hit2907 q → False :=
  fun h2363 h2389 h2526 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2907 h2907))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2363_2389_2526_2908 (_rows : Prices q) : hit2363 q → hit2389 q → hit2526 q → hit2908 q → False :=
  fun h2363 h2389 h2526 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2908 h2908))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2363_2389_2526_2909 (_rows : Prices q) : hit2363 q → hit2389 q → hit2526 q → hit2909 q → False :=
  fun h2363 h2389 h2526 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2909 h2909))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2363_2389_2526_2910 (_rows : Prices q) : hit2363 q → hit2389 q → hit2526 q → hit2910 q → False :=
  fun h2363 h2389 h2526 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2910 h2910))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2363_2526_2601 (_rows : Prices q) : hit2363 q → hit2526 q → hit2601 q → False :=
  fun h2363 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2363_2526_2607 (_rows : Prices q) : hit2363 q → hit2526 q → hit2607 q → False :=
  fun h2363 h2526 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2363_2606_2742_2904 (_rows : Prices q) : hit2363 q → hit2606 q → hit2742 q → hit2904 q → False :=
  fun h2363 h2606 h2742 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (Strict.weak (up2363 h2363))) (Strict.weak (up2606 h2606))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2904 h2904))) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound53 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2364_n2365 (_rows : Prices q) : hit2364 q → ¬ hit2365 q → False :=
  fun h2364 h2365 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2365 h2365)) (rowBound183 _rows)) rfl

theorem ban2365_2376_2786_2990 (_rows : Prices q) : hit2365 q → hit2376 q → hit2786 q → hit2990 q → False :=
  fun h2365 h2376 h2786 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2376 h2376))) (Strict.weak (up2786 h2786))) (Strict.weak (up2990 h2990))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2376_2786_2991 (_rows : Prices q) : hit2365 q → hit2376 q → hit2786 q → hit2991 q → False :=
  fun h2365 h2376 h2786 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2376 h2376))) (Strict.weak (up2786 h2786))) (Strict.weak (up2991 h2991))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2376_2786_2996 (_rows : Prices q) : hit2365 q → hit2376 q → hit2786 q → hit2996 q → False :=
  fun h2365 h2376 h2786 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2376 h2376))) (Strict.weak (up2786 h2786))) (Strict.weak (up2996 h2996))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2389_2526_3033 (_rows : Prices q) : hit2365 q → hit2389 q → hit2526 q → hit3033 q → False :=
  fun h2365 h2389 h2526 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up3033 h3033))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2389_2526_3034 (_rows : Prices q) : hit2365 q → hit2389 q → hit2526 q → hit3034 q → False :=
  fun h2365 h2389 h2526 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up3034 h3034))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2389_2526_3035 (_rows : Prices q) : hit2365 q → hit2389 q → hit2526 q → hit3035 q → False :=
  fun h2365 h2389 h2526 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up3035 h3035))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2389_2545_2820_3025 (_rows : Prices q) : hit2365 q → hit2389 q → hit2545 q → hit2820 q → hit3025 q → False :=
  fun h2365 h2389 h2545 h2820 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up3025 h3025))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2389_2545_2820_3026 (_rows : Prices q) : hit2365 q → hit2389 q → hit2545 q → hit2820 q → hit3026 q → False :=
  fun h2365 h2389 h2545 h2820 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up3026 h3026))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2389_2545_2820_3027 (_rows : Prices q) : hit2365 q → hit2389 q → hit2545 q → hit2820 q → hit3027 q → False :=
  fun h2365 h2389 h2545 h2820 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2389 h2389))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up3027 h3027))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2389_2553_2820_3033 (_rows : Prices q) : hit2365 q → hit2389 q → hit2553 q → hit2820 q → hit3033 q → False :=
  fun h2365 h2389 h2553 h2820 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2389 h2389))) (Strict.weak (up2553 h2553))) (Strict.weak (up2820 h2820))) (Strict.weak (up3033 h3033))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2393_2526_3033 (_rows : Prices q) : hit2365 q → hit2393 q → hit2526 q → hit3033 q → False :=
  fun h2365 h2393 h2526 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2393 h2393))) (Strict.weak (up2526 h2526))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound57 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2393_2526_3034 (_rows : Prices q) : hit2365 q → hit2393 q → hit2526 q → hit3034 q → False :=
  fun h2365 h2393 h2526 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2393 h2393))) (Strict.weak (up2526 h2526))) (Strict.weak (up3034 h3034))) (Strict.weak (up3034 h3034))) (rowBound58 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2402_2462_2493_2535_2858_2868 (_rows : Prices q) : hit2365 q → hit2402 q → hit2462 q → hit2493 q → hit2535 q → hit2858 q → hit2868 q → False :=
  fun h2365 h2402 h2462 h2493 h2535 h2858 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2462 h2462))) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2858 h2858))) (Strict.weak (up2868 h2868))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2493_2535_2657_2705_2868 (_rows : Prices q) : hit2365 q → hit2402 q → hit2493 q → hit2535 q → hit2657 q → hit2705 q → hit2868 q → False :=
  fun h2365 h2402 h2493 h2535 h2657 h2705 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2868 h2868))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2493_2535_2657_2858_2867 (_rows : Prices q) : hit2365 q → hit2402 q → hit2493 q → hit2535 q → hit2657 q → hit2858 q → hit2867 q → False :=
  fun h2365 h2402 h2493 h2535 h2657 h2858 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up2867 h2867))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2493_2535_2657_2858_2869 (_rows : Prices q) : hit2365 q → hit2402 q → hit2493 q → hit2535 q → hit2657 q → hit2858 q → hit2869 q → False :=
  fun h2365 h2402 h2493 h2535 h2657 h2858 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up2869 h2869))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2493_2657_2751_2860_2866 (_rows : Prices q) : hit2365 q → hit2402 q → hit2493 q → hit2657 q → hit2751 q → hit2860 q → hit2866 q → False :=
  fun h2365 h2402 h2493 h2657 h2751 h2860 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2493 h2493))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2860 h2860))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2402_2498_2535_2657_2800_2860 (_rows : Prices q) : hit2365 q → hit2402 q → hit2498 q → hit2535 q → hit2657 q → hit2800 q → hit2860 q → False :=
  fun h2365 h2402 h2498 h2535 h2657 h2800 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (Strict.weak (up2860 h2860))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2498_2535_2657_2800_2861 (_rows : Prices q) : hit2365 q → hit2402 q → hit2498 q → hit2535 q → hit2657 q → hit2800 q → hit2861 q → False :=
  fun h2365 h2402 h2498 h2535 h2657 h2800 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (Strict.weak (up2861 h2861))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2498_2535_2737_2858_2867 (_rows : Prices q) : hit2365 q → hit2402 q → hit2498 q → hit2535 q → hit2737 q → hit2858 q → hit2867 q → False :=
  fun h2365 h2402 h2498 h2535 h2737 h2858 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2867 h2867))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2498_2535_2737_2858_2868 (_rows : Prices q) : hit2365 q → hit2402 q → hit2498 q → hit2535 q → hit2737 q → hit2858 q → hit2868 q → False :=
  fun h2365 h2402 h2498 h2535 h2737 h2858 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2868 h2868))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2498_2535_2737_2858_2869 (_rows : Prices q) : hit2365 q → hit2402 q → hit2498 q → hit2535 q → hit2737 q → hit2858 q → hit2869 q → False :=
  fun h2365 h2402 h2498 h2535 h2737 h2858 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2869 h2869))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2498_2657_2751_2800_2859 (_rows : Prices q) : hit2365 q → hit2402 q → hit2498 q → hit2657 q → hit2751 q → hit2800 q → hit2859 q → False :=
  fun h2365 h2402 h2498 h2657 h2751 h2800 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2800 h2800))) (Strict.weak (up2859 h2859))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2402_2498_2657_2751_2860_2866 (_rows : Prices q) : hit2365 q → hit2402 q → hit2498 q → hit2657 q → hit2751 q → hit2860 q → hit2866 q → False :=
  fun h2365 h2402 h2498 h2657 h2751 h2860 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2860 h2860))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2402_2526_3033 (_rows : Prices q) : hit2365 q → hit2402 q → hit2526 q → hit3033 q → False :=
  fun h2365 h2402 h2526 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2526 h2526))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2526_3034 (_rows : Prices q) : hit2365 q → hit2402 q → hit2526 q → hit3034 q → False :=
  fun h2365 h2402 h2526 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2526 h2526))) (Strict.weak (up3034 h3034))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2528_2673_2840_3033 (_rows : Prices q) : hit2365 q → hit2402 q → hit2528 q → hit2673 q → hit2840 q → hit3033 q → False :=
  fun h2365 h2402 h2528 h2673 h2840 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2402_2528_2681_2927_3033 (_rows : Prices q) : hit2365 q → hit2402 q → hit2528 q → hit2681 q → hit2927 q → hit3033 q → False :=
  fun h2365 h2402 h2528 h2681 h2927 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2681 h2681))) (Strict.weak (up2927 h2927))) (Strict.weak (up3033 h3033))) (rowBound167 _rows)) rfl

theorem ban2365_2402_2528_3034 (_rows : Prices q) : hit2365 q → hit2402 q → hit2528 q → hit3034 q → False :=
  fun h2365 h2402 h2528 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up3034 h3034))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2535_2737_2858_2996 (_rows : Prices q) : hit2365 q → hit2402 q → hit2535 q → hit2737 q → hit2858 q → hit2996 q → False :=
  fun h2365 h2402 h2535 h2737 h2858 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2996 h2996))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2535_3033 (_rows : Prices q) : hit2365 q → hit2402 q → hit2535 q → hit3033 q → False :=
  fun h2365 h2402 h2535 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up3033 h3033))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2535_3034 (_rows : Prices q) : hit2365 q → hit2402 q → hit2535 q → hit3034 q → False :=
  fun h2365 h2402 h2535 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up3034 h3034))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2535_3035 (_rows : Prices q) : hit2365 q → hit2402 q → hit2535 q → hit3035 q → False :=
  fun h2365 h2402 h2535 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up3035 h3035))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2545_2673_2747_2840_3033 (_rows : Prices q) : hit2365 q → hit2402 q → hit2545 q → hit2673 q → hit2747 q → hit2840 q → hit3033 q → False :=
  fun h2365 h2402 h2545 h2673 h2747 h2840 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2402_2545_2820_3033 (_rows : Prices q) : hit2365 q → hit2402 q → hit2545 q → hit2820 q → hit3033 q → False :=
  fun h2365 h2402 h2545 h2820 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2545_2820_3034 (_rows : Prices q) : hit2365 q → hit2402 q → hit2545 q → hit2820 q → hit3034 q → False :=
  fun h2365 h2402 h2545 h2820 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up3034 h3034))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2545_2820_3035 (_rows : Prices q) : hit2365 q → hit2402 q → hit2545 q → hit2820 q → hit3035 q → False :=
  fun h2365 h2402 h2545 h2820 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up3035 h3035))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2665_3033 (_rows : Prices q) : hit2365 q → hit2402 q → hit2665 q → hit3033 q → False :=
  fun h2365 h2402 h2665 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2665 h2665))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2402_2665_3034 (_rows : Prices q) : hit2365 q → hit2402 q → hit2665 q → hit3034 q → False :=
  fun h2365 h2402 h2665 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2665 h2665))) (Strict.weak (up3034 h3034))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2402_2665_3035 (_rows : Prices q) : hit2365 q → hit2402 q → hit2665 q → hit3035 q → False :=
  fun h2365 h2402 h2665 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2665 h2665))) (Strict.weak (up3035 h3035))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2673_2747_2840_3035 (_rows : Prices q) : hit2365 q → hit2402 q → hit2673 q → hit2747 q → hit2840 q → hit3035 q → False :=
  fun h2365 h2402 h2673 h2747 h2840 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up3035 h3035))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2402_2683_2747_2840_3033 (_rows : Prices q) : hit2365 q → hit2402 q → hit2683 q → hit2747 q → hit2840 q → hit3033 q → False :=
  fun h2365 h2402 h2683 h2747 h2840 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2402_2683_2747_2840_3035 (_rows : Prices q) : hit2365 q → hit2402 q → hit2683 q → hit2747 q → hit2840 q → hit3035 q → False :=
  fun h2365 h2402 h2683 h2747 h2840 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up3035 h3035))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2742_3033 (_rows : Prices q) : hit2365 q → hit2402 q → hit2742 q → hit3033 q → False :=
  fun h2365 h2402 h2742 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2742 h2742))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2402_2742_3034 (_rows : Prices q) : hit2365 q → hit2402 q → hit2742 q → hit3034 q → False :=
  fun h2365 h2402 h2742 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2742 h2742))) (Strict.weak (up3034 h3034))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2402_2742_3035 (_rows : Prices q) : hit2365 q → hit2402 q → hit2742 q → hit3035 q → False :=
  fun h2365 h2402 h2742 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2742 h2742))) (Strict.weak (up3035 h3035))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2747_3034 (_rows : Prices q) : hit2365 q → hit2402 q → hit2747 q → hit3034 q → False :=
  fun h2365 h2402 h2747 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2747 h2747))) (Strict.weak (up3034 h3034))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2402_2751_3033 (_rows : Prices q) : hit2365 q → hit2402 q → hit2751 q → hit3033 q → False :=
  fun h2365 h2402 h2751 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2751 h2751))) (Strict.weak (up3033 h3033))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2402_2751_3034 (_rows : Prices q) : hit2365 q → hit2402 q → hit2751 q → hit3034 q → False :=
  fun h2365 h2402 h2751 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2751 h2751))) (Strict.weak (up3034 h3034))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2402_2751_3035 (_rows : Prices q) : hit2365 q → hit2402 q → hit2751 q → hit3035 q → False :=
  fun h2365 h2402 h2751 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2751 h2751))) (Strict.weak (up3035 h3035))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2402_2785_3033 (_rows : Prices q) : hit2365 q → hit2402 q → hit2785 q → hit3033 q → False :=
  fun h2365 h2402 h2785 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2785 h2785))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2402_2785_3034 (_rows : Prices q) : hit2365 q → hit2402 q → hit2785 q → hit3034 q → False :=
  fun h2365 h2402 h2785 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2402 h2402))) (Strict.weak (up2785 h2785))) (Strict.weak (up3034 h3034))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2449_2526_3033 (_rows : Prices q) : hit2365 q → hit2449 q → hit2526 q → hit3033 q → False :=
  fun h2365 h2449 h2526 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2449 h2449))) (Strict.weak (up2526 h2526))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2450_2493_2531_2607_2748 (_rows : Prices q) : hit2365 q → hit2450 q → hit2493 q → hit2531 q → hit2607 q → hit2748 q → False :=
  fun h2365 h2450 h2493 h2531 h2607 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2748 h2748))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2450_2498_2527_2607_2677_2771 (_rows : Prices q) : hit2365 q → hit2450 q → hit2498 q → hit2527 q → hit2607 q → hit2677 q → hit2771 q → False :=
  fun h2365 h2450 h2498 h2527 h2607 h2677 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2450 h2450))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2607 h2607))) (Strict.weak (up2677 h2677))) (Strict.weak (up2771 h2771))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2450_2498_2531_2607_2748 (_rows : Prices q) : hit2365 q → hit2450 q → hit2498 q → hit2531 q → hit2607 q → hit2748 q → False :=
  fun h2365 h2450 h2498 h2531 h2607 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2450 h2450))) (Strict.weak (up2498 h2498))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (Strict.weak (up2748 h2748))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2455_2526_3035 (_rows : Prices q) : hit2365 q → hit2455 q → hit2526 q → hit3035 q → False :=
  fun h2365 h2455 h2526 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2455 h2455))) (Strict.weak (up2526 h2526))) (Strict.weak (up3035 h3035))) (rowBound173 _rows)) rfl

theorem ban2365_2477_2535_2601_2867 (_rows : Prices q) : hit2365 q → hit2477 q → hit2535 q → hit2601 q → hit2867 q → False :=
  fun h2365 h2477 h2535 h2601 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2477 h2477))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2477_2535_2601_2868 (_rows : Prices q) : hit2365 q → hit2477 q → hit2535 q → hit2601 q → hit2868 q → False :=
  fun h2365 h2477 h2535 h2601 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2477 h2477))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2477_2535_2601_2869 (_rows : Prices q) : hit2365 q → hit2477 q → hit2535 q → hit2601 q → hit2869 q → False :=
  fun h2365 h2477 h2535 h2601 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2477 h2477))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2869 h2869))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2477_2601_2751_2867 (_rows : Prices q) : hit2365 q → hit2477 q → hit2601 q → hit2751 q → hit2867 q → False :=
  fun h2365 h2477 h2601 h2751 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2477_2601_2751_2868 (_rows : Prices q) : hit2365 q → hit2477 q → hit2601 q → hit2751 q → hit2868 q → False :=
  fun h2365 h2477 h2601 h2751 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2477_2601_2751_2869 (_rows : Prices q) : hit2365 q → hit2477 q → hit2601 q → hit2751 q → hit2869 q → False :=
  fun h2365 h2477 h2601 h2751 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (Strict.weak (up2869 h2869))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2490_2531_2601_2607 (_rows : Prices q) : hit2365 q → hit2490 q → hit2531 q → hit2601 q → hit2607 q → False :=
  fun h2365 h2490 h2531 h2601 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2490 h2490))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2493_2528_2601_2657_2868 (_rows : Prices q) : hit2365 q → hit2493 q → hit2528 q → hit2601 q → hit2657 q → hit2868 q → False :=
  fun h2365 h2493 h2528 h2601 h2657 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2493_2531_2601_2607_2761 (_rows : Prices q) : hit2365 q → hit2493 q → hit2531 q → hit2601 q → hit2607 q → hit2761 q → False :=
  fun h2365 h2493 h2531 h2601 h2607 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2761 h2761))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2493_2531_2786_2901 (_rows : Prices q) : hit2365 q → hit2493 q → hit2531 q → hit2786 q → hit2901 q → False :=
  fun h2365 h2493 h2531 h2786 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2493 h2493))) (Strict.weak (up2531 h2531))) (Strict.weak (up2786 h2786))) (Strict.weak (up2901 h2901))) (rowBound58 _rows)) rfl

theorem ban2365_2493_2535_2604_2657_2858 (_rows : Prices q) : hit2365 q → hit2493 q → hit2535 q → hit2604 q → hit2657 q → hit2858 q → False :=
  fun h2365 h2493 h2535 h2604 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2493_2535_2805_2858_2866 (_rows : Prices q) : hit2365 q → hit2493 q → hit2535 q → hit2805 q → hit2858 q → hit2866 q → False :=
  fun h2365 h2493 h2535 h2805 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2805 h2805))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2493_2601_2657_2751_2867 (_rows : Prices q) : hit2365 q → hit2493 q → hit2601 q → hit2657 q → hit2751 q → hit2867 q → False :=
  fun h2365 h2493 h2601 h2657 h2751 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2867 h2867))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2493_2601_2657_2751_2868 (_rows : Prices q) : hit2365 q → hit2493 q → hit2601 q → hit2657 q → hit2751 q → hit2868 q → False :=
  fun h2365 h2493 h2601 h2657 h2751 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2868 h2868))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2493_2601_2657_2751_2869 (_rows : Prices q) : hit2365 q → hit2493 q → hit2601 q → hit2657 q → hit2751 q → hit2869 q → False :=
  fun h2365 h2493 h2601 h2657 h2751 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2869 h2869))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2496_2528_2613_2786 (_rows : Prices q) : hit2365 q → hit2496 q → hit2528 q → hit2613 q → hit2786 q → False :=
  fun h2365 h2496 h2528 h2613 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2613 h2613))) (Strict.weak (up2786 h2786))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2496_2535_2601_2657_2867 (_rows : Prices q) : hit2365 q → hit2496 q → hit2535 q → hit2601 q → hit2657 q → hit2867 q → False :=
  fun h2365 h2496 h2535 h2601 h2657 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2496_2535_2601_2737_2868 (_rows : Prices q) : hit2365 q → hit2496 q → hit2535 q → hit2601 q → hit2737 q → hit2868 q → False :=
  fun h2365 h2496 h2535 h2601 h2737 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2737 h2737))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2496_2601_2607_2657_2748 (_rows : Prices q) : hit2365 q → hit2496 q → hit2601 q → hit2607 q → hit2657 q → hit2748 q → False :=
  fun h2365 h2496 h2601 h2607 h2657 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2496_2601_2657_2747_2868 (_rows : Prices q) : hit2365 q → hit2496 q → hit2601 q → hit2657 q → hit2747 q → hit2868 q → False :=
  fun h2365 h2496 h2601 h2657 h2747 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2365_2496_2601_2657_2751_2867 (_rows : Prices q) : hit2365 q → hit2496 q → hit2601 q → hit2657 q → hit2751 q → hit2867 q → False :=
  fun h2365 h2496 h2601 h2657 h2751 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2496_2601_2657_2751_2868 (_rows : Prices q) : hit2365 q → hit2496 q → hit2601 q → hit2657 q → hit2751 q → hit2868 q → False :=
  fun h2365 h2496 h2601 h2657 h2751 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2868 h2868))) (rowBound72 _rows)) rfl

theorem ban2365_2496_2601_2657_2751_2869 (_rows : Prices q) : hit2365 q → hit2496 q → hit2601 q → hit2657 q → hit2751 q → hit2869 q → False :=
  fun h2365 h2496 h2601 h2657 h2751 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2869 h2869))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2498_2526_2613_2743 (_rows : Prices q) : hit2365 q → hit2498 q → hit2526 q → hit2613 q → hit2743 q → False :=
  fun h2365 h2498 h2526 h2613 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2613 h2613))) (Strict.weak (up2743 h2743))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2498_2528_2601_2657_2867 (_rows : Prices q) : hit2365 q → hit2498 q → hit2528 q → hit2601 q → hit2657 q → hit2867 q → False :=
  fun h2365 h2498 h2528 h2601 h2657 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2498_2528_2657_2751_2858_2866 (_rows : Prices q) : hit2365 q → hit2498 q → hit2528 q → hit2657 q → hit2751 q → hit2858 q → hit2866 q → False :=
  fun h2365 h2498 h2528 h2657 h2751 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound165 _rows)) rfl

theorem ban2365_2498_2528_2657_2800_2858 (_rows : Prices q) : hit2365 q → hit2498 q → hit2528 q → hit2657 q → hit2800 q → hit2858 q → False :=
  fun h2365 h2498 h2528 h2657 h2800 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2498_2531_2601_2607_2757 (_rows : Prices q) : hit2365 q → hit2498 q → hit2531 q → hit2601 q → hit2607 q → hit2757 q → False :=
  fun h2365 h2498 h2531 h2601 h2607 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2757 h2757))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2498_2531_2601_2607_2761 (_rows : Prices q) : hit2365 q → hit2498 q → hit2531 q → hit2601 q → hit2607 q → hit2761 q → False :=
  fun h2365 h2498 h2531 h2601 h2607 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2761 h2761))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2498_2531_2613_2747 (_rows : Prices q) : hit2365 q → hit2498 q → hit2531 q → hit2613 q → hit2747 q → False :=
  fun h2365 h2498 h2531 h2613 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2531 h2531))) (Strict.weak (up2613 h2613))) (Strict.weak (up2747 h2747))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2498_2535_2598_2657_2800 (_rows : Prices q) : hit2365 q → hit2498 q → hit2535 q → hit2598 q → hit2657 q → hit2800 q → False :=
  fun h2365 h2498 h2535 h2598 h2657 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2598 h2598))) (Strict.weak (up2657 h2657))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2498_2535_2604_2657_2858 (_rows : Prices q) : hit2365 q → hit2498 q → hit2535 q → hit2604 q → hit2657 q → hit2858 q → False :=
  fun h2365 h2498 h2535 h2604 h2657 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2498_2601_2657_2751_2867 (_rows : Prices q) : hit2365 q → hit2498 q → hit2601 q → hit2657 q → hit2751 q → hit2867 q → False :=
  fun h2365 h2498 h2601 h2657 h2751 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2867 h2867))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2498_2601_2657_2751_2868 (_rows : Prices q) : hit2365 q → hit2498 q → hit2601 q → hit2657 q → hit2751 q → hit2868 q → False :=
  fun h2365 h2498 h2601 h2657 h2751 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2868 h2868))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2498_2601_2657_2751_2869 (_rows : Prices q) : hit2365 q → hit2498 q → hit2601 q → hit2657 q → hit2751 q → hit2869 q → False :=
  fun h2365 h2498 h2601 h2657 h2751 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2869 h2869))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2498_2603_2607_2659_2786_3030 (_rows : Prices q) : hit2365 q → hit2498 q → hit2603 q → hit2607 q → hit2659 q → hit2786 q → hit3030 q → False :=
  fun h2365 h2498 h2603 h2607 h2659 h2786 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2498_2604_2657_2705_2751 (_rows : Prices q) : hit2365 q → hit2498 q → hit2604 q → hit2657 q → hit2705 q → hit2751 q → False :=
  fun h2365 h2498 h2604 h2657 h2705 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2498_2609_2742_3033 (_rows : Prices q) : hit2365 q → hit2498 q → hit2609 q → hit2742 q → hit3033 q → False :=
  fun h2365 h2498 h2609 h2742 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2742 h2742))) (Strict.weak (up3033 h3033))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2498_2609_2742_3034 (_rows : Prices q) : hit2365 q → hit2498 q → hit2609 q → hit2742 q → hit3034 q → False :=
  fun h2365 h2498 h2609 h2742 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2742 h2742))) (Strict.weak (up3034 h3034))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2498_2609_2742_3035 (_rows : Prices q) : hit2365 q → hit2498 q → hit2609 q → hit2742 q → hit3035 q → False :=
  fun h2365 h2498 h2609 h2742 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2609 h2609))) (Strict.weak (up2742 h2742))) (Strict.weak (up3035 h3035))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2498_2657_2751_2856_2866 (_rows : Prices q) : hit2365 q → hit2498 q → hit2657 q → hit2751 q → hit2856 q → hit2866 q → False :=
  fun h2365 h2498 h2657 h2751 h2856 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2498 h2498))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2856 h2856))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2518_2604_2810_2941 (_rows : Prices q) : hit2365 q → hit2518 q → hit2604 q → hit2810 q → hit2941 q → False :=
  fun h2365 h2518 h2604 h2810 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2518 h2518))) (Strict.weak (up2604 h2604))) (Strict.weak (up2810 h2810))) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2518_2604_2810_2944 (_rows : Prices q) : hit2365 q → hit2518 q → hit2604 q → hit2810 q → hit2944 q → False :=
  fun h2365 h2518 h2604 h2810 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2518 h2518))) (Strict.weak (up2604 h2604))) (Strict.weak (up2810 h2810))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2365_2518_2607_2931 (_rows : Prices q) : hit2365 q → hit2518 q → hit2607 q → hit2931 q → False :=
  fun h2365 h2518 h2607 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2931 h2931))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2518_2705_2810_3004 (_rows : Prices q) : hit2365 q → hit2518 q → hit2705 q → hit2810 q → hit3004 q → False :=
  fun h2365 h2518 h2705 h2810 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2518 h2518))) (Strict.weak (up2705 h2705))) (Strict.weak (up2810 h2810))) (Strict.weak (up3004 h3004))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2518_2810_2858_3007 (_rows : Prices q) : hit2365 q → hit2518 q → hit2810 q → hit2858 q → hit3007 q → False :=
  fun h2365 h2518 h2810 h2858 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2518 h2518))) (Strict.weak (up2810 h2810))) (Strict.weak (up2858 h2858))) (Strict.weak (up3007 h3007))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2365_2518_2810_2858_3009 (_rows : Prices q) : hit2365 q → hit2518 q → hit2810 q → hit2858 q → hit3009 q → False :=
  fun h2365 h2518 h2810 h2858 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2518 h2518))) (Strict.weak (up2810 h2810))) (Strict.weak (up2858 h2858))) (Strict.weak (up3009 h3009))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2526_2598_2609_3021_3030 (_rows : Prices q) : hit2365 q → hit2526 q → hit2598 q → hit2609 q → hit3021 q → hit3030 q → False :=
  fun h2365 h2526 h2598 h2609 h3021 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2526_2601_3022 (_rows : Prices q) : hit2365 q → hit2526 q → hit2601 q → hit3022 q → False :=
  fun h2365 h2526 h2601 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up3022 h3022))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2526_2601_3037 (_rows : Prices q) : hit2365 q → hit2526 q → hit2601 q → hit3037 q → False :=
  fun h2365 h2526 h2601 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up3037 h3037))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2526_2607_3038 (_rows : Prices q) : hit2365 q → hit2526 q → hit2607 q → hit3038 q → False :=
  fun h2365 h2526 h2607 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up3038 h3038))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2526_2625_2840_3033 (_rows : Prices q) : hit2365 q → hit2526 q → hit2625 q → hit2840 q → hit3033 q → False :=
  fun h2365 h2526 h2625 h2840 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2625 h2625))) (Strict.weak (up2840 h2840))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2526_2625_2840_3034 (_rows : Prices q) : hit2365 q → hit2526 q → hit2625 q → hit2840 q → hit3034 q → False :=
  fun h2365 h2526 h2625 h2840 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2526 h2526))) (Strict.weak (up2625 h2625))) (Strict.weak (up2840 h2840))) (Strict.weak (up3034 h3034))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2526_2641_3030 (_rows : Prices q) : hit2365 q → hit2526 q → hit2641 q → hit3030 q → False :=
  fun h2365 h2526 h2641 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2526 h2526))) (Strict.weak (up2641 h2641))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2526_2732_2972 (_rows : Prices q) : hit2365 q → hit2526 q → hit2732 q → hit2972 q → False :=
  fun h2365 h2526 h2732 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2526 h2526))) (Strict.weak (up2732 h2732))) (Strict.weak (up2972 h2972))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2526_2840_3030 (_rows : Prices q) : hit2365 q → hit2526 q → hit2840 q → hit3030 q → False :=
  fun h2365 h2526 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2526_2840_3037 (_rows : Prices q) : hit2365 q → hit2526 q → hit2840 q → hit3037 q → False :=
  fun h2365 h2526 h2840 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (Strict.weak (up3037 h3037))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2526_2840_3038 (_rows : Prices q) : hit2365 q → hit2526 q → hit2840 q → hit3038 q → False :=
  fun h2365 h2526 h2840 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (Strict.weak (up3038 h3038))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2526_3024 (_rows : Prices q) : hit2365 q → hit2526 q → hit3024 q → False :=
  fun h2365 h2526 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2526 h2526))) (Strict.weak (up3024 h3024))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2526_3032 (_rows : Prices q) : hit2365 q → hit2526 q → hit3032 q → False :=
  fun h2365 h2526 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2526 h2526))) (Strict.weak (up3032 h3032))) (rowBound165 _rows)) rfl

theorem ban2365_2528_2598_3024 (_rows : Prices q) : hit2365 q → hit2528 q → hit2598 q → hit3024 q → False :=
  fun h2365 h2528 h2598 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2528 h2528))) (Strict.weak (up2598 h2598))) (Strict.weak (up3024 h3024))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2528_2601_2604_3038 (_rows : Prices q) : hit2365 q → hit2528 q → hit2601 q → hit2604 q → hit3038 q → False :=
  fun h2365 h2528 h2601 h2604 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up3038 h3038))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2528_2601_3037 (_rows : Prices q) : hit2365 q → hit2528 q → hit2601 q → hit3037 q → False :=
  fun h2365 h2528 h2601 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up3037 h3037))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2528_2604_2973 (_rows : Prices q) : hit2365 q → hit2528 q → hit2604 q → hit2973 q → False :=
  fun h2365 h2528 h2604 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2528 h2528))) (Strict.weak (up2604 h2604))) (Strict.weak (up2973 h2973))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2528_2607_3038 (_rows : Prices q) : hit2365 q → hit2528 q → hit2607 q → hit3038 q → False :=
  fun h2365 h2528 h2607 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up3038 h3038))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2528_2657_2858_3011 (_rows : Prices q) : hit2365 q → hit2528 q → hit2657 q → hit2858 q → hit3011 q → False :=
  fun h2365 h2528 h2657 h2858 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up3011 h3011))) rfl

theorem ban2365_2528_2657_2866_2953 (_rows : Prices q) : hit2365 q → hit2528 q → hit2657 q → hit2866 q → hit2953 q → False :=
  fun h2365 h2528 h2657 h2866 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (Strict.weak (up2953 h2953))) (rowBound165 _rows)) rfl

theorem ban2365_2528_2673_2840_3030 (_rows : Prices q) : hit2365 q → hit2528 q → hit2673 q → hit2840 q → hit3030 q → False :=
  fun h2365 h2528 h2673 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2528 h2528))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2365_2528_2673_2840_3032 (_rows : Prices q) : hit2365 q → hit2528 q → hit2673 q → hit2840 q → hit3032 q → False :=
  fun h2365 h2528 h2673 h2840 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2528 h2528))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) rfl

theorem ban2365_2528_2705_2810_3004_3030 (_rows : Prices q) : hit2365 q → hit2528 q → hit2705 q → hit2810 q → hit3004 q → hit3030 q → False :=
  fun h2365 h2528 h2705 h2810 h3004 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2705 h2705))) (Strict.weak (up2810 h2810))) (Strict.weak (up3004 h3004))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2528_2705_2810_3007_3030 (_rows : Prices q) : hit2365 q → hit2528 q → hit2705 q → hit2810 q → hit3007 q → hit3030 q → False :=
  fun h2365 h2528 h2705 h2810 h3007 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2705 h2705))) (Strict.weak (up2810 h2810))) (Strict.weak (up3007 h3007))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2365_2528_2710_2810_2990_3030 (_rows : Prices q) : hit2365 q → hit2528 q → hit2710 q → hit2810 q → hit2990 q → hit3030 q → False :=
  fun h2365 h2528 h2710 h2810 h2990 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2528 h2528))) (Strict.weak (up2710 h2710))) (Strict.weak (up2810 h2810))) (Strict.weak (up2990 h2990))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2528_2765_3030 (_rows : Prices q) : hit2365 q → hit2528 q → hit2765 q → hit3030 q → False :=
  fun h2365 h2528 h2765 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2528 h2528))) (Strict.weak (up2765 h2765))) (Strict.weak (up3030 h3030))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2528_2810_2858_3009_3030 (_rows : Prices q) : hit2365 q → hit2528 q → hit2810 q → hit2858 q → hit3009 q → hit3030 q → False :=
  fun h2365 h2528 h2810 h2858 h3009 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2810 h2810))) (Strict.weak (up2858 h2858))) (Strict.weak (up3009 h3009))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) rfl

theorem ban2365_2530_2545_2604_2907 (_rows : Prices q) : hit2365 q → hit2530 q → hit2545 q → hit2604 q → hit2907 q → False :=
  fun h2365 h2530 h2545 h2604 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2604 h2604))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2531_2598_3021 (_rows : Prices q) : hit2365 q → hit2531 q → hit2598 q → hit3021 q → False :=
  fun h2365 h2531 h2598 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2531 h2531))) (Strict.weak (up2598 h2598))) (Strict.weak (up3021 h3021))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2531_2607_2631 (_rows : Prices q) : hit2365 q → hit2531 q → hit2607 q → hit2631 q → False :=
  fun h2365 h2531 h2607 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (Strict.weak (up2631 h2631))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2531_2625_2840 (_rows : Prices q) : hit2365 q → hit2531 q → hit2625 q → hit2840 q → False :=
  fun h2365 h2531 h2625 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2531 h2531))) (Strict.weak (up2625 h2625))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2531_2628 (_rows : Prices q) : hit2365 q → hit2531 q → hit2628 q → False :=
  fun h2365 h2531 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2531 h2531))) (Strict.weak (up2628 h2628))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2531_2630_2840 (_rows : Prices q) : hit2365 q → hit2531 q → hit2630 q → hit2840 q → False :=
  fun h2365 h2531 h2630 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2531 h2531))) (Strict.weak (up2630 h2630))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2531_2786_2900 (_rows : Prices q) : hit2365 q → hit2531 q → hit2786 q → hit2900 q → False :=
  fun h2365 h2531 h2786 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2531 h2531))) (Strict.weak (up2786 h2786))) (Strict.weak (up2900 h2900))) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2365_2535_2545_2601_2840_3037 (_rows : Prices q) : hit2365 q → hit2535 q → hit2545 q → hit2601 q → hit2840 q → hit3037 q → False :=
  fun h2365 h2535 h2545 h2601 h2840 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2840 h2840))) (Strict.weak (up3037 h3037))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2535_2545_2607_2840_3038 (_rows : Prices q) : hit2365 q → hit2535 q → hit2545 q → hit2607 q → hit2840 q → hit3038 q → False :=
  fun h2365 h2535 h2545 h2607 h2840 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2840 h2840))) (Strict.weak (up3038 h3038))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2535_2601_2604_3038 (_rows : Prices q) : hit2365 q → hit2535 q → hit2601 q → hit2604 q → hit3038 q → False :=
  fun h2365 h2535 h2601 h2604 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up3038 h3038))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2535_2601_2683_2840_3037 (_rows : Prices q) : hit2365 q → hit2535 q → hit2601 q → hit2683 q → hit2840 q → hit3037 q → False :=
  fun h2365 h2535 h2601 h2683 h2840 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2840 h2840))) (Strict.weak (up3037 h3037))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2535_2601_3022 (_rows : Prices q) : hit2365 q → hit2535 q → hit2601 q → hit3022 q → False :=
  fun h2365 h2535 h2601 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up3022 h3022))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2535_2604_2973 (_rows : Prices q) : hit2365 q → hit2535 q → hit2604 q → hit2973 q → False :=
  fun h2365 h2535 h2604 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2535 h2535))) (Strict.weak (up2604 h2604))) (Strict.weak (up2973 h2973))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2535_2607_2657_2856_3009 (_rows : Prices q) : hit2365 q → hit2535 q → hit2607 q → hit2657 q → hit2856 q → hit3009 q → False :=
  fun h2365 h2535 h2607 h2657 h2856 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2856 h2856))) (Strict.weak (up3009 h3009))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2535_2657_2858_3002 (_rows : Prices q) : hit2365 q → hit2535 q → hit2657 q → hit2858 q → hit3002 q → False :=
  fun h2365 h2535 h2657 h2858 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up3002 h3002))) rfl

theorem ban2365_2535_2673_2840_3032 (_rows : Prices q) : hit2365 q → hit2535 q → hit2673 q → hit2840 q → hit3032 q → False :=
  fun h2365 h2535 h2673 h2840 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2535 h2535))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) rfl

theorem ban2365_2535_2673_2840_3037 (_rows : Prices q) : hit2365 q → hit2535 q → hit2673 q → hit2840 q → hit3037 q → False :=
  fun h2365 h2535 h2673 h2840 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2535 h2535))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3037 h3037))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2535_2704_2990 (_rows : Prices q) : hit2365 q → hit2535 q → hit2704 q → hit2990 q → False :=
  fun h2365 h2535 h2704 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2535 h2535))) (Strict.weak (up2704 h2704))) (Strict.weak (up2990 h2990))) (rowBound46 _rows)) (rowBound179 _rows)) rfl

theorem ban2365_2535_2705_2810_3004_3030 (_rows : Prices q) : hit2365 q → hit2535 q → hit2705 q → hit2810 q → hit3004 q → hit3030 q → False :=
  fun h2365 h2535 h2705 h2810 h3004 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2705 h2705))) (Strict.weak (up2810 h2810))) (Strict.weak (up3004 h3004))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2535_2710_2990_3030 (_rows : Prices q) : hit2365 q → hit2535 q → hit2710 q → hit2990 q → hit3030 q → False :=
  fun h2365 h2535 h2710 h2990 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2535 h2535))) (Strict.weak (up2710 h2710))) (Strict.weak (up2990 h2990))) (Strict.weak (up3030 h3030))) (rowBound46 _rows)) (rowBound183 _rows)) rfl

theorem ban2365_2535_2737_2858_2991 (_rows : Prices q) : hit2365 q → hit2535 q → hit2737 q → hit2858 q → hit2991 q → False :=
  fun h2365 h2535 h2737 h2858 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2535 h2535))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2991 h2991))) (rowBound46 _rows)) rfl

theorem ban2365_2535_2810_2858_3004_3030 (_rows : Prices q) : hit2365 q → hit2535 q → hit2810 q → hit2858 q → hit3004 q → hit3030 q → False :=
  fun h2365 h2535 h2810 h2858 h3004 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2810 h2810))) (Strict.weak (up2858 h2858))) (Strict.weak (up3004 h3004))) (Strict.weak (up3030 h3030))) (rowBound167 _rows)) rfl

theorem ban2365_2535_2810_2858_3007_3030 (_rows : Prices q) : hit2365 q → hit2535 q → hit2810 q → hit2858 q → hit3007 q → hit3030 q → False :=
  fun h2365 h2535 h2810 h2858 h3007 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2810 h2810))) (Strict.weak (up2858 h2858))) (Strict.weak (up3007 h3007))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) rfl

theorem ban2365_2535_2810_2858_3009_3030 (_rows : Prices q) : hit2365 q → hit2535 q → hit2810 q → hit2858 q → hit3009 q → hit3030 q → False :=
  fun h2365 h2535 h2810 h2858 h3009 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2810 h2810))) (Strict.weak (up2858 h2858))) (Strict.weak (up3009 h3009))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) rfl

theorem ban2365_2535_2840_3030 (_rows : Prices q) : hit2365 q → hit2535 q → hit2840 q → hit3030 q → False :=
  fun h2365 h2535 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2535 h2535))) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound165 _rows)) rfl

theorem ban2365_2537_2601_2751_2840_3037 (_rows : Prices q) : hit2365 q → hit2537 q → hit2601 q → hit2751 q → hit2840 q → hit3037 q → False :=
  fun h2365 h2537 h2601 h2751 h2840 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up3037 h3037))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2537_2607_2931 (_rows : Prices q) : hit2365 q → hit2537 q → hit2607 q → hit2931 q → False :=
  fun h2365 h2537 h2607 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2931 h2931))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2545_2607_2929 (_rows : Prices q) : hit2365 q → hit2545 q → hit2607 q → hit2929 q → False :=
  fun h2365 h2545 h2607 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2929 h2929))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2545_2673_2747_2840_3030 (_rows : Prices q) : hit2365 q → hit2545 q → hit2673 q → hit2747 q → hit2840 q → hit3030 q → False :=
  fun h2365 h2545 h2673 h2747 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2365_2545_2673_2747_2840_3032 (_rows : Prices q) : hit2365 q → hit2545 q → hit2673 q → hit2747 q → hit2840 q → hit3032 q → False :=
  fun h2365 h2545 h2673 h2747 h2840 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2365_2545_2673_2747_2840_3037 (_rows : Prices q) : hit2365 q → hit2545 q → hit2673 q → hit2747 q → hit2840 q → hit3037 q → False :=
  fun h2365 h2545 h2673 h2747 h2840 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2545 h2545))) (Strict.weak (up2673 h2673))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3037 h3037))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2365_2545_2681_2747_2840_3030 (_rows : Prices q) : hit2365 q → hit2545 q → hit2681 q → hit2747 q → hit2840 q → hit3030 q → False :=
  fun h2365 h2545 h2681 h2747 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2545 h2545))) (Strict.weak (up2681 h2681))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2365_2545_2751_2840_3032 (_rows : Prices q) : hit2365 q → hit2545 q → hit2751 q → hit2840 q → hit3032 q → False :=
  fun h2365 h2545 h2751 h2840 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up3032 h3032))) (rowBound165 _rows)) rfl

theorem ban2365_2545_2751_2840_3037 (_rows : Prices q) : hit2365 q → hit2545 q → hit2751 q → hit2840 q → hit3037 q → False :=
  fun h2365 h2545 h2751 h2840 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3037 h3037))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2545_2785_2858_3004 (_rows : Prices q) : hit2365 q → hit2545 q → hit2785 q → hit2858 q → hit3004 q → False :=
  fun h2365 h2545 h2785 h2858 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2545 h2545))) (Strict.weak (up2785 h2785))) (Strict.weak (up2858 h2858))) (Strict.weak (up3004 h3004))) rfl

theorem ban2365_2545_2820_3032 (_rows : Prices q) : hit2365 q → hit2545 q → hit2820 q → hit3032 q → False :=
  fun h2365 h2545 h2820 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2553_2601_2990 (_rows : Prices q) : hit2365 q → hit2553 q → hit2601 q → hit2990 q → False :=
  fun h2365 h2553 h2601 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2990 h2990))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2553_2601_2991 (_rows : Prices q) : hit2365 q → hit2553 q → hit2601 q → hit2991 q → False :=
  fun h2365 h2553 h2601 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2991 h2991))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2553_2601_2996 (_rows : Prices q) : hit2365 q → hit2553 q → hit2601 q → hit2996 q → False :=
  fun h2365 h2553 h2601 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2996 h2996))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2553_2601_3025 (_rows : Prices q) : hit2365 q → hit2553 q → hit2601 q → hit3025 q → False :=
  fun h2365 h2553 h2601 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2553_2601_3026 (_rows : Prices q) : hit2365 q → hit2553 q → hit2601 q → hit3026 q → False :=
  fun h2365 h2553 h2601 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2553_2607_2929 (_rows : Prices q) : hit2365 q → hit2553 q → hit2607 q → hit2929 q → False :=
  fun h2365 h2553 h2607 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2929 h2929))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2553_2607_2931 (_rows : Prices q) : hit2365 q → hit2553 q → hit2607 q → hit2931 q → False :=
  fun h2365 h2553 h2607 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2931 h2931))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2553_2607_2935 (_rows : Prices q) : hit2365 q → hit2553 q → hit2607 q → hit2935 q → False :=
  fun h2365 h2553 h2607 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2553 h2553))) (Strict.weak (up2607 h2607))) (Strict.weak (up2935 h2935))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2553_2810_2858_3007 (_rows : Prices q) : hit2365 q → hit2553 q → hit2810 q → hit2858 q → hit3007 q → False :=
  fun h2365 h2553 h2810 h2858 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2553 h2553))) (Strict.weak (up2810 h2810))) (Strict.weak (up2858 h2858))) (Strict.weak (up3007 h3007))) (rowBound173 _rows)) rfl

theorem ban2365_2598_2916 (_rows : Prices q) : hit2365 q → hit2598 q → hit2916 q → False :=
  fun h2365 h2598 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2598 h2598))) (Strict.weak (up2916 h2916))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2598_2917 (_rows : Prices q) : hit2365 q → hit2598 q → hit2917 q → False :=
  fun h2365 h2598 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2598 h2598))) (Strict.weak (up2917 h2917))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2598_2990 (_rows : Prices q) : hit2365 q → hit2598 q → hit2990 q → False :=
  fun h2365 h2598 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2598 h2598))) (Strict.weak (up2990 h2990))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2598_2991 (_rows : Prices q) : hit2365 q → hit2598 q → hit2991 q → False :=
  fun h2365 h2598 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2598 h2598))) (Strict.weak (up2991 h2991))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2598_2996 (_rows : Prices q) : hit2365 q → hit2598 q → hit2996 q → False :=
  fun h2365 h2598 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2598 h2598))) (Strict.weak (up2996 h2996))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2598_3025 (_rows : Prices q) : hit2365 q → hit2598 q → hit3025 q → False :=
  fun h2365 h2598 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2598 h2598))) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2598_3026 (_rows : Prices q) : hit2365 q → hit2598 q → hit3026 q → False :=
  fun h2365 h2598 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2598 h2598))) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2598_3027 (_rows : Prices q) : hit2365 q → hit2598 q → hit3027 q → False :=
  fun h2365 h2598 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2598 h2598))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2601_2658_3025 (_rows : Prices q) : hit2365 q → hit2601 q → hit2658 q → hit3025 q → False :=
  fun h2365 h2601 h2658 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up3025 h3025))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2601_2658_3026 (_rows : Prices q) : hit2365 q → hit2601 q → hit2658 q → hit3026 q → False :=
  fun h2365 h2601 h2658 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up3026 h3026))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2601_2658_3027 (_rows : Prices q) : hit2365 q → hit2601 q → hit2658 q → hit3027 q → False :=
  fun h2365 h2601 h2658 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up3027 h3027))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2601_2658_3033 (_rows : Prices q) : hit2365 q → hit2601 q → hit2658 q → hit3033 q → False :=
  fun h2365 h2601 h2658 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2601_2658_3034 (_rows : Prices q) : hit2365 q → hit2601 q → hit2658 q → hit3034 q → False :=
  fun h2365 h2601 h2658 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up3034 h3034))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2601_2658_3035 (_rows : Prices q) : hit2365 q → hit2601 q → hit2658 q → hit3035 q → False :=
  fun h2365 h2601 h2658 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up3035 h3035))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2601_2665_3037 (_rows : Prices q) : hit2365 q → hit2601 q → hit2665 q → hit3037 q → False :=
  fun h2365 h2601 h2665 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2601 h2601))) (Strict.weak (up2665 h2665))) (Strict.weak (up3037 h3037))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2601_2742_3037 (_rows : Prices q) : hit2365 q → hit2601 q → hit2742 q → hit3037 q → False :=
  fun h2365 h2601 h2742 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2601 h2601))) (Strict.weak (up2742 h2742))) (Strict.weak (up3037 h3037))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2601_2761_3027 (_rows : Prices q) : hit2365 q → hit2601 q → hit2761 q → hit3027 q → False :=
  fun h2365 h2601 h2761 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2601 h2601))) (Strict.weak (up2761 h2761))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2601_2785_3037 (_rows : Prices q) : hit2365 q → hit2601 q → hit2785 q → hit3037 q → False :=
  fun h2365 h2601 h2785 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2601 h2601))) (Strict.weak (up2785 h2785))) (Strict.weak (up3037 h3037))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2603_2604_2657_2926_3034 (_rows : Prices q) : hit2365 q → hit2603 q → hit2604 q → hit2657 q → hit2926 q → hit3034 q → False :=
  fun h2365 h2603 h2604 h2657 h2926 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2603 h2603))) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (Strict.weak (up3034 h3034))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2603_2657_2985_3033 (_rows : Prices q) : hit2365 q → hit2603 q → hit2657 q → hit2985 q → hit3033 q → False :=
  fun h2365 h2603 h2657 h2985 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2985 h2985))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2603_2657_2985_3034 (_rows : Prices q) : hit2365 q → hit2603 q → hit2657 q → hit2985 q → hit3034 q → False :=
  fun h2365 h2603 h2657 h2985 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2985 h2985))) (Strict.weak (up3034 h3034))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2603_2657_2985_3035 (_rows : Prices q) : hit2365 q → hit2603 q → hit2657 q → hit2985 q → hit3035 q → False :=
  fun h2365 h2603 h2657 h2985 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2603 h2603))) (Strict.weak (up2657 h2657))) (Strict.weak (up2985 h2985))) (Strict.weak (up3035 h3035))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2604_2657_2861_2926 (_rows : Prices q) : hit2365 q → hit2604 q → hit2657 q → hit2861 q → hit2926 q → False :=
  fun h2365 h2604 h2657 h2861 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2604 h2604))) (Strict.weak (up2657 h2657))) (Strict.weak (up2861 h2861))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2604_2705_2810_2946_3030 (_rows : Prices q) : hit2365 q → hit2604 q → hit2705 q → hit2810 q → hit2946 q → hit3030 q → False :=
  fun h2365 h2604 h2705 h2810 h2946 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2705 h2705))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2946 h2946))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2604_2929 (_rows : Prices q) : hit2365 q → hit2604 q → hit2929 q → False :=
  fun h2365 h2604 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2604 h2604))) (Strict.weak (up2929 h2929))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2604_2931 (_rows : Prices q) : hit2365 q → hit2604 q → hit2931 q → False :=
  fun h2365 h2604 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2604 h2604))) (Strict.weak (up2931 h2931))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2604_2935 (_rows : Prices q) : hit2365 q → hit2604 q → hit2935 q → False :=
  fun h2365 h2604 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2604 h2604))) (Strict.weak (up2935 h2935))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2607_2657_2929 (_rows : Prices q) : hit2365 q → hit2607 q → hit2657 q → hit2929 q → False :=
  fun h2365 h2607 h2657 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2929 h2929))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2607_2657_2931 (_rows : Prices q) : hit2365 q → hit2607 q → hit2657 q → hit2931 q → False :=
  fun h2365 h2607 h2657 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2931 h2931))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2607_2657_2935 (_rows : Prices q) : hit2365 q → hit2607 q → hit2657 q → hit2935 q → False :=
  fun h2365 h2607 h2657 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2935 h2935))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2607_2659_3033 (_rows : Prices q) : hit2365 q → hit2607 q → hit2659 q → hit3033 q → False :=
  fun h2365 h2607 h2659 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2607_2659_3034 (_rows : Prices q) : hit2365 q → hit2607 q → hit2659 q → hit3034 q → False :=
  fun h2365 h2607 h2659 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up3034 h3034))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2607_2659_3035 (_rows : Prices q) : hit2365 q → hit2607 q → hit2659 q → hit3035 q → False :=
  fun h2365 h2607 h2659 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (Strict.weak (up3035 h3035))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2607_2761_2931 (_rows : Prices q) : hit2365 q → hit2607 q → hit2761 q → hit2931 q → False :=
  fun h2365 h2607 h2761 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2607 h2607))) (Strict.weak (up2761 h2761))) (Strict.weak (up2931 h2931))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2607_2785_3038 (_rows : Prices q) : hit2365 q → hit2607 q → hit2785 q → hit3038 q → False :=
  fun h2365 h2607 h2785 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2607 h2607))) (Strict.weak (up2785 h2785))) (Strict.weak (up3038 h3038))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2607_2805_2929 (_rows : Prices q) : hit2365 q → hit2607 q → hit2805 q → hit2929 q → False :=
  fun h2365 h2607 h2805 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2607 h2607))) (Strict.weak (up2805 h2805))) (Strict.weak (up2929 h2929))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2607_2805_2935 (_rows : Prices q) : hit2365 q → hit2607 q → hit2805 q → hit2935 q → False :=
  fun h2365 h2607 h2805 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2607 h2607))) (Strict.weak (up2805 h2805))) (Strict.weak (up2935 h2935))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2607_2810_2856_3007_3030 (_rows : Prices q) : hit2365 q → hit2607 q → hit2810 q → hit2856 q → hit3007 q → hit3030 q → False :=
  fun h2365 h2607 h2810 h2856 h3007 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2856 h2856))) (Strict.weak (up3007 h3007))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2607_2810_2856_3009_3030 (_rows : Prices q) : hit2365 q → hit2607 q → hit2810 q → hit2856 q → hit3009 q → hit3030 q → False :=
  fun h2365 h2607 h2810 h2856 h3009 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2856 h2856))) (Strict.weak (up3009 h3009))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2609_2657_2926_3033 (_rows : Prices q) : hit2365 q → hit2609 q → hit2657 q → hit2926 q → hit3033 q → False :=
  fun h2365 h2609 h2657 h2926 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2609_2657_2926_3034 (_rows : Prices q) : hit2365 q → hit2609 q → hit2657 q → hit2926 q → hit3034 q → False :=
  fun h2365 h2609 h2657 h2926 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (Strict.weak (up3034 h3034))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2609_2657_2926_3035 (_rows : Prices q) : hit2365 q → hit2609 q → hit2657 q → hit2926 q → hit3035 q → False :=
  fun h2365 h2609 h2657 h2926 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2926 h2926))) (Strict.weak (up3035 h3035))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2609_2748_2926_3030 (_rows : Prices q) : hit2365 q → hit2609 q → hit2748 q → hit2926 q → hit3030 q → False :=
  fun h2365 h2609 h2748 h2926 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2609 h2609))) (Strict.weak (up2748 h2748))) (Strict.weak (up2926 h2926))) (Strict.weak (up3030 h3030))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2609_2810_2941_3030 (_rows : Prices q) : hit2365 q → hit2609 q → hit2810 q → hit2941 q → hit3030 q → False :=
  fun h2365 h2609 h2810 h2941 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2609 h2609))) (Strict.weak (up2810 h2810))) (Strict.weak (up2941 h2941))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2609_2810_2944_3030 (_rows : Prices q) : hit2365 q → hit2609 q → hit2810 q → hit2944 q → hit3030 q → False :=
  fun h2365 h2609 h2810 h2944 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2609 h2609))) (Strict.weak (up2810 h2810))) (Strict.weak (up2944 h2944))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2609_2810_2946_3030 (_rows : Prices q) : hit2365 q → hit2609 q → hit2810 q → hit2946 q → hit3030 q → False :=
  fun h2365 h2609 h2810 h2946 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2609 h2609))) (Strict.weak (up2810 h2810))) (Strict.weak (up2946 h2946))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2609_2810_2948_3030 (_rows : Prices q) : hit2365 q → hit2609 q → hit2810 q → hit2948 q → hit3030 q → False :=
  fun h2365 h2609 h2810 h2948 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2609 h2609))) (Strict.weak (up2810 h2810))) (Strict.weak (up2948 h2948))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2609_2929_3030 (_rows : Prices q) : hit2365 q → hit2609 q → hit2929 q → hit3030 q → False :=
  fun h2365 h2609 h2929 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2609 h2609))) (Strict.weak (up2929 h2929))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2609_2931_3030 (_rows : Prices q) : hit2365 q → hit2609 q → hit2931 q → hit3030 q → False :=
  fun h2365 h2609 h2931 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2609 h2609))) (Strict.weak (up2931 h2931))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2609_2935_3030 (_rows : Prices q) : hit2365 q → hit2609 q → hit2935 q → hit3030 q → False :=
  fun h2365 h2609 h2935 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2609 h2609))) (Strict.weak (up2935 h2935))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2365_2617_2785_2800_2941 (_rows : Prices q) : hit2365 q → hit2617 q → hit2785 q → hit2800 q → hit2941 q → False :=
  fun h2365 h2617 h2785 h2800 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2617 h2617))) (Strict.weak (up2785 h2785))) (Strict.weak (up2800 h2800))) (Strict.weak (up2941 h2941))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2617_2785_2800_2944 (_rows : Prices q) : hit2365 q → hit2617 q → hit2785 q → hit2800 q → hit2944 q → False :=
  fun h2365 h2617 h2785 h2800 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2617 h2617))) (Strict.weak (up2785 h2785))) (Strict.weak (up2800 h2800))) (Strict.weak (up2944 h2944))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2617_2785_2800_2946 (_rows : Prices q) : hit2365 q → hit2617 q → hit2785 q → hit2800 q → hit2946 q → False :=
  fun h2365 h2617 h2785 h2800 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2617 h2617))) (Strict.weak (up2785 h2785))) (Strict.weak (up2800 h2800))) (Strict.weak (up2946 h2946))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2617_2859_2985 (_rows : Prices q) : hit2365 q → hit2617 q → hit2859 q → hit2985 q → False :=
  fun h2365 h2617 h2859 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2617 h2617))) (Strict.weak (up2859 h2859))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2617_2860_2985 (_rows : Prices q) : hit2365 q → hit2617 q → hit2860 q → hit2985 q → False :=
  fun h2365 h2617 h2860 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2617 h2617))) (Strict.weak (up2860 h2860))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2657_2747_2858_3021 (_rows : Prices q) : hit2365 q → hit2657 q → hit2747 q → hit2858 q → hit3021 q → False :=
  fun h2365 h2657 h2747 h2858 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (Strict.weak (up3021 h3021))) (rowBound167 _rows)) rfl

theorem ban2365_2657_2820_3032 (_rows : Prices q) : hit2365 q → hit2657 q → hit2820 q → hit3032 q → False :=
  fun h2365 h2657 h2820 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2657 h2657))) (Strict.weak (up2820 h2820))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2665_2840_3030 (_rows : Prices q) : hit2365 q → hit2665 q → hit2840 q → hit3030 q → False :=
  fun h2365 h2665 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2665_2840_3037 (_rows : Prices q) : hit2365 q → hit2665 q → hit2840 q → hit3037 q → False :=
  fun h2365 h2665 h2840 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (Strict.weak (up3037 h3037))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2365_2665_3032 (_rows : Prices q) : hit2365 q → hit2665 q → hit3032 q → False :=
  fun h2365 h2665 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2665 h2665))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) rfl

theorem ban2365_2683_2747_2840_3030 (_rows : Prices q) : hit2365 q → hit2683 q → hit2747 q → hit2840 q → hit3030 q → False :=
  fun h2365 h2683 h2747 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2365_2683_2747_2840_3032 (_rows : Prices q) : hit2365 q → hit2683 q → hit2747 q → hit2840 q → hit3032 q → False :=
  fun h2365 h2683 h2747 h2840 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) rfl

theorem ban2365_2683_2747_2840_3037 (_rows : Prices q) : hit2365 q → hit2683 q → hit2747 q → hit2840 q → hit3037 q → False :=
  fun h2365 h2683 h2747 h2840 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3037 h3037))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2365_2683_2751_2840_3032 (_rows : Prices q) : hit2365 q → hit2683 q → hit2751 q → hit2840 q → hit3032 q → False :=
  fun h2365 h2683 h2751 h2840 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2683 h2683))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) rfl

theorem ban2365_2698_2742_3030 (_rows : Prices q) : hit2365 q → hit2698 q → hit2742 q → hit3030 q → False :=
  fun h2365 h2698 h2742 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2698 h2698))) (Strict.weak (up2742 h2742))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2742_2840_3037 (_rows : Prices q) : hit2365 q → hit2742 q → hit2840 q → hit3037 q → False :=
  fun h2365 h2742 h2840 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2742 h2742))) (Strict.weak (up2840 h2840))) (Strict.weak (up3037 h3037))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2742_2973 (_rows : Prices q) : hit2365 q → hit2742 q → hit2973 q → False :=
  fun h2365 h2742 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2742 h2742))) (Strict.weak (up2973 h2973))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2742_3024 (_rows : Prices q) : hit2365 q → hit2742 q → hit3024 q → False :=
  fun h2365 h2742 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2742 h2742))) (Strict.weak (up3024 h3024))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2742_3032 (_rows : Prices q) : hit2365 q → hit2742 q → hit3032 q → False :=
  fun h2365 h2742 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2742 h2742))) (Strict.weak (up3032 h3032))) (rowBound167 _rows)) rfl

theorem ban2365_2751_2840_3030 (_rows : Prices q) : hit2365 q → hit2751 q → hit2840 q → hit3030 q → False :=
  fun h2365 h2751 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound167 _rows)) rfl

theorem ban2365_2783_2820_3035 (_rows : Prices q) : hit2365 q → hit2783 q → hit2820 q → hit3035 q → False :=
  fun h2365 h2783 h2820 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2783 h2783))) (Strict.weak (up2820 h2820))) (Strict.weak (up3035 h3035))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2785_2856_2996 (_rows : Prices q) : hit2365 q → hit2785 q → hit2856 q → hit2996 q → False :=
  fun h2365 h2785 h2856 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2785 h2785))) (Strict.weak (up2856 h2856))) (Strict.weak (up2996 h2996))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2365_2785_3027 (_rows : Prices q) : hit2365 q → hit2785 q → hit3027 q → False :=
  fun h2365 h2785 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2785 h2785))) (Strict.weak (up3027 h3027))) (rowBound46 _rows)) (rowBound181 _rows)) rfl

theorem ban2365_2785_3032 (_rows : Prices q) : hit2365 q → hit2785 q → hit3032 q → False :=
  fun h2365 h2785 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2785 h2785))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2785_3035 (_rows : Prices q) : hit2365 q → hit2785 q → hit3035 q → False :=
  fun h2365 h2785 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2785 h2785))) (Strict.weak (up3035 h3035))) (rowBound46 _rows)) rfl

theorem ban2365_2786_2899 (_rows : Prices q) : hit2365 q → hit2786 q → hit2899 q → False :=
  fun h2365 h2786 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2786 h2786))) (Strict.weak (up2899 h2899))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2786_2902 (_rows : Prices q) : hit2365 q → hit2786 q → hit2902 q → False :=
  fun h2365 h2786 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2786 h2786))) (Strict.weak (up2902 h2902))) (rowBound46 _rows)) rfl

theorem ban2365_2800_2810_2948_3030 (_rows : Prices q) : hit2365 q → hit2800 q → hit2810 q → hit2948 q → hit3030 q → False :=
  fun h2365 h2800 h2810 h2948 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2800 h2800))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2948 h2948))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2805_2861_2985 (_rows : Prices q) : hit2365 q → hit2805 q → hit2861 q → hit2985 q → False :=
  fun h2365 h2805 h2861 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2805 h2805))) (Strict.weak (up2861 h2861))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2365_2810_2858_3017_3030 (_rows : Prices q) : hit2365 q → hit2810 q → hit2858 q → hit3017 q → hit3030 q → False :=
  fun h2365 h2810 h2858 h3017 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2365 h2365))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2858 h2858))) (Strict.weak (up3017 h3017))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2810_2858_3037 (_rows : Prices q) : hit2365 q → hit2810 q → hit2858 q → hit3037 q → False :=
  fun h2365 h2810 h2858 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (Strict.weak (up2858 h2858))) (Strict.weak (up3037 h3037))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2820_3030 (_rows : Prices q) : hit2365 q → hit2820 q → hit3030 q → False :=
  fun h2365 h2820 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2820 h2820))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2365_2820_3037 (_rows : Prices q) : hit2365 q → hit2820 q → hit3037 q → False :=
  fun h2365 h2820 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2820 h2820))) (Strict.weak (up3037 h3037))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2371_2705_2737 (_rows : Prices q) : hit2371 q → hit2705 q → hit2737 q → False :=
  fun h2371 h2705 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2705 h2705))) (Strict.weak (up2737 h2737))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2373_2528_2858 (_rows : Prices q) : hit2373 q → hit2528 q → hit2858 q → False :=
  fun h2373 h2528 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2528 h2528))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2373_2601_2786 (_rows : Prices q) : hit2373 q → hit2601 q → hit2786 q → False :=
  fun h2373 h2601 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2601 h2601))) (Strict.weak (up2786 h2786))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2373_2747_2858 (_rows : Prices q) : hit2373 q → hit2747 q → hit2858 q → False :=
  fun h2373 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2373_2748_2927 (_rows : Prices q) : hit2373 q → hit2748 q → hit2927 q → False :=
  fun h2373 h2748 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2748 h2748))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2373_2751_2858 (_rows : Prices q) : hit2373 q → hit2751 q → hit2858 q → False :=
  fun h2373 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2376_2603_2812_2990 (_rows : Prices q) : hit2376 q → hit2603 q → hit2812 q → hit2990 q → False :=
  fun h2376 h2603 h2812 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (Strict.weak (up2990 h2990))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2376_2603_2812_2991 (_rows : Prices q) : hit2376 q → hit2603 q → hit2812 q → hit2991 q → False :=
  fun h2376 h2603 h2812 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (Strict.weak (up2991 h2991))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2376_2785_2870 (_rows : Prices q) : hit2376 q → hit2785 q → hit2870 q → False :=
  fun h2376 h2785 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2785 h2785))) (Strict.weak (up2870 h2870))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2376_2815_2990 (_rows : Prices q) : hit2376 q → hit2815 q → hit2990 q → False :=
  fun h2376 h2815 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2815 h2815))) (Strict.weak (up2990 h2990))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2376_2815_2991 (_rows : Prices q) : hit2376 q → hit2815 q → hit2991 q → False :=
  fun h2376 h2815 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2815 h2815))) (Strict.weak (up2991 h2991))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2377_2542_2787_2929 (_rows : Prices q) : hit2377 q → hit2542 q → hit2787 q → hit2929 q → False :=
  fun h2377 h2542 h2787 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2542 h2542))) (Strict.weak (up2787 h2787))) (Strict.weak (up2929 h2929))) (rowBound45 _rows)) (rowBound167 _rows)) rfl

theorem ban2379_2748 (_rows : Prices q) : hit2379 q → hit2748 q → False :=
  fun h2379 h2748 => Strict.close (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2748 h2748))) (rowBound165 _rows)) rfl

theorem ban2379_2786 (_rows : Prices q) : hit2379 q → hit2786 q → False :=
  fun h2379 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2786 h2786))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2380_2494_2748 (_rows : Prices q) : hit2380 q → hit2494 q → hit2748 q → False :=
  fun h2380 h2494 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2494 h2494))) (Strict.weak (up2748 h2748))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2380_2812_2931 (_rows : Prices q) : hit2380 q → hit2812 q → hit2931 q → False :=
  fun h2380 h2812 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2812 h2812))) (Strict.weak (up2931 h2931))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2380_2929 (_rows : Prices q) : hit2380 q → hit2929 q → False :=
  fun h2380 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (Strict.weak (up2929 h2929))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2381_n2411 (_rows : Prices q) : hit2381 q → ¬ hit2411 q → False :=
  fun h2381 h2411 => Strict.close (Strict.combine (Strict.combine (up2381 h2381) (down2411 h2411)) (rowBound169 _rows)) rfl

theorem ban2381_2666 (_rows : Prices q) : hit2381 q → hit2666 q → False :=
  fun h2381 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2666 h2666))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2382_n2396 (_rows : Prices q) : hit2382 q → ¬ hit2396 q → False :=
  fun h2382 h2396 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2396 h2396)) (rowBound177 _rows)) rfl

theorem ban2382_n2391 (_rows : Prices q) : hit2382 q → ¬ hit2391 q → False :=
  fun h2382 h2391 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2391 h2391)) (rowBound173 _rows)) rfl

theorem ban2382_n2383 (_rows : Prices q) : hit2382 q → ¬ hit2383 q → False :=
  fun h2382 h2383 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (down2383 h2383)) (rowBound181 _rows)) rfl

theorem ban2382_2526_2856_2986 (_rows : Prices q) : hit2382 q → hit2526 q → hit2856 q → hit2986 q → False :=
  fun h2382 h2526 h2856 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2526 h2526))) (Strict.weak (up2856 h2856))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2527_2907 (_rows : Prices q) : hit2382 q → hit2527 q → hit2907 q → False :=
  fun h2382 h2527 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2907 h2907))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2528_2607_2856 (_rows : Prices q) : hit2382 q → hit2528 q → hit2607 q → hit2856 q → False :=
  fun h2382 h2528 h2607 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2856 h2856))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2528_2840_2856 (_rows : Prices q) : hit2382 q → hit2528 q → hit2840 q → hit2856 q → False :=
  fun h2382 h2528 h2840 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2840 h2840))) (Strict.weak (up2856 h2856))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2528_2858 (_rows : Prices q) : hit2382 q → hit2528 q → hit2858 q → False :=
  fun h2382 h2528 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2528 h2528))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2529_2607_2856 (_rows : Prices q) : hit2382 q → hit2529 q → hit2607 q → hit2856 q → False :=
  fun h2382 h2529 h2607 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2529 h2529))) (Strict.weak (up2607 h2607))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2529_2840 (_rows : Prices q) : hit2382 q → hit2529 q → hit2840 q → False :=
  fun h2382 h2529 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2529 h2529))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2529_2858 (_rows : Prices q) : hit2382 q → hit2529 q → hit2858 q → False :=
  fun h2382 h2529 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2529 h2529))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2530_2907 (_rows : Prices q) : hit2382 q → hit2530 q → hit2907 q → False :=
  fun h2382 h2530 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2530 h2530))) (Strict.weak (up2907 h2907))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2531_2927 (_rows : Prices q) : hit2382 q → hit2531 q → hit2927 q → False :=
  fun h2382 h2531 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2531 h2531))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2535_2607_2856 (_rows : Prices q) : hit2382 q → hit2535 q → hit2607 q → hit2856 q → False :=
  fun h2382 h2535 h2607 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2856 h2856))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2535_2858 (_rows : Prices q) : hit2382 q → hit2535 q → hit2858 q → False :=
  fun h2382 h2535 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2535 h2535))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2538_2907 (_rows : Prices q) : hit2382 q → hit2538 q → hit2907 q → False :=
  fun h2382 h2538 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2538 h2538))) (Strict.weak (up2907 h2907))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2382_2542_2840_2856 (_rows : Prices q) : hit2382 q → hit2542 q → hit2840 q → hit2856 q → False :=
  fun h2382 h2542 h2840 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2840 h2840))) (Strict.weak (up2856 h2856))) (rowBound45 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2382_2542_2858 (_rows : Prices q) : hit2382 q → hit2542 q → hit2858 q → False :=
  fun h2382 h2542 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2542 h2542))) (Strict.weak (up2858 h2858))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2382_2542_2907 (_rows : Prices q) : hit2382 q → hit2542 q → hit2907 q → False :=
  fun h2382 h2542 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2542 h2542))) (Strict.weak (up2907 h2907))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2382_2547_2858 (_rows : Prices q) : hit2382 q → hit2547 q → hit2858 q → False :=
  fun h2382 h2547 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2547 h2547))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2382_2547_2907 (_rows : Prices q) : hit2382 q → hit2547 q → hit2907 q → False :=
  fun h2382 h2547 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2547 h2547))) (Strict.weak (up2907 h2907))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2382_2551_2840 (_rows : Prices q) : hit2382 q → hit2551 q → hit2840 q → False :=
  fun h2382 h2551 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2551 h2551))) (Strict.weak (up2840 h2840))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2382_2601_2786 (_rows : Prices q) : hit2382 q → hit2601 q → hit2786 q → False :=
  fun h2382 h2601 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2601 h2601))) (Strict.weak (up2786 h2786))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2646_2856 (_rows : Prices q) : hit2382 q → hit2646 q → hit2856 q → False :=
  fun h2382 h2646 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (Strict.weak (up2646 h2646))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2382_2701 (_rows : Prices q) : hit2382 q → hit2701 q → False :=
  fun h2382 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2701 h2701))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2382_2747_2858 (_rows : Prices q) : hit2382 q → hit2747 q → hit2858 q → False :=
  fun h2382 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2821 (_rows : Prices q) : hit2382 q → hit2821 q → False :=
  fun h2382 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2821 h2821))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2825 (_rows : Prices q) : hit2382 q → hit2825 q → False :=
  fun h2382 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2825 h2825))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2382_2850 (_rows : Prices q) : hit2382 q → hit2850 q → False :=
  fun h2382 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2382_2856_2867 (_rows : Prices q) : hit2382 q → hit2856 q → hit2867 q → False :=
  fun h2382 h2856 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2856 h2856))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2382_2856_2868 (_rows : Prices q) : hit2382 q → hit2856 q → hit2868 q → False :=
  fun h2382 h2856 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2856 h2856))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2382_2856_2869 (_rows : Prices q) : hit2382 q → hit2856 q → hit2869 q → False :=
  fun h2382 h2856 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2856 h2856))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2856_2870 (_rows : Prices q) : hit2382 q → hit2856 q → hit2870 q → False :=
  fun h2382 h2856 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2856 h2856))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2382_2859 (_rows : Prices q) : hit2382 q → hit2859 q → False :=
  fun h2382 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2382_2860 (_rows : Prices q) : hit2382 q → hit2860 q → False :=
  fun h2382 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2382_2861 (_rows : Prices q) : hit2382 q → hit2861 q → False :=
  fun h2382 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2862 (_rows : Prices q) : hit2382 q → hit2862 q → False :=
  fun h2382 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2382_2869_2904 (_rows : Prices q) : hit2382 q → hit2869 q → hit2904 q → False :=
  fun h2382 h2869 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2869 h2869))) (Strict.weak (up2904 h2904))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2870_2904 (_rows : Prices q) : hit2382 q → hit2870 q → hit2904 q → False :=
  fun h2382 h2870 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2870 h2870))) (Strict.weak (up2904 h2904))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2382_2904_2917 (_rows : Prices q) : hit2382 q → hit2904 q → hit2917 q → False :=
  fun h2382 h2904 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2904 h2904))) (Strict.weak (up2917 h2917))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2382_2908 (_rows : Prices q) : hit2382 q → hit2908 q → False :=
  fun h2382 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2908 h2908))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2382_2909 (_rows : Prices q) : hit2382 q → hit2909 q → False :=
  fun h2382 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2909 h2909))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2382_2910 (_rows : Prices q) : hit2382 q → hit2910 q → False :=
  fun h2382 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2910 h2910))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2382_2911 (_rows : Prices q) : hit2382 q → hit2911 q → False :=
  fun h2382 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2911 h2911))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2382_2933 (_rows : Prices q) : hit2382 q → hit2933 q → False :=
  fun h2382 h2933 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2933 h2933))) (rowBound177 _rows)) rfl

theorem ban2382_2955 (_rows : Prices q) : hit2382 q → hit2955 q → False :=
  fun h2382 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2393_2526_2858_3024 (_rows : Prices q) : hit2383 q → hit2393 q → hit2526 q → hit2858 q → hit3024 q → False :=
  fun h2383 h2393 h2526 h2858 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2393 h2393))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2858 h2858))) (Strict.weak (up3024 h3024))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2489_2822 (_rows : Prices q) : hit2383 q → hit2489 q → hit2822 q → False :=
  fun h2383 h2489 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2489 h2489))) (Strict.weak (up2822 h2822))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2383_2510_2795 (_rows : Prices q) : hit2383 q → hit2510 q → hit2795 q → False :=
  fun h2383 h2510 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2510 h2510))) (Strict.weak (up2795 h2795))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2526_2855_3024 (_rows : Prices q) : hit2383 q → hit2526 q → hit2855 q → hit3024 q → False :=
  fun h2383 h2526 h2855 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2526 h2526))) (Strict.weak (up2855 h2855))) (Strict.weak (up3024 h3024))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2527_2765 (_rows : Prices q) : hit2383 q → hit2527 q → hit2765 q → False :=
  fun h2383 h2527 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2765 h2765))) (rowBound46 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2529_2840 (_rows : Prices q) : hit2383 q → hit2529 q → hit2840 q → False :=
  fun h2383 h2529 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2529 h2529))) (Strict.weak (up2840 h2840))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2530_2607_2911 (_rows : Prices q) : hit2383 q → hit2530 q → hit2607 q → hit2911 q → False :=
  fun h2383 h2530 h2607 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2530 h2530))) (Strict.weak (up2607 h2607))) (Strict.weak (up2911 h2911))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2531_2698 (_rows : Prices q) : hit2383 q → hit2531 q → hit2698 q → False :=
  fun h2383 h2531 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2531 h2531))) (Strict.weak (up2698 h2698))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2531_2840 (_rows : Prices q) : hit2383 q → hit2531 q → hit2840 q → False :=
  fun h2383 h2531 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2531 h2531))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2563_2958 (_rows : Prices q) : hit2383 q → hit2563 q → hit2958 q → False :=
  fun h2383 h2563 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2563 h2563))) (Strict.weak (up2958 h2958))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2563_2960 (_rows : Prices q) : hit2383 q → hit2563 q → hit2960 q → False :=
  fun h2383 h2563 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2563 h2563))) (Strict.weak (up2960 h2960))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2564_2958 (_rows : Prices q) : hit2383 q → hit2564 q → hit2958 q → False :=
  fun h2383 h2564 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2564 h2564))) (Strict.weak (up2958 h2958))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2565_2958 (_rows : Prices q) : hit2383 q → hit2565 q → hit2958 q → False :=
  fun h2383 h2565 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2565 h2565))) (Strict.weak (up2958 h2958))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2383_2576_2960 (_rows : Prices q) : hit2383 q → hit2576 q → hit2960 q → False :=
  fun h2383 h2576 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2576 h2576))) (Strict.weak (up2960 h2960))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2637 (_rows : Prices q) : hit2383 q → hit2637 q → False :=
  fun h2383 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2637 h2637))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2383_2665_2966 (_rows : Prices q) : hit2383 q → hit2665 q → hit2966 q → False :=
  fun h2383 h2665 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2665 h2665))) (Strict.weak (up2966 h2966))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2701 (_rows : Prices q) : hit2383 q → hit2701 q → False :=
  fun h2383 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2701 h2701))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2383_2778_2966 (_rows : Prices q) : hit2383 q → hit2778 q → hit2966 q → False :=
  fun h2383 h2778 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2778 h2778))) (Strict.weak (up2966 h2966))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2780_2966 (_rows : Prices q) : hit2383 q → hit2780 q → hit2966 q → False :=
  fun h2383 h2780 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2780 h2780))) (Strict.weak (up2966 h2966))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2383_2797_2918 (_rows : Prices q) : hit2383 q → hit2797 q → hit2918 q → False :=
  fun h2383 h2797 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2797 h2797))) (Strict.weak (up2918 h2918))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2383_2821 (_rows : Prices q) : hit2383 q → hit2821 q → False :=
  fun h2383 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2821 h2821))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2825 (_rows : Prices q) : hit2383 q → hit2825 q → False :=
  fun h2383 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2825 h2825))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2383_2840_2882 (_rows : Prices q) : hit2383 q → hit2840 q → hit2882 q → False :=
  fun h2383 h2840 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2840 h2840))) (Strict.weak (up2882 h2882))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2844 (_rows : Prices q) : hit2383 q → hit2844 q → False :=
  fun h2383 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2844 h2844))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2383_2845 (_rows : Prices q) : hit2383 q → hit2845 q → False :=
  fun h2383 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2845 h2845))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2383_2847 (_rows : Prices q) : hit2383 q → hit2847 q → False :=
  fun h2383 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2847 h2847))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2850 (_rows : Prices q) : hit2383 q → hit2850 q → False :=
  fun h2383 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2383_2855_3035 (_rows : Prices q) : hit2383 q → hit2855 q → hit3035 q → False :=
  fun h2383 h2855 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2855 h2855))) (Strict.weak (up3035 h3035))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2878_2956 (_rows : Prices q) : hit2383 q → hit2878 q → hit2956 q → False :=
  fun h2383 h2878 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2878 h2878))) (Strict.weak (up2956 h2956))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2955 (_rows : Prices q) : hit2383 q → hit2955 q → False :=
  fun h2383 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2383_2961 (_rows : Prices q) : hit2383 q → hit2961 q → False :=
  fun h2383 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2961 h2961))) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2384_n2397 (_rows : Prices q) : hit2384 q → ¬ hit2397 q → False :=
  fun h2384 h2397 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2397 h2397)) (rowBound177 _rows)) rfl

theorem ban2384_n2392 (_rows : Prices q) : hit2384 q → ¬ hit2392 q → False :=
  fun h2384 h2392 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2392 h2392)) (rowBound173 _rows)) rfl

theorem ban2384_n2383 (_rows : Prices q) : hit2384 q → ¬ hit2383 q → False :=
  fun h2384 h2383 => Strict.close (Strict.combine (Strict.combine (up2384 h2384) (down2383 h2383)) (rowBound179 _rows)) rfl

theorem ban2384_n2376 (_rows : Prices q) : hit2384 q → ¬ hit2376 q → False :=
  fun h2384 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (down2376 h2376)) (rowBound50 _rows)) (rowBound167 _rows)) rfl

theorem ban2384_2527_2986 (_rows : Prices q) : hit2384 q → hit2527 q → hit2986 q → False :=
  fun h2384 h2527 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2527 h2527))) (Strict.weak (up2986 h2986))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2384_2528_2840_2864 (_rows : Prices q) : hit2384 q → hit2528 q → hit2840 q → hit2864 q → False :=
  fun h2384 h2528 h2840 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2840 h2840))) (Strict.weak (up2864 h2864))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2384_2530_2915 (_rows : Prices q) : hit2384 q → hit2530 q → hit2915 q → False :=
  fun h2384 h2530 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2530 h2530))) (Strict.weak (up2915 h2915))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2384_2531_2986 (_rows : Prices q) : hit2384 q → hit2531 q → hit2986 q → False :=
  fun h2384 h2531 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2531 h2531))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2384_2535_2864_2927 (_rows : Prices q) : hit2384 q → hit2535 q → hit2864 q → hit2927 q → False :=
  fun h2384 h2535 h2864 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2535 h2535))) (Strict.weak (up2864 h2864))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2384_2535_2866 (_rows : Prices q) : hit2384 q → hit2535 q → hit2866 q → False :=
  fun h2384 h2535 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2535 h2535))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2384_2607_2786 (_rows : Prices q) : hit2384 q → hit2607 q → hit2786 q → False :=
  fun h2384 h2607 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2607 h2607))) (Strict.weak (up2786 h2786))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2384_2658_2859_2986 (_rows : Prices q) : hit2384 q → hit2658 q → hit2859 q → hit2986 q → False :=
  fun h2384 h2658 h2859 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2658 h2658))) (Strict.weak (up2859 h2859))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2384_2658_2860_2986 (_rows : Prices q) : hit2384 q → hit2658 q → hit2860 q → hit2986 q → False :=
  fun h2384 h2658 h2860 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2658 h2658))) (Strict.weak (up2860 h2860))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2384_2658_2861_2986 (_rows : Prices q) : hit2384 q → hit2658 q → hit2861 q → hit2986 q → False :=
  fun h2384 h2658 h2861 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2658 h2658))) (Strict.weak (up2861 h2861))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2384_2701 (_rows : Prices q) : hit2384 q → hit2701 q → False :=
  fun h2384 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2701 h2701))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2384_2778_3023 (_rows : Prices q) : hit2384 q → hit2778 q → hit3023 q → False :=
  fun h2384 h2778 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2778 h2778))) (Strict.weak (up3023 h3023))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2384_2779_2983 (_rows : Prices q) : hit2384 q → hit2779 q → hit2983 q → False :=
  fun h2384 h2779 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2779 h2779))) (Strict.weak (up2983 h2983))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2384_2780_3023 (_rows : Prices q) : hit2384 q → hit2780 q → hit3023 q → False :=
  fun h2384 h2780 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2780 h2780))) (Strict.weak (up3023 h3023))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2384_2785_2866 (_rows : Prices q) : hit2384 q → hit2785 q → hit2866 q → False :=
  fun h2384 h2785 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2785 h2785))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2384_2820_2912 (_rows : Prices q) : hit2384 q → hit2820 q → hit2912 q → False :=
  fun h2384 h2820 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2384 h2384))) (Strict.weak (up2820 h2820))) (Strict.weak (up2912 h2912))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2384_2821 (_rows : Prices q) : hit2384 q → hit2821 q → False :=
  fun h2384 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2821 h2821))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2384_2850 (_rows : Prices q) : hit2384 q → hit2850 q → False :=
  fun h2384 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2384_2867 (_rows : Prices q) : hit2384 q → hit2867 q → False :=
  fun h2384 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2384_2868 (_rows : Prices q) : hit2384 q → hit2868 q → False :=
  fun h2384 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2384_2869 (_rows : Prices q) : hit2384 q → hit2869 q → False :=
  fun h2384 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2384_2870 (_rows : Prices q) : hit2384 q → hit2870 q → False :=
  fun h2384 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2384_2910_2912 (_rows : Prices q) : hit2384 q → hit2910 q → hit2912 q → False :=
  fun h2384 h2910 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2910 h2910))) (Strict.weak (up2912 h2912))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2384_2916 (_rows : Prices q) : hit2384 q → hit2916 q → False :=
  fun h2384 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2916 h2916))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2384_2917 (_rows : Prices q) : hit2384 q → hit2917 q → False :=
  fun h2384 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2917 h2917))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2384_2918 (_rows : Prices q) : hit2384 q → hit2918 q → False :=
  fun h2384 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2918 h2918))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2384_2919 (_rows : Prices q) : hit2384 q → hit2919 q → False :=
  fun h2384 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2919 h2919))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2384_2955 (_rows : Prices q) : hit2384 q → hit2955 q → False :=
  fun h2384 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2384_3025 (_rows : Prices q) : hit2384 q → hit3025 q → False :=
  fun h2384 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2384_3026 (_rows : Prices q) : hit2384 q → hit3026 q → False :=
  fun h2384 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2384_3027 (_rows : Prices q) : hit2384 q → hit3027 q → False :=
  fun h2384 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2384_3028 (_rows : Prices q) : hit2384 q → hit3028 q → False :=
  fun h2384 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up3028 h3028))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2386_n2451 (_rows : Prices q) : hit2386 q → ¬ hit2451 q → False :=
  fun h2386 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2451 h2451)) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem ban2386_n2404 (_rows : Prices q) : hit2386 q → ¬ hit2404 q → False :=
  fun h2386 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2404 h2404)) (rowBound53 _rows)) (rowBound169 _rows)) rfl

theorem ban2386_n2388 (_rows : Prices q) : hit2386 q → ¬ hit2388 q → False :=
  fun h2386 h2388 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2388 h2388)) (rowBound173 _rows)) rfl

theorem ban2386_n2387 (_rows : Prices q) : hit2386 q → ¬ hit2387 q → False :=
  fun h2386 h2387 => Strict.close (Strict.combine (Strict.combine (up2386 h2386) (down2387 h2387)) (rowBound183 _rows)) rfl

theorem ban2386_n2377 (_rows : Prices q) : hit2386 q → ¬ hit2377 q → False :=
  fun h2386 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (down2377 h2377)) (rowBound53 _rows)) (rowBound167 _rows)) rfl

theorem ban2386_2873_2909 (_rows : Prices q) : hit2386 q → hit2873 q → hit2909 q → False :=
  fun h2386 h2873 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2873 h2873))) (Strict.weak (up2909 h2909))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2386_2873_2910 (_rows : Prices q) : hit2386 q → hit2873 q → hit2910 q → False :=
  fun h2386 h2873 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2873 h2873))) (Strict.weak (up2910 h2910))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2386_2875_2917 (_rows : Prices q) : hit2386 q → hit2875 q → hit2917 q → False :=
  fun h2386 h2875 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2875 h2875))) (Strict.weak (up2917 h2917))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2386_2875_2918 (_rows : Prices q) : hit2386 q → hit2875 q → hit2918 q → False :=
  fun h2386 h2875 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2875 h2875))) (Strict.weak (up2918 h2918))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2388_2516_2787_2908 (_rows : Prices q) : hit2388 q → hit2516 q → hit2787 q → hit2908 q → False :=
  fun h2388 h2516 h2787 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2516 h2516))) (Strict.weak (up2787 h2787))) (Strict.weak (up2908 h2908))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2388_2516_2787_2909 (_rows : Prices q) : hit2388 q → hit2516 q → hit2787 q → hit2909 q → False :=
  fun h2388 h2516 h2787 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2516 h2516))) (Strict.weak (up2787 h2787))) (Strict.weak (up2909 h2909))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2388_2516_2787_2911 (_rows : Prices q) : hit2388 q → hit2516 q → hit2787 q → hit2911 q → False :=
  fun h2388 h2516 h2787 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2516 h2516))) (Strict.weak (up2787 h2787))) (Strict.weak (up2911 h2911))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2388_2779 (_rows : Prices q) : hit2388 q → hit2779 q → False :=
  fun h2388 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2779 h2779))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2388_2873_2908 (_rows : Prices q) : hit2388 q → hit2873 q → hit2908 q → False :=
  fun h2388 h2873 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2873 h2873))) (Strict.weak (up2908 h2908))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_n2461 (_rows : Prices q) : hit2389 q → ¬ hit2461 q → False :=
  fun h2389 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2461 h2461)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_n2458 (_rows : Prices q) : hit2389 q → ¬ hit2458 q → False :=
  fun h2389 h2458 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2458 h2458)) (rowBound165 _rows)) rfl

theorem ban2389_n2411 (_rows : Prices q) : hit2389 q → ¬ hit2411 q → False :=
  fun h2389 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2411 h2411)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_n2405 (_rows : Prices q) : hit2389 q → ¬ hit2405 q → False :=
  fun h2389 h2405 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2405 h2405)) (rowBound169 _rows)) rfl

theorem ban2389_n2381 (_rows : Prices q) : hit2389 q → ¬ hit2381 q → False :=
  fun h2389 h2381 => Strict.close (Strict.combine (Strict.combine (up2389 h2389) (down2381 h2381)) (rowBound167 _rows)) rfl

theorem ban2389_2489_2545_2820 (_rows : Prices q) : hit2389 q → hit2489 q → hit2545 q → hit2820 q → False :=
  fun h2389 h2489 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2489 h2489))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2525_2754_3025 (_rows : Prices q) : hit2389 q → hit2525 q → hit2754 q → hit3025 q → False :=
  fun h2389 h2525 h2754 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2525 h2525))) (Strict.weak (up2754 h2754))) (Strict.weak (up3025 h3025))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2525_2754_3026 (_rows : Prices q) : hit2389 q → hit2525 q → hit2754 q → hit3026 q → False :=
  fun h2389 h2525 h2754 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2525 h2525))) (Strict.weak (up2754 h2754))) (Strict.weak (up3026 h3026))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2526_2673_2850 (_rows : Prices q) : hit2389 q → hit2526 q → hit2673 q → hit2850 q → False :=
  fun h2389 h2526 h2673 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2850 h2850))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2389_2526_2673_2958 (_rows : Prices q) : hit2389 q → hit2526 q → hit2673 q → hit2958 q → False :=
  fun h2389 h2526 h2673 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2958 h2958))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2526_2673_2960 (_rows : Prices q) : hit2389 q → hit2526 q → hit2673 q → hit2960 q → False :=
  fun h2389 h2526 h2673 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2960 h2960))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2389_2526_2673_2966 (_rows : Prices q) : hit2389 q → hit2526 q → hit2673 q → hit2966 q → False :=
  fun h2389 h2526 h2673 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2526 h2526))) (Strict.weak (up2673 h2673))) (Strict.weak (up2966 h2966))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2526_2674_3033 (_rows : Prices q) : hit2389 q → hit2526 q → hit2674 q → hit3033 q → False :=
  fun h2389 h2526 h2674 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up3033 h3033))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2526_2674_3034 (_rows : Prices q) : hit2389 q → hit2526 q → hit2674 q → hit3034 q → False :=
  fun h2389 h2526 h2674 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up3034 h3034))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2526_2683_2958 (_rows : Prices q) : hit2389 q → hit2526 q → hit2683 q → hit2958 q → False :=
  fun h2389 h2526 h2683 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2526 h2526))) (Strict.weak (up2683 h2683))) (Strict.weak (up2958 h2958))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2526_2911 (_rows : Prices q) : hit2389 q → hit2526 q → hit2911 q → False :=
  fun h2389 h2526 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2526 h2526))) (Strict.weak (up2911 h2911))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2527 (_rows : Prices q) : hit2389 q → hit2527 q → False :=
  fun h2389 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2527 h2527))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2531 (_rows : Prices q) : hit2389 q → hit2531 q → False :=
  fun h2389 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2531 h2531))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2536_2961 (_rows : Prices q) : hit2389 q → hit2536 q → hit2961 q → False :=
  fun h2389 h2536 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2536 h2536))) (Strict.weak (up2961 h2961))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2537_2646_2840 (_rows : Prices q) : hit2389 q → hit2537 q → hit2646 q → hit2840 q → False :=
  fun h2389 h2537 h2646 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2646 h2646))) (Strict.weak (up2840 h2840))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2389_2537_2663_2961 (_rows : Prices q) : hit2389 q → hit2537 q → hit2663 q → hit2961 q → False :=
  fun h2389 h2537 h2663 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2537 h2537))) (Strict.weak (up2663 h2663))) (Strict.weak (up2961 h2961))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2389_2537_2665_2958 (_rows : Prices q) : hit2389 q → hit2537 q → hit2665 q → hit2958 q → False :=
  fun h2389 h2537 h2665 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2537 h2537))) (Strict.weak (up2665 h2665))) (Strict.weak (up2958 h2958))) (rowBound52 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2537_2665_2966 (_rows : Prices q) : hit2389 q → hit2537 q → hit2665 q → hit2966 q → False :=
  fun h2389 h2537 h2665 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2537 h2537))) (Strict.weak (up2665 h2665))) (Strict.weak (up2966 h2966))) (rowBound52 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2537_2673_2855_3033 (_rows : Prices q) : hit2389 q → hit2537 q → hit2673 q → hit2855 q → hit3033 q → False :=
  fun h2389 h2537 h2673 h2855 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2537 h2537))) (Strict.weak (up2673 h2673))) (Strict.weak (up2855 h2855))) (Strict.weak (up2855 h2855))) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2537_2785_2850 (_rows : Prices q) : hit2389 q → hit2537 q → hit2785 q → hit2850 q → False :=
  fun h2389 h2537 h2785 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2537 h2537))) (Strict.weak (up2785 h2785))) (Strict.weak (up2850 h2850))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2537_2955 (_rows : Prices q) : hit2389 q → hit2537 q → hit2955 q → False :=
  fun h2389 h2537 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2537 h2537))) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2538_2604_2933 (_rows : Prices q) : hit2389 q → hit2538 q → hit2604 q → hit2933 q → False :=
  fun h2389 h2538 h2604 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2538 h2538))) (Strict.weak (up2604 h2604))) (Strict.weak (up2933 h2933))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2540_2663_2911 (_rows : Prices q) : hit2389 q → hit2540 q → hit2663 q → hit2911 q → False :=
  fun h2389 h2540 h2663 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2540 h2540))) (Strict.weak (up2663 h2663))) (Strict.weak (up2911 h2911))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2389_2540_2860 (_rows : Prices q) : hit2389 q → hit2540 q → hit2860 q → False :=
  fun h2389 h2540 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2540 h2540))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2545_2821 (_rows : Prices q) : hit2389 q → hit2545 q → hit2821 q → False :=
  fun h2389 h2545 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2545 h2545))) (Strict.weak (up2821 h2821))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2550_2859 (_rows : Prices q) : hit2389 q → hit2550 q → hit2859 q → False :=
  fun h2389 h2550 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2550 h2550))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2552_2908 (_rows : Prices q) : hit2389 q → hit2552 q → hit2908 q → False :=
  fun h2389 h2552 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2552 h2552))) (Strict.weak (up2908 h2908))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2553_2821 (_rows : Prices q) : hit2389 q → hit2553 q → hit2821 q → False :=
  fun h2389 h2553 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2553 h2553))) (Strict.weak (up2821 h2821))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2553_2850 (_rows : Prices q) : hit2389 q → hit2553 q → hit2850 q → False :=
  fun h2389 h2553 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2553 h2553))) (Strict.weak (up2850 h2850))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2389_2598_2674_2916 (_rows : Prices q) : hit2389 q → hit2598 q → hit2674 q → hit2916 q → False :=
  fun h2389 h2598 h2674 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2598 h2598))) (Strict.weak (up2674 h2674))) (Strict.weak (up2916 h2916))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2598_2674_2917 (_rows : Prices q) : hit2389 q → hit2598 q → hit2674 q → hit2917 q → False :=
  fun h2389 h2598 h2674 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2598 h2598))) (Strict.weak (up2674 h2674))) (Strict.weak (up2917 h2917))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2657_2850 (_rows : Prices q) : hit2389 q → hit2657 q → hit2850 q → False :=
  fun h2389 h2657 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2657 h2657))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2389_2658_2859 (_rows : Prices q) : hit2389 q → hit2658 q → hit2859 q → False :=
  fun h2389 h2658 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2658 h2658))) (Strict.weak (up2859 h2859))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2658_2860 (_rows : Prices q) : hit2389 q → hit2658 q → hit2860 q → False :=
  fun h2389 h2658 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2658 h2658))) (Strict.weak (up2860 h2860))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2389_2658_2861 (_rows : Prices q) : hit2389 q → hit2658 q → hit2861 q → False :=
  fun h2389 h2658 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2658 h2658))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2658_2862 (_rows : Prices q) : hit2389 q → hit2658 q → hit2862 q → False :=
  fun h2389 h2658 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2658 h2658))) (Strict.weak (up2862 h2862))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2389_2659_2867 (_rows : Prices q) : hit2389 q → hit2659 q → hit2867 q → False :=
  fun h2389 h2659 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2659 h2659))) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2659_2868 (_rows : Prices q) : hit2389 q → hit2659 q → hit2868 q → False :=
  fun h2389 h2659 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2659 h2659))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2389_2659_2869 (_rows : Prices q) : hit2389 q → hit2659 q → hit2869 q → False :=
  fun h2389 h2659 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2659 h2659))) (Strict.weak (up2869 h2869))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2659_2870 (_rows : Prices q) : hit2389 q → hit2659 q → hit2870 q → False :=
  fun h2389 h2659 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2659 h2659))) (Strict.weak (up2870 h2870))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2389_2665_2757_2850 (_rows : Prices q) : hit2389 q → hit2665 q → hit2757 q → hit2850 q → False :=
  fun h2389 h2665 h2757 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2665 h2665))) (Strict.weak (up2757 h2757))) (Strict.weak (up2850 h2850))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2666 (_rows : Prices q) : hit2389 q → hit2666 q → False :=
  fun h2389 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2666 h2666))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2669 (_rows : Prices q) : hit2389 q → hit2669 q → False :=
  fun h2389 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2669 h2669))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2673_2855_3035 (_rows : Prices q) : hit2389 q → hit2673 q → hit2855 q → hit3035 q → False :=
  fun h2389 h2673 h2855 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2673 h2673))) (Strict.weak (up2855 h2855))) (Strict.weak (up3035 h3035))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2389_2673_2955 (_rows : Prices q) : hit2389 q → hit2673 q → hit2955 q → False :=
  fun h2389 h2673 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2673 h2673))) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2683_2742_2840_2970 (_rows : Prices q) : hit2389 q → hit2683 q → hit2742 q → hit2840 q → hit2970 q → False :=
  fun h2389 h2683 h2742 h2840 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2742 h2742))) (Strict.weak (up2840 h2840))) (Strict.weak (up2970 h2970))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2683_2742_2850 (_rows : Prices q) : hit2389 q → hit2683 q → hit2742 q → hit2850 q → False :=
  fun h2389 h2683 h2742 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2683 h2683))) (Strict.weak (up2742 h2742))) (Strict.weak (up2850 h2850))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2389_2683_2742_2960 (_rows : Prices q) : hit2389 q → hit2683 q → hit2742 q → hit2960 q → False :=
  fun h2389 h2683 h2742 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2683 h2683))) (Strict.weak (up2742 h2742))) (Strict.weak (up2960 h2960))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2389_2683_2955 (_rows : Prices q) : hit2389 q → hit2683 q → hit2955 q → False :=
  fun h2389 h2683 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2683 h2683))) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2691_2850 (_rows : Prices q) : hit2389 q → hit2691 q → hit2850 q → False :=
  fun h2389 h2691 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2691 h2691))) (Strict.weak (up2850 h2850))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2389_2743 (_rows : Prices q) : hit2389 q → hit2743 q → False :=
  fun h2389 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2743 h2743))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2785_2862 (_rows : Prices q) : hit2389 q → hit2785 q → hit2862 q → False :=
  fun h2389 h2785 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2785 h2785))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2811 (_rows : Prices q) : hit2389 q → hit2811 q → False :=
  fun h2389 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2811 h2811))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2847_2872 (_rows : Prices q) : hit2389 q → hit2847 q → hit2872 q → False :=
  fun h2389 h2847 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2847 h2847))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2859_2873 (_rows : Prices q) : hit2389 q → hit2859 q → hit2873 q → False :=
  fun h2389 h2859 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2859 h2859))) (Strict.weak (up2873 h2873))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2860_2873 (_rows : Prices q) : hit2389 q → hit2860 q → hit2873 q → False :=
  fun h2389 h2860 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2860 h2860))) (Strict.weak (up2873 h2873))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2389_2861_2873 (_rows : Prices q) : hit2389 q → hit2861 q → hit2873 q → False :=
  fun h2389 h2861 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2861 h2861))) (Strict.weak (up2873 h2873))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2862_2873 (_rows : Prices q) : hit2389 q → hit2862 q → hit2873 q → False :=
  fun h2389 h2862 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2862 h2862))) (Strict.weak (up2873 h2873))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2389_2867_2875 (_rows : Prices q) : hit2389 q → hit2867 q → hit2875 q → False :=
  fun h2389 h2867 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2867 h2867))) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2868_2875 (_rows : Prices q) : hit2389 q → hit2868 q → hit2875 q → False :=
  fun h2389 h2868 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2868 h2868))) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2389_2869_2875 (_rows : Prices q) : hit2389 q → hit2869 q → hit2875 q → False :=
  fun h2389 h2869 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2869 h2869))) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2873_2909 (_rows : Prices q) : hit2389 q → hit2873 q → hit2909 q → False :=
  fun h2389 h2873 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2873 h2873))) (Strict.weak (up2909 h2909))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2389_2873_2910 (_rows : Prices q) : hit2389 q → hit2873 q → hit2910 q → False :=
  fun h2389 h2873 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2873 h2873))) (Strict.weak (up2910 h2910))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2880 (_rows : Prices q) : hit2389 q → hit2880 q → False :=
  fun h2389 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2880 h2880))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2881 (_rows : Prices q) : hit2389 q → hit2881 q → False :=
  fun h2389 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2881 h2881))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2389_2882 (_rows : Prices q) : hit2389 q → hit2882 q → False :=
  fun h2389 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2882 h2882))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2883_2961 (_rows : Prices q) : hit2389 q → hit2883 q → hit2961 q → False :=
  fun h2389 h2883 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2883 h2883))) (Strict.weak (up2961 h2961))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2389_2886 (_rows : Prices q) : hit2389 q → hit2886 q → False :=
  fun h2389 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2886 h2886))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2389_2894_2974 (_rows : Prices q) : hit2389 q → hit2894 q → hit2974 q → False :=
  fun h2389 h2894 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2894 h2894))) (Strict.weak (up2974 h2974))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2389_2894_2975 (_rows : Prices q) : hit2389 q → hit2894 q → hit2975 q → False :=
  fun h2389 h2894 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2894 h2894))) (Strict.weak (up2975 h2975))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2389_2894_2976 (_rows : Prices q) : hit2389 q → hit2894 q → hit2976 q → False :=
  fun h2389 h2894 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2894 h2894))) (Strict.weak (up2976 h2976))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2389_2894_2977 (_rows : Prices q) : hit2389 q → hit2894 q → hit2977 q → False :=
  fun h2389 h2894 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2894 h2894))) (Strict.weak (up2977 h2977))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2389_2894_3027 (_rows : Prices q) : hit2389 q → hit2894 q → hit3027 q → False :=
  fun h2389 h2894 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2894 h2894))) (Strict.weak (up3027 h3027))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_2526_2607_2904 (_rows : Prices q) : hit2391 q → hit2526 q → hit2607 q → hit2904 q → False :=
  fun h2391 h2526 h2607 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2526 h2526))) (Strict.weak (up2607 h2607))) (Strict.weak (up2904 h2904))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_2526_2698_2856 (_rows : Prices q) : hit2391 q → hit2526 q → hit2698 q → hit2856 q → False :=
  fun h2391 h2526 h2698 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2698 h2698))) (Strict.weak (up2856 h2856))) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_2526_2858 (_rows : Prices q) : hit2391 q → hit2526 q → hit2858 q → False :=
  fun h2391 h2526 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2526 h2526))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_2528_2858 (_rows : Prices q) : hit2391 q → hit2528 q → hit2858 q → False :=
  fun h2391 h2528 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2528 h2528))) (Strict.weak (up2858 h2858))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_2531_2601 (_rows : Prices q) : hit2391 q → hit2531 q → hit2601 q → False :=
  fun h2391 h2531 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_2531_2840 (_rows : Prices q) : hit2391 q → hit2531 q → hit2840 q → False :=
  fun h2391 h2531 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2531 h2531))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_2536_2907 (_rows : Prices q) : hit2391 q → hit2536 q → hit2907 q → False :=
  fun h2391 h2536 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2536 h2536))) (Strict.weak (up2907 h2907))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_2545_2820_2858 (_rows : Prices q) : hit2391 q → hit2545 q → hit2820 q → hit2858 q → False :=
  fun h2391 h2545 h2820 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_2601_2666 (_rows : Prices q) : hit2391 q → hit2601 q → hit2666 q → False :=
  fun h2391 h2601 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2601 h2601))) (Strict.weak (up2666 h2666))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_2601_2669 (_rows : Prices q) : hit2391 q → hit2601 q → hit2669 q → False :=
  fun h2391 h2601 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2601 h2601))) (Strict.weak (up2669 h2669))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_2667_2858 (_rows : Prices q) : hit2391 q → hit2667 q → hit2858 q → False :=
  fun h2391 h2667 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2667 h2667))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2391_2670_2907 (_rows : Prices q) : hit2391 q → hit2670 q → hit2907 q → False :=
  fun h2391 h2670 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2670 h2670))) (Strict.weak (up2907 h2907))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_2701 (_rows : Prices q) : hit2391 q → hit2701 q → False :=
  fun h2391 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2701 h2701))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2391_2785_2858 (_rows : Prices q) : hit2391 q → hit2785 q → hit2858 q → False :=
  fun h2391 h2785 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2785 h2785))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_2795 (_rows : Prices q) : hit2391 q → hit2795 q → False :=
  fun h2391 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2795 h2795))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2391_2820_2856 (_rows : Prices q) : hit2391 q → hit2820 q → hit2856 q → False :=
  fun h2391 h2820 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2391 h2391))) (Strict.weak (up2820 h2820))) (Strict.weak (up2856 h2856))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2391_2821 (_rows : Prices q) : hit2391 q → hit2821 q → False :=
  fun h2391 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2821 h2821))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_2825 (_rows : Prices q) : hit2391 q → hit2825 q → False :=
  fun h2391 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2825 h2825))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2391_2844 (_rows : Prices q) : hit2391 q → hit2844 q → False :=
  fun h2391 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2844 h2844))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2391_2845 (_rows : Prices q) : hit2391 q → hit2845 q → False :=
  fun h2391 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2845 h2845))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2391_2847 (_rows : Prices q) : hit2391 q → hit2847 q → False :=
  fun h2391 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2847 h2847))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_2850 (_rows : Prices q) : hit2391 q → hit2850 q → False :=
  fun h2391 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2391_2856_2867 (_rows : Prices q) : hit2391 q → hit2856 q → hit2867 q → False :=
  fun h2391 h2856 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2856 h2856))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2391_2859 (_rows : Prices q) : hit2391 q → hit2859 q → False :=
  fun h2391 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2391_2860 (_rows : Prices q) : hit2391 q → hit2860 q → False :=
  fun h2391 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2391_2861 (_rows : Prices q) : hit2391 q → hit2861 q → False :=
  fun h2391 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_2862 (_rows : Prices q) : hit2391 q → hit2862 q → False :=
  fun h2391 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2391_2880_2927 (_rows : Prices q) : hit2391 q → hit2880 q → hit2927 q → False :=
  fun h2391 h2880 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2880 h2880))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) rfl

theorem ban2391_2881_2927 (_rows : Prices q) : hit2391 q → hit2881 q → hit2927 q → False :=
  fun h2391 h2881 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2881 h2881))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) rfl

theorem ban2391_2882_2927 (_rows : Prices q) : hit2391 q → hit2882 q → hit2927 q → False :=
  fun h2391 h2882 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2882 h2882))) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) rfl

theorem ban2391_2908 (_rows : Prices q) : hit2391 q → hit2908 q → False :=
  fun h2391 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2908 h2908))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2391_2909 (_rows : Prices q) : hit2391 q → hit2909 q → False :=
  fun h2391 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2909 h2909))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2391_2910 (_rows : Prices q) : hit2391 q → hit2910 q → False :=
  fun h2391 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2910 h2910))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2391_2911 (_rows : Prices q) : hit2391 q → hit2911 q → False :=
  fun h2391 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2391 h2391) (Strict.weak (up2911 h2911))) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2526_2840_2912 (_rows : Prices q) : hit2392 q → hit2526 q → hit2840 q → hit2912 q → False :=
  fun h2392 h2526 h2840 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2392 h2392))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (Strict.weak (up2912 h2912))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2528_2866 (_rows : Prices q) : hit2392 q → hit2528 q → hit2866 q → False :=
  fun h2392 h2528 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2528 h2528))) (Strict.weak (up2866 h2866))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2531_2607 (_rows : Prices q) : hit2392 q → hit2531 q → hit2607 q → False :=
  fun h2392 h2531 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2531_2698 (_rows : Prices q) : hit2392 q → hit2531 q → hit2698 q → False :=
  fun h2392 h2531 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2531 h2531))) (Strict.weak (up2698 h2698))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2538_2915 (_rows : Prices q) : hit2392 q → hit2538 q → hit2915 q → False :=
  fun h2392 h2538 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2538 h2538))) (Strict.weak (up2915 h2915))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2545_2820_3024 (_rows : Prices q) : hit2392 q → hit2545 q → hit2820 q → hit3024 q → False :=
  fun h2392 h2545 h2820 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up3024 h3024))) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2547_2866 (_rows : Prices q) : hit2392 q → hit2547 q → hit2866 q → False :=
  fun h2392 h2547 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2547 h2547))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2547_2912_2927 (_rows : Prices q) : hit2392 q → hit2547 q → hit2912 q → hit2927 q → False :=
  fun h2392 h2547 h2912 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2547 h2547))) (Strict.weak (up2912 h2912))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2547_2914 (_rows : Prices q) : hit2392 q → hit2547 q → hit2914 q → False :=
  fun h2392 h2547 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2547 h2547))) (Strict.weak (up2914 h2914))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2604_2751_2858 (_rows : Prices q) : hit2392 q → hit2604 q → hit2751 q → hit2858 q → False :=
  fun h2392 h2604 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2604 h2604))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2604_2859 (_rows : Prices q) : hit2392 q → hit2604 q → hit2859 q → False :=
  fun h2392 h2604 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2604 h2604))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2604_2860 (_rows : Prices q) : hit2392 q → hit2604 q → hit2860 q → False :=
  fun h2392 h2604 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2604 h2604))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2604_2861 (_rows : Prices q) : hit2392 q → hit2604 q → hit2861 q → False :=
  fun h2392 h2604 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2604 h2604))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2604_2908 (_rows : Prices q) : hit2392 q → hit2604 q → hit2908 q → False :=
  fun h2392 h2604 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2604 h2604))) (Strict.weak (up2908 h2908))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2604_2909 (_rows : Prices q) : hit2392 q → hit2604 q → hit2909 q → False :=
  fun h2392 h2604 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2604 h2604))) (Strict.weak (up2909 h2909))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2604_2910 (_rows : Prices q) : hit2392 q → hit2604 q → hit2910 q → False :=
  fun h2392 h2604 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2604 h2604))) (Strict.weak (up2910 h2910))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2607_2666 (_rows : Prices q) : hit2392 q → hit2607 q → hit2666 q → False :=
  fun h2392 h2607 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2607 h2607))) (Strict.weak (up2666 h2666))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2607_2669 (_rows : Prices q) : hit2392 q → hit2607 q → hit2669 q → False :=
  fun h2392 h2607 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2607 h2607))) (Strict.weak (up2669 h2669))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2667_2858_2864 (_rows : Prices q) : hit2392 q → hit2667 q → hit2858 q → hit2864 q → False :=
  fun h2392 h2667 h2858 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2667 h2667))) (Strict.weak (up2858 h2858))) (Strict.weak (up2864 h2864))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2392_2667_2866 (_rows : Prices q) : hit2392 q → hit2667 q → hit2866 q → False :=
  fun h2392 h2667 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2667 h2667))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2392_2668_2858_2912 (_rows : Prices q) : hit2392 q → hit2668 q → hit2858 q → hit2912 q → False :=
  fun h2392 h2668 h2858 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2668 h2668))) (Strict.weak (up2858 h2858))) (Strict.weak (up2912 h2912))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2392_2670_2915 (_rows : Prices q) : hit2392 q → hit2670 q → hit2915 q → False :=
  fun h2392 h2670 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2670 h2670))) (Strict.weak (up2915 h2915))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2701 (_rows : Prices q) : hit2392 q → hit2701 q → False :=
  fun h2392 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2701 h2701))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2747_2866 (_rows : Prices q) : hit2392 q → hit2747 q → hit2866 q → False :=
  fun h2392 h2747 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2747 h2747))) (Strict.weak (up2866 h2866))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2821 (_rows : Prices q) : hit2392 q → hit2821 q → False :=
  fun h2392 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2821 h2821))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2844 (_rows : Prices q) : hit2392 q → hit2844 q → False :=
  fun h2392 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2844 h2844))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2392_2845 (_rows : Prices q) : hit2392 q → hit2845 q → False :=
  fun h2392 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2845 h2845))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2392_2847 (_rows : Prices q) : hit2392 q → hit2847 q → False :=
  fun h2392 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2847 h2847))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2850 (_rows : Prices q) : hit2392 q → hit2850 q → False :=
  fun h2392 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound163 _rows)) rfl

end Submission.Eleven.Early
