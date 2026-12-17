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

theorem ban2237_2598_2607 (_rows : Prices q) : hit2237 q → hit2598 q → hit2607 q → False :=
  fun h2237 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2237_2598_2609_3021 (_rows : Prices q) : hit2237 q → hit2598 q → hit2609 q → hit3021 q → False :=
  fun h2237 h2598 h2609 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2609 h2609))) (Strict.weak (up3021 h3021))) (Strict.weak (up3021 h3021))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2237_2601 (_rows : Prices q) : hit2237 q → hit2601 q → False :=
  fun h2237 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2237_2603_2985 (_rows : Prices q) : hit2237 q → hit2603 q → hit2985 q → False :=
  fun h2237 h2603 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2603 h2603))) (Strict.weak (up2985 h2985))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2237_2607_2850 (_rows : Prices q) : hit2237 q → hit2607 q → hit2850 q → False :=
  fun h2237 h2607 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2607 h2607))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2237_2607_2862 (_rows : Prices q) : hit2237 q → hit2607 q → hit2862 q → False :=
  fun h2237 h2607 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2607 h2607))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2237_2609_2926 (_rows : Prices q) : hit2237 q → hit2609 q → hit2926 q → False :=
  fun h2237 h2609 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2609 h2609))) (Strict.weak (up2926 h2926))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2237_2628_2855 (_rows : Prices q) : hit2237 q → hit2628 q → hit2855 q → False :=
  fun h2237 h2628 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2628 h2628))) (Strict.weak (up2855 h2855))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2237_2633 (_rows : Prices q) : hit2237 q → hit2633 q → False :=
  fun h2237 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2633 h2633))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2237_2698 (_rows : Prices q) : hit2237 q → hit2698 q → False :=
  fun h2237 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2698 h2698))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2237_2705 (_rows : Prices q) : hit2237 q → hit2705 q → False :=
  fun h2237 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2705 h2705))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2237_2791_2986 (_rows : Prices q) : hit2237 q → hit2791 q → hit2986 q → False :=
  fun h2237 h2791 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2791 h2791))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2237_2794 (_rows : Prices q) : hit2237 q → hit2794 q → False :=
  fun h2237 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2794 h2794))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2237_2818 (_rows : Prices q) : hit2237 q → hit2818 q → False :=
  fun h2237 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2818 h2818))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2237_2820 (_rows : Prices q) : hit2237 q → hit2820 q → False :=
  fun h2237 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2820 h2820))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2237_2840 (_rows : Prices q) : hit2237 q → hit2840 q → False :=
  fun h2237 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2237_2856_2986 (_rows : Prices q) : hit2237 q → hit2856 q → hit2986 q → False :=
  fun h2237 h2856 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2856 h2856))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2237_2858 (_rows : Prices q) : hit2237 q → hit2858 q → False :=
  fun h2237 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2237_2873_2927 (_rows : Prices q) : hit2237 q → hit2873 q → hit2927 q → False :=
  fun h2237 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) rfl

theorem ban2237_2875_2927_2986 (_rows : Prices q) : hit2237 q → hit2875 q → hit2927 q → hit2986 q → False :=
  fun h2237 h2875 h2927 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2875 h2875))) (Strict.weak (up2927 h2927))) (Strict.weak (up2986 h2986))) rfl

theorem ban2237_2904 (_rows : Prices q) : hit2237 q → hit2904 q → False :=
  fun h2237 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2237 h2237))) (Strict.weak (up2904 h2904))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2237_2906 (_rows : Prices q) : hit2237 q → hit2906 q → False :=
  fun h2237 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2906 h2906))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2237_2907 (_rows : Prices q) : hit2237 q → hit2907 q → False :=
  fun h2237 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2907 h2907))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2237_2908 (_rows : Prices q) : hit2237 q → hit2908 q → False :=
  fun h2237 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2908 h2908))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2237_2909 (_rows : Prices q) : hit2237 q → hit2909 q → False :=
  fun h2237 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2909 h2909))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2237_2910 (_rows : Prices q) : hit2237 q → hit2910 q → False :=
  fun h2237 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2910 h2910))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2237_2911 (_rows : Prices q) : hit2237 q → hit2911 q → False :=
  fun h2237 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2237 h2237) (Strict.weak (up2911 h2911))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2238_2263_2986 (_rows : Prices q) : hit2238 q → hit2263 q → hit2986 q → False :=
  fun h2238 h2263 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2263 h2263))) (Strict.weak (up2986 h2986))) (rowBound57 _rows)) rfl

theorem ban2238_2266_2986 (_rows : Prices q) : hit2238 q → hit2266 q → hit2986 q → False :=
  fun h2238 h2266 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2266 h2266))) (Strict.weak (up2986 h2986))) (rowBound58 _rows)) rfl

theorem ban2238_2271_2609 (_rows : Prices q) : hit2238 q → hit2271 q → hit2609 q → False :=
  fun h2238 h2271 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2271 h2271))) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2238_2273_2844 (_rows : Prices q) : hit2238 q → hit2273 q → hit2844 q → False :=
  fun h2238 h2273 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2273 h2273))) (Strict.weak (up2844 h2844))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2238_2273_2845 (_rows : Prices q) : hit2238 q → hit2273 q → hit2845 q → False :=
  fun h2238 h2273 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2273 h2273))) (Strict.weak (up2845 h2845))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2238_2273_2850 (_rows : Prices q) : hit2238 q → hit2273 q → hit2850 q → False :=
  fun h2238 h2273 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2273 h2273))) (Strict.weak (up2850 h2850))) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2238_2332_2986 (_rows : Prices q) : hit2238 q → hit2332 q → hit2986 q → False :=
  fun h2238 h2332 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2332 h2332))) (Strict.weak (up2986 h2986))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2238_2389_2844 (_rows : Prices q) : hit2238 q → hit2389 q → hit2844 q → False :=
  fun h2238 h2389 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2389 h2389))) (Strict.weak (up2844 h2844))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2238_2389_2845 (_rows : Prices q) : hit2238 q → hit2389 q → hit2845 q → False :=
  fun h2238 h2389 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2389 h2389))) (Strict.weak (up2845 h2845))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2238_2389_2847 (_rows : Prices q) : hit2238 q → hit2389 q → hit2847 q → False :=
  fun h2238 h2389 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2389 h2389))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2238_2389_2850 (_rows : Prices q) : hit2238 q → hit2389 q → hit2850 q → False :=
  fun h2238 h2389 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2389 h2389))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2238_2402_2847 (_rows : Prices q) : hit2238 q → hit2402 q → hit2847 q → False :=
  fun h2238 h2402 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2402 h2402))) (Strict.weak (up2847 h2847))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2238_2402_2850 (_rows : Prices q) : hit2238 q → hit2402 q → hit2850 q → False :=
  fun h2238 h2402 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2402 h2402))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2238_2496_2609 (_rows : Prices q) : hit2238 q → hit2496 q → hit2609 q → False :=
  fun h2238 h2496 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2496 h2496))) (Strict.weak (up2609 h2609))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2238_2604_2927 (_rows : Prices q) : hit2238 q → hit2604 q → hit2927 q → False :=
  fun h2238 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2238_2607 (_rows : Prices q) : hit2238 q → hit2607 q → False :=
  fun h2238 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2238_2609_2926 (_rows : Prices q) : hit2238 q → hit2609 q → hit2926 q → False :=
  fun h2238 h2609 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2609 h2609))) (Strict.weak (up2926 h2926))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2238_2609_2929 (_rows : Prices q) : hit2238 q → hit2609 q → hit2929 q → False :=
  fun h2238 h2609 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2609 h2609))) (Strict.weak (up2929 h2929))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2238_2609_2931 (_rows : Prices q) : hit2238 q → hit2609 q → hit2931 q → False :=
  fun h2238 h2609 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2609 h2609))) (Strict.weak (up2931 h2931))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2238_2609_2935 (_rows : Prices q) : hit2238 q → hit2609 q → hit2935 q → False :=
  fun h2238 h2609 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2609 h2609))) (Strict.weak (up2935 h2935))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2238_2609_3024 (_rows : Prices q) : hit2238 q → hit2609 q → hit3024 q → False :=
  fun h2238 h2609 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2609 h2609))) (Strict.weak (up3024 h3024))) (rowBound50 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2238_2609_3025 (_rows : Prices q) : hit2238 q → hit2609 q → hit3025 q → False :=
  fun h2238 h2609 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2609 h2609))) (Strict.weak (up3025 h3025))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2238_2609_3026 (_rows : Prices q) : hit2238 q → hit2609 q → hit3026 q → False :=
  fun h2238 h2609 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2609 h2609))) (Strict.weak (up3026 h3026))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2238_2609_3027 (_rows : Prices q) : hit2238 q → hit2609 q → hit3027 q → False :=
  fun h2238 h2609 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2609 h2609))) (Strict.weak (up3027 h3027))) (rowBound46 _rows)) (rowBound50 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2238_2698 (_rows : Prices q) : hit2238 q → hit2698 q → False :=
  fun h2238 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2698 h2698))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2238_2818 (_rows : Prices q) : hit2238 q → hit2818 q → False :=
  fun h2238 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2818 h2818))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2238_2820 (_rows : Prices q) : hit2238 q → hit2820 q → False :=
  fun h2238 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2820 h2820))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2238_2826 (_rows : Prices q) : hit2238 q → hit2826 q → False :=
  fun h2238 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2826 h2826))) (rowBound48 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2238_2840 (_rows : Prices q) : hit2238 q → hit2840 q → False :=
  fun h2238 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2238_2864_2927 (_rows : Prices q) : hit2238 q → hit2864 q → hit2927 q → False :=
  fun h2238 h2864 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2864 h2864))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2238_2866 (_rows : Prices q) : hit2238 q → hit2866 q → False :=
  fun h2238 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2238_2875_2986 (_rows : Prices q) : hit2238 q → hit2875 q → hit2986 q → False :=
  fun h2238 h2875 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2875 h2875))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) rfl

theorem ban2238_2878_3024 (_rows : Prices q) : hit2238 q → hit2878 q → hit3024 q → False :=
  fun h2238 h2878 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2878 h2878))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2238_2912 (_rows : Prices q) : hit2238 q → hit2912 q → False :=
  fun h2238 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2238 h2238))) (Strict.weak (up2912 h2912))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2238_2914 (_rows : Prices q) : hit2238 q → hit2914 q → False :=
  fun h2238 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2914 h2914))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2238_2915 (_rows : Prices q) : hit2238 q → hit2915 q → False :=
  fun h2238 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2915 h2915))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2238_2916 (_rows : Prices q) : hit2238 q → hit2916 q → False :=
  fun h2238 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2916 h2916))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2238_2917 (_rows : Prices q) : hit2238 q → hit2917 q → False :=
  fun h2238 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2917 h2917))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2238_2918 (_rows : Prices q) : hit2238 q → hit2918 q → False :=
  fun h2238 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2918 h2918))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2238_2919 (_rows : Prices q) : hit2238 q → hit2919 q → False :=
  fun h2238 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up2919 h2919))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2238_3023 (_rows : Prices q) : hit2238 q → hit3023 q → False :=
  fun h2238 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3023 h3023))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2238_3028 (_rows : Prices q) : hit2238 q → hit3028 q → False :=
  fun h2238 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2238 h2238) (Strict.weak (up3028 h3028))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2239_2263_2266_2451 (_rows : Prices q) : hit2239 q → hit2263 q → hit2266 q → hit2451 q → False :=
  fun h2239 h2263 h2266 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2263 h2263))) (Strict.weak (up2266 h2266))) (Strict.weak (up2451 h2451))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban2239_2263_2321_2451_2642 (_rows : Prices q) : hit2239 q → hit2263 q → hit2321 q → hit2451 q → hit2642 q → False :=
  fun h2239 h2263 h2321 h2451 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2321 h2321))) (Strict.weak (up2451 h2451))) (Strict.weak (up2642 h2642))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban2239_2263_2601 (_rows : Prices q) : hit2239 q → hit2263 q → hit2601 q → False :=
  fun h2239 h2263 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2263 h2263))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2263_2607 (_rows : Prices q) : hit2239 q → hit2263 q → hit2607 q → False :=
  fun h2239 h2263 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2263 h2263))) (Strict.weak (up2607 h2607))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2266_2601 (_rows : Prices q) : hit2239 q → hit2266 q → hit2601 q → False :=
  fun h2239 h2266 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2266 h2266))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2266_2607 (_rows : Prices q) : hit2239 q → hit2266 q → hit2607 q → False :=
  fun h2239 h2266 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2266 h2266))) (Strict.weak (up2607 h2607))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2285_2383_2604_2859_2927 (_rows : Prices q) : hit2239 q → hit2285 q → hit2383 q → hit2604 q → hit2859 q → hit2927 q → False :=
  fun h2239 h2285 h2383 h2604 h2859 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2285 h2285))) (Strict.weak (up2383 h2383))) (Strict.weak (up2604 h2604))) (Strict.weak (up2859 h2859))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2285_2383_2604_2860_2927 (_rows : Prices q) : hit2239 q → hit2285 q → hit2383 q → hit2604 q → hit2860 q → hit2927 q → False :=
  fun h2239 h2285 h2383 h2604 h2860 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2285 h2285))) (Strict.weak (up2383 h2383))) (Strict.weak (up2604 h2604))) (Strict.weak (up2860 h2860))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2285_2383_2604_2861_2927 (_rows : Prices q) : hit2239 q → hit2285 q → hit2383 q → hit2604 q → hit2861 q → hit2927 q → False :=
  fun h2239 h2285 h2383 h2604 h2861 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2285 h2285))) (Strict.weak (up2383 h2383))) (Strict.weak (up2604 h2604))) (Strict.weak (up2861 h2861))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2285_2604_2858 (_rows : Prices q) : hit2239 q → hit2285 q → hit2604 q → hit2858 q → False :=
  fun h2239 h2285 h2604 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2285 h2285))) (Strict.weak (up2604 h2604))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2285_2604_2872_2927 (_rows : Prices q) : hit2239 q → hit2285 q → hit2604 q → hit2872 q → hit2927 q → False :=
  fun h2239 h2285 h2604 h2872 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2285 h2285))) (Strict.weak (up2604 h2604))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2285_2607_2858 (_rows : Prices q) : hit2239 q → hit2285 q → hit2607 q → hit2858 q → False :=
  fun h2239 h2285 h2607 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2285 h2285))) (Strict.weak (up2607 h2607))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2285_2607_2872_2927 (_rows : Prices q) : hit2239 q → hit2285 q → hit2607 q → hit2872 q → hit2927 q → False :=
  fun h2239 h2285 h2607 h2872 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2285 h2285))) (Strict.weak (up2607 h2607))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2294_2604_2927 (_rows : Prices q) : hit2239 q → hit2294 q → hit2604 q → hit2927 q → False :=
  fun h2239 h2294 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2294 h2294))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2239_2294_2607_2927 (_rows : Prices q) : hit2239 q → hit2294 q → hit2607 q → hit2927 q → False :=
  fun h2239 h2294 h2607 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2294 h2294))) (Strict.weak (up2607 h2607))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2239_2299_2383_2604_2859_2927 (_rows : Prices q) : hit2239 q → hit2299 q → hit2383 q → hit2604 q → hit2859 q → hit2927 q → False :=
  fun h2239 h2299 h2383 h2604 h2859 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2299 h2299))) (Strict.weak (up2383 h2383))) (Strict.weak (up2604 h2604))) (Strict.weak (up2859 h2859))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2299_2383_2604_2860_2927 (_rows : Prices q) : hit2239 q → hit2299 q → hit2383 q → hit2604 q → hit2860 q → hit2927 q → False :=
  fun h2239 h2299 h2383 h2604 h2860 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2299 h2299))) (Strict.weak (up2383 h2383))) (Strict.weak (up2604 h2604))) (Strict.weak (up2860 h2860))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2239_2299_2383_2604_2861_2927 (_rows : Prices q) : hit2239 q → hit2299 q → hit2383 q → hit2604 q → hit2861 q → hit2927 q → False :=
  fun h2239 h2299 h2383 h2604 h2861 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2299 h2299))) (Strict.weak (up2383 h2383))) (Strict.weak (up2604 h2604))) (Strict.weak (up2861 h2861))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2299_2398_2858 (_rows : Prices q) : hit2239 q → hit2299 q → hit2398 q → hit2858 q → False :=
  fun h2239 h2299 h2398 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2299 h2299))) (Strict.weak (up2398 h2398))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2239_2299_2604_2872_2927 (_rows : Prices q) : hit2239 q → hit2299 q → hit2604 q → hit2872 q → hit2927 q → False :=
  fun h2239 h2299 h2604 h2872 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2299 h2299))) (Strict.weak (up2604 h2604))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2239_2299_2604_2873_2927 (_rows : Prices q) : hit2239 q → hit2299 q → hit2604 q → hit2873 q → hit2927 q → False :=
  fun h2239 h2299 h2604 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2299 h2299))) (Strict.weak (up2604 h2604))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2239_2299_2607_2858 (_rows : Prices q) : hit2239 q → hit2299 q → hit2607 q → hit2858 q → False :=
  fun h2239 h2299 h2607 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2299 h2299))) (Strict.weak (up2607 h2607))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2239_2299_2607_2872_2927 (_rows : Prices q) : hit2239 q → hit2299 q → hit2607 q → hit2872 q → hit2927 q → False :=
  fun h2239 h2299 h2607 h2872 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2299 h2299))) (Strict.weak (up2607 h2607))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2239_2299_2607_2873_2927 (_rows : Prices q) : hit2239 q → hit2299 q → hit2607 q → hit2873 q → hit2927 q → False :=
  fun h2239 h2299 h2607 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2299 h2299))) (Strict.weak (up2607 h2607))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2239_2307_2607_2927 (_rows : Prices q) : hit2239 q → hit2307 q → hit2607 q → hit2927 q → False :=
  fun h2239 h2307 h2607 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2307 h2307))) (Strict.weak (up2607 h2607))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2320_2607_2927 (_rows : Prices q) : hit2239 q → hit2320 q → hit2607 q → hit2927 q → False :=
  fun h2239 h2320 h2607 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2320 h2320))) (Strict.weak (up2607 h2607))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2321_2607_2927 (_rows : Prices q) : hit2239 q → hit2321 q → hit2607 q → hit2927 q → False :=
  fun h2239 h2321 h2607 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2321 h2321))) (Strict.weak (up2607 h2607))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2330_2398_2927 (_rows : Prices q) : hit2239 q → hit2330 q → hit2398 q → hit2927 q → False :=
  fun h2239 h2330 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2330 h2330))) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2239_2330_2402_2927 (_rows : Prices q) : hit2239 q → hit2330 q → hit2402 q → hit2927 q → False :=
  fun h2239 h2330 h2402 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2330 h2330))) (Strict.weak (up2402 h2402))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2239_2330_2909 (_rows : Prices q) : hit2239 q → hit2330 q → hit2909 q → False :=
  fun h2239 h2330 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2330 h2330))) (Strict.weak (up2909 h2909))) (rowBound49 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2239_2335_2607_2858 (_rows : Prices q) : hit2239 q → hit2335 q → hit2607 q → hit2858 q → False :=
  fun h2239 h2335 h2607 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2335 h2335))) (Strict.weak (up2607 h2607))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2335_2607_2872_2927 (_rows : Prices q) : hit2239 q → hit2335 q → hit2607 q → hit2872 q → hit2927 q → False :=
  fun h2239 h2335 h2607 h2872 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2335 h2335))) (Strict.weak (up2607 h2607))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2343_2607_2933 (_rows : Prices q) : hit2239 q → hit2343 q → hit2607 q → hit2933 q → False :=
  fun h2239 h2343 h2607 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2343 h2343))) (Strict.weak (up2607 h2607))) (Strict.weak (up2933 h2933))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2381_2908 (_rows : Prices q) : hit2239 q → hit2381 q → hit2908 q → False :=
  fun h2239 h2381 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2381 h2381))) (Strict.weak (up2908 h2908))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2239_2381_2916 (_rows : Prices q) : hit2239 q → hit2381 q → hit2916 q → False :=
  fun h2239 h2381 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2381 h2381))) (Strict.weak (up2916 h2916))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2239_2383_2601_3025 (_rows : Prices q) : hit2239 q → hit2383 q → hit2601 q → hit3025 q → False :=
  fun h2239 h2383 h2601 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2383_2601_3026 (_rows : Prices q) : hit2239 q → hit2383 q → hit2601 q → hit3026 q → False :=
  fun h2239 h2383 h2601 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2383_2601_3027 (_rows : Prices q) : hit2239 q → hit2383 q → hit2601 q → hit3027 q → False :=
  fun h2239 h2383 h2601 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2383 h2383))) (Strict.weak (up2601 h2601))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2383_2908_2986 (_rows : Prices q) : hit2239 q → hit2383 q → hit2908 q → hit2986 q → False :=
  fun h2239 h2383 h2908 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2383 h2383))) (Strict.weak (up2908 h2908))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2383_2909_2986 (_rows : Prices q) : hit2239 q → hit2383 q → hit2909 q → hit2986 q → False :=
  fun h2239 h2383 h2909 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2383 h2383))) (Strict.weak (up2909 h2909))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2239_2383_2910_2986 (_rows : Prices q) : hit2239 q → hit2383 q → hit2910 q → hit2986 q → False :=
  fun h2239 h2383 h2910 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2383 h2383))) (Strict.weak (up2910 h2910))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2383_2916_2927 (_rows : Prices q) : hit2239 q → hit2383 q → hit2916 q → hit2927 q → False :=
  fun h2239 h2383 h2916 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2383 h2383))) (Strict.weak (up2916 h2916))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2383_2917_2927 (_rows : Prices q) : hit2239 q → hit2383 q → hit2917 q → hit2927 q → False :=
  fun h2239 h2383 h2917 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2383 h2383))) (Strict.weak (up2917 h2917))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2239_2383_2918_2927 (_rows : Prices q) : hit2239 q → hit2383 q → hit2918 q → hit2927 q → False :=
  fun h2239 h2383 h2918 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2383 h2383))) (Strict.weak (up2918 h2918))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2389_2872_2927_3027 (_rows : Prices q) : hit2239 q → hit2389 q → hit2872 q → hit2927 q → hit3027 q → False :=
  fun h2239 h2389 h2872 h2927 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2389 h2389))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2389_2918 (_rows : Prices q) : hit2239 q → hit2389 q → hit2918 q → False :=
  fun h2239 h2389 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2389 h2389))) (Strict.weak (up2918 h2918))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2392_2866_2908 (_rows : Prices q) : hit2239 q → hit2392 q → hit2866 q → hit2908 q → False :=
  fun h2239 h2392 h2866 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2392 h2392))) (Strict.weak (up2866 h2866))) (Strict.weak (up2908 h2908))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2392_2866_2909 (_rows : Prices q) : hit2239 q → hit2392 q → hit2866 q → hit2909 q → False :=
  fun h2239 h2392 h2866 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2392 h2392))) (Strict.weak (up2866 h2866))) (Strict.weak (up2909 h2909))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2239_2392_2866_2910 (_rows : Prices q) : hit2239 q → hit2392 q → hit2866 q → hit2910 q → False :=
  fun h2239 h2392 h2866 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2392 h2392))) (Strict.weak (up2866 h2866))) (Strict.weak (up2910 h2910))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2398_2927_3025 (_rows : Prices q) : hit2239 q → hit2398 q → hit2927 q → hit3025 q → False :=
  fun h2239 h2398 h2927 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2398_2927_3026 (_rows : Prices q) : hit2239 q → hit2398 q → hit2927 q → hit3026 q → False :=
  fun h2239 h2398 h2927 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2239_2398_2927_3027 (_rows : Prices q) : hit2239 q → hit2398 q → hit2927 q → hit3027 q → False :=
  fun h2239 h2398 h2927 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2398_2927_3028 (_rows : Prices q) : hit2239 q → hit2398 q → hit2927 q → hit3028 q → False :=
  fun h2239 h2398 h2927 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (Strict.weak (up3028 h3028))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2239_2399_3024 (_rows : Prices q) : hit2239 q → hit2399 q → hit3024 q → False :=
  fun h2239 h2399 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2399 h2399))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2239_2402_2918 (_rows : Prices q) : hit2239 q → hit2402 q → hit2918 q → False :=
  fun h2239 h2402 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2402 h2402))) (Strict.weak (up2918 h2918))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2402_2919 (_rows : Prices q) : hit2239 q → hit2402 q → hit2919 q → False :=
  fun h2239 h2402 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2402 h2402))) (Strict.weak (up2919 h2919))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2239_2402_2933 (_rows : Prices q) : hit2239 q → hit2402 q → hit2933 q → False :=
  fun h2239 h2402 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2402 h2402))) (Strict.weak (up2933 h2933))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2239_2402_3025 (_rows : Prices q) : hit2239 q → hit2402 q → hit3025 q → False :=
  fun h2239 h2402 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2402 h2402))) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2402_3026 (_rows : Prices q) : hit2239 q → hit2402 q → hit3026 q → False :=
  fun h2239 h2402 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2402 h2402))) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2239_2402_3027 (_rows : Prices q) : hit2239 q → hit2402 q → hit3027 q → False :=
  fun h2239 h2402 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2402 h2402))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2402_3028 (_rows : Prices q) : hit2239 q → hit2402 q → hit3028 q → False :=
  fun h2239 h2402 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2402 h2402))) (Strict.weak (up3028 h3028))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2239_2405_2909 (_rows : Prices q) : hit2239 q → hit2405 q → hit2909 q → False :=
  fun h2239 h2405 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2405 h2405))) (Strict.weak (up2909 h2909))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2239_2405_2917 (_rows : Prices q) : hit2239 q → hit2405 q → hit2917 q → False :=
  fun h2239 h2405 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2405 h2405))) (Strict.weak (up2917 h2917))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2239_2407_2607 (_rows : Prices q) : hit2239 q → hit2407 q → hit2607 q → False :=
  fun h2239 h2407 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2407 h2407))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2239_2458_2910 (_rows : Prices q) : hit2239 q → hit2458 q → hit2910 q → False :=
  fun h2239 h2458 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2458 h2458))) (Strict.weak (up2910 h2910))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2239_2459_2732_2910 (_rows : Prices q) : hit2239 q → hit2459 q → hit2732 q → hit2910 q → False :=
  fun h2239 h2459 h2732 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2459 h2459))) (Strict.weak (up2732 h2732))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2476_2601 (_rows : Prices q) : hit2239 q → hit2476 q → hit2601 q → False :=
  fun h2239 h2476 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2476 h2476))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2239_2481_2528_2601 (_rows : Prices q) : hit2239 q → hit2481 q → hit2528 q → hit2601 q → False :=
  fun h2239 h2481 h2528 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2481 h2481))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2481_2603_2933 (_rows : Prices q) : hit2239 q → hit2481 q → hit2603 q → hit2933 q → False :=
  fun h2239 h2481 h2603 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2481 h2481))) (Strict.weak (up2603 h2603))) (Strict.weak (up2933 h2933))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2239_2489_2601_2604 (_rows : Prices q) : hit2239 q → hit2489 q → hit2601 q → hit2604 q → False :=
  fun h2239 h2489 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2489 h2489))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2239_2537_2601_3024 (_rows : Prices q) : hit2239 q → hit2537 q → hit2601 q → hit3024 q → False :=
  fun h2239 h2537 h2601 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2537_2607_2925 (_rows : Prices q) : hit2239 q → hit2537 q → hit2607 q → hit2925 q → False :=
  fun h2239 h2537 h2607 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2537 h2537))) (Strict.weak (up2607 h2607))) (Strict.weak (up2925 h2925))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2545_2601_3024 (_rows : Prices q) : hit2239 q → hit2545 q → hit2601 q → hit3024 q → False :=
  fun h2239 h2545 h2601 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2545_2607_2925 (_rows : Prices q) : hit2239 q → hit2545 q → hit2607 q → hit2925 q → False :=
  fun h2239 h2545 h2607 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2925 h2925))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2598_2985 (_rows : Prices q) : hit2239 q → hit2598 q → hit2985 q → False :=
  fun h2239 h2598 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2598 h2598))) (Strict.weak (up2985 h2985))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2598_3024 (_rows : Prices q) : hit2239 q → hit2598 q → hit3024 q → False :=
  fun h2239 h2598 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2598 h2598))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2598_3025 (_rows : Prices q) : hit2239 q → hit2598 q → hit3025 q → False :=
  fun h2239 h2598 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2598 h2598))) (Strict.weak (up3025 h3025))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2598_3026 (_rows : Prices q) : hit2239 q → hit2598 q → hit3026 q → False :=
  fun h2239 h2598 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2598 h2598))) (Strict.weak (up3026 h3026))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2239_2598_3027 (_rows : Prices q) : hit2239 q → hit2598 q → hit3027 q → False :=
  fun h2239 h2598 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2598 h2598))) (Strict.weak (up3027 h3027))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2601_2658_3024 (_rows : Prices q) : hit2239 q → hit2601 q → hit2658 q → hit3024 q → False :=
  fun h2239 h2601 h2658 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up2658 h2658))) (Strict.weak (up3024 h3024))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2601_2872_3025 (_rows : Prices q) : hit2239 q → hit2601 q → hit2872 q → hit3025 q → False :=
  fun h2239 h2601 h2872 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2601 h2601))) (Strict.weak (up2872 h2872))) (Strict.weak (up3025 h3025))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2601_2872_3026 (_rows : Prices q) : hit2239 q → hit2601 q → hit2872 q → hit3026 q → False :=
  fun h2239 h2601 h2872 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2601 h2601))) (Strict.weak (up2872 h2872))) (Strict.weak (up3026 h3026))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2239_2601_2872_3027 (_rows : Prices q) : hit2239 q → hit2601 q → hit2872 q → hit3027 q → False :=
  fun h2239 h2601 h2872 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2601 h2601))) (Strict.weak (up2872 h2872))) (Strict.weak (up3027 h3027))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2601_3022 (_rows : Prices q) : hit2239 q → hit2601 q → hit3022 q → False :=
  fun h2239 h2601 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2601 h2601))) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2604_2910 (_rows : Prices q) : hit2239 q → hit2604 q → hit2910 q → False :=
  fun h2239 h2604 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2604 h2604))) (Strict.weak (up2910 h2910))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2604_2926 (_rows : Prices q) : hit2239 q → hit2604 q → hit2926 q → False :=
  fun h2239 h2604 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2604 h2604))) (Strict.weak (up2926 h2926))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2604_2927_3028 (_rows : Prices q) : hit2239 q → hit2604 q → hit2927 q → hit3028 q → False :=
  fun h2239 h2604 h2927 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (Strict.weak (up3028 h3028))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2239_2604_2929 (_rows : Prices q) : hit2239 q → hit2604 q → hit2929 q → False :=
  fun h2239 h2604 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2604 h2604))) (Strict.weak (up2929 h2929))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2604_2931 (_rows : Prices q) : hit2239 q → hit2604 q → hit2931 q → False :=
  fun h2239 h2604 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2604 h2604))) (Strict.weak (up2931 h2931))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2239_2607_2872_2933 (_rows : Prices q) : hit2239 q → hit2607 q → hit2872 q → hit2933 q → False :=
  fun h2239 h2607 h2872 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2607 h2607))) (Strict.weak (up2872 h2872))) (Strict.weak (up2933 h2933))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2239_2607_2903 (_rows : Prices q) : hit2239 q → hit2607 q → hit2903 q → False :=
  fun h2239 h2607 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2607 h2607))) (Strict.weak (up2903 h2903))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2239_2607_3028 (_rows : Prices q) : hit2239 q → hit2607 q → hit3028 q → False :=
  fun h2239 h2607 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2607 h2607))) (Strict.weak (up3028 h3028))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2239_2625_2818 (_rows : Prices q) : hit2239 q → hit2625 q → hit2818 q → False :=
  fun h2239 h2625 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2625 h2625))) (Strict.weak (up2818 h2818))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2239_2625_2911 (_rows : Prices q) : hit2239 q → hit2625 q → hit2911 q → False :=
  fun h2239 h2625 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2625 h2625))) (Strict.weak (up2911 h2911))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2239_2625_2919 (_rows : Prices q) : hit2239 q → hit2625 q → hit2919 q → False :=
  fun h2239 h2625 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2625 h2625))) (Strict.weak (up2919 h2919))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2239_2627_2911 (_rows : Prices q) : hit2239 q → hit2627 q → hit2911 q → False :=
  fun h2239 h2627 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2627 h2627))) (Strict.weak (up2911 h2911))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2239_2628_2850 (_rows : Prices q) : hit2239 q → hit2628 q → hit2850 q → False :=
  fun h2239 h2628 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2628 h2628))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2239_2628_2862 (_rows : Prices q) : hit2239 q → hit2628 q → hit2862 q → False :=
  fun h2239 h2628 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2628 h2628))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2239_2628_2919 (_rows : Prices q) : hit2239 q → hit2628 q → hit2919 q → False :=
  fun h2239 h2628 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2628 h2628))) (Strict.weak (up2919 h2919))) (rowBound50 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2239_2630_2919_2927 (_rows : Prices q) : hit2239 q → hit2630 q → hit2919 q → hit2927 q → False :=
  fun h2239 h2630 h2919 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2630 h2630))) (Strict.weak (up2919 h2919))) (Strict.weak (up2919 h2919))) (Strict.weak (up2927 h2927))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2239_2631_2911_2986 (_rows : Prices q) : hit2239 q → hit2631 q → hit2911 q → hit2986 q → False :=
  fun h2239 h2631 h2911 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2239 h2239))) (Strict.weak (up2631 h2631))) (Strict.weak (up2911 h2911))) (Strict.weak (up2911 h2911))) (Strict.weak (up2986 h2986))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2239_2732_2906 (_rows : Prices q) : hit2239 q → hit2732 q → hit2906 q → False :=
  fun h2239 h2732 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2732 h2732))) (Strict.weak (up2906 h2906))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2732_2914 (_rows : Prices q) : hit2239 q → hit2732 q → hit2914 q → False :=
  fun h2239 h2732 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2732 h2732))) (Strict.weak (up2914 h2914))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2239_2840_3022 (_rows : Prices q) : hit2239 q → hit2840 q → hit3022 q → False :=
  fun h2239 h2840 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2840 h2840))) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2239_2840_3030 (_rows : Prices q) : hit2239 q → hit2840 q → hit3030 q → False :=
  fun h2239 h2840 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2840 h2840))) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2239_2858_3022 (_rows : Prices q) : hit2239 q → hit2858 q → hit3022 q → False :=
  fun h2239 h2858 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2858 h2858))) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2239_2872_2927_3022 (_rows : Prices q) : hit2239 q → hit2872 q → hit2927 q → hit3022 q → False :=
  fun h2239 h2872 h2927 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2239_2872_2927_3024 (_rows : Prices q) : hit2239 q → hit2872 q → hit2927 q → hit3024 q → False :=
  fun h2239 h2872 h2927 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2239_2873_2927_3022 (_rows : Prices q) : hit2239 q → hit2873 q → hit2927 q → hit3022 q → False :=
  fun h2239 h2873 h2927 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3022 h3022))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2239_2873_2927_3024 (_rows : Prices q) : hit2239 q → hit2873 q → hit2927 q → hit3024 q → False :=
  fun h2239 h2873 h2927 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3024 h3024))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2239_2904_2986 (_rows : Prices q) : hit2239 q → hit2904 q → hit2986 q → False :=
  fun h2239 h2904 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2904 h2904))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2239_2907 (_rows : Prices q) : hit2239 q → hit2907 q → False :=
  fun h2239 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2907 h2907))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2239_2912_2927 (_rows : Prices q) : hit2239 q → hit2912 q → hit2927 q → False :=
  fun h2239 h2912 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2912 h2912))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2239_2915 (_rows : Prices q) : hit2239 q → hit2915 q → False :=
  fun h2239 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2239 h2239) (Strict.weak (up2915 h2915))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2240_n2878 (_rows : Prices q) : hit2240 q → ¬ hit2878 q → False :=
  fun h2240 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2878 h2878)) (rowBound50 _rows)) (rowBound183 _rows)) rfl

theorem ban2240_n2741 (_rows : Prices q) : hit2240 q → ¬ hit2741 q → False :=
  fun h2240 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2741 h2741)) (rowBound49 _rows)) (rowBound183 _rows)) rfl

theorem ban2240_n2663 (_rows : Prices q) : hit2240 q → ¬ hit2663 q → False :=
  fun h2240 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2663 h2663)) (rowBound48 _rows)) (rowBound183 _rows)) rfl

theorem ban2240_n2525 (_rows : Prices q) : hit2240 q → ¬ hit2525 q → False :=
  fun h2240 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2525 h2525)) (rowBound47 _rows)) (rowBound183 _rows)) rfl

theorem ban2240_n2365 (_rows : Prices q) : hit2240 q → ¬ hit2365 q → False :=
  fun h2240 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (down2365 h2365)) (rowBound46 _rows)) (rowBound183 _rows)) rfl

theorem ban2240_n2364 (_rows : Prices q) : hit2240 q → ¬ hit2364 q → False :=
  fun h2240 h2364 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2364 h2364)) (rowBound46 _rows)) rfl

theorem ban2240_n2241 (_rows : Prices q) : hit2240 q → ¬ hit2241 q → False :=
  fun h2240 h2241 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2241 h2241)) (rowBound179 _rows)) rfl

theorem ban2240_n2239 (_rows : Prices q) : hit2240 q → ¬ hit2239 q → False :=
  fun h2240 h2239 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2239 h2239)) (rowBound173 _rows)) rfl

theorem ban2240_n2227 (_rows : Prices q) : hit2240 q → ¬ hit2227 q → False :=
  fun h2240 h2227 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (down2227 h2227)) (rowBound171 _rows)) rfl

theorem ban2240_2263 (_rows : Prices q) : hit2240 q → hit2263 q → False :=
  fun h2240 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2263 h2263))) (rowBound46 _rows)) (rowBound48 _rows)) rfl

theorem ban2240_2266 (_rows : Prices q) : hit2240 q → hit2266 q → False :=
  fun h2240 h2266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2266 h2266))) (rowBound46 _rows)) (rowBound49 _rows)) rfl

theorem ban2240_2271 (_rows : Prices q) : hit2240 q → hit2271 q → False :=
  fun h2240 h2271 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2271 h2271))) (rowBound46 _rows)) (rowBound50 _rows)) rfl

theorem ban2240_2285_2604_2927 (_rows : Prices q) : hit2240 q → hit2285 q → hit2604 q → hit2927 q → False :=
  fun h2240 h2285 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2285 h2285))) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2240_2285_2607_2927 (_rows : Prices q) : hit2240 q → hit2285 q → hit2607 q → hit2927 q → False :=
  fun h2240 h2285 h2607 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2285 h2285))) (Strict.weak (up2607 h2607))) (Strict.weak (up2927 h2927))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2240_2318 (_rows : Prices q) : hit2240 q → hit2318 q → False :=
  fun h2240 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2318 h2318))) (rowBound48 _rows)) (rowBound50 _rows)) rfl

theorem ban2240_2332 (_rows : Prices q) : hit2240 q → hit2332 q → False :=
  fun h2240 h2332 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2332 h2332))) (rowBound48 _rows)) (rowBound49 _rows)) rfl

theorem ban2240_2410 (_rows : Prices q) : hit2240 q → hit2410 q → False :=
  fun h2240 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2410 h2410))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2444_2498_2601_2751 (_rows : Prices q) : hit2240 q → hit2444 q → hit2498 q → hit2601 q → hit2751 q → False :=
  fun h2240 h2444 h2498 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2444 h2444))) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2455_2498_2526 (_rows : Prices q) : hit2240 q → hit2455 q → hit2498 q → hit2526 q → False :=
  fun h2240 h2455 h2498 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2455_2498_2538 (_rows : Prices q) : hit2240 q → hit2455 q → hit2498 q → hit2538 q → False :=
  fun h2240 h2455 h2498 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2455 h2455))) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2481 (_rows : Prices q) : hit2240 q → hit2481 q → False :=
  fun h2240 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2481 h2481))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2482_2601 (_rows : Prices q) : hit2240 q → hit2482 q → hit2601 q → False :=
  fun h2240 h2482 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2482 h2482))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2483_2607 (_rows : Prices q) : hit2240 q → hit2483 q → hit2607 q → False :=
  fun h2240 h2483 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2483 h2483))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2484_2535 (_rows : Prices q) : hit2240 q → hit2484 q → hit2535 q → False :=
  fun h2240 h2484 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2484 h2484))) (Strict.weak (up2535 h2535))) (rowBound50 _rows)) rfl

theorem ban2240_2484_2547 (_rows : Prices q) : hit2240 q → hit2484 q → hit2547 q → False :=
  fun h2240 h2484 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2484 h2484))) (Strict.weak (up2547 h2547))) (rowBound49 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2484_2601_2751 (_rows : Prices q) : hit2240 q → hit2484 q → hit2601 q → hit2751 q → False :=
  fun h2240 h2484 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2484 h2484))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2240_2484_2607_2747 (_rows : Prices q) : hit2240 q → hit2484 q → hit2607 q → hit2747 q → False :=
  fun h2240 h2484 h2607 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2484 h2484))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2240_2484_2607_2748 (_rows : Prices q) : hit2240 q → hit2484 q → hit2607 q → hit2748 q → False :=
  fun h2240 h2484 h2607 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2484 h2484))) (Strict.weak (up2607 h2607))) (Strict.weak (up2748 h2748))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2240_2489_2601 (_rows : Prices q) : hit2240 q → hit2489 q → hit2601 q → False :=
  fun h2240 h2489 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2489 h2489))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2490_2609_2953 (_rows : Prices q) : hit2240 q → hit2490 q → hit2609 q → hit2953 q → False :=
  fun h2240 h2490 h2609 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2490 h2490))) (Strict.weak (up2609 h2609))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2491_2601 (_rows : Prices q) : hit2240 q → hit2491 q → hit2601 q → False :=
  fun h2240 h2491 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2491 h2491))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2492_2607 (_rows : Prices q) : hit2240 q → hit2492 q → hit2607 q → False :=
  fun h2240 h2492 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2492 h2492))) (Strict.weak (up2607 h2607))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2493_2526_2601 (_rows : Prices q) : hit2240 q → hit2493 q → hit2526 q → hit2601 q → False :=
  fun h2240 h2493 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2493 h2493))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2240_2493_2601_2658 (_rows : Prices q) : hit2240 q → hit2493 q → hit2601 q → hit2658 q → False :=
  fun h2240 h2493 h2601 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2493_2607_2659 (_rows : Prices q) : hit2240 q → hit2493 q → hit2607 q → hit2659 q → False :=
  fun h2240 h2493 h2607 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2494_2747 (_rows : Prices q) : hit2240 q → hit2494 q → hit2747 q → False :=
  fun h2240 h2494 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2494 h2494))) (Strict.weak (up2747 h2747))) (rowBound48 _rows)) rfl

theorem ban2240_2494_2751 (_rows : Prices q) : hit2240 q → hit2494 q → hit2751 q → False :=
  fun h2240 h2494 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2494 h2494))) (Strict.weak (up2751 h2751))) (rowBound50 _rows)) rfl

theorem ban2240_2496_2526_2601 (_rows : Prices q) : hit2240 q → hit2496 q → hit2526 q → hit2601 q → False :=
  fun h2240 h2496 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2496 h2496))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2240_2496_2601_2658 (_rows : Prices q) : hit2240 q → hit2496 q → hit2601 q → hit2658 q → False :=
  fun h2240 h2496 h2601 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2496_2601_2751 (_rows : Prices q) : hit2240 q → hit2496 q → hit2601 q → hit2751 q → False :=
  fun h2240 h2496 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2240_2496_2601_2754 (_rows : Prices q) : hit2240 q → hit2496 q → hit2601 q → hit2754 q → False :=
  fun h2240 h2496 h2601 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2754 h2754))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2496_2607_2659 (_rows : Prices q) : hit2240 q → hit2496 q → hit2607 q → hit2659 q → False :=
  fun h2240 h2496 h2607 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2496_2607_2751 (_rows : Prices q) : hit2240 q → hit2496 q → hit2607 q → hit2751 q → False :=
  fun h2240 h2496 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2240_2496_2786 (_rows : Prices q) : hit2240 q → hit2496 q → hit2786 q → False :=
  fun h2240 h2496 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2496 h2496))) (Strict.weak (up2786 h2786))) (rowBound50 _rows)) (rowBound183 _rows)) rfl

theorem ban2240_2496_2789 (_rows : Prices q) : hit2240 q → hit2496 q → hit2789 q → False :=
  fun h2240 h2496 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2496 h2496))) (Strict.weak (up2789 h2789))) (rowBound50 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2498_2526_2794 (_rows : Prices q) : hit2240 q → hit2498 q → hit2526 q → hit2794 q → False :=
  fun h2240 h2498 h2526 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2498 h2498))) (Strict.weak (up2526 h2526))) (Strict.weak (up2794 h2794))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2240_2498_2528_2607 (_rows : Prices q) : hit2240 q → hit2498 q → hit2528 q → hit2607 q → False :=
  fun h2240 h2498 h2528 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2240_2498_2537_2601_2607_2751 (_rows : Prices q) : hit2240 q → hit2498 q → hit2537 q → hit2601 q → hit2607 q → hit2751 q → False :=
  fun h2240 h2498 h2537 h2601 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2498 h2498))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2240_2498_2538_2601 (_rows : Prices q) : hit2240 q → hit2498 q → hit2538 q → hit2601 q → False :=
  fun h2240 h2498 h2538 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2601 h2601))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2498_2538_2786 (_rows : Prices q) : hit2240 q → hit2498 q → hit2538 q → hit2786 q → False :=
  fun h2240 h2498 h2538 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2498 h2498))) (Strict.weak (up2538 h2538))) (Strict.weak (up2786 h2786))) (rowBound50 _rows)) (rowBound50 _rows)) (rowBound165 _rows)) rfl

theorem ban2240_2498_2545_2601_2607_2751 (_rows : Prices q) : hit2240 q → hit2498 q → hit2545 q → hit2601 q → hit2607 q → hit2751 q → False :=
  fun h2240 h2498 h2545 h2601 h2607 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2498 h2498))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2240_2498_2601_2658 (_rows : Prices q) : hit2240 q → hit2498 q → hit2601 q → hit2658 q → False :=
  fun h2240 h2498 h2601 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2498_2601_2743 (_rows : Prices q) : hit2240 q → hit2498 q → hit2601 q → hit2743 q → False :=
  fun h2240 h2498 h2601 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2743 h2743))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2240_2498_2601_2747 (_rows : Prices q) : hit2240 q → hit2498 q → hit2601 q → hit2747 q → False :=
  fun h2240 h2498 h2601 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2240_2498_2601_2754 (_rows : Prices q) : hit2240 q → hit2498 q → hit2601 q → hit2754 q → False :=
  fun h2240 h2498 h2601 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2754 h2754))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2498_2607_2659 (_rows : Prices q) : hit2240 q → hit2498 q → hit2607 q → hit2659 q → False :=
  fun h2240 h2498 h2607 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2659 h2659))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2498_2607_2747 (_rows : Prices q) : hit2240 q → hit2498 q → hit2607 q → hit2747 q → False :=
  fun h2240 h2498 h2607 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2747 h2747))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2240_2498_2607_2754 (_rows : Prices q) : hit2240 q → hit2498 q → hit2607 q → hit2754 q → False :=
  fun h2240 h2498 h2607 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2498 h2498))) (Strict.weak (up2607 h2607))) (Strict.weak (up2754 h2754))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2240_2498_2742 (_rows : Prices q) : hit2240 q → hit2498 q → hit2742 q → False :=
  fun h2240 h2498 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2498 h2498))) (Strict.weak (up2742 h2742))) (rowBound50 _rows)) rfl

theorem ban2240_2498_2785 (_rows : Prices q) : hit2240 q → hit2498 q → hit2785 q → False :=
  fun h2240 h2498 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2498 h2498))) (Strict.weak (up2785 h2785))) (rowBound50 _rows)) (rowBound169 _rows)) rfl

theorem ban2240_2528_2607_2812_2929 (_rows : Prices q) : hit2240 q → hit2528 q → hit2607 q → hit2812 q → hit2929 q → False :=
  fun h2240 h2528 h2607 h2812 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2812 h2812))) (Strict.weak (up2929 h2929))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2240_2528_2812_2931 (_rows : Prices q) : hit2240 q → hit2528 q → hit2812 q → hit2931 q → False :=
  fun h2240 h2528 h2812 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2528 h2528))) (Strict.weak (up2812 h2812))) (Strict.weak (up2931 h2931))) (rowBound46 _rows)) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound173 _rows)) rfl

theorem ban2240_2598_3021 (_rows : Prices q) : hit2240 q → hit2598 q → hit3021 q → False :=
  fun h2240 h2598 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2598 h2598))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2240_2601_2658_3021 (_rows : Prices q) : hit2240 q → hit2601 q → hit2658 q → hit3021 q → False :=
  fun h2240 h2601 h2658 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up3021 h3021))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2240_2604_2953 (_rows : Prices q) : hit2240 q → hit2604 q → hit2953 q → False :=
  fun h2240 h2604 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2604 h2604))) (Strict.weak (up2953 h2953))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2240_2607_2942 (_rows : Prices q) : hit2240 q → hit2607 q → hit2942 q → False :=
  fun h2240 h2607 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2607 h2607))) (Strict.weak (up2942 h2942))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2240_2607_3028 (_rows : Prices q) : hit2240 q → hit2607 q → hit3028 q → False :=
  fun h2240 h2607 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2607 h2607))) (Strict.weak (up3028 h3028))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2240_2628 (_rows : Prices q) : hit2240 q → hit2628 q → False :=
  fun h2240 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2628 h2628))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2240_2659_3021 (_rows : Prices q) : hit2240 q → hit2659 q → hit3021 q → False :=
  fun h2240 h2659 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2659 h2659))) (Strict.weak (up3021 h3021))) (rowBound50 _rows)) (rowBound169 _rows)) rfl

theorem ban2240_2907 (_rows : Prices q) : hit2240 q → hit2907 q → False :=
  fun h2240 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2907 h2907))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2240_2915 (_rows : Prices q) : hit2240 q → hit2915 q → False :=
  fun h2240 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2915 h2915))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2240_2926 (_rows : Prices q) : hit2240 q → hit2926 q → False :=
  fun h2240 h2926 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2926 h2926))) (rowBound179 _rows)) rfl

theorem ban2240_2985 (_rows : Prices q) : hit2240 q → hit2985 q → False :=
  fun h2240 h2985 => Strict.close (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up2985 h2985))) (rowBound181 _rows)) rfl

theorem ban2240_3024 (_rows : Prices q) : hit2240 q → hit3024 q → False :=
  fun h2240 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2240_3032 (_rows : Prices q) : hit2240 q → hit3032 q → False :=
  fun h2240 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2240 h2240) (Strict.weak (up3032 h3032))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2241_2263_2601 (_rows : Prices q) : hit2241 q → hit2263 q → hit2601 q → False :=
  fun h2241 h2263 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2263 h2263))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2241_2389_2910 (_rows : Prices q) : hit2241 q → hit2389 q → hit2910 q → False :=
  fun h2241 h2389 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2389 h2389))) (Strict.weak (up2910 h2910))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2241_2402_2930 (_rows : Prices q) : hit2241 q → hit2402 q → hit2930 q → False :=
  fun h2241 h2402 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2402 h2402))) (Strict.weak (up2930 h2930))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2241_2402_2932 (_rows : Prices q) : hit2241 q → hit2402 q → hit2932 q → False :=
  fun h2241 h2402 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2402 h2402))) (Strict.weak (up2932 h2932))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2241_2402_2933 (_rows : Prices q) : hit2241 q → hit2402 q → hit2933 q → False :=
  fun h2241 h2402 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2402 h2402))) (Strict.weak (up2933 h2933))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2241_2402_2936 (_rows : Prices q) : hit2241 q → hit2402 q → hit2936 q → False :=
  fun h2241 h2402 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2402 h2402))) (Strict.weak (up2936 h2936))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2241_2402_2943 (_rows : Prices q) : hit2241 q → hit2402 q → hit2943 q → False :=
  fun h2241 h2402 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2402 h2402))) (Strict.weak (up2943 h2943))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2241_2476_2601_2850 (_rows : Prices q) : hit2241 q → hit2476 q → hit2601 q → hit2850 q → False :=
  fun h2241 h2476 h2601 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2476 h2476))) (Strict.weak (up2601 h2601))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2241_2476_2601_2930 (_rows : Prices q) : hit2241 q → hit2476 q → hit2601 q → hit2930 q → False :=
  fun h2241 h2476 h2601 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2476 h2476))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2930 h2930))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2241_2476_2601_2932 (_rows : Prices q) : hit2241 q → hit2476 q → hit2601 q → hit2932 q → False :=
  fun h2241 h2476 h2601 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2476 h2476))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2932 h2932))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2241_2476_2601_2936 (_rows : Prices q) : hit2241 q → hit2476 q → hit2601 q → hit2936 q → False :=
  fun h2241 h2476 h2601 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2476 h2476))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2936 h2936))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2241_2481_2528_2601 (_rows : Prices q) : hit2241 q → hit2481 q → hit2528 q → hit2601 q → False :=
  fun h2241 h2481 h2528 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2481 h2481))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2241_2481_2535_2601 (_rows : Prices q) : hit2241 q → hit2481 q → hit2535 q → hit2601 q → False :=
  fun h2241 h2481 h2535 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2481 h2481))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2241_2481_2601_2930 (_rows : Prices q) : hit2241 q → hit2481 q → hit2601 q → hit2930 q → False :=
  fun h2241 h2481 h2601 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (Strict.weak (up2930 h2930))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2241_2481_2601_2932 (_rows : Prices q) : hit2241 q → hit2481 q → hit2601 q → hit2932 q → False :=
  fun h2241 h2481 h2601 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (Strict.weak (up2932 h2932))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2241_2481_2601_2933 (_rows : Prices q) : hit2241 q → hit2481 q → hit2601 q → hit2933 q → False :=
  fun h2241 h2481 h2601 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (Strict.weak (up2933 h2933))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2241_2481_2601_2936 (_rows : Prices q) : hit2241 q → hit2481 q → hit2601 q → hit2936 q → False :=
  fun h2241 h2481 h2601 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2601 h2601))) (Strict.weak (up2936 h2936))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2241_2481_2603_2930 (_rows : Prices q) : hit2241 q → hit2481 q → hit2603 q → hit2930 q → False :=
  fun h2241 h2481 h2603 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2603 h2603))) (Strict.weak (up2930 h2930))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2241_2481_2603_2932 (_rows : Prices q) : hit2241 q → hit2481 q → hit2603 q → hit2932 q → False :=
  fun h2241 h2481 h2603 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2603 h2603))) (Strict.weak (up2932 h2932))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2241_2481_2603_2936 (_rows : Prices q) : hit2241 q → hit2481 q → hit2603 q → hit2936 q → False :=
  fun h2241 h2481 h2603 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2241 h2241))) (Strict.weak (up2481 h2481))) (Strict.weak (up2481 h2481))) (Strict.weak (up2603 h2603))) (Strict.weak (up2936 h2936))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2241_2489_2601 (_rows : Prices q) : hit2241 q → hit2489 q → hit2601 q → False :=
  fun h2241 h2489 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2489 h2489))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2241_2598_2985 (_rows : Prices q) : hit2241 q → hit2598 q → hit2985 q → False :=
  fun h2241 h2598 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2598 h2598))) (Strict.weak (up2985 h2985))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2241_2598_3027 (_rows : Prices q) : hit2241 q → hit2598 q → hit3027 q → False :=
  fun h2241 h2598 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2598 h2598))) (Strict.weak (up3027 h3027))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2241_2601_2850_2951 (_rows : Prices q) : hit2241 q → hit2601 q → hit2850 q → hit2951 q → False :=
  fun h2241 h2601 h2850 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2601 h2601))) (Strict.weak (up2850 h2850))) (Strict.weak (up2951 h2951))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2241_2601_2943 (_rows : Prices q) : hit2241 q → hit2601 q → hit2943 q → False :=
  fun h2241 h2601 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2601 h2601))) (Strict.weak (up2943 h2943))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2241_2601_3036 (_rows : Prices q) : hit2241 q → hit2601 q → hit3036 q → False :=
  fun h2241 h2601 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2601 h2601))) (Strict.weak (up3036 h3036))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2241_2607_2943 (_rows : Prices q) : hit2241 q → hit2607 q → hit2943 q → False :=
  fun h2241 h2607 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2607 h2607))) (Strict.weak (up2943 h2943))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2241_2607_2951 (_rows : Prices q) : hit2241 q → hit2607 q → hit2951 q → False :=
  fun h2241 h2607 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2607 h2607))) (Strict.weak (up2951 h2951))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2241_2628_2850 (_rows : Prices q) : hit2241 q → hit2628 q → hit2850 q → False :=
  fun h2241 h2628 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2628 h2628))) (Strict.weak (up2850 h2850))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2241_2840_2951 (_rows : Prices q) : hit2241 q → hit2840 q → hit2951 q → False :=
  fun h2241 h2840 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2840 h2840))) (Strict.weak (up2951 h2951))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2241_2907 (_rows : Prices q) : hit2241 q → hit2907 q → False :=
  fun h2241 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2907 h2907))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2241_2925 (_rows : Prices q) : hit2241 q → hit2925 q → False :=
  fun h2241 h2925 => Strict.close (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2925 h2925))) (rowBound183 _rows)) rfl

theorem ban2241_2926 (_rows : Prices q) : hit2241 q → hit2926 q → False :=
  fun h2241 h2926 => Strict.close (Strict.combine (up2241 h2241) (Strict.weak (up2926 h2926))) rfl

theorem ban2241_2955 (_rows : Prices q) : hit2241 q → hit2955 q → False :=
  fun h2241 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2955 h2955))) (rowBound46 _rows)) (rowBound181 _rows)) rfl

theorem ban2241_2970 (_rows : Prices q) : hit2241 q → hit2970 q → False :=
  fun h2241 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2970 h2970))) (rowBound50 _rows)) (rowBound181 _rows)) rfl

theorem ban2241_2973 (_rows : Prices q) : hit2241 q → hit2973 q → False :=
  fun h2241 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2241 h2241) (Strict.weak (up2973 h2973))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2244_2927 (_rows : Prices q) : hit2244 q → hit2927 q → False :=
  fun h2244 h2927 => Strict.close (Strict.combine (Strict.combine (up2244 h2244) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) rfl

theorem ban2246_2864 (_rows : Prices q) : hit2246 q → hit2864 q → False :=
  fun h2246 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2864 h2864))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2246_2865 (_rows : Prices q) : hit2246 q → hit2865 q → False :=
  fun h2246 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2865 h2865))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2246_2867 (_rows : Prices q) : hit2246 q → hit2867 q → False :=
  fun h2246 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2867 h2867))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2246_2868 (_rows : Prices q) : hit2246 q → hit2868 q → False :=
  fun h2246 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2868 h2868))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2246_2869 (_rows : Prices q) : hit2246 q → hit2869 q → False :=
  fun h2246 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2246_2870 (_rows : Prices q) : hit2246 q → hit2870 q → False :=
  fun h2246 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2870 h2870))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2246_2871 (_rows : Prices q) : hit2246 q → hit2871 q → False :=
  fun h2246 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2246 h2246))) (Strict.weak (up2871 h2871))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2246_2986 (_rows : Prices q) : hit2246 q → hit2986 q → False :=
  fun h2246 h2986 => Strict.close (Strict.combine (Strict.combine (up2246 h2246) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) rfl

theorem ban2257_2365_2607 (_rows : Prices q) : hit2257 q → hit2365 q → hit2607 q → False :=
  fun h2257 h2365 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2257_2377 (_rows : Prices q) : hit2257 q → hit2377 q → False :=
  fun h2257 h2377 => Strict.close (Strict.combine (up2257 h2257) (Strict.weak (up2377 h2377))) rfl

theorem ban2257_2398 (_rows : Prices q) : hit2257 q → hit2398 q → False :=
  fun h2257 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2257_2402 (_rows : Prices q) : hit2257 q → hit2402 q → False :=
  fun h2257 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2402 h2402))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2257_2603 (_rows : Prices q) : hit2257 q → hit2603 q → False :=
  fun h2257 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2603 h2603))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2257_2609 (_rows : Prices q) : hit2257 q → hit2609 q → False :=
  fun h2257 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2257 h2257) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2260_2365_2607 (_rows : Prices q) : hit2260 q → hit2365 q → hit2607 q → False :=
  fun h2260 h2365 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2365 h2365))) (Strict.weak (up2607 h2607))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2260_2398 (_rows : Prices q) : hit2260 q → hit2398 q → False :=
  fun h2260 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2260_2402 (_rows : Prices q) : hit2260 q → hit2402 q → False :=
  fun h2260 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2402 h2402))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2260_2404 (_rows : Prices q) : hit2260 q → hit2404 q → False :=
  fun h2260 h2404 => Strict.close (Strict.combine (up2260 h2260) (Strict.weak (up2404 h2404))) rfl

theorem ban2260_2603 (_rows : Prices q) : hit2260 q → hit2603 q → False :=
  fun h2260 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2603 h2603))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2260_2609 (_rows : Prices q) : hit2260 q → hit2609 q → False :=
  fun h2260 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2260 h2260) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2263_n2878 (_rows : Prices q) : hit2263 q → ¬ hit2878 q → False :=
  fun h2263 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2878 h2878)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban2263_n2747 (_rows : Prices q) : hit2263 q → ¬ hit2747 q → False :=
  fun h2263 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2747 h2747)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_n2745 (_rows : Prices q) : hit2263 q → ¬ hit2745 q → False :=
  fun h2263 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2745 h2745)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_n2741 (_rows : Prices q) : hit2263 q → ¬ hit2741 q → False :=
  fun h2263 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2741 h2741)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_n2728 (_rows : Prices q) : hit2263 q → ¬ hit2728 q → False :=
  fun h2263 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2728 h2728)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_n2575 (_rows : Prices q) : hit2263 q → ¬ hit2575 q → False :=
  fun h2263 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2575 h2575)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2263_n2533 (_rows : Prices q) : hit2263 q → ¬ hit2533 q → False :=
  fun h2263 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2533 h2533)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_n2530 (_rows : Prices q) : hit2263 q → ¬ hit2530 q → False :=
  fun h2263 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2530 h2530)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_n2528 (_rows : Prices q) : hit2263 q → ¬ hit2528 q → False :=
  fun h2263 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (down2528 h2528)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_n2525 (_rows : Prices q) : hit2263 q → ¬ hit2525 q → False :=
  fun h2263 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2525 h2525)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_n2516 (_rows : Prices q) : hit2263 q → ¬ hit2516 q → False :=
  fun h2263 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2516 h2516)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_n2151 (_rows : Prices q) : hit2263 q → ¬ hit2151 q → False :=
  fun h2263 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2151 h2151)) (rowBound51 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_n2145 (_rows : Prices q) : hit2263 q → ¬ hit2145 q → False :=
  fun h2263 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (down2145 h2145)) (rowBound51 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2278 (_rows : Prices q) : hit2263 q → hit2278 q → False :=
  fun h2263 h2278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2278 h2278))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_2279_2377 (_rows : Prices q) : hit2263 q → hit2279 q → hit2377 q → False :=
  fun h2263 h2279 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2279 h2279))) (Strict.weak (up2377 h2377))) (rowBound52 _rows)) rfl

theorem ban2263_2289_2927 (_rows : Prices q) : hit2263 q → hit2289 q → hit2927 q → False :=
  fun h2263 h2289 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2289 h2289))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) (rowBound72 _rows)) rfl

theorem ban2263_2292 (_rows : Prices q) : hit2263 q → hit2292 q → False :=
  fun h2263 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2292 h2292))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2263_2303_2377_2927 (_rows : Prices q) : hit2263 q → hit2303 q → hit2377 q → hit2927 q → False :=
  fun h2263 h2303 h2377 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2303 h2303))) (Strict.weak (up2377 h2377))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) rfl

theorem ban2263_2314_2377_2787_2927 (_rows : Prices q) : hit2263 q → hit2314 q → hit2377 q → hit2787 q → hit2927 q → False :=
  fun h2263 h2314 h2377 h2787 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2314 h2314))) (Strict.weak (up2377 h2377))) (Strict.weak (up2787 h2787))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_2314_2377_2788_2986 (_rows : Prices q) : hit2263 q → hit2314 q → hit2377 q → hit2788 q → hit2986 q → False :=
  fun h2263 h2314 h2377 h2788 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2314 h2314))) (Strict.weak (up2377 h2377))) (Strict.weak (up2788 h2788))) (Strict.weak (up2986 h2986))) (rowBound52 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_2321_2461_2642 (_rows : Prices q) : hit2263 q → hit2321 q → hit2461 q → hit2642 q → False :=
  fun h2263 h2321 h2461 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2321 h2321))) (Strict.weak (up2461 h2461))) (Strict.weak (up2642 h2642))) (rowBound72 _rows)) rfl

theorem ban2263_2328_2451 (_rows : Prices q) : hit2263 q → hit2328 q → hit2451 q → False :=
  fun h2263 h2328 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2328 h2328))) (Strict.weak (up2451 h2451))) (rowBound52 _rows)) rfl

theorem ban2263_2339_2451_2927 (_rows : Prices q) : hit2263 q → hit2339 q → hit2451 q → hit2927 q → False :=
  fun h2263 h2339 h2451 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2339 h2339))) (Strict.weak (up2451 h2451))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) rfl

theorem ban2263_2340_2451_2986 (_rows : Prices q) : hit2263 q → hit2340 q → hit2451 q → hit2986 q → False :=
  fun h2263 h2340 h2451 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2340 h2340))) (Strict.weak (up2451 h2451))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) rfl

theorem ban2263_2341_2451 (_rows : Prices q) : hit2263 q → hit2341 q → hit2451 q → False :=
  fun h2263 h2341 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2341 h2341))) (Strict.weak (up2451 h2451))) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban2263_2365_2610_2927 (_rows : Prices q) : hit2263 q → hit2365 q → hit2610 q → hit2927 q → False :=
  fun h2263 h2365 h2610 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2365 h2365))) (Strict.weak (up2610 h2610))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2365_2613 (_rows : Prices q) : hit2263 q → hit2365 q → hit2613 q → False :=
  fun h2263 h2365 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2365 h2365))) (Strict.weak (up2613 h2613))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2381 (_rows : Prices q) : hit2263 q → hit2381 q → False :=
  fun h2263 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2381 h2381))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2383_2642_2862 (_rows : Prices q) : hit2263 q → hit2383 q → hit2642 q → hit2862 q → False :=
  fun h2263 h2383 h2642 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2383 h2383))) (Strict.weak (up2642 h2642))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2263_2383_2765 (_rows : Prices q) : hit2263 q → hit2383 q → hit2765 q → False :=
  fun h2263 h2383 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2383 h2383))) (Strict.weak (up2765 h2765))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2383_2767 (_rows : Prices q) : hit2263 q → hit2383 q → hit2767 q → False :=
  fun h2263 h2383 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2383 h2383))) (Strict.weak (up2767 h2767))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_2383_2768 (_rows : Prices q) : hit2263 q → hit2383 q → hit2768 q → False :=
  fun h2263 h2383 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2383 h2383))) (Strict.weak (up2768 h2768))) (rowBound50 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_2383_2838 (_rows : Prices q) : hit2263 q → hit2383 q → hit2838 q → False :=
  fun h2263 h2383 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2383 h2383))) (Strict.weak (up2838 h2838))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2383_2855 (_rows : Prices q) : hit2263 q → hit2383 q → hit2855 q → False :=
  fun h2263 h2383 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2383 h2383))) (Strict.weak (up2855 h2855))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2383_2863_2986 (_rows : Prices q) : hit2263 q → hit2383 q → hit2863 q → hit2986 q → False :=
  fun h2263 h2383 h2863 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2383 h2383))) (Strict.weak (up2863 h2863))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2383_2954 (_rows : Prices q) : hit2263 q → hit2383 q → hit2954 q → False :=
  fun h2263 h2383 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2383 h2383))) (Strict.weak (up2954 h2954))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2386 (_rows : Prices q) : hit2263 q → hit2386 q → False :=
  fun h2263 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2386 h2386))) (rowBound52 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2389 (_rows : Prices q) : hit2263 q → hit2389 q → False :=
  fun h2263 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2389 h2389))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2391_2856 (_rows : Prices q) : hit2263 q → hit2391 q → hit2856 q → False :=
  fun h2263 h2391 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2856 h2856))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2391_2857 (_rows : Prices q) : hit2263 q → hit2391 q → hit2857 q → False :=
  fun h2263 h2391 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2391_2863 (_rows : Prices q) : hit2263 q → hit2391 q → hit2863 q → False :=
  fun h2263 h2391 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2863 h2863))) (Strict.weak (up2863 h2863))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2392_2864 (_rows : Prices q) : hit2263 q → hit2392 q → hit2864 q → False :=
  fun h2263 h2392 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2864 h2864))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2392_2865 (_rows : Prices q) : hit2263 q → hit2392 q → hit2865 q → False :=
  fun h2263 h2392 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2865 h2865))) (Strict.weak (up2865 h2865))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2392_2866 (_rows : Prices q) : hit2263 q → hit2392 q → hit2866 q → False :=
  fun h2263 h2392 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2392_2871 (_rows : Prices q) : hit2263 q → hit2392 q → hit2871 q → False :=
  fun h2263 h2392 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2393_2857 (_rows : Prices q) : hit2263 q → hit2393 q → hit2857 q → False :=
  fun h2263 h2393 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2393 h2393))) (Strict.weak (up2857 h2857))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2393_2858 (_rows : Prices q) : hit2263 q → hit2393 q → hit2858 q → False :=
  fun h2263 h2393 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2393 h2393))) (Strict.weak (up2858 h2858))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2393_2863 (_rows : Prices q) : hit2263 q → hit2393 q → hit2863 q → False :=
  fun h2263 h2393 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2393 h2393))) (Strict.weak (up2863 h2863))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2393_2904_2986 (_rows : Prices q) : hit2263 q → hit2393 q → hit2904 q → hit2986 q → False :=
  fun h2263 h2393 h2904 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2393 h2393))) (Strict.weak (up2904 h2904))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2395 (_rows : Prices q) : hit2263 q → hit2395 q → False :=
  fun h2263 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2395 h2395))) (rowBound45 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2396_2858 (_rows : Prices q) : hit2263 q → hit2396 q → hit2858 q → False :=
  fun h2263 h2396 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2396 h2396))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2396_2904_2986 (_rows : Prices q) : hit2263 q → hit2396 q → hit2904 q → hit2986 q → False :=
  fun h2263 h2396 h2904 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2396 h2396))) (Strict.weak (up2904 h2904))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2396_2906 (_rows : Prices q) : hit2263 q → hit2396 q → hit2906 q → False :=
  fun h2263 h2396 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2396 h2396))) (Strict.weak (up2906 h2906))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2397_2866 (_rows : Prices q) : hit2263 q → hit2397 q → hit2866 q → False :=
  fun h2263 h2397 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2397 h2397))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2397_2912_2927 (_rows : Prices q) : hit2263 q → hit2397 q → hit2912 q → hit2927 q → False :=
  fun h2263 h2397 h2912 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2397 h2397))) (Strict.weak (up2912 h2912))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2398_2927 (_rows : Prices q) : hit2263 q → hit2398 q → hit2927 q → False :=
  fun h2263 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2399_2986 (_rows : Prices q) : hit2263 q → hit2399 q → hit2986 q → False :=
  fun h2263 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2401 (_rows : Prices q) : hit2263 q → hit2401 q → False :=
  fun h2263 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2401 h2401))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2402 (_rows : Prices q) : hit2263 q → hit2402 q → False :=
  fun h2263 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2402 h2402))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2403 (_rows : Prices q) : hit2263 q → hit2403 q → False :=
  fun h2263 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2403 h2403))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2419 (_rows : Prices q) : hit2263 q → hit2419 q → False :=
  fun h2263 h2419 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2419 h2419))) (rowBound51 _rows)) rfl

theorem ban2263_2420 (_rows : Prices q) : hit2263 q → hit2420 q → False :=
  fun h2263 h2420 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2420 h2420))) (rowBound53 _rows)) rfl

theorem ban2263_2421 (_rows : Prices q) : hit2263 q → hit2421 q → False :=
  fun h2263 h2421 => Strict.close (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2421 h2421))) (rowBound177 _rows)) rfl

theorem ban2263_2422 (_rows : Prices q) : hit2263 q → hit2422 q → False :=
  fun h2263 h2422 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2422 h2422))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_2423 (_rows : Prices q) : hit2263 q → hit2423 q → False :=
  fun h2263 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2423 h2423))) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound65 _rows)) rfl

theorem ban2263_2424 (_rows : Prices q) : hit2263 q → hit2424 q → False :=
  fun h2263 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2424 h2424))) (rowBound56 _rows)) (rowBound65 _rows)) rfl

theorem ban2263_2425_2601 (_rows : Prices q) : hit2263 q → hit2425 q → hit2601 q → False :=
  fun h2263 h2425 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2263 h2263))) (Strict.weak (up2425 h2425))) (Strict.weak (up2425 h2425))) (Strict.weak (up2601 h2601))) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2427 (_rows : Prices q) : hit2263 q → hit2427 q → False :=
  fun h2263 h2427 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2427 h2427))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2428_2927 (_rows : Prices q) : hit2263 q → hit2428 q → hit2927 q → False :=
  fun h2263 h2428 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2428 h2428))) (Strict.weak (up2927 h2927))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban2263_2429_2986 (_rows : Prices q) : hit2263 q → hit2429 q → hit2986 q → False :=
  fun h2263 h2429 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2429 h2429))) (Strict.weak (up2986 h2986))) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban2263_2430 (_rows : Prices q) : hit2263 q → hit2430 q → False :=
  fun h2263 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2430 h2430))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2437 (_rows : Prices q) : hit2263 q → hit2437 q → False :=
  fun h2263 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2437 h2437))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) rfl

theorem ban2263_2439 (_rows : Prices q) : hit2263 q → hit2439 q → False :=
  fun h2263 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2439 h2439))) (rowBound52 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2263_2440 (_rows : Prices q) : hit2263 q → hit2440 q → False :=
  fun h2263 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2440 h2440))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2263_2442_2927 (_rows : Prices q) : hit2263 q → hit2442 q → hit2927 q → False :=
  fun h2263 h2442 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2442 h2442))) (Strict.weak (up2927 h2927))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2443_2986 (_rows : Prices q) : hit2263 q → hit2443 q → hit2986 q → False :=
  fun h2263 h2443 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2443 h2443))) (Strict.weak (up2986 h2986))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2444_2927 (_rows : Prices q) : hit2263 q → hit2444 q → hit2927 q → False :=
  fun h2263 h2444 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2444 h2444))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_2447 (_rows : Prices q) : hit2263 q → hit2447 q → False :=
  fun h2263 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2447 h2447))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_2456 (_rows : Prices q) : hit2263 q → hit2456 q → False :=
  fun h2263 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2456 h2456))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_2458 (_rows : Prices q) : hit2263 q → hit2458 q → False :=
  fun h2263 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2458 h2458))) (rowBound72 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_2459 (_rows : Prices q) : hit2263 q → hit2459 q → False :=
  fun h2263 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2459 h2459))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_2477_2642 (_rows : Prices q) : hit2263 q → hit2477 q → hit2642 q → False :=
  fun h2263 h2477 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2477 h2477))) (Strict.weak (up2642 h2642))) (rowBound72 _rows)) rfl

theorem ban2263_2481_2663 (_rows : Prices q) : hit2263 q → hit2481 q → hit2663 q → False :=
  fun h2263 h2481 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2481 h2481))) (Strict.weak (up2663 h2663))) (rowBound72 _rows)) rfl

theorem ban2263_2484_2609 (_rows : Prices q) : hit2263 q → hit2484 q → hit2609 q → False :=
  fun h2263 h2484 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2484 h2484))) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_2603_2812 (_rows : Prices q) : hit2263 q → hit2603 q → hit2812 q → False :=
  fun h2263 h2603 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_2609_2813 (_rows : Prices q) : hit2263 q → hit2609 q → hit2813 q → False :=
  fun h2263 h2609 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2263 h2263))) (Strict.weak (up2609 h2609))) (Strict.weak (up2813 h2813))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_2615 (_rows : Prices q) : hit2263 q → hit2615 q → False :=
  fun h2263 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2615 h2615))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2263_2693 (_rows : Prices q) : hit2263 q → hit2693 q → False :=
  fun h2263 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2693 h2693))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban2263_2784 (_rows : Prices q) : hit2263 q → hit2784 q → False :=
  fun h2263 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2784 h2784))) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_2790 (_rows : Prices q) : hit2263 q → hit2790 q → False :=
  fun h2263 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2790 h2790))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound167 _rows)) rfl

theorem ban2263_2815 (_rows : Prices q) : hit2263 q → hit2815 q → False :=
  fun h2263 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2263 h2263) (Strict.weak (up2815 h2815))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2266_n2878 (_rows : Prices q) : hit2266 q → ¬ hit2878 q → False :=
  fun h2266 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2878 h2878)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban2266_n2670 (_rows : Prices q) : hit2266 q → ¬ hit2670 q → False :=
  fun h2266 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down2670 h2670)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_n2663 (_rows : Prices q) : hit2266 q → ¬ hit2663 q → False :=
  fun h2266 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2663 h2663)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_n2651 (_rows : Prices q) : hit2266 q → ¬ hit2651 q → False :=
  fun h2266 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2651 h2651)) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_n2533 (_rows : Prices q) : hit2266 q → ¬ hit2533 q → False :=
  fun h2266 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (down2533 h2533)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2266_n2525 (_rows : Prices q) : hit2266 q → ¬ hit2525 q → False :=
  fun h2266 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2525 h2525)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2266_n2151 (_rows : Prices q) : hit2266 q → ¬ hit2151 q → False :=
  fun h2266 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2151 h2151)) (rowBound51 _rows)) (rowBound169 _rows)) rfl

theorem ban2266_n2147 (_rows : Prices q) : hit2266 q → ¬ hit2147 q → False :=
  fun h2266 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (down2147 h2147)) (rowBound51 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2283 (_rows : Prices q) : hit2266 q → hit2283 q → False :=
  fun h2266 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2283 h2283))) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2266_2285_2377_2724 (_rows : Prices q) : hit2266 q → hit2285 q → hit2377 q → hit2724 q → False :=
  fun h2266 h2285 h2377 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2285 h2285))) (Strict.weak (up2377 h2377))) (Strict.weak (up2724 h2724))) rfl

theorem ban2266_2294_2724 (_rows : Prices q) : hit2266 q → hit2294 q → hit2724 q → False :=
  fun h2266 h2294 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2294 h2294))) (Strict.weak (up2724 h2724))) (rowBound55 _rows)) rfl

theorem ban2266_2299_2404_2724 (_rows : Prices q) : hit2266 q → hit2299 q → hit2404 q → hit2724 q → False :=
  fun h2266 h2299 h2404 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2299 h2299))) (Strict.weak (up2404 h2404))) (Strict.weak (up2724 h2724))) rfl

theorem ban2266_2314_2451 (_rows : Prices q) : hit2266 q → hit2314 q → hit2451 q → False :=
  fun h2266 h2314 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2314 h2314))) (Strict.weak (up2451 h2451))) (rowBound52 _rows)) rfl

theorem ban2266_2316_2451_2927 (_rows : Prices q) : hit2266 q → hit2316 q → hit2451 q → hit2927 q → False :=
  fun h2266 h2316 h2451 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2316 h2316))) (Strict.weak (up2451 h2451))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) rfl

theorem ban2266_2317_2451_2986 (_rows : Prices q) : hit2266 q → hit2317 q → hit2451 q → hit2986 q → False :=
  fun h2266 h2317 h2451 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2317 h2317))) (Strict.weak (up2451 h2451))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) rfl

theorem ban2266_2318_2451 (_rows : Prices q) : hit2266 q → hit2318 q → hit2451 q → False :=
  fun h2266 h2318 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2318 h2318))) (Strict.weak (up2451 h2451))) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban2266_2335_2451_2724 (_rows : Prices q) : hit2266 q → hit2335 q → hit2451 q → hit2724 q → False :=
  fun h2266 h2335 h2451 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2335 h2335))) (Strict.weak (up2451 h2451))) (Strict.weak (up2724 h2724))) rfl

theorem ban2266_2365_2603_2607_3030 (_rows : Prices q) : hit2266 q → hit2365 q → hit2603 q → hit2607 q → hit3030 q → False :=
  fun h2266 h2365 h2603 h2607 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2603 h2603))) (Strict.weak (up2607 h2607))) (Strict.weak (up3030 h3030))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2365_2604_2953 (_rows : Prices q) : hit2266 q → hit2365 q → hit2604 q → hit2953 q → False :=
  fun h2266 h2365 h2604 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2365 h2365))) (Strict.weak (up2604 h2604))) (Strict.weak (up2953 h2953))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2365_2613 (_rows : Prices q) : hit2266 q → hit2365 q → hit2613 q → False :=
  fun h2266 h2365 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2365 h2365))) (Strict.weak (up2613 h2613))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2382_2927 (_rows : Prices q) : hit2266 q → hit2382 q → hit2927 q → False :=
  fun h2266 h2382 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2382 h2382))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2383_2848 (_rows : Prices q) : hit2266 q → hit2383 q → hit2848 q → False :=
  fun h2266 h2383 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2383 h2383))) (Strict.weak (up2848 h2848))) (rowBound52 _rows)) (rowBound173 _rows)) rfl

theorem ban2266_2383_2855 (_rows : Prices q) : hit2266 q → hit2383 q → hit2855 q → False :=
  fun h2266 h2383 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2383 h2383))) (Strict.weak (up2855 h2855))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2384_2986 (_rows : Prices q) : hit2266 q → hit2384 q → hit2986 q → False :=
  fun h2266 h2384 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2384 h2384))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2386 (_rows : Prices q) : hit2266 q → hit2386 q → False :=
  fun h2266 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2386 h2386))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2389 (_rows : Prices q) : hit2266 q → hit2389 q → False :=
  fun h2266 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2389 h2389))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2391_2598_2765 (_rows : Prices q) : hit2266 q → hit2391 q → hit2598 q → hit2765 q → False :=
  fun h2266 h2391 h2598 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2598 h2598))) (Strict.weak (up2765 h2765))) (rowBound45 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2391_2601 (_rows : Prices q) : hit2266 q → hit2391 q → hit2601 q → False :=
  fun h2266 h2391 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2391 h2391))) (Strict.weak (up2601 h2601))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2391_2848 (_rows : Prices q) : hit2266 q → hit2391 q → hit2848 q → False :=
  fun h2266 h2391 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2391 h2391))) (Strict.weak (up2848 h2848))) (rowBound52 _rows)) (rowBound181 _rows)) rfl

theorem ban2266_2392_2600_2604 (_rows : Prices q) : hit2266 q → hit2392 q → hit2600 q → hit2604 q → False :=
  fun h2266 h2392 h2600 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2600 h2600))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2392_2601_2604 (_rows : Prices q) : hit2266 q → hit2392 q → hit2601 q → hit2604 q → False :=
  fun h2266 h2392 h2601 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2392_2606 (_rows : Prices q) : hit2266 q → hit2392 q → hit2606 q → False :=
  fun h2266 h2392 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2392 h2392))) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound54 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2392_2607 (_rows : Prices q) : hit2266 q → hit2392 q → hit2607 q → False :=
  fun h2266 h2392 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2392 h2392))) (Strict.weak (up2607 h2607))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2392_2848 (_rows : Prices q) : hit2266 q → hit2392 q → hit2848 q → False :=
  fun h2266 h2392 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2392 h2392))) (Strict.weak (up2848 h2848))) (rowBound52 _rows)) (rowBound179 _rows)) rfl

theorem ban2266_2393_2864_2927 (_rows : Prices q) : hit2266 q → hit2393 q → hit2864 q → hit2927 q → False :=
  fun h2266 h2393 h2864 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2393 h2393))) (Strict.weak (up2864 h2864))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2393_2865 (_rows : Prices q) : hit2266 q → hit2393 q → hit2865 q → False :=
  fun h2266 h2393 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2393 h2393))) (Strict.weak (up2865 h2865))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2393_2866 (_rows : Prices q) : hit2266 q → hit2393 q → hit2866 q → False :=
  fun h2266 h2393 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2393 h2393))) (Strict.weak (up2866 h2866))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2393_2871 (_rows : Prices q) : hit2266 q → hit2393 q → hit2871 q → False :=
  fun h2266 h2393 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2393 h2393))) (Strict.weak (up2871 h2871))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2395 (_rows : Prices q) : hit2266 q → hit2395 q → False :=
  fun h2266 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2395 h2395))) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2398_2927 (_rows : Prices q) : hit2266 q → hit2398 q → hit2927 q → False :=
  fun h2266 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2401 (_rows : Prices q) : hit2266 q → hit2401 q → False :=
  fun h2266 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2401 h2401))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2402 (_rows : Prices q) : hit2266 q → hit2402 q → False :=
  fun h2266 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2402 h2402))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2403 (_rows : Prices q) : hit2266 q → hit2403 q → False :=
  fun h2266 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2403 h2403))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2405 (_rows : Prices q) : hit2266 q → hit2405 q → False :=
  fun h2266 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2405 h2405))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2428_2598 (_rows : Prices q) : hit2266 q → hit2428 q → hit2598 q → False :=
  fun h2266 h2428 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2266 h2266))) (Strict.weak (up2428 h2428))) (Strict.weak (up2428 h2428))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound67 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2430 (_rows : Prices q) : hit2266 q → hit2430 q → False :=
  fun h2266 h2430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2430 h2430))) (rowBound49 _rows)) (rowBound169 _rows)) rfl

theorem ban2266_2447 (_rows : Prices q) : hit2266 q → hit2447 q → False :=
  fun h2266 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2447 h2447))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2266_2449 (_rows : Prices q) : hit2266 q → hit2449 q → False :=
  fun h2266 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2449 h2449))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2266_2456 (_rows : Prices q) : hit2266 q → hit2456 q → False :=
  fun h2266 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2456 h2456))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2266_2458 (_rows : Prices q) : hit2266 q → hit2458 q → False :=
  fun h2266 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2458 h2458))) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2266_2459 (_rows : Prices q) : hit2266 q → hit2459 q → False :=
  fun h2266 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2459 h2459))) (rowBound52 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2266_2461 (_rows : Prices q) : hit2266 q → hit2461 q → False :=
  fun h2266 h2461 => Strict.close (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2461 h2461))) (rowBound72 _rows)) rfl

theorem ban2266_2467 (_rows : Prices q) : hit2266 q → hit2467 q → False :=
  fun h2266 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2467 h2467))) (rowBound55 _rows)) (rowBound67 _rows)) (rowBound173 _rows)) rfl

theorem ban2266_2475 (_rows : Prices q) : hit2266 q → hit2475 q → False :=
  fun h2266 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2475 h2475))) (rowBound49 _rows)) (rowBound173 _rows)) rfl

theorem ban2266_2478_2765 (_rows : Prices q) : hit2266 q → hit2478 q → hit2765 q → False :=
  fun h2266 h2478 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2478 h2478))) (Strict.weak (up2765 h2765))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2481_2741 (_rows : Prices q) : hit2266 q → hit2481 q → hit2741 q → False :=
  fun h2266 h2481 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2481 h2481))) (Strict.weak (up2741 h2741))) (rowBound72 _rows)) rfl

theorem ban2266_2485_2609 (_rows : Prices q) : hit2266 q → hit2485 q → hit2609 q → False :=
  fun h2266 h2485 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (rowBound52 _rows)) (rowBound181 _rows)) rfl

theorem ban2266_2489_2598_2765 (_rows : Prices q) : hit2266 q → hit2489 q → hit2598 q → hit2765 q → False :=
  fun h2266 h2489 h2598 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2489 h2489))) (Strict.weak (up2598 h2598))) (Strict.weak (up2765 h2765))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2266_2493_2603 (_rows : Prices q) : hit2266 q → hit2493 q → hit2603 q → False :=
  fun h2266 h2493 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2493 h2493))) (Strict.weak (up2603 h2603))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2603_2812 (_rows : Prices q) : hit2266 q → hit2603 q → hit2812 q → False :=
  fun h2266 h2603 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2603 h2603))) (Strict.weak (up2812 h2812))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2266_2609_2813 (_rows : Prices q) : hit2266 q → hit2609 q → hit2813 q → False :=
  fun h2266 h2609 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2266 h2266))) (Strict.weak (up2609 h2609))) (Strict.weak (up2813 h2813))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound54 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2266_2615 (_rows : Prices q) : hit2266 q → hit2615 q → False :=
  fun h2266 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2615 h2615))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2266_2790 (_rows : Prices q) : hit2266 q → hit2790 q → False :=
  fun h2266 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2790 h2790))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2266_2815 (_rows : Prices q) : hit2266 q → hit2815 q → False :=
  fun h2266 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2266 h2266) (Strict.weak (up2815 h2815))) (rowBound45 _rows)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2268_2451 (_rows : Prices q) : hit2268 q → hit2451 q → False :=
  fun h2268 h2451 => Strict.close (Strict.combine (up2268 h2268) (Strict.weak (up2451 h2451))) rfl

theorem ban2268_2609 (_rows : Prices q) : hit2268 q → hit2609 q → False :=
  fun h2268 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2268 h2268) (Strict.weak (up2609 h2609))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_n2751 (_rows : Prices q) : hit2271 q → ¬ hit2751 q → False :=
  fun h2271 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down2751 h2751)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban2271_n2741 (_rows : Prices q) : hit2271 q → ¬ hit2741 q → False :=
  fun h2271 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2741 h2741)) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban2271_n2663 (_rows : Prices q) : hit2271 q → ¬ hit2663 q → False :=
  fun h2271 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2663 h2663)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban2271_n2535 (_rows : Prices q) : hit2271 q → ¬ hit2535 q → False :=
  fun h2271 h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down2535 h2535)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban2271_n2530 (_rows : Prices q) : hit2271 q → ¬ hit2530 q → False :=
  fun h2271 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (down2530 h2530)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2271_n2525 (_rows : Prices q) : hit2271 q → ¬ hit2525 q → False :=
  fun h2271 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (down2525 h2525)) (rowBound56 _rows)) (rowBound72 _rows)) rfl

theorem ban2271_2283_2377 (_rows : Prices q) : hit2271 q → hit2283 q → hit2377 q → False :=
  fun h2271 h2283 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2283 h2283))) (Strict.weak (up2377 h2377))) (rowBound52 _rows)) rfl

theorem ban2271_2285_2377_2859 (_rows : Prices q) : hit2271 q → hit2285 q → hit2377 q → hit2859 q → False :=
  fun h2271 h2285 h2377 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2285 h2285))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2859 h2859))) (rowBound173 _rows)) rfl

theorem ban2271_2285_2861 (_rows : Prices q) : hit2271 q → hit2285 q → hit2861 q → False :=
  fun h2271 h2285 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2285 h2285))) (Strict.weak (up2861 h2861))) (rowBound55 _rows)) (rowBound57 _rows)) rfl

theorem ban2271_2292_2404 (_rows : Prices q) : hit2271 q → hit2292 q → hit2404 q → False :=
  fun h2271 h2292 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2292 h2292))) (Strict.weak (up2404 h2404))) (rowBound52 _rows)) rfl

theorem ban2271_2321_2404_2422_2841 (_rows : Prices q) : hit2271 q → hit2321 q → hit2404 q → hit2422 q → hit2841 q → False :=
  fun h2271 h2321 h2404 h2422 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2321 h2321))) (Strict.weak (up2404 h2404))) (Strict.weak (up2422 h2422))) (Strict.weak (up2841 h2841))) (rowBound52 _rows)) (rowBound169 _rows)) rfl

theorem ban2271_2321_2428_2601_2841 (_rows : Prices q) : hit2271 q → hit2321 q → hit2428 q → hit2601 q → hit2841 q → False :=
  fun h2271 h2321 h2428 h2601 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2428 h2428))) (Strict.weak (up2601 h2601))) (Strict.weak (up2841 h2841))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_2321_2429_2607_2841 (_rows : Prices q) : hit2271 q → hit2321 q → hit2429 q → hit2607 q → hit2841 q → False :=
  fun h2271 h2321 h2429 h2607 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2429 h2429))) (Strict.weak (up2607 h2607))) (Strict.weak (up2841 h2841))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_2330_2451_2927 (_rows : Prices q) : hit2271 q → hit2330 q → hit2451 q → hit2927 q → False :=
  fun h2271 h2330 h2451 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2330 h2330))) (Strict.weak (up2451 h2451))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) rfl

theorem ban2271_2331_2451_2986 (_rows : Prices q) : hit2271 q → hit2331 q → hit2451 q → hit2986 q → False :=
  fun h2271 h2331 h2451 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2331 h2331))) (Strict.weak (up2451 h2451))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) rfl

theorem ban2271_2332_2451 (_rows : Prices q) : hit2271 q → hit2332 q → hit2451 q → False :=
  fun h2271 h2332 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2332 h2332))) (Strict.weak (up2451 h2451))) (rowBound45 _rows)) (rowBound72 _rows)) rfl

theorem ban2271_2333_2451 (_rows : Prices q) : hit2271 q → hit2333 q → hit2451 q → False :=
  fun h2271 h2333 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2333 h2333))) (Strict.weak (up2451 h2451))) (rowBound52 _rows)) rfl

theorem ban2271_2340_2918 (_rows : Prices q) : hit2271 q → hit2340 q → hit2918 q → False :=
  fun h2271 h2340 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2340 h2340))) (Strict.weak (up2918 h2918))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_2356_2841 (_rows : Prices q) : hit2271 q → hit2356 q → hit2841 q → False :=
  fun h2271 h2356 h2841 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2356 h2356))) (Strict.weak (up2841 h2841))) rfl

theorem ban2271_2357_2609 (_rows : Prices q) : hit2271 q → hit2357 q → hit2609 q → False :=
  fun h2271 h2357 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2357 h2357))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_2365_2610_2927 (_rows : Prices q) : hit2271 q → hit2365 q → hit2610 q → hit2927 q → False :=
  fun h2271 h2365 h2610 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2365 h2365))) (Strict.weak (up2610 h2610))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_2365_2613 (_rows : Prices q) : hit2271 q → hit2365 q → hit2613 q → False :=
  fun h2271 h2365 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2365 h2365))) (Strict.weak (up2613 h2613))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_2365_2858 (_rows : Prices q) : hit2271 q → hit2365 q → hit2858 q → False :=
  fun h2271 h2365 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2365 h2365))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) rfl

theorem ban2271_2365_2866 (_rows : Prices q) : hit2271 q → hit2365 q → hit2866 q → False :=
  fun h2271 h2365 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2365 h2365))) (Strict.weak (up2866 h2866))) (rowBound181 _rows)) rfl

theorem ban2271_2395_2859 (_rows : Prices q) : hit2271 q → hit2395 q → hit2859 q → False :=
  fun h2271 h2395 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2395 h2395))) (Strict.weak (up2859 h2859))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2271_2395_2860 (_rows : Prices q) : hit2271 q → hit2395 q → hit2860 q → False :=
  fun h2271 h2395 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2395 h2395))) (Strict.weak (up2860 h2860))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2271_2395_2861 (_rows : Prices q) : hit2271 q → hit2395 q → hit2861 q → False :=
  fun h2271 h2395 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2395 h2395))) (Strict.weak (up2861 h2861))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_2398_2927 (_rows : Prices q) : hit2271 q → hit2398 q → hit2927 q → False :=
  fun h2271 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_2399_2986 (_rows : Prices q) : hit2271 q → hit2399 q → hit2986 q → False :=
  fun h2271 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_2401 (_rows : Prices q) : hit2271 q → hit2401 q → False :=
  fun h2271 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2401 h2401))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_2402 (_rows : Prices q) : hit2271 q → hit2402 q → False :=
  fun h2271 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2402 h2402))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_2403 (_rows : Prices q) : hit2271 q → hit2403 q → False :=
  fun h2271 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2403 h2403))) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_2423 (_rows : Prices q) : hit2271 q → hit2423 q → False :=
  fun h2271 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2423 h2423))) (rowBound62 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2271_2428_2600 (_rows : Prices q) : hit2271 q → hit2428 q → hit2600 q → False :=
  fun h2271 h2428 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2428 h2428))) (Strict.weak (up2600 h2600))) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_2429_2606 (_rows : Prices q) : hit2271 q → hit2429 q → hit2606 q → False :=
  fun h2271 h2429 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2429 h2429))) (Strict.weak (up2606 h2606))) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_2437 (_rows : Prices q) : hit2271 q → hit2437 q → False :=
  fun h2271 h2437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2437 h2437))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2271_2439 (_rows : Prices q) : hit2271 q → hit2439 q → False :=
  fun h2271 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2439 h2439))) (rowBound52 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2271_2440 (_rows : Prices q) : hit2271 q → hit2440 q → False :=
  fun h2271 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2440 h2440))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2271_2442_2927 (_rows : Prices q) : hit2271 q → hit2442 q → hit2927 q → False :=
  fun h2271 h2442 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2442 h2442))) (Strict.weak (up2927 h2927))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2271_2444_2927 (_rows : Prices q) : hit2271 q → hit2444 q → hit2927 q → False :=
  fun h2271 h2444 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2444 h2444))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2271_2449 (_rows : Prices q) : hit2271 q → hit2449 q → False :=
  fun h2271 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2449 h2449))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2271_2456 (_rows : Prices q) : hit2271 q → hit2456 q → False :=
  fun h2271 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2456 h2456))) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2271_2462 (_rows : Prices q) : hit2271 q → hit2462 q → False :=
  fun h2271 h2462 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2462 h2462))) (rowBound51 _rows)) rfl

theorem ban2271_2464 (_rows : Prices q) : hit2271 q → hit2464 q → False :=
  fun h2271 h2464 => Strict.close (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2464 h2464))) (rowBound177 _rows)) rfl

theorem ban2271_2466 (_rows : Prices q) : hit2271 q → hit2466 q → False :=
  fun h2271 h2466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2466 h2466))) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban2271_2467 (_rows : Prices q) : hit2271 q → hit2467 q → False :=
  fun h2271 h2467 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2467 h2467))) (rowBound55 _rows)) (rowBound71 _rows)) (rowBound167 _rows)) rfl

theorem ban2271_2469 (_rows : Prices q) : hit2271 q → hit2469 q → False :=
  fun h2271 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2469 h2469))) (rowBound52 _rows)) (rowBound57 _rows)) rfl

theorem ban2271_2470_2927 (_rows : Prices q) : hit2271 q → hit2470 q → hit2927 q → False :=
  fun h2271 h2470 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2470 h2470))) (Strict.weak (up2927 h2927))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban2271_2472_2986 (_rows : Prices q) : hit2271 q → hit2472 q → hit2986 q → False :=
  fun h2271 h2472 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2472 h2472))) (Strict.weak (up2986 h2986))) (rowBound58 _rows)) (rowBound72 _rows)) rfl

theorem ban2271_2475 (_rows : Prices q) : hit2271 q → hit2475 q → False :=
  fun h2271 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2271 h2271))) (Strict.weak (up2475 h2475))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_2476_2609_2927 (_rows : Prices q) : hit2271 q → hit2476 q → hit2609 q → hit2927 q → False :=
  fun h2271 h2476 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2476 h2476))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_2615 (_rows : Prices q) : hit2271 q → hit2615 q → False :=
  fun h2271 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2615 h2615))) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2271_2862 (_rows : Prices q) : hit2271 q → hit2862 q → False :=
  fun h2271 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2862 h2862))) (rowBound55 _rows)) (rowBound179 _rows)) rfl

theorem ban2271_2863 (_rows : Prices q) : hit2271 q → hit2863 q → False :=
  fun h2271 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2863 h2863))) (rowBound46 _rows)) (rowBound179 _rows)) rfl

theorem ban2271_2892 (_rows : Prices q) : hit2271 q → hit2892 q → False :=
  fun h2271 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2892 h2892))) (rowBound45 _rows)) (rowBound46 _rows)) rfl

theorem ban2271_2911 (_rows : Prices q) : hit2271 q → hit2911 q → False :=
  fun h2271 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2911 h2911))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) rfl

theorem ban2271_2919 (_rows : Prices q) : hit2271 q → hit2919 q → False :=
  fun h2271 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2271 h2271) (Strict.weak (up2919 h2919))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban2273_n2986 (_rows : Prices q) : hit2273 q → ¬ hit2986 q → False :=
  fun h2273 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2986 h2986)) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban2273_n2303 (_rows : Prices q) : hit2273 q → ¬ hit2303 q → False :=
  fun h2273 h2303 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (down2303 h2303)) (rowBound173 _rows)) rfl

theorem ban2273_n2299 (_rows : Prices q) : hit2273 q → ¬ hit2299 q → False :=
  fun h2273 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (down2299 h2299)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2273_2309 (_rows : Prices q) : hit2273 q → hit2309 q → False :=
  fun h2273 h2309 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2309 h2309))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2273_2323 (_rows : Prices q) : hit2273 q → hit2323 q → False :=
  fun h2273 h2323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2323 h2323))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2273_2345 (_rows : Prices q) : hit2273 q → hit2345 q → False :=
  fun h2273 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2345 h2345))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2273_2392_2838 (_rows : Prices q) : hit2273 q → hit2392 q → hit2838 q → False :=
  fun h2273 h2392 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2392 h2392))) (Strict.weak (up2838 h2838))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2273_2392_2840 (_rows : Prices q) : hit2273 q → hit2392 q → hit2840 q → False :=
  fun h2273 h2392 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2392 h2392))) (Strict.weak (up2840 h2840))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2273_2394_2840 (_rows : Prices q) : hit2273 q → hit2394 q → hit2840 q → False :=
  fun h2273 h2394 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2394 h2394))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2273_2394_2844 (_rows : Prices q) : hit2273 q → hit2394 q → hit2844 q → False :=
  fun h2273 h2394 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2394 h2394))) (Strict.weak (up2844 h2844))) (rowBound47 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2273_2394_2845 (_rows : Prices q) : hit2273 q → hit2394 q → hit2845 q → False :=
  fun h2273 h2394 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2394 h2394))) (Strict.weak (up2845 h2845))) (rowBound47 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2273_2394_2850 (_rows : Prices q) : hit2273 q → hit2394 q → hit2850 q → False :=
  fun h2273 h2394 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2394 h2394))) (Strict.weak (up2850 h2850))) (rowBound47 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2273_2397_2840 (_rows : Prices q) : hit2273 q → hit2397 q → hit2840 q → False :=
  fun h2273 h2397 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2397 h2397))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2273_2397_2844 (_rows : Prices q) : hit2273 q → hit2397 q → hit2844 q → False :=
  fun h2273 h2397 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2397 h2397))) (Strict.weak (up2844 h2844))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2273_2397_2845 (_rows : Prices q) : hit2273 q → hit2397 q → hit2845 q → False :=
  fun h2273 h2397 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2397 h2397))) (Strict.weak (up2845 h2845))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2273_2397_2850 (_rows : Prices q) : hit2273 q → hit2397 q → hit2850 q → False :=
  fun h2273 h2397 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2397 h2397))) (Strict.weak (up2850 h2850))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2273_2399 (_rows : Prices q) : hit2273 q → hit2399 q → False :=
  fun h2273 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2399 h2399))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2273_2501_2516_2927 (_rows : Prices q) : hit2273 q → hit2501 q → hit2516 q → hit2927 q → False :=
  fun h2273 h2501 h2516 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2501 h2501))) (Strict.weak (up2516 h2516))) (Strict.weak (up2927 h2927))) rfl

theorem ban2273_2502 (_rows : Prices q) : hit2273 q → hit2502 q → False :=
  fun h2273 h2502 => Strict.close (Strict.combine (up2273 h2273) (Strict.weak (up2502 h2502))) rfl

theorem ban2273_2516_2539_2663_2927 (_rows : Prices q) : hit2273 q → hit2516 q → hit2539 q → hit2663 q → hit2927 q → False :=
  fun h2273 h2516 h2539 h2663 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2273 h2273))) (Strict.weak (up2516 h2516))) (Strict.weak (up2539 h2539))) (Strict.weak (up2663 h2663))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) rfl

theorem ban2273_2516_2838 (_rows : Prices q) : hit2273 q → hit2516 q → hit2838 q → False :=
  fun h2273 h2516 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2516 h2516))) (Strict.weak (up2838 h2838))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2273_2525_2927 (_rows : Prices q) : hit2273 q → hit2525 q → hit2927 q → False :=
  fun h2273 h2525 h2927 => Strict.close (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2525 h2525))) (Strict.weak (up2927 h2927))) rfl

theorem ban2273_2539_2651_2927 (_rows : Prices q) : hit2273 q → hit2539 q → hit2651 q → hit2927 q → False :=
  fun h2273 h2539 h2651 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2539 h2539))) (Strict.weak (up2651 h2651))) (Strict.weak (up2927 h2927))) rfl

theorem ban2273_2544_2741_2927 (_rows : Prices q) : hit2273 q → hit2544 q → hit2741 q → hit2927 q → False :=
  fun h2273 h2544 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2544 h2544))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) rfl

theorem ban2273_2546 (_rows : Prices q) : hit2273 q → hit2546 q → False :=
  fun h2273 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2546 h2546))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2273_2556_2927 (_rows : Prices q) : hit2273 q → hit2556 q → hit2927 q → False :=
  fun h2273 h2556 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2556 h2556))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) rfl

theorem ban2273_2847 (_rows : Prices q) : hit2273 q → hit2847 q → False :=
  fun h2273 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2847 h2847))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2273_2855 (_rows : Prices q) : hit2273 q → hit2855 q → False :=
  fun h2273 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2855 h2855))) (rowBound47 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2273_2863 (_rows : Prices q) : hit2273 q → hit2863 q → False :=
  fun h2273 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2273 h2273) (Strict.weak (up2863 h2863))) (rowBound47 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2274_2598_2800 (_rows : Prices q) : hit2274 q → hit2598 q → hit2800 q → False :=
  fun h2274 h2598 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2274 h2274))) (Strict.weak (up2274 h2274))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2800 h2800))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2274_2601 (_rows : Prices q) : hit2274 q → hit2601 q → False :=
  fun h2274 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2274_2603 (_rows : Prices q) : hit2274 q → hit2603 q → False :=
  fun h2274 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2603 h2603))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2274_2609_2858 (_rows : Prices q) : hit2274 q → hit2609 q → hit2858 q → False :=
  fun h2274 h2609 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2274 h2274) (Strict.weak (up2609 h2609))) (Strict.weak (up2858 h2858))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2275_n2304 (_rows : Prices q) : hit2275 q → ¬ hit2304 q → False :=
  fun h2275 h2304 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (down2304 h2304)) (rowBound173 _rows)) rfl

theorem ban2275_2306 (_rows : Prices q) : hit2275 q → hit2306 q → False :=
  fun h2275 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2306 h2306))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2275_2320 (_rows : Prices q) : hit2275 q → hit2320 q → False :=
  fun h2275 h2320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2320 h2320))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2275_2323_2864 (_rows : Prices q) : hit2275 q → hit2323 q → hit2864 q → False :=
  fun h2275 h2323 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2323 h2323))) (Strict.weak (up2864 h2864))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2275_2330 (_rows : Prices q) : hit2275 q → hit2330 q → False :=
  fun h2275 h2330 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2330 h2330))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2275_2342 (_rows : Prices q) : hit2275 q → hit2342 q → False :=
  fun h2275 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2342 h2342))) (rowBound51 _rows)) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2275_2398 (_rows : Prices q) : hit2275 q → hit2398 q → False :=
  fun h2275 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2275_2399_2864 (_rows : Prices q) : hit2275 q → hit2399 q → hit2864 q → False :=
  fun h2275 h2399 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2399 h2399))) (Strict.weak (up2864 h2864))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2275_2402_2539_2868 (_rows : Prices q) : hit2275 q → hit2402 q → hit2539 q → hit2868 q → False :=
  fun h2275 h2402 h2539 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2402 h2402))) (Strict.weak (up2539 h2539))) (Strict.weak (up2868 h2868))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2275_2513_2516_2986 (_rows : Prices q) : hit2275 q → hit2513 q → hit2516 q → hit2986 q → False :=
  fun h2275 h2513 h2516 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2513 h2513))) (Strict.weak (up2516 h2516))) (Strict.weak (up2986 h2986))) rfl

theorem ban2275_2514 (_rows : Prices q) : hit2275 q → hit2514 q → False :=
  fun h2275 h2514 => Strict.close (Strict.combine (up2275 h2275) (Strict.weak (up2514 h2514))) rfl

theorem ban2275_2516_2524_2986 (_rows : Prices q) : hit2275 q → hit2516 q → hit2524 q → hit2986 q → False :=
  fun h2275 h2516 h2524 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2516 h2516))) (Strict.weak (up2524 h2524))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) rfl

theorem ban2275_2516_2539_2663_2986 (_rows : Prices q) : hit2275 q → hit2516 q → hit2539 q → hit2663 q → hit2986 q → False :=
  fun h2275 h2516 h2539 h2663 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2516 h2516))) (Strict.weak (up2539 h2539))) (Strict.weak (up2663 h2663))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) rfl

theorem ban2275_2516_2548_2741_2986 (_rows : Prices q) : hit2275 q → hit2516 q → hit2548 q → hit2741 q → hit2986 q → False :=
  fun h2275 h2516 h2548 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2516 h2516))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) rfl

theorem ban2275_2516_2838 (_rows : Prices q) : hit2275 q → hit2516 q → hit2838 q → False :=
  fun h2275 h2516 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2516 h2516))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2275_2516_2865 (_rows : Prices q) : hit2275 q → hit2516 q → hit2865 q → False :=
  fun h2275 h2516 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2516 h2516))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2275_2524_3021 (_rows : Prices q) : hit2275 q → hit2524 q → hit3021 q → False :=
  fun h2275 h2524 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2524 h2524))) (Strict.weak (up3021 h3021))) (rowBound53 _rows)) rfl

theorem ban2275_2525_2864 (_rows : Prices q) : hit2275 q → hit2525 q → hit2864 q → False :=
  fun h2275 h2525 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2525 h2525))) (Strict.weak (up2864 h2864))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2275_2525_2865_3021 (_rows : Prices q) : hit2275 q → hit2525 q → hit2865 q → hit3021 q → False :=
  fun h2275 h2525 h2865 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2865 h2865))) (Strict.weak (up3021 h3021))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2275_2525_2867_3021 (_rows : Prices q) : hit2275 q → hit2525 q → hit2867 q → hit3021 q → False :=
  fun h2275 h2525 h2867 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2867 h2867))) (Strict.weak (up3021 h3021))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2275_2525_2868_3021 (_rows : Prices q) : hit2275 q → hit2525 q → hit2868 q → hit3021 q → False :=
  fun h2275 h2525 h2868 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2868 h2868))) (Strict.weak (up3021 h3021))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2275_2525_2870_3021 (_rows : Prices q) : hit2275 q → hit2525 q → hit2870 q → hit3021 q → False :=
  fun h2275 h2525 h2870 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2870 h2870))) (Strict.weak (up3021 h3021))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2275_2525_2986 (_rows : Prices q) : hit2275 q → hit2525 q → hit2986 q → False :=
  fun h2275 h2525 h2986 => Strict.close (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2525 h2525))) (Strict.weak (up2986 h2986))) rfl

theorem ban2275_2539_2651_2986 (_rows : Prices q) : hit2275 q → hit2539 q → hit2651 q → hit2986 q → False :=
  fun h2275 h2539 h2651 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2539 h2539))) (Strict.weak (up2651 h2651))) (Strict.weak (up2986 h2986))) rfl

theorem ban2275_2544 (_rows : Prices q) : hit2275 q → hit2544 q → False :=
  fun h2275 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2544 h2544))) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2275_2546_2741_2986 (_rows : Prices q) : hit2275 q → hit2546 q → hit2741 q → hit2986 q → False :=
  fun h2275 h2546 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2546 h2546))) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) rfl

theorem ban2275_2548_2741_3021 (_rows : Prices q) : hit2275 q → hit2548 q → hit2741 q → hit3021 q → False :=
  fun h2275 h2548 h2741 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (Strict.weak (up3021 h3021))) (rowBound53 _rows)) rfl

theorem ban2275_2604 (_rows : Prices q) : hit2275 q → hit2604 q → False :=
  fun h2275 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2604 h2604))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2275_2606 (_rows : Prices q) : hit2275 q → hit2606 q → False :=
  fun h2275 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2275_2607 (_rows : Prices q) : hit2275 q → hit2607 q → False :=
  fun h2275 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2275_2609 (_rows : Prices q) : hit2275 q → hit2609 q → False :=
  fun h2275 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2275 h2275))) (Strict.weak (up2609 h2609))) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2275_2847 (_rows : Prices q) : hit2275 q → hit2847 q → False :=
  fun h2275 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2847 h2847))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2275_2855 (_rows : Prices q) : hit2275 q → hit2855 q → False :=
  fun h2275 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2855 h2855))) (rowBound47 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2275_2869 (_rows : Prices q) : hit2275 q → hit2869 q → False :=
  fun h2275 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2275_2871 (_rows : Prices q) : hit2275 q → hit2871 q → False :=
  fun h2275 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2871 h2871))) (rowBound47 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2275_2918 (_rows : Prices q) : hit2275 q → hit2918 q → False :=
  fun h2275 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2275 h2275) (Strict.weak (up2918 h2918))) (rowBound55 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2276_2607 (_rows : Prices q) : hit2276 q → hit2607 q → False :=
  fun h2276 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2276_2609 (_rows : Prices q) : hit2276 q → hit2609 q → False :=
  fun h2276 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2276 h2276) (Strict.weak (up2609 h2609))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2278_n2451 (_rows : Prices q) : hit2278 q → ¬ hit2451 q → False :=
  fun h2278 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (down2451 h2451)) (rowBound53 _rows)) (rowBound55 _rows)) rfl

theorem ban2278_n2292 (_rows : Prices q) : hit2278 q → ¬ hit2292 q → False :=
  fun h2278 h2292 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2292 h2292)) (rowBound167 _rows)) rfl

theorem ban2278_n2283 (_rows : Prices q) : hit2278 q → ¬ hit2283 q → False :=
  fun h2278 h2283 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2283 h2283)) (rowBound169 _rows)) rfl

theorem ban2278_n2279 (_rows : Prices q) : hit2278 q → ¬ hit2279 q → False :=
  fun h2278 h2279 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (down2279 h2279)) (rowBound173 _rows)) rfl

theorem ban2278_2318 (_rows : Prices q) : hit2278 q → hit2318 q → False :=
  fun h2278 h2318 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2318 h2318))) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban2278_2516 (_rows : Prices q) : hit2278 q → hit2516 q → False :=
  fun h2278 h2516 => Strict.close (Strict.combine (up2278 h2278) (Strict.weak (up2516 h2516))) rfl

theorem ban2278_2559 (_rows : Prices q) : hit2278 q → hit2559 q → False :=
  fun h2278 h2559 => Strict.close (Strict.combine (Strict.combine (up2278 h2278) (Strict.weak (up2559 h2559))) (rowBound169 _rows)) rfl

theorem ban2279_n2487 (_rows : Prices q) : hit2279 q → ¬ hit2487 q → False :=
  fun h2279 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2487 h2487)) (rowBound46 _rows)) (rowBound167 _rows)) rfl

theorem ban2279_n2485 (_rows : Prices q) : hit2279 q → ¬ hit2485 q → False :=
  fun h2279 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (down2485 h2485)) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2279_2402_2526 (_rows : Prices q) : hit2279 q → hit2402 q → hit2526 q → False :=
  fun h2279 h2402 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2279 h2279) (Strict.weak (up2279 h2279))) (Strict.weak (up2402 h2402))) (Strict.weak (up2526 h2526))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2281_2607 (_rows : Prices q) : hit2281 q → hit2607 q → False :=
  fun h2281 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2281 h2281) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2282_n2296 (_rows : Prices q) : hit2282 q → ¬ hit2296 q → False :=
  fun h2282 h2296 => Strict.close (Strict.combine (Strict.combine (up2282 h2282) (down2296 h2296)) (rowBound167 _rows)) rfl

theorem ban2283_n2488 (_rows : Prices q) : hit2283 q → ¬ hit2488 q → False :=
  fun h2283 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2488 h2488)) (rowBound46 _rows)) (rowBound167 _rows)) rfl

theorem ban2283_n2485 (_rows : Prices q) : hit2283 q → ¬ hit2485 q → False :=
  fun h2283 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (down2485 h2485)) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2283_2321_2524_2642_2732 (_rows : Prices q) : hit2283 q → hit2321 q → hit2524 q → hit2642 q → hit2732 q → False :=
  fun h2283 h2321 h2524 h2642 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2524 h2524))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound169 _rows)) rfl

theorem ban2283_2321_2525_2642_2732 (_rows : Prices q) : hit2283 q → hit2321 q → hit2525 q → hit2642 q → hit2732 q → False :=
  fun h2283 h2321 h2525 h2642 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2321 h2321))) (Strict.weak (up2525 h2525))) (Strict.weak (up2642 h2642))) (Strict.weak (up2732 h2732))) rfl

theorem ban2283_2330_2663_2771_2910 (_rows : Prices q) : hit2283 q → hit2330 q → hit2663 q → hit2771 q → hit2910 q → False :=
  fun h2283 h2330 h2663 h2771 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2330 h2330))) (Strict.weak (up2663 h2663))) (Strict.weak (up2771 h2771))) (Strict.weak (up2910 h2910))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2283_2389_2526 (_rows : Prices q) : hit2283 q → hit2389 q → hit2526 q → False :=
  fun h2283 h2389 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (rowBound52 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2283_2389_2547 (_rows : Prices q) : hit2283 q → hit2389 q → hit2547 q → False :=
  fun h2283 h2389 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2389 h2389))) (Strict.weak (up2547 h2547))) (rowBound52 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2283_2531_2771 (_rows : Prices q) : hit2283 q → hit2531 q → hit2771 q → False :=
  fun h2283 h2531 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2531 h2531))) (Strict.weak (up2771 h2771))) (rowBound46 _rows)) rfl

theorem ban2283_2544_2771_2927 (_rows : Prices q) : hit2283 q → hit2544 q → hit2771 q → hit2927 q → False :=
  fun h2283 h2544 h2771 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2544 h2544))) (Strict.weak (up2771 h2771))) (Strict.weak (up2927 h2927))) rfl

theorem ban2283_2546_2771_2986 (_rows : Prices q) : hit2283 q → hit2546 q → hit2771 q → hit2986 q → False :=
  fun h2283 h2546 h2771 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2546 h2546))) (Strict.weak (up2771 h2771))) (Strict.weak (up2986 h2986))) rfl

theorem ban2283_2547_2607 (_rows : Prices q) : hit2283 q → hit2547 q → hit2607 q → False :=
  fun h2283 h2547 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2547 h2547))) (Strict.weak (up2607 h2607))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2283_2559 (_rows : Prices q) : hit2283 q → hit2559 q → False :=
  fun h2283 h2559 => Strict.close (Strict.combine (up2283 h2283) (Strict.weak (up2559 h2559))) rfl

theorem ban2283_2560_2575_2849 (_rows : Prices q) : hit2283 q → hit2560 q → hit2575 q → hit2849 q → False :=
  fun h2283 h2560 h2575 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2283 h2283) (Strict.weak (up2560 h2560))) (Strict.weak (up2575 h2575))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) rfl

end Submission.Eleven.Early
