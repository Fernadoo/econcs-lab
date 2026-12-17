import Submission.Eleven.Loop.F243121B21.Relations0
import Submission.Eleven.Loop.F243121B21.Relations1
import Submission.Eleven.Loop.F243121B21.Relations2
import Submission.Eleven.Loop.F243121B21.Relations3
import Submission.Eleven.Loop.F243121B21.Relations4
import Submission.Eleven.Loop.F243121B21.Relations5
import Submission.Eleven.Loop.F243121B21.Relations6
import Submission.Eleven.Loop.F243121B21.Relations7
import Submission.Eleven.Loop.F243121B21.Relations8
import Submission.Eleven.Loop.F243121B21.Relations9
import Submission.Eleven.Loop.F243121B21.Relations10
import Submission.Eleven.Loop.F243121B21.Relations11
import Submission.Eleven.Loop.F243121B21.Relations12
import Submission.Eleven.Loop.F243121B21.Relations13

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B21

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2383_2905_3247 (_rows : Prices q) : hit2383 q → hit2905 q → hit3247 q → False :=
  fun h2383 h2905 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2905 h2905))) (Strict.weak (up3247 h3247))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2782_3242 (_rows : Prices q) : hit2383 q → hit2782 q → hit3242 q → False :=
  fun h2383 h2782 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2782 h2782))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2764_2881 (_rows : Prices q) : hit2383 q → hit2764 q → hit2881 q → False :=
  fun h2383 h2764 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2764 h2764))) (Strict.weak (up2881 h2881))) (rowBound102 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban2383_2755_2988 (_rows : Prices q) : hit2383 q → hit2755 q → hit2988 q → False :=
  fun h2383 h2755 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2755 h2755))) (Strict.weak (up2988 h2988))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2383_2740_3242 (_rows : Prices q) : hit2383 q → hit2740 q → hit3242 q → False :=
  fun h2383 h2740 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2740 h2740))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2383_2740_3023 (_rows : Prices q) : hit2383 q → hit2740 q → hit3023 q → False :=
  fun h2383 h2740 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up3023 h3023))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2383_2740_2863 (_rows : Prices q) : hit2383 q → hit2740 q → hit2863 q → False :=
  fun h2383 h2740 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2740 h2740))) (Strict.weak (up2863 h2863))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2383_2736_2992 (_rows : Prices q) : hit2383 q → hit2736 q → hit2992 q → False :=
  fun h2383 h2736 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2736 h2736))) (Strict.weak (up2992 h2992))) (rowBound101 _rows)) (rowBound129 _rows)) rfl

theorem ban2383_2705_3237 (_rows : Prices q) : hit2383 q → hit2705 q → hit3237 q → False :=
  fun h2383 h2705 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2705 h2705))) (Strict.weak (up3237 h3237))) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2554 (_rows : Prices q) : hit2383 q → hit2554 q → False :=
  fun h2383 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2554 h2554))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2383_2517 (_rows : Prices q) : hit2383 q → hit2517 q → False :=
  fun h2383 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2517 h2517))) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2383_2514_2557 (_rows : Prices q) : hit2383 q → hit2514 q → hit2557 q → False :=
  fun h2383 h2514 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2514 h2514))) (Strict.weak (up2557 h2557))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound129 _rows)) rfl

theorem ban2383_2440_3242 (_rows : Prices q) : hit2383 q → hit2440 q → hit3242 q → False :=
  fun h2383 h2440 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2440 h2440))) (Strict.weak (up3242 h3242))) (rowBound100 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2383_2414_3145 (_rows : Prices q) : hit2383 q → hit2414 q → hit3145 q → False :=
  fun h2383 h2414 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2414 h2414))) (Strict.weak (up3145 h3145))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2383_2406_2776_3237 (_rows : Prices q) : hit2383 q → hit2406 q → hit2776 q → hit3237 q → False :=
  fun h2383 h2406 h2776 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2776 h2776))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2383_2406_2664_3238 (_rows : Prices q) : hit2383 q → hit2406 q → hit2664 q → hit3238 q → False :=
  fun h2383 h2406 h2664 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2406 h2406))) (Strict.weak (up2664 h2664))) (Strict.weak (up3238 h3238))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2383_2399_3236 (_rows : Prices q) : hit2383 q → hit2399 q → hit3236 q → False :=
  fun h2383 h2399 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2399 h2399))) (Strict.weak (up3236 h3236))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2383_2399_2864_3237 (_rows : Prices q) : hit2383 q → hit2399 q → hit2864 q → hit3237 q → False :=
  fun h2383 h2399 h2864 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2399 h2399))) (Strict.weak (up2864 h2864))) (Strict.weak (up3237 h3237))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2383_2386_2740_2882 (_rows : Prices q) : hit2383 q → hit2386 q → hit2740 q → hit2882 q → False :=
  fun h2383 h2386 h2740 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2383 h2383) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2386 h2386))) (Strict.weak (up2740 h2740))) (Strict.weak (up2740 h2740))) (Strict.weak (up2882 h2882))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2382_3121 (_rows : Prices q) : hit2382 q → hit3121 q → False :=
  fun h2382 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up3121 h3121))) (rowBound130 _rows)) (rowBound106 _rows)) rfl

theorem ban2382_2935 (_rows : Prices q) : hit2382 q → hit2935 q → False :=
  fun h2382 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2935 h2935))) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2382_2927 (_rows : Prices q) : hit2382 q → hit2927 q → False :=
  fun h2382 h2927 => Strict.close (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2927 h2927))) (rowBound101 _rows)) rfl

theorem ban2382_2755 (_rows : Prices q) : hit2382 q → hit2755 q → False :=
  fun h2382 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2755 h2755))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2382_2740 (_rows : Prices q) : hit2382 q → hit2740 q → False :=
  fun h2382 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2740 h2740))) (rowBound96 _rows)) (rowBound130 _rows)) rfl

theorem ban2382_2739 (_rows : Prices q) : hit2382 q → hit2739 q → False :=
  fun h2382 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2739 h2739))) (rowBound96 _rows)) (rowBound131 _rows)) rfl

theorem ban2382_2597_3053 (_rows : Prices q) : hit2382 q → hit2597 q → hit3053 q → False :=
  fun h2382 h2597 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2382_2559 (_rows : Prices q) : hit2382 q → hit2559 q → False :=
  fun h2382 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2559 h2559))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2382_2549 (_rows : Prices q) : hit2382 q → hit2549 q → False :=
  fun h2382 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2549 h2549))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) rfl

theorem ban2382_2443 (_rows : Prices q) : hit2382 q → hit2443 q → False :=
  fun h2382 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (Strict.weak (up2443 h2443))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2382_2442 (_rows : Prices q) : hit2382 q → hit2442 q → False :=
  fun h2382 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2382 h2382))) (Strict.weak (up2442 h2442))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2382_2399 (_rows : Prices q) : hit2382 q → hit2399 q → False :=
  fun h2382 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2382 h2382) (Strict.weak (up2399 h2399))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2378_2944 (_rows : Prices q) : hit2378 q → hit2944 q → False :=
  fun h2378 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2944 h2944))) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2378_2937 (_rows : Prices q) : hit2378 q → hit2937 q → False :=
  fun h2378 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2937 h2937))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2378_2932 (_rows : Prices q) : hit2378 q → hit2932 q → False :=
  fun h2378 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2932 h2932))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban2378_2927 (_rows : Prices q) : hit2378 q → hit2927 q → False :=
  fun h2378 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2927 h2927))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2378_2926 (_rows : Prices q) : hit2378 q → hit2926 q → False :=
  fun h2378 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2926 h2926))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban2378_2925 (_rows : Prices q) : hit2378 q → hit2925 q → False :=
  fun h2378 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (Strict.weak (up2925 h2925))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban2378_2923 (_rows : Prices q) : hit2378 q → hit2923 q → False :=
  fun h2378 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2923 h2923))) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2378_2921 (_rows : Prices q) : hit2378 q → hit2921 q → False :=
  fun h2378 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2921 h2921))) (rowBound95 _rows)) (rowBound108 _rows)) rfl

theorem ban2378_2604_2740 (_rows : Prices q) : hit2378 q → hit2604 q → hit2740 q → False :=
  fun h2378 h2604 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2604 h2604))) (Strict.weak (up2740 h2740))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) rfl

theorem ban2378_2505 (_rows : Prices q) : hit2378 q → hit2505 q → False :=
  fun h2378 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2505 h2505))) (rowBound97 _rows)) (rowBound106 _rows)) rfl

theorem ban2378_2410_3238 (_rows : Prices q) : hit2378 q → hit2410 q → hit3238 q → False :=
  fun h2378 h2410 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2410 h2410))) (Strict.weak (up3238 h3238))) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2378_2403_3237 (_rows : Prices q) : hit2378 q → hit2403 q → hit3237 q → False :=
  fun h2378 h2403 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2403 h2403))) (Strict.weak (up3237 h3237))) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2378_2399 (_rows : Prices q) : hit2378 q → hit2399 q → False :=
  fun h2378 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2399 h2399))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2378_n2259 (_rows : Prices q) : hit2378 q → ¬ hit2259 q → False :=
  fun h2378 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (down2259 h2259)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban2378_n2268 (_rows : Prices q) : hit2378 q → ¬ hit2268 q → False :=
  fun h2378 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (down2268 h2268)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) rfl

theorem ban2378_n2284 (_rows : Prices q) : hit2378 q → ¬ hit2284 q → False :=
  fun h2378 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2284 h2284)) (rowBound131 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2378_n2654 (_rows : Prices q) : hit2378 q → ¬ hit2654 q → False :=
  fun h2378 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2378 h2378))) (down2654 h2654)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2377_2757 (_rows : Prices q) : hit2377 q → hit2757 q → False :=
  fun h2377 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2757 h2757))) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2377_2755 (_rows : Prices q) : hit2377 q → hit2755 q → False :=
  fun h2377 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2755 h2755))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2377_2739 (_rows : Prices q) : hit2377 q → hit2739 q → False :=
  fun h2377 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2739 h2739))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2377_2735 (_rows : Prices q) : hit2377 q → hit2735 q → False :=
  fun h2377 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (Strict.weak (up2735 h2735))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban2377_2731 (_rows : Prices q) : hit2377 q → hit2731 q → False :=
  fun h2377 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2731 h2731))) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2377_2677 (_rows : Prices q) : hit2377 q → hit2677 q → False :=
  fun h2377 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2677 h2677))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2377_n2317 (_rows : Prices q) : hit2377 q → ¬ hit2317 q → False :=
  fun h2377 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (down2317 h2317)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2377_n2866 (_rows : Prices q) : hit2377 q → ¬ hit2866 q → False :=
  fun h2377 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2377 h2377) (Strict.weak (up2377 h2377))) (down2866 h2866)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2376_n3215 (_rows : Prices q) : hit2376 q → ¬ hit3215 q → False :=
  fun h2376 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (down3215 h3215)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2375_2896 (_rows : Prices q) : hit2375 q → hit2896 q → False :=
  fun h2375 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2896 h2896))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2375_2888 (_rows : Prices q) : hit2375 q → hit2888 q → False :=
  fun h2375 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2888 h2888))) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban2375_2604_2755_2861 (_rows : Prices q) : hit2375 q → hit2604 q → hit2755 q → hit2861 q → False :=
  fun h2375 h2604 h2755 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2755 h2755))) (Strict.weak (up2861 h2861))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2375_2597 (_rows : Prices q) : hit2375 q → hit2597 q → False :=
  fun h2375 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2597 h2597))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban2375_2464_2734 (_rows : Prices q) : hit2375 q → hit2464 q → hit2734 q → False :=
  fun h2375 h2464 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2464 h2464))) (Strict.weak (up2734 h2734))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2375_2443_2604_3237 (_rows : Prices q) : hit2375 q → hit2443 q → hit2604 q → hit3237 q → False :=
  fun h2375 h2443 h2604 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2375_n2367 (_rows : Prices q) : hit2375 q → ¬ hit2367 q → False :=
  fun h2375 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2367 h2367)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2374_n2363 (_rows : Prices q) : hit2374 q → ¬ hit2363 q → False :=
  fun h2374 h2363 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2363 h2363)) (rowBound94 _rows)) rfl

theorem ban2374_n2365 (_rows : Prices q) : hit2374 q → ¬ hit2365 q → False :=
  fun h2374 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2365 h2365)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2374_n2366 (_rows : Prices q) : hit2374 q → ¬ hit2366 q → False :=
  fun h2374 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2366 h2366)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2374_n2367 (_rows : Prices q) : hit2374 q → ¬ hit2367 q → False :=
  fun h2374 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down2367 h2367)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2374_n2375 (_rows : Prices q) : hit2374 q → ¬ hit2375 q → False :=
  fun h2374 h2375 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (down2375 h2375)) (rowBound131 _rows)) rfl

theorem ban2374_n3203 (_rows : Prices q) : hit2374 q → ¬ hit3203 q → False :=
  fun h2374 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2374 h2374) (down3203 h3203)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2373_n2367 (_rows : Prices q) : hit2373 q → ¬ hit2367 q → False :=
  fun h2373 h2367 => Strict.close (Strict.combine (Strict.combine (up2373 h2373) (down2367 h2367)) (rowBound98 _rows)) rfl

theorem ban2372_n2189 (_rows : Prices q) : hit2372 q → ¬ hit2189 q → False :=
  fun h2372 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2189 h2189)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2372_n2365 (_rows : Prices q) : hit2372 q → ¬ hit2365 q → False :=
  fun h2372 h2365 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2365 h2365)) (rowBound98 _rows)) rfl

theorem ban2372_n2366 (_rows : Prices q) : hit2372 q → ¬ hit2366 q → False :=
  fun h2372 h2366 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (down2366 h2366)) (rowBound96 _rows)) rfl

theorem ban2372_n2367 (_rows : Prices q) : hit2372 q → ¬ hit2367 q → False :=
  fun h2372 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down2367 h2367)) (rowBound98 _rows)) (rowBound131 _rows)) rfl

theorem ban2372_n3203 (_rows : Prices q) : hit2372 q → ¬ hit3203 q → False :=
  fun h2372 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2372 h2372) (down3203 h3203)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2371_n2367 (_rows : Prices q) : hit2371 q → ¬ hit2367 q → False :=
  fun h2371 h2367 => Strict.close (Strict.combine (Strict.combine (up2371 h2371) (down2367 h2367)) (rowBound102 _rows)) rfl

theorem ban2370_n2365 (_rows : Prices q) : hit2370 q → ¬ hit2365 q → False :=
  fun h2370 h2365 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2365 h2365)) (rowBound102 _rows)) rfl

theorem ban2370_n2366 (_rows : Prices q) : hit2370 q → ¬ hit2366 q → False :=
  fun h2370 h2366 => Strict.close (Strict.combine (Strict.combine (up2370 h2370) (down2366 h2366)) (rowBound100 _rows)) rfl

theorem ban2370_n2367 (_rows : Prices q) : hit2370 q → ¬ hit2367 q → False :=
  fun h2370 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down2367 h2367)) (rowBound102 _rows)) (rowBound131 _rows)) rfl

theorem ban2370_n3203 (_rows : Prices q) : hit2370 q → ¬ hit3203 q → False :=
  fun h2370 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2370 h2370) (down3203 h3203)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2369_n2367 (_rows : Prices q) : hit2369 q → ¬ hit2367 q → False :=
  fun h2369 h2367 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (down2367 h2367)) (rowBound104 _rows)) rfl

theorem ban2368_n2365 (_rows : Prices q) : hit2368 q → ¬ hit2365 q → False :=
  fun h2368 h2365 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2365 h2365)) (rowBound104 _rows)) rfl

theorem ban2368_n2366 (_rows : Prices q) : hit2368 q → ¬ hit2366 q → False :=
  fun h2368 h2366 => Strict.close (Strict.combine (Strict.combine (up2368 h2368) (down2366 h2366)) (rowBound103 _rows)) rfl

theorem ban2368_n2367 (_rows : Prices q) : hit2368 q → ¬ hit2367 q → False :=
  fun h2368 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down2367 h2367)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2368_n3203 (_rows : Prices q) : hit2368 q → ¬ hit3203 q → False :=
  fun h2368 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (down3203 h3203)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2367_2834_2858 (_rows : Prices q) : hit2367 q → hit2834 q → hit2858 q → False :=
  fun h2367 h2834 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2834 h2834))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2367_2801_2888 (_rows : Prices q) : hit2367 q → hit2801 q → hit2888 q → False :=
  fun h2367 h2801 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2801 h2801))) (Strict.weak (up2888 h2888))) (rowBound129 _rows)) rfl

theorem ban2367_2699_3001 (_rows : Prices q) : hit2367 q → hit2699 q → hit3001 q → False :=
  fun h2367 h2699 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2699 h2699))) (Strict.weak (up3001 h3001))) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2367_2464_2794_3242 (_rows : Prices q) : hit2367 q → hit2464 q → hit2794 q → hit3242 q → False :=
  fun h2367 h2464 h2794 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2794 h2794))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2367_2464_2594 (_rows : Prices q) : hit2367 q → hit2464 q → hit2594 q → False :=
  fun h2367 h2464 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2464 h2464))) (Strict.weak (up2594 h2594))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2367_2464_2553 (_rows : Prices q) : hit2367 q → hit2464 q → hit2553 q → False :=
  fun h2367 h2464 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2464 h2464))) (Strict.weak (up2553 h2553))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2367_2462_2757_2982 (_rows : Prices q) : hit2367 q → hit2462 q → hit2757 q → hit2982 q → False :=
  fun h2367 h2462 h2757 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2982 h2982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2367_2462_2735 (_rows : Prices q) : hit2367 q → hit2462 q → hit2735 q → False :=
  fun h2367 h2462 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2735 h2735))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound131 _rows)) rfl

theorem ban2367_2457_2739 (_rows : Prices q) : hit2367 q → hit2457 q → hit2739 q → False :=
  fun h2367 h2457 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2457 h2457))) (Strict.weak (up2739 h2739))) (rowBound98 _rows)) rfl

theorem ban2367_2454_2557 (_rows : Prices q) : hit2367 q → hit2454 q → hit2557 q → False :=
  fun h2367 h2454 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2557 h2557))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban2367_2453_2829_2892 (_rows : Prices q) : hit2367 q → hit2453 q → hit2829 q → hit2892 q → False :=
  fun h2367 h2453 h2829 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2453 h2453))) (Strict.weak (up2829 h2829))) (Strict.weak (up2892 h2892))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2367_2453_2757_3242 (_rows : Prices q) : hit2367 q → hit2453 q → hit2757 q → hit3242 q → False :=
  fun h2367 h2453 h2757 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2453 h2453))) (Strict.weak (up2757 h2757))) (Strict.weak (up3242 h3242))) rfl

theorem ban2367_2451 (_rows : Prices q) : hit2367 q → hit2451 q → False :=
  fun h2367 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2451 h2451))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2367_2416_2925 (_rows : Prices q) : hit2367 q → hit2416 q → hit2925 q → False :=
  fun h2367 h2416 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2416 h2416))) (Strict.weak (up2925 h2925))) (rowBound101 _rows)) rfl

theorem ban2367_2416_2829_2896 (_rows : Prices q) : hit2367 q → hit2416 q → hit2829 q → hit2896 q → False :=
  fun h2367 h2416 h2829 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2367 h2367))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2829 h2829))) (Strict.weak (up2896 h2896))) (Strict.weak (up2896 h2896))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2367_2416_2746_2893 (_rows : Prices q) : hit2367 q → hit2416 q → hit2746 q → hit2893 q → False :=
  fun h2367 h2416 h2746 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2746 h2746))) (Strict.weak (up2893 h2893))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2367_2416_2744_2891 (_rows : Prices q) : hit2367 q → hit2416 q → hit2744 q → hit2891 q → False :=
  fun h2367 h2416 h2744 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2744 h2744))) (Strict.weak (up2891 h2891))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2367_2416_2736_2893 (_rows : Prices q) : hit2367 q → hit2416 q → hit2736 q → hit2893 q → False :=
  fun h2367 h2416 h2736 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2367 h2367))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2736 h2736))) (Strict.weak (up2893 h2893))) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2367_2416_2734 (_rows : Prices q) : hit2367 q → hit2416 q → hit2734 q → False :=
  fun h2367 h2416 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2416 h2416))) (Strict.weak (up2734 h2734))) (rowBound97 _rows)) rfl

theorem ban2366_2708_2888 (_rows : Prices q) : hit2366 q → hit2708 q → hit2888 q → False :=
  fun h2366 h2708 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2708 h2708))) (Strict.weak (up2888 h2888))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2366_2708_2829_2892 (_rows : Prices q) : hit2366 q → hit2708 q → hit2829 q → hit2892 q → False :=
  fun h2366 h2708 h2829 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2829 h2829))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2366_2699_2908 (_rows : Prices q) : hit2366 q → hit2699 q → hit2908 q → False :=
  fun h2366 h2699 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2699 h2699))) (Strict.weak (up2908 h2908))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2366_2503_2899 (_rows : Prices q) : hit2366 q → hit2503 q → hit2899 q → False :=
  fun h2366 h2503 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2899 h2899))) (Strict.weak (up2899 h2899))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) rfl

theorem ban2366_2454_2764_3181 (_rows : Prices q) : hit2366 q → hit2454 q → hit2764 q → hit3181 q → False :=
  fun h2366 h2454 h2764 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2454 h2454))) (Strict.weak (up2764 h2764))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban2366_2451 (_rows : Prices q) : hit2366 q → hit2451 q → False :=
  fun h2366 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2451 h2451))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) rfl

theorem ban2366_2449 (_rows : Prices q) : hit2366 q → hit2449 q → False :=
  fun h2366 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2449 h2449))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2366_2417_2757_2959 (_rows : Prices q) : hit2366 q → hit2417 q → hit2757 q → hit2959 q → False :=
  fun h2366 h2417 h2757 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2417 h2417))) (Strict.weak (up2757 h2757))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2366_2417_2708_2925_3052 (_rows : Prices q) : hit2366 q → hit2417 q → hit2708 q → hit2925 q → hit3052 q → False :=
  fun h2366 h2417 h2708 h2925 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2417 h2417))) (Strict.weak (up2708 h2708))) (Strict.weak (up2925 h2925))) (Strict.weak (up3052 h3052))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2366_2416_2927 (_rows : Prices q) : hit2366 q → hit2416 q → hit2927 q → False :=
  fun h2366 h2416 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2416 h2416))) (Strict.weak (up2927 h2927))) (rowBound101 _rows)) rfl

theorem ban2366_2416_2757_3242 (_rows : Prices q) : hit2366 q → hit2416 q → hit2757 q → hit3242 q → False :=
  fun h2366 h2416 h2757 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2416 h2416))) (Strict.weak (up2757 h2757))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2366_2416_2750_2891_3052 (_rows : Prices q) : hit2366 q → hit2416 q → hit2750 q → hit2891 q → hit3052 q → False :=
  fun h2366 h2416 h2750 h2891 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (Strict.weak (up2891 h2891))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2366_2416_2746_2883 (_rows : Prices q) : hit2366 q → hit2416 q → hit2746 q → hit2883 q → False :=
  fun h2366 h2416 h2746 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2746 h2746))) (Strict.weak (up2883 h2883))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2366_2416_2739 (_rows : Prices q) : hit2366 q → hit2416 q → hit2739 q → False :=
  fun h2366 h2416 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2416 h2416))) (Strict.weak (up2739 h2739))) (rowBound96 _rows)) (rowBound131 _rows)) rfl

theorem ban2366_2416_2736 (_rows : Prices q) : hit2366 q → hit2416 q → hit2736 q → False :=
  fun h2366 h2416 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2416 h2416))) (Strict.weak (up2736 h2736))) (rowBound97 _rows)) rfl

theorem ban2366_2416_2734_2874_3052 (_rows : Prices q) : hit2366 q → hit2416 q → hit2734 q → hit2874 q → hit3052 q → False :=
  fun h2366 h2416 h2734 h2874 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2416 h2416))) (Strict.weak (up2734 h2734))) (Strict.weak (up2874 h2874))) (Strict.weak (up3052 h3052))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2366_2416_2734_2863 (_rows : Prices q) : hit2366 q → hit2416 q → hit2734 q → hit2863 q → False :=
  fun h2366 h2416 h2734 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2366 h2366))) (Strict.weak (up2366 h2366))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2734 h2734))) (Strict.weak (up2734 h2734))) (Strict.weak (up2863 h2863))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2366_2416_2666_2925_3052 (_rows : Prices q) : hit2366 q → hit2416 q → hit2666 q → hit2925 q → hit3052 q → False :=
  fun h2366 h2416 h2666 h2925 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2416 h2416))) (Strict.weak (up2666 h2666))) (Strict.weak (up2925 h2925))) (Strict.weak (up3052 h3052))) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2366_2414 (_rows : Prices q) : hit2366 q → hit2414 q → False :=
  fun h2366 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2414 h2414))) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban2366_2410_2794_3242 (_rows : Prices q) : hit2366 q → hit2410 q → hit2794 q → hit3242 q → False :=
  fun h2366 h2410 h2794 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2410 h2410))) (Strict.weak (up2410 h2410))) (Strict.weak (up2794 h2794))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2366_2399 (_rows : Prices q) : hit2366 q → hit2399 q → False :=
  fun h2366 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2366 h2366) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2365_2597_3052 (_rows : Prices q) : hit2365 q → hit2597 q → hit3052 q → False :=
  fun h2365 h2597 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2597 h2597))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban2365_2594 (_rows : Prices q) : hit2365 q → hit2594 q → False :=
  fun h2365 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2594 h2594))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2365_2442_2604 (_rows : Prices q) : hit2365 q → hit2442 q → hit2604 q → False :=
  fun h2365 h2442 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2442 h2442))) (Strict.weak (up2604 h2604))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2365_2399 (_rows : Prices q) : hit2365 q → hit2399 q → False :=
  fun h2365 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2399 h2399))) (rowBound95 _rows)) (rowBound130 _rows)) rfl

theorem ban2365_n2366 (_rows : Prices q) : hit2365 q → ¬ hit2366 q → False :=
  fun h2365 h2366 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2366 h2366)) (rowBound105 _rows)) rfl

theorem ban2365_n2367 (_rows : Prices q) : hit2365 q → ¬ hit2367 q → False :=
  fun h2365 h2367 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down2367 h2367)) (rowBound131 _rows)) rfl

theorem ban2365_n3203 (_rows : Prices q) : hit2365 q → ¬ hit3203 q → False :=
  fun h2365 h3203 => Strict.close (Strict.combine (Strict.combine (up2365 h2365) (down3203 h3203)) (rowBound95 _rows)) rfl

theorem ban2364_2685_3181 (_rows : Prices q) : hit2364 q → hit2685 q → hit3181 q → False :=
  fun h2364 h2685 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2685 h2685))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2364_2633_2890 (_rows : Prices q) : hit2364 q → hit2633 q → hit2890 q → False :=
  fun h2364 h2633 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2633 h2633))) (Strict.weak (up2890 h2890))) (rowBound110 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2364_2597 (_rows : Prices q) : hit2364 q → hit2597 q → False :=
  fun h2364 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2597 h2597))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2364_2514_2566 (_rows : Prices q) : hit2364 q → hit2514 q → hit2566 q → False :=
  fun h2364 h2514 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2514 h2514))) (Strict.weak (up2514 h2514))) (Strict.weak (up2566 h2566))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound109 _rows)) (rowBound129 _rows)) rfl

theorem ban2364_2464_2557 (_rows : Prices q) : hit2364 q → hit2464 q → hit2557 q → False :=
  fun h2364 h2464 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2557 h2557))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) rfl

theorem ban2364_n2367 (_rows : Prices q) : hit2364 q → ¬ hit2367 q → False :=
  fun h2364 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2364 h2364) (down2367 h2367)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2364_n3199 (_rows : Prices q) : hit2364 q → ¬ hit3199 q → False :=
  fun h2364 h3199 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down3199 h3199)) (rowBound95 _rows)) rfl

theorem ban2363_2685_3181 (_rows : Prices q) : hit2363 q → hit2685 q → hit3181 q → False :=
  fun h2363 h2685 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2685 h2685))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2363_2597_3053 (_rows : Prices q) : hit2363 q → hit2597 q → hit3053 q → False :=
  fun h2363 h2597 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2363_2416_2736_2890 (_rows : Prices q) : hit2363 q → hit2416 q → hit2736 q → hit2890 q → False :=
  fun h2363 h2416 h2736 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2363 h2363))) (Strict.weak (up2416 h2416))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2362_n2363 (_rows : Prices q) : hit2362 q → ¬ hit2363 q → False :=
  fun h2362 h2363 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down2363 h2363)) (rowBound107 _rows)) rfl

theorem ban2362_n2364 (_rows : Prices q) : hit2362 q → ¬ hit2364 q → False :=
  fun h2362 h2364 => Strict.close (Strict.combine (Strict.combine (up2362 h2362) (down2364 h2364)) (rowBound131 _rows)) rfl

theorem ban2362_n2365 (_rows : Prices q) : hit2362 q → ¬ hit2365 q → False :=
  fun h2362 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2365 h2365)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2362_n2366 (_rows : Prices q) : hit2362 q → ¬ hit2366 q → False :=
  fun h2362 h2366 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2366 h2366)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2362_n2367 (_rows : Prices q) : hit2362 q → ¬ hit2367 q → False :=
  fun h2362 h2367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2367 h2367)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2362_n3198 (_rows : Prices q) : hit2362 q → ¬ hit3198 q → False :=
  fun h2362 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down3198 h3198)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2362_n3199 (_rows : Prices q) : hit2362 q → ¬ hit3199 q → False :=
  fun h2362 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down3199 h3199)) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2362_n3203 (_rows : Prices q) : hit2362 q → ¬ hit3203 q → False :=
  fun h2362 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down3203 h3203)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2359_n2355 (_rows : Prices q) : hit2359 q → ¬ hit2355 q → False :=
  fun h2359 h2355 => Strict.close (Strict.combine (Strict.combine (up2359 h2359) (down2355 h2355)) (rowBound98 _rows)) rfl

theorem ban2359_n3187 (_rows : Prices q) : hit2359 q → ¬ hit3187 q → False :=
  fun h2359 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (down3187 h3187)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2358_n2355 (_rows : Prices q) : hit2358 q → ¬ hit2355 q → False :=
  fun h2358 h2355 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down2355 h2355)) (rowBound97 _rows)) rfl

theorem ban2358_n3187 (_rows : Prices q) : hit2358 q → ¬ hit3187 q → False :=
  fun h2358 h3187 => Strict.close (Strict.combine (Strict.combine (up2358 h2358) (down3187 h3187)) (rowBound95 _rows)) rfl

theorem ban2357_n2355 (_rows : Prices q) : hit2357 q → ¬ hit2355 q → False :=
  fun h2357 h2355 => Strict.close (Strict.combine (Strict.combine (up2357 h2357) (down2355 h2355)) (rowBound102 _rows)) rfl

theorem ban2357_n3181 (_rows : Prices q) : hit2357 q → ¬ hit3181 q → False :=
  fun h2357 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2357 h2357) (down3181 h3181)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2356_n2319 (_rows : Prices q) : hit2356 q → ¬ hit2319 q → False :=
  fun h2356 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2356 h2356) (down2319 h2319)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2356_n2355 (_rows : Prices q) : hit2356 q → ¬ hit2355 q → False :=
  fun h2356 h2355 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down2355 h2355)) (rowBound101 _rows)) rfl

theorem ban2356_n3181 (_rows : Prices q) : hit2356 q → ¬ hit3181 q → False :=
  fun h2356 h3181 => Strict.close (Strict.combine (Strict.combine (up2356 h2356) (down3181 h3181)) (rowBound95 _rows)) rfl

theorem ban2355_2885 (_rows : Prices q) : hit2355 q → hit2885 q → False :=
  fun h2355 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2885 h2885))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2355_2858 (_rows : Prices q) : hit2355 q → hit2858 q → False :=
  fun h2355 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2858 h2858))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2833_2908_2927 (_rows : Prices q) : hit2355 q → hit2833 q → hit2908 q → hit2927 q → False :=
  fun h2355 h2833 h2908 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2833 h2833))) (Strict.weak (up2908 h2908))) (Strict.weak (up2927 h2927))) (rowBound129 _rows)) rfl

theorem ban2355_2823_2944 (_rows : Prices q) : hit2355 q → hit2823 q → hit2944 q → False :=
  fun h2355 h2823 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2823 h2823))) (Strict.weak (up2944 h2944))) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2355_2794_2853_2890 (_rows : Prices q) : hit2355 q → hit2794 q → hit2853 q → hit2890 q → False :=
  fun h2355 h2794 h2853 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound112 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2786_2863 (_rows : Prices q) : hit2355 q → hit2786 q → hit2863 q → False :=
  fun h2355 h2786 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2786 h2786))) (Strict.weak (up2863 h2863))) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2757_2991 (_rows : Prices q) : hit2355 q → hit2757 q → hit2991 q → False :=
  fun h2355 h2757 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2757 h2757))) (Strict.weak (up2991 h2991))) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2355_2757_2988 (_rows : Prices q) : hit2355 q → hit2757 q → hit2988 q → False :=
  fun h2355 h2757 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2757 h2757))) (Strict.weak (up2988 h2988))) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2355_2757_2944_3217 (_rows : Prices q) : hit2355 q → hit2757 q → hit2944 q → hit3217 q → False :=
  fun h2355 h2757 h2944 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2757 h2757))) (Strict.weak (up2944 h2944))) (Strict.weak (up3217 h3217))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2355_2744_2991 (_rows : Prices q) : hit2355 q → hit2744 q → hit2991 q → False :=
  fun h2355 h2744 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2744 h2744))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2355_2740_3001 (_rows : Prices q) : hit2355 q → hit2740 q → hit3001 q → False :=
  fun h2355 h2740 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2740 h2740))) (Strict.weak (up3001 h3001))) (rowBound129 _rows)) (rowBound128 _rows)) rfl

theorem ban2355_2739_2970 (_rows : Prices q) : hit2355 q → hit2739 q → hit2970 q → False :=
  fun h2355 h2739 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2739 h2739))) (Strict.weak (up2970 h2970))) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2355_2739_2908_3215 (_rows : Prices q) : hit2355 q → hit2739 q → hit2908 q → hit3215 q → False :=
  fun h2355 h2739 h2908 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2739 h2739))) (Strict.weak (up2739 h2739))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3215 h3215))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2738_3215 (_rows : Prices q) : hit2355 q → hit2738 q → hit3215 q → False :=
  fun h2355 h2738 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3215 h3215))) (rowBound110 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2355_2736_3217 (_rows : Prices q) : hit2355 q → hit2736 q → hit3217 q → False :=
  fun h2355 h2736 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2736 h2736))) (Strict.weak (up3217 h3217))) (rowBound114 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) rfl

theorem ban2355_2736_2991 (_rows : Prices q) : hit2355 q → hit2736 q → hit2991 q → False :=
  fun h2355 h2736 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2736 h2736))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound114 _rows)) (rowBound115 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2355_2736_2906 (_rows : Prices q) : hit2355 q → hit2736 q → hit2906 q → False :=
  fun h2355 h2736 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2736 h2736))) (Strict.weak (up2906 h2906))) (rowBound128 _rows)) rfl

theorem ban2355_2729_3001 (_rows : Prices q) : hit2355 q → hit2729 q → hit3001 q → False :=
  fun h2355 h2729 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2729 h2729))) (Strict.weak (up3001 h3001))) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2355_2722_2963 (_rows : Prices q) : hit2355 q → hit2722 q → hit2963 q → False :=
  fun h2355 h2722 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2722 h2722))) (Strict.weak (up2963 h2963))) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2722_2959 (_rows : Prices q) : hit2355 q → hit2722 q → hit2959 q → False :=
  fun h2355 h2722 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2722 h2722))) (Strict.weak (up2959 h2959))) (rowBound131 _rows)) (rowBound115 _rows)) rfl

theorem ban2355_2641_2864 (_rows : Prices q) : hit2355 q → hit2641 q → hit2864 q → False :=
  fun h2355 h2641 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2641 h2641))) (Strict.weak (up2864 h2864))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2641_2757_2981 (_rows : Prices q) : hit2355 q → hit2641 q → hit2757 q → hit2981 q → False :=
  fun h2355 h2641 h2757 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2641 h2641))) (Strict.weak (up2757 h2757))) (Strict.weak (up2981 h2981))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2355_2604_3201 (_rows : Prices q) : hit2355 q → hit2604 q → hit3201 q → False :=
  fun h2355 h2604 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3201 h3201))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2355_2604_3141 (_rows : Prices q) : hit2355 q → hit2604 q → hit3141 q → False :=
  fun h2355 h2604 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2604 h2604))) (Strict.weak (up3141 h3141))) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2355_2604_3121 (_rows : Prices q) : hit2355 q → hit2604 q → hit3121 q → False :=
  fun h2355 h2604 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3121 h3121))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2355_2604_3093 (_rows : Prices q) : hit2355 q → hit2604 q → hit3093 q → False :=
  fun h2355 h2604 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2604 h2604))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2355_2604_3039 (_rows : Prices q) : hit2355 q → hit2604 q → hit3039 q → False :=
  fun h2355 h2604 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2604 h2604))) (Strict.weak (up3039 h3039))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2604_3032 (_rows : Prices q) : hit2355 q → hit2604 q → hit3032 q → False :=
  fun h2355 h2604 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2604 h2604))) (Strict.weak (up3032 h3032))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2604_2956 (_rows : Prices q) : hit2355 q → hit2604 q → hit2956 q → False :=
  fun h2355 h2604 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2604 h2604))) (Strict.weak (up2956 h2956))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban2355_2604_2734_2901 (_rows : Prices q) : hit2355 q → hit2604 q → hit2734 q → hit2901 q → False :=
  fun h2355 h2604 h2734 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2604 h2604))) (Strict.weak (up2734 h2734))) (Strict.weak (up2901 h2901))) (Strict.weak (up2901 h2901))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2604_2651 (_rows : Prices q) : hit2355 q → hit2604 q → hit2651 q → False :=
  fun h2355 h2604 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2604 h2604))) (Strict.weak (up2651 h2651))) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2604_2633_2949_3237 (_rows : Prices q) : hit2355 q → hit2604 q → hit2633 q → hit2949 q → hit3237 q → False :=
  fun h2355 h2604 h2633 h2949 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2604 h2604))) (Strict.weak (up2633 h2633))) (Strict.weak (up2949 h2949))) (Strict.weak (up3237 h3237))) (rowBound110 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2355_2598_3041 (_rows : Prices q) : hit2355 q → hit2598 q → hit3041 q → False :=
  fun h2355 h2598 h3041 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2598 h2598))) (Strict.weak (up3041 h3041))) (rowBound110 _rows)) rfl

theorem ban2355_2594 (_rows : Prices q) : hit2355 q → hit2594 q → False :=
  fun h2355 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2594 h2594))) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2355_2566_2788 (_rows : Prices q) : hit2355 q → hit2566 q → hit2788 q → False :=
  fun h2355 h2566 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2566 h2566))) (Strict.weak (up2788 h2788))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound117 _rows)) rfl

theorem ban2355_2553 (_rows : Prices q) : hit2355 q → hit2553 q → False :=
  fun h2355 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2553 h2553))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2355_2517 (_rows : Prices q) : hit2355 q → hit2517 q → False :=
  fun h2355 h2517 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2517 h2517))) (rowBound107 _rows)) rfl

theorem ban2355_2515 (_rows : Prices q) : hit2355 q → hit2515 q → False :=
  fun h2355 h2515 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2515 h2515))) (rowBound130 _rows)) rfl

theorem ban2355_2514 (_rows : Prices q) : hit2355 q → hit2514 q → False :=
  fun h2355 h2514 => Strict.close (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2514 h2514))) (rowBound131 _rows)) rfl

theorem ban2355_2505_2801 (_rows : Prices q) : hit2355 q → hit2505 q → hit2801 q → False :=
  fun h2355 h2505 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2505 h2505))) (Strict.weak (up2801 h2801))) (rowBound97 _rows)) (rowBound129 _rows)) rfl

theorem ban2355_2503_3092 (_rows : Prices q) : hit2355 q → hit2503 q → hit3092 q → False :=
  fun h2355 h2503 h3092 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2503 h2503))) (Strict.weak (up3092 h3092))) (rowBound129 _rows)) rfl

theorem ban2355_2503_3088 (_rows : Prices q) : hit2355 q → hit2503 q → hit3088 q → False :=
  fun h2355 h2503 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up3088 h3088))) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2355_2503_3086 (_rows : Prices q) : hit2355 q → hit2503 q → hit3086 q → False :=
  fun h2355 h2503 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up3086 h3086))) (rowBound101 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2355_2503_3080 (_rows : Prices q) : hit2355 q → hit2503 q → hit3080 q → False :=
  fun h2355 h2503 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up3080 h3080))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2355_2503_2890 (_rows : Prices q) : hit2355 q → hit2503 q → hit2890 q → False :=
  fun h2355 h2503 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2503 h2503))) (Strict.weak (up2890 h2890))) (rowBound102 _rows)) (rowBound115 _rows)) rfl

theorem ban2355_2503_2882 (_rows : Prices q) : hit2355 q → hit2503 q → hit2882 q → False :=
  fun h2355 h2503 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2503 h2503))) (Strict.weak (up2882 h2882))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2355_2501 (_rows : Prices q) : hit2355 q → hit2501 q → False :=
  fun h2355 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2501 h2501))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound128 _rows)) rfl

theorem ban2355_2500 (_rows : Prices q) : hit2355 q → hit2500 q → False :=
  fun h2355 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2500 h2500))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban2355_2499 (_rows : Prices q) : hit2355 q → hit2499 q → False :=
  fun h2355 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2499 h2499))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban2355_2473 (_rows : Prices q) : hit2355 q → hit2473 q → False :=
  fun h2355 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2473 h2473))) (rowBound130 _rows)) (rowBound105 _rows)) rfl

theorem ban2355_2464_3099_3242 (_rows : Prices q) : hit2355 q → hit2464 q → hit3099 q → hit3242 q → False :=
  fun h2355 h2464 h3099 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2464 h2464))) (Strict.weak (up3099 h3099))) (Strict.weak (up3242 h3242))) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2464_3094 (_rows : Prices q) : hit2355 q → hit2464 q → hit3094 q → False :=
  fun h2355 h2464 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2464 h2464))) (Strict.weak (up3094 h3094))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2355_2464_2739_3181 (_rows : Prices q) : hit2355 q → hit2464 q → hit2739 q → hit3181 q → False :=
  fun h2355 h2464 h2739 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2464 h2464))) (Strict.weak (up2739 h2739))) (Strict.weak (up3181 h3181))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2355_2464_2735_3242 (_rows : Prices q) : hit2355 q → hit2464 q → hit2735 q → hit3242 q → False :=
  fun h2355 h2464 h2735 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2735 h2735))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2355_2464_2735_3151 (_rows : Prices q) : hit2355 q → hit2464 q → hit2735 q → hit3151 q → False :=
  fun h2355 h2464 h2735 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2735 h2735))) (Strict.weak (up3151 h3151))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2355_2464_2503 (_rows : Prices q) : hit2355 q → hit2464 q → hit2503 q → False :=
  fun h2355 h2464 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2464 h2464))) (Strict.weak (up2503 h2503))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2355_2462_3095 (_rows : Prices q) : hit2355 q → hit2462 q → hit3095 q → False :=
  fun h2355 h2462 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2462 h2462))) (Strict.weak (up3095 h3095))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2458_3099 (_rows : Prices q) : hit2355 q → hit2458 q → hit3099 q → False :=
  fun h2355 h2458 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2458 h2458))) (Strict.weak (up3099 h3099))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2458_2951 (_rows : Prices q) : hit2355 q → hit2458 q → hit2951 q → False :=
  fun h2355 h2458 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2458 h2458))) (Strict.weak (up2951 h2951))) (rowBound101 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2355_2458_2757_2982 (_rows : Prices q) : hit2355 q → hit2458 q → hit2757 q → hit2982 q → False :=
  fun h2355 h2458 h2757 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2458 h2458))) (Strict.weak (up2757 h2757))) (Strict.weak (up2982 h2982))) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2355_2454_3098 (_rows : Prices q) : hit2355 q → hit2454 q → hit3098 q → False :=
  fun h2355 h2454 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2454 h2454))) (Strict.weak (up3098 h3098))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2355_2454_3096 (_rows : Prices q) : hit2355 q → hit2454 q → hit3096 q → False :=
  fun h2355 h2454 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2454 h2454))) (Strict.weak (up3096 h3096))) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2355_2454_3042 (_rows : Prices q) : hit2355 q → hit2454 q → hit3042 q → False :=
  fun h2355 h2454 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2454 h2454))) (Strict.weak (up3042 h3042))) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2454_2958 (_rows : Prices q) : hit2355 q → hit2454 q → hit2958 q → False :=
  fun h2355 h2454 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2454 h2454))) (Strict.weak (up2958 h2958))) (rowBound101 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2355_2454_2951 (_rows : Prices q) : hit2355 q → hit2454 q → hit2951 q → False :=
  fun h2355 h2454 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2454 h2454))) (Strict.weak (up2951 h2951))) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2355_2454_2764_2959 (_rows : Prices q) : hit2355 q → hit2454 q → hit2764 q → hit2959 q → False :=
  fun h2355 h2454 h2764 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2764 h2764))) (Strict.weak (up2959 h2959))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2355_2454_2757_2985 (_rows : Prices q) : hit2355 q → hit2454 q → hit2757 q → hit2985 q → False :=
  fun h2355 h2454 h2757 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2454 h2454))) (Strict.weak (up2757 h2757))) (Strict.weak (up2985 h2985))) (rowBound102 _rows)) (rowBound129 _rows)) rfl

theorem ban2355_2454_2757_2982 (_rows : Prices q) : hit2355 q → hit2454 q → hit2757 q → hit2982 q → False :=
  fun h2355 h2454 h2757 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2454 h2454))) (Strict.weak (up2757 h2757))) (Strict.weak (up2982 h2982))) (rowBound129 _rows)) (rowBound115 _rows)) rfl

theorem ban2355_2454_2522_3052 (_rows : Prices q) : hit2355 q → hit2454 q → hit2522 q → hit3052 q → False :=
  fun h2355 h2454 h2522 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2454 h2454))) (Strict.weak (up2522 h2522))) (Strict.weak (up3052 h3052))) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2355_2453_2522_3052_3115 (_rows : Prices q) : hit2355 q → hit2453 q → hit2522 q → hit3052 q → hit3115 q → False :=
  fun h2355 h2453 h2522 h3052 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2453 h2453))) (Strict.weak (up2522 h2522))) (Strict.weak (up3052 h3052))) (Strict.weak (up3115 h3115))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2355_2452 (_rows : Prices q) : hit2355 q → hit2452 q → False :=
  fun h2355 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2452 h2452))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2443_2641_3181_3198 (_rows : Prices q) : hit2355 q → hit2443 q → hit2641 q → hit3181 q → hit3198 q → False :=
  fun h2355 h2443 h2641 h3181 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2443 h2443))) (Strict.weak (up2641 h2641))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3198 h3198))) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) rfl

theorem ban2355_2442_2829_3001 (_rows : Prices q) : hit2355 q → hit2442 q → hit2829 q → hit3001 q → False :=
  fun h2355 h2442 h2829 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2442 h2442))) (Strict.weak (up2829 h2829))) (Strict.weak (up3001 h3001))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban2355_2442_2819 (_rows : Prices q) : hit2355 q → hit2442 q → hit2819 q → False :=
  fun h2355 h2442 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2442 h2442))) (Strict.weak (up2819 h2819))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound117 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2442_2789_2890 (_rows : Prices q) : hit2355 q → hit2442 q → hit2789 q → hit2890 q → False :=
  fun h2355 h2442 h2789 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2442 h2442))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2890 h2890))) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2442_2604_2685_3237 (_rows : Prices q) : hit2355 q → hit2442 q → hit2604 q → hit2685 q → hit3237 q → False :=
  fun h2355 h2442 h2604 h2685 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2442 h2442))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2685 h2685))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2355_2440 (_rows : Prices q) : hit2355 q → hit2440 q → False :=
  fun h2355 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2440 h2440))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2355_2417_2735 (_rows : Prices q) : hit2355 q → hit2417 q → hit2735 q → False :=
  fun h2355 h2417 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2355 h2355))) (Strict.weak (up2417 h2417))) (Strict.weak (up2735 h2735))) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) rfl

theorem ban2355_2416_3120 (_rows : Prices q) : hit2355 q → hit2416 q → hit3120 q → False :=
  fun h2355 h2416 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2416 h2416))) (Strict.weak (up3120 h3120))) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2355_2416_3114 (_rows : Prices q) : hit2355 q → hit2416 q → hit3114 q → False :=
  fun h2355 h2416 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2355 h2355) (Strict.weak (up2416 h2416))) (Strict.weak (up3114 h3114))) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_3264 (_rows : Prices q) : hit2351 q → hit3264 q → False :=
  fun h2351 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3264 h3264))) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban2351_3263 (_rows : Prices q) : hit2351 q → hit3263 q → False :=
  fun h2351 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3263 h3263))) (rowBound95 _rows)) (rowBound130 _rows)) rfl

theorem ban2351_3262 (_rows : Prices q) : hit2351 q → hit3262 q → False :=
  fun h2351 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3262 h3262))) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban2351_3031_3168 (_rows : Prices q) : hit2351 q → hit3031 q → hit3168 q → False :=
  fun h2351 h3031 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3031 h3031))) (Strict.weak (up3168 h3168))) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_3029_3168 (_rows : Prices q) : hit2351 q → hit3029 q → hit3168 q → False :=
  fun h2351 h3029 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up3029 h3029))) (Strict.weak (up3168 h3168))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_3012_3253 (_rows : Prices q) : hit2351 q → hit3012 q → hit3253 q → False :=
  fun h2351 h3012 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up3012 h3012))) (Strict.weak (up3253 h3253))) (rowBound95 _rows)) (rowBound107 _rows)) rfl

theorem ban2351_2932_2991 (_rows : Prices q) : hit2351 q → hit2932 q → hit2991 q → False :=
  fun h2351 h2932 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2932 h2932))) (Strict.weak (up2991 h2991))) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2888_3217 (_rows : Prices q) : hit2351 q → hit2888 q → hit3217 q → False :=
  fun h2351 h2888 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2888 h2888))) (Strict.weak (up3217 h3217))) (rowBound100 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2858_3215 (_rows : Prices q) : hit2351 q → hit2858 q → hit3215 q → False :=
  fun h2351 h2858 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up3215 h3215))) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2833_2882 (_rows : Prices q) : hit2351 q → hit2833 q → hit2882 q → False :=
  fun h2351 h2833 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2833 h2833))) (Strict.weak (up2882 h2882))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2828_2882 (_rows : Prices q) : hit2351 q → hit2828 q → hit2882 q → False :=
  fun h2351 h2828 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2828 h2828))) (Strict.weak (up2882 h2882))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2824_3001 (_rows : Prices q) : hit2351 q → hit2824 q → hit3001 q → False :=
  fun h2351 h2824 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2824 h2824))) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2823_2944 (_rows : Prices q) : hit2351 q → hit2823 q → hit2944 q → False :=
  fun h2351 h2823 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2823 h2823))) (Strict.weak (up2944 h2944))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2823_2925 (_rows : Prices q) : hit2351 q → hit2823 q → hit2925 q → False :=
  fun h2351 h2823 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound106 _rows)) rfl

theorem ban2351_2811_3020_3102 (_rows : Prices q) : hit2351 q → hit2811 q → hit3020 q → hit3102 q → False :=
  fun h2351 h2811 h3020 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2811 h2811))) (Strict.weak (up3020 h3020))) (Strict.weak (up3102 h3102))) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2351_2804_2944_3217 (_rows : Prices q) : hit2351 q → hit2804 q → hit2944 q → hit3217 q → False :=
  fun h2351 h2804 h2944 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2804 h2804))) (Strict.weak (up2944 h2944))) (Strict.weak (up2944 h2944))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2804_2882 (_rows : Prices q) : hit2351 q → hit2804 q → hit2882 q → False :=
  fun h2351 h2804 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2804 h2804))) (Strict.weak (up2882 h2882))) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2801_2881 (_rows : Prices q) : hit2351 q → hit2801 q → hit2881 q → False :=
  fun h2351 h2801 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2801 h2801))) (Strict.weak (up2881 h2881))) (rowBound100 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2351_2801_2863 (_rows : Prices q) : hit2351 q → hit2801 q → hit2863 q → False :=
  fun h2351 h2801 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2801 h2801))) (Strict.weak (up2863 h2863))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2801_2828_2851_2932_3053 (_rows : Prices q) : hit2351 q → hit2801 q → hit2828 q → hit2851 q → hit2932 q → hit3053 q → False :=
  fun h2351 h2801 h2828 h2851 h2932 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2801 h2801))) (Strict.weak (up2801 h2801))) (Strict.weak (up2828 h2828))) (Strict.weak (up2851 h2851))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3053 h3053))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2800_2927 (_rows : Prices q) : hit2351 q → hit2800 q → hit2927 q → False :=
  fun h2351 h2800 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2927 h2927))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2351_2794_2887 (_rows : Prices q) : hit2351 q → hit2794 q → hit2887 q → False :=
  fun h2351 h2794 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2794 h2794))) (Strict.weak (up2887 h2887))) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2351_2794_2851_2890 (_rows : Prices q) : hit2351 q → hit2794 q → hit2851 q → hit2890 q → False :=
  fun h2351 h2794 h2851 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up2851 h2851))) (Strict.weak (up2890 h2890))) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2351_2757_3019 (_rows : Prices q) : hit2351 q → hit2757 q → hit3019 q → False :=
  fun h2351 h2757 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2757 h2757))) (Strict.weak (up3019 h3019))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2757_3004_3217 (_rows : Prices q) : hit2351 q → hit2757 q → hit3004 q → hit3217 q → False :=
  fun h2351 h2757 h3004 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3004 h3004))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2757_2890_3217 (_rows : Prices q) : hit2351 q → hit2757 q → hit2890 q → hit3217 q → False :=
  fun h2351 h2757 h2890 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2757 h2757))) (Strict.weak (up2890 h2890))) (Strict.weak (up3217 h3217))) (rowBound102 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2722_3056 (_rows : Prices q) : hit2351 q → hit2722 q → hit3056 q → False :=
  fun h2351 h2722 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2722 h2722))) (Strict.weak (up3056 h3056))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2722_2963 (_rows : Prices q) : hit2351 q → hit2722 q → hit2963 q → False :=
  fun h2351 h2722 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2963 h2963))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2722_2959 (_rows : Prices q) : hit2351 q → hit2722 q → hit2959 q → False :=
  fun h2351 h2722 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2959 h2959))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2700_2944_3217 (_rows : Prices q) : hit2351 q → hit2700 q → hit2944 q → hit3217 q → False :=
  fun h2351 h2700 h2944 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2700 h2700))) (Strict.weak (up2944 h2944))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2654_2882 (_rows : Prices q) : hit2351 q → hit2654 q → hit2882 q → False :=
  fun h2351 h2654 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2654 h2654))) (Strict.weak (up2882 h2882))) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2650_3001 (_rows : Prices q) : hit2351 q → hit2650 q → hit3001 q → False :=
  fun h2351 h2650 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2650 h2650))) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2634_2959_3242 (_rows : Prices q) : hit2351 q → hit2634 q → hit2959 q → hit3242 q → False :=
  fun h2351 h2634 h2959 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2634 h2634))) (Strict.weak (up2959 h2959))) (Strict.weak (up3242 h3242))) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2351_2634_2929 (_rows : Prices q) : hit2351 q → hit2634 q → hit2929 q → False :=
  fun h2351 h2634 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2634 h2634))) (Strict.weak (up2929 h2929))) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2598_3039 (_rows : Prices q) : hit2351 q → hit2598 q → hit3039 q → False :=
  fun h2351 h2598 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2598 h2598))) (Strict.weak (up3039 h3039))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2598_2651 (_rows : Prices q) : hit2351 q → hit2598 q → hit2651 q → False :=
  fun h2351 h2598 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2598 h2598))) (Strict.weak (up2651 h2651))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2597_2853 (_rows : Prices q) : hit2351 q → hit2597 q → hit2853 q → False :=
  fun h2351 h2597 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2597 h2597))) (Strict.weak (up2853 h2853))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2594_3242 (_rows : Prices q) : hit2351 q → hit2594 q → hit3242 q → False :=
  fun h2351 h2594 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2594 h2594))) (Strict.weak (up3242 h3242))) (rowBound101 _rows)) (rowBound126 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2594_3217 (_rows : Prices q) : hit2351 q → hit2594 q → hit3217 q → False :=
  fun h2351 h2594 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2594 h2594))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) rfl

theorem ban2351_2594_3215 (_rows : Prices q) : hit2351 q → hit2594 q → hit3215 q → False :=
  fun h2351 h2594 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2351_2549_2720 (_rows : Prices q) : hit2351 q → hit2549 q → hit2720 q → False :=
  fun h2351 h2549 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2549 h2549))) (Strict.weak (up2720 h2720))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2514 (_rows : Prices q) : hit2351 q → hit2514 q → False :=
  fun h2351 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2514 h2514))) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2505_2722_3001 (_rows : Prices q) : hit2351 q → hit2505 q → hit2722 q → hit3001 q → False :=
  fun h2351 h2505 h2722 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2505 h2505))) (Strict.weak (up2722 h2722))) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2503_2834_2900 (_rows : Prices q) : hit2351 q → hit2503 q → hit2834 q → hit2900 q → False :=
  fun h2351 h2503 h2834 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2834 h2834))) (Strict.weak (up2900 h2900))) (Strict.weak (up2900 h2900))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2503_2834_2890 (_rows : Prices q) : hit2351 q → hit2503 q → hit2834 q → hit2890 q → False :=
  fun h2351 h2503 h2834 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up2834 h2834))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2500_3217 (_rows : Prices q) : hit2351 q → hit2500 q → hit3217 q → False :=
  fun h2351 h2500 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2500 h2500))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound130 _rows)) rfl

theorem ban2351_2500_3215 (_rows : Prices q) : hit2351 q → hit2500 q → hit3215 q → False :=
  fun h2351 h2500 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2499_3237 (_rows : Prices q) : hit2351 q → hit2499 q → hit3237 q → False :=
  fun h2351 h2499 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2499 h2499))) (Strict.weak (up3237 h3237))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban2351_2499_2890 (_rows : Prices q) : hit2351 q → hit2499 q → hit2890 q → False :=
  fun h2351 h2499 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2499 h2499))) (Strict.weak (up2890 h2890))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2464_2470 (_rows : Prices q) : hit2351 q → hit2464 q → hit2470 q → False :=
  fun h2351 h2464 h2470 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2464 h2464))) (Strict.weak (up2470 h2470))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2351_2462_2757_2981 (_rows : Prices q) : hit2351 q → hit2462 q → hit2757 q → hit2981 q → False :=
  fun h2351 h2462 h2757 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2462 h2462))) (Strict.weak (up2757 h2757))) (Strict.weak (up2981 h2981))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2462_2515 (_rows : Prices q) : hit2351 q → hit2462 q → hit2515 q → False :=
  fun h2351 h2462 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2462 h2462))) (Strict.weak (up2515 h2515))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2462_2503 (_rows : Prices q) : hit2351 q → hit2462 q → hit2503 q → False :=
  fun h2351 h2462 h2503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2462 h2462))) (Strict.weak (up2503 h2503))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2351_2462_2499_3052 (_rows : Prices q) : hit2351 q → hit2462 q → hit2499 q → hit3052 q → False :=
  fun h2351 h2462 h2499 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2462 h2462))) (Strict.weak (up2499 h2499))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2351_2458_2515 (_rows : Prices q) : hit2351 q → hit2458 q → hit2515 q → False :=
  fun h2351 h2458 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2458 h2458))) (Strict.weak (up2515 h2515))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2351_2454_2823_2927 (_rows : Prices q) : hit2351 q → hit2454 q → hit2823 q → hit2927 q → False :=
  fun h2351 h2454 h2823 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2454 h2454))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up2927 h2927))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2453_2829_2951 (_rows : Prices q) : hit2351 q → hit2453 q → hit2829 q → hit2951 q → False :=
  fun h2351 h2453 h2829 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2351_2453_2757_2882_3219 (_rows : Prices q) : hit2351 q → hit2453 q → hit2757 q → hit2882 q → hit3219 q → False :=
  fun h2351 h2453 h2757 h2882 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2453 h2453))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2882 h2882))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2351_2452_3217 (_rows : Prices q) : hit2351 q → hit2452 q → hit3217 q → False :=
  fun h2351 h2452 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2449_3237 (_rows : Prices q) : hit2351 q → hit2449 q → hit3237 q → False :=
  fun h2351 h2449 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2449 h2449))) (Strict.weak (up3237 h3237))) (rowBound101 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2351_2449_3151 (_rows : Prices q) : hit2351 q → hit2449 q → hit3151 q → False :=
  fun h2351 h2449 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2449 h2449))) (Strict.weak (up3151 h3151))) (rowBound100 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2351_2442_2819_2890 (_rows : Prices q) : hit2351 q → hit2442 q → hit2819 q → hit2890 q → False :=
  fun h2351 h2442 h2819 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2442 h2442))) (Strict.weak (up2442 h2442))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2819 h2819))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2427_2598 (_rows : Prices q) : hit2351 q → hit2427 q → hit2598 q → False :=
  fun h2351 h2427 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2427 h2427))) (Strict.weak (up2598 h2598))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2351_2417_3094 (_rows : Prices q) : hit2351 q → hit2417 q → hit3094 q → False :=
  fun h2351 h2417 h3094 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2417 h2417))) (Strict.weak (up3094 h3094))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2351_2416_3120 (_rows : Prices q) : hit2351 q → hit2416 q → hit3120 q → False :=
  fun h2351 h2416 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2416 h2416))) (Strict.weak (up3120 h3120))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2412_2829_2890 (_rows : Prices q) : hit2351 q → hit2412 q → hit2829 q → hit2890 q → False :=
  fun h2351 h2412 h2829 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2412 h2412))) (Strict.weak (up2412 h2412))) (Strict.weak (up2829 h2829))) (Strict.weak (up2890 h2890))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2410_2780_2864_3242 (_rows : Prices q) : hit2351 q → hit2410 q → hit2780 q → hit2864 q → hit3242 q → False :=
  fun h2351 h2410 h2780 h2864 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2410 h2410))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (Strict.weak (up2864 h2864))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2351_2406_3236 (_rows : Prices q) : hit2351 q → hit2406 q → hit3236 q → False :=
  fun h2351 h2406 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2406 h2406))) (Strict.weak (up3236 h3236))) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2351_2399_3246 (_rows : Prices q) : hit2351 q → hit2399 q → hit3246 q → False :=
  fun h2351 h2399 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2399 h2399))) (Strict.weak (up3246 h3246))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban2351_2399_3232 (_rows : Prices q) : hit2351 q → hit2399 q → hit3232 q → False :=
  fun h2351 h2399 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2399 h2399))) (Strict.weak (up3232 h3232))) (rowBound96 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2351_2399_2772_3242 (_rows : Prices q) : hit2351 q → hit2399 q → hit2772 q → hit3242 q → False :=
  fun h2351 h2399 h2772 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2351 h2351) (Strict.weak (up2399 h2399))) (Strict.weak (up2772 h2772))) (Strict.weak (up3242 h3242))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound128 _rows)) rfl

theorem ban2350_n2337 (_rows : Prices q) : hit2350 q → ¬ hit2337 q → False :=
  fun h2350 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down2337 h2337)) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2350_n3057 (_rows : Prices q) : hit2350 q → ¬ hit3057 q → False :=
  fun h2350 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down3057 h3057)) (rowBound97 _rows)) (rowBound95 _rows)) rfl

theorem ban2350_n3062 (_rows : Prices q) : hit2350 q → ¬ hit3062 q → False :=
  fun h2350 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2350 h2350) (down3062 h3062)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2346_n2339 (_rows : Prices q) : hit2346 q → ¬ hit2339 q → False :=
  fun h2346 h2339 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2339 h2339)) (rowBound98 _rows)) rfl

theorem ban2346_n3145 (_rows : Prices q) : hit2346 q → ¬ hit3145 q → False :=
  fun h2346 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down3145 h3145)) (rowBound98 _rows)) (rowBound95 _rows)) rfl

theorem ban2345_n2337 (_rows : Prices q) : hit2345 q → ¬ hit2337 q → False :=
  fun h2345 h2337 => Strict.close (Strict.combine (Strict.combine (up2345 h2345) (down2337 h2337)) (rowBound98 _rows)) rfl

theorem ban2344_n2337 (_rows : Prices q) : hit2344 q → ¬ hit2337 q → False :=
  fun h2344 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2337 h2337)) (rowBound96 _rows)) (rowBound103 _rows)) rfl

theorem ban2344_n2656 (_rows : Prices q) : hit2344 q → ¬ hit2656 q → False :=
  fun h2344 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (down2656 h2656)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2344_n3051 (_rows : Prices q) : hit2344 q → ¬ hit3051 q → False :=
  fun h2344 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down3051 h3051)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2344_n3052 (_rows : Prices q) : hit2344 q → ¬ hit3052 q → False :=
  fun h2344 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down3052 h3052)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2344_n3101 (_rows : Prices q) : hit2344 q → ¬ hit3101 q → False :=
  fun h2344 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down3101 h3101)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2344_n3248 (_rows : Prices q) : hit2344 q → ¬ hit3248 q → False :=
  fun h2344 h3248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down3248 h3248)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2343_n2339 (_rows : Prices q) : hit2343 q → ¬ hit2339 q → False :=
  fun h2343 h2339 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (down2339 h2339)) (rowBound102 _rows)) rfl

theorem ban2343_n3145 (_rows : Prices q) : hit2343 q → ¬ hit3145 q → False :=
  fun h2343 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (down3145 h3145)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2342_n2337 (_rows : Prices q) : hit2342 q → ¬ hit2337 q → False :=
  fun h2342 h2337 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2337 h2337)) (rowBound102 _rows)) rfl

theorem ban2341_n2339 (_rows : Prices q) : hit2341 q → ¬ hit2339 q → False :=
  fun h2341 h2339 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2339 h2339)) (rowBound104 _rows)) rfl

theorem ban2341_n3145 (_rows : Prices q) : hit2341 q → ¬ hit3145 q → False :=
  fun h2341 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down3145 h3145)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2340_n2337 (_rows : Prices q) : hit2340 q → ¬ hit2337 q → False :=
  fun h2340 h2337 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2337 h2337)) (rowBound104 _rows)) rfl

theorem ban2339_2722_2801_2930 (_rows : Prices q) : hit2339 q → hit2722 q → hit2801 q → hit2930 q → False :=
  fun h2339 h2722 h2801 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2722 h2722))) (Strict.weak (up2801 h2801))) (Strict.weak (up2930 h2930))) (rowBound129 _rows)) rfl

theorem ban2339_2499_2641_2890 (_rows : Prices q) : hit2339 q → hit2499 q → hit2641 q → hit2890 q → False :=
  fun h2339 h2499 h2641 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2499 h2499))) (Strict.weak (up2641 h2641))) (Strict.weak (up2890 h2890))) (rowBound102 _rows)) (rowBound129 _rows)) rfl

theorem ban2339_2464_2514 (_rows : Prices q) : hit2339 q → hit2464 q → hit2514 q → False :=
  fun h2339 h2464 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2464 h2464))) (Strict.weak (up2514 h2514))) (rowBound99 _rows)) (rowBound129 _rows)) rfl

theorem ban2339_2462 (_rows : Prices q) : hit2339 q → hit2462 q → False :=
  fun h2339 h2462 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2462 h2462))) (rowBound95 _rows)) rfl

theorem ban2339_2458_3095 (_rows : Prices q) : hit2339 q → hit2458 q → hit3095 q → False :=
  fun h2339 h2458 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up3095 h3095))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2339_2458_2951 (_rows : Prices q) : hit2339 q → hit2458 q → hit2951 q → False :=
  fun h2339 h2458 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2951 h2951))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2339_2454 (_rows : Prices q) : hit2339 q → hit2454 q → False :=
  fun h2339 h2454 => Strict.close (Strict.combine (up2339 h2339) (Strict.weak (up2454 h2454))) rfl

theorem ban2339_n3145 (_rows : Prices q) : hit2339 q → ¬ hit3145 q → False :=
  fun h2339 h3145 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down3145 h3145)) (rowBound95 _rows)) rfl

theorem ban2338_2722_2959 (_rows : Prices q) : hit2338 q → hit2722 q → hit2959 q → False :=
  fun h2338 h2722 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2722 h2722))) (Strict.weak (up2959 h2959))) (rowBound100 _rows)) (rowBound114 _rows)) rfl

theorem ban2338_2721_2908 (_rows : Prices q) : hit2338 q → hit2721 q → hit2908 q → False :=
  fun h2338 h2721 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2721 h2721))) (Strict.weak (up2908 h2908))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2338_2604_2651 (_rows : Prices q) : hit2338 q → hit2604 q → hit2651 q → False :=
  fun h2338 h2604 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2651 h2651))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2338_2514 (_rows : Prices q) : hit2338 q → hit2514 q → False :=
  fun h2338 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2514 h2514))) (rowBound99 _rows)) (rowBound114 _rows)) rfl

theorem ban2338_2458_3095 (_rows : Prices q) : hit2338 q → hit2458 q → hit3095 q → False :=
  fun h2338 h2458 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2338_2458_2951 (_rows : Prices q) : hit2338 q → hit2458 q → hit2951 q → False :=
  fun h2338 h2458 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound114 _rows)) rfl

theorem ban2338_2454_3102 (_rows : Prices q) : hit2338 q → hit2454 q → hit3102 q → False :=
  fun h2338 h2454 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2338 h2338))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up3102 h3102))) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound104 _rows)) rfl

theorem ban2338_2454_3097 (_rows : Prices q) : hit2338 q → hit2454 q → hit3097 q → False :=
  fun h2338 h2454 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2454 h2454))) (Strict.weak (up3097 h3097))) (rowBound110 _rows)) rfl

theorem ban2338_2454_3093 (_rows : Prices q) : hit2338 q → hit2454 q → hit3093 q → False :=
  fun h2338 h2454 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2454 h2454))) (Strict.weak (up3093 h3093))) (rowBound109 _rows)) rfl

theorem ban2338_2454_3043 (_rows : Prices q) : hit2338 q → hit2454 q → hit3043 q → False :=
  fun h2338 h2454 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2454 h2454))) (Strict.weak (up3043 h3043))) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2338_2417 (_rows : Prices q) : hit2338 q → hit2417 q → False :=
  fun h2338 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2338 h2338) (Strict.weak (up2338 h2338))) (Strict.weak (up2417 h2417))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban2338_n3144 (_rows : Prices q) : hit2338 q → ¬ hit3144 q → False :=
  fun h2338 h3144 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down3144 h3144)) (rowBound95 _rows)) rfl

theorem ban2337_2828_2882 (_rows : Prices q) : hit2337 q → hit2828 q → hit2882 q → False :=
  fun h2337 h2828 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2828 h2828))) (Strict.weak (up2882 h2882))) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2337_2823_2944 (_rows : Prices q) : hit2337 q → hit2823 q → hit2944 q → False :=
  fun h2337 h2823 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2823 h2823))) (Strict.weak (up2944 h2944))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2337_2739_3001 (_rows : Prices q) : hit2337 q → hit2739 q → hit3001 q → False :=
  fun h2337 h2739 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2739 h2739))) (Strict.weak (up3001 h3001))) (Strict.weak (up3001 h3001))) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2337_2722_2963 (_rows : Prices q) : hit2337 q → hit2722 q → hit2963 q → False :=
  fun h2337 h2722 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2722 h2722))) (Strict.weak (up2722 h2722))) (Strict.weak (up2963 h2963))) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2337_2722_2808_2908_2925 (_rows : Prices q) : hit2337 q → hit2722 q → hit2808 q → hit2908 q → hit2925 q → False :=
  fun h2337 h2722 h2808 h2908 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2337 h2337))) (Strict.weak (up2722 h2722))) (Strict.weak (up2808 h2808))) (Strict.weak (up2908 h2908))) (Strict.weak (up2925 h2925))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) rfl

theorem ban2337_2722_2757_2906_2944 (_rows : Prices q) : hit2337 q → hit2722 q → hit2757 q → hit2906 q → hit2944 q → False :=
  fun h2337 h2722 h2757 h2906 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2722 h2722))) (Strict.weak (up2757 h2757))) (Strict.weak (up2906 h2906))) (Strict.weak (up2944 h2944))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2337_2720_2933 (_rows : Prices q) : hit2337 q → hit2720 q → hit2933 q → False :=
  fun h2337 h2720 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2933 h2933))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound103 _rows)) rfl

theorem ban2337_2666_2801_2890 (_rows : Prices q) : hit2337 q → hit2666 q → hit2801 q → hit2890 q → False :=
  fun h2337 h2666 h2801 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2666 h2666))) (Strict.weak (up2801 h2801))) (Strict.weak (up2890 h2890))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2337_2604_3039 (_rows : Prices q) : hit2337 q → hit2604 q → hit3039 q → False :=
  fun h2337 h2604 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up3039 h3039))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2337_2597_3052_3215 (_rows : Prices q) : hit2337 q → hit2597 q → hit3052 q → hit3215 q → False :=
  fun h2337 h2597 h3052 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3215 h3215))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2337_2594 (_rows : Prices q) : hit2337 q → hit2594 q → False :=
  fun h2337 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2594 h2594))) (rowBound97 _rows)) (rowBound115 _rows)) rfl

theorem ban2337_2514 (_rows : Prices q) : hit2337 q → hit2514 q → False :=
  fun h2337 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2514 h2514))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2337_2503_2604_2882 (_rows : Prices q) : hit2337 q → hit2503 q → hit2604 q → hit2882 q → False :=
  fun h2337 h2503 h2604 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2503 h2503))) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (Strict.weak (up2882 h2882))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2337_2500_3215 (_rows : Prices q) : hit2337 q → hit2500 q → hit3215 q → False :=
  fun h2337 h2500 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2500 h2500))) (Strict.weak (up2500 h2500))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2337_2499_2726_2944 (_rows : Prices q) : hit2337 q → hit2499 q → hit2726 q → hit2944 q → False :=
  fun h2337 h2499 h2726 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2726 h2726))) (Strict.weak (up2944 h2944))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2337_2464 (_rows : Prices q) : hit2337 q → hit2464 q → False :=
  fun h2337 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2464 h2464))) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2337_2410_3262 (_rows : Prices q) : hit2337 q → hit2410 q → hit3262 q → False :=
  fun h2337 h2410 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2410 h2410))) (Strict.weak (up3262 h3262))) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2337_2410_2780_3242 (_rows : Prices q) : hit2337 q → hit2410 q → hit2780 q → hit3242 q → False :=
  fun h2337 h2410 h2780 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2410 h2410))) (Strict.weak (up2780 h2780))) (Strict.weak (up3242 h3242))) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban2337_2406 (_rows : Prices q) : hit2337 q → hit2406 q → False :=
  fun h2337 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2406 h2406))) (rowBound95 _rows)) (rowBound128 _rows)) (rowBound105 _rows)) rfl

theorem ban2337_2399 (_rows : Prices q) : hit2337 q → hit2399 q → False :=
  fun h2337 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2399 h2399))) (rowBound95 _rows)) (rowBound128 _rows)) rfl

theorem ban2337_n2338 (_rows : Prices q) : hit2337 q → ¬ hit2338 q → False :=
  fun h2337 h2338 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2338 h2338)) (rowBound105 _rows)) rfl

theorem ban2337_n2339 (_rows : Prices q) : hit2337 q → ¬ hit2339 q → False :=
  fun h2337 h2339 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2339 h2339)) (rowBound131 _rows)) rfl

theorem ban2337_n2367 (_rows : Prices q) : hit2337 q → ¬ hit2367 q → False :=
  fun h2337 h2367 => Strict.close (Strict.combine (Strict.combine (up2337 h2337) (down2367 h2367)) (rowBound126 _rows)) rfl

theorem ban2337_n3126 (_rows : Prices q) : hit2337 q → ¬ hit3126 q → False :=
  fun h2337 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down3126 h3126)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2337_n3144 (_rows : Prices q) : hit2337 q → ¬ hit3144 q → False :=
  fun h2337 h3144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down3144 h3144)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2337_n3145 (_rows : Prices q) : hit2337 q → ¬ hit3145 q → False :=
  fun h2337 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (down3145 h3145)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2336_n2337 (_rows : Prices q) : hit2336 q → ¬ hit2337 q → False :=
  fun h2336 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down2337 h2337)) (rowBound100 _rows)) (rowBound103 _rows)) rfl

theorem ban2336_n3051 (_rows : Prices q) : hit2336 q → ¬ hit3051 q → False :=
  fun h2336 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down3051 h3051)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2336_n3052 (_rows : Prices q) : hit2336 q → ¬ hit3052 q → False :=
  fun h2336 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down3052 h3052)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound106 _rows)) rfl

theorem ban2336_n3057 (_rows : Prices q) : hit2336 q → ¬ hit3057 q → False :=
  fun h2336 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (down3057 h3057)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2336_n3100 (_rows : Prices q) : hit2336 q → ¬ hit3100 q → False :=
  fun h2336 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down3100 h3100)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2336_n3101 (_rows : Prices q) : hit2336 q → ¬ hit3101 q → False :=
  fun h2336 h3101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down3101 h3101)) (rowBound102 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2336_n3104 (_rows : Prices q) : hit2336 q → ¬ hit3104 q → False :=
  fun h2336 h3104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down3104 h3104)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) rfl

theorem ban2336_n3131 (_rows : Prices q) : hit2336 q → ¬ hit3131 q → False :=
  fun h2336 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (down3131 h3131)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound115 _rows)) rfl

theorem ban2336_n3238 (_rows : Prices q) : hit2336 q → ¬ hit3238 q → False :=
  fun h2336 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down3238 h3238)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2336_n3243 (_rows : Prices q) : hit2336 q → ¬ hit3243 q → False :=
  fun h2336 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (down3243 h3243)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2335_n2337 (_rows : Prices q) : hit2335 q → ¬ hit2337 q → False :=
  fun h2335 h2337 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2337 h2337)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2335_n3042 (_rows : Prices q) : hit2335 q → ¬ hit3042 q → False :=
  fun h2335 h3042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (down3042 h3042)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2335_n3044 (_rows : Prices q) : hit2335 q → ¬ hit3044 q → False :=
  fun h2335 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (down3044 h3044)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2335_n3141 (_rows : Prices q) : hit2335 q → ¬ hit3141 q → False :=
  fun h2335 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down3141 h3141)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2334_n2377 (_rows : Prices q) : hit2334 q → ¬ hit2377 q → False :=
  fun h2334 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2377 h2377)) (rowBound99 _rows)) (rowBound131 _rows)) rfl

theorem ban2334_n2386 (_rows : Prices q) : hit2334 q → ¬ hit2386 q → False :=
  fun h2334 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2386 h2386)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2333_n2331 (_rows : Prices q) : hit2333 q → ¬ hit2331 q → False :=
  fun h2333 h2331 => Strict.close (Strict.combine (Strict.combine (up2333 h2333) (down2331 h2331)) (rowBound98 _rows)) rfl

theorem ban2333_n3012 (_rows : Prices q) : hit2333 q → ¬ hit3012 q → False :=
  fun h2333 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down3012 h3012)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban2332_n2331 (_rows : Prices q) : hit2332 q → ¬ hit2331 q → False :=
  fun h2332 h2331 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2331 h2331)) (rowBound104 _rows)) rfl

theorem ban2331_2782 (_rows : Prices q) : hit2331 q → hit2782 q → False :=
  fun h2331 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (rowBound100 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound124 _rows)) rfl

theorem ban2331_2776 (_rows : Prices q) : hit2331 q → hit2776 q → False :=
  fun h2331 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2776 h2776))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2331_2767_2801 (_rows : Prices q) : hit2331 q → hit2767 q → hit2801 q → False :=
  fun h2331 h2767 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2767 h2767))) (Strict.weak (up2801 h2801))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2331_2764_3215 (_rows : Prices q) : hit2331 q → hit2764 q → hit3215 q → False :=
  fun h2331 h2764 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (Strict.weak (up3215 h3215))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2331_2757_2829_2906 (_rows : Prices q) : hit2331 q → hit2757 q → hit2829 q → hit2906 q → False :=
  fun h2331 h2757 h2829 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2829 h2829))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2331_2757_2783_3052 (_rows : Prices q) : hit2331 q → hit2757 q → hit2783 q → hit3052 q → False :=
  fun h2331 h2757 h2783 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2757 h2757))) (Strict.weak (up2783 h2783))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2331_2746_3217 (_rows : Prices q) : hit2331 q → hit2746 q → hit3217 q → False :=
  fun h2331 h2746 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2746 h2746))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2331_2746_2908_3219 (_rows : Prices q) : hit2331 q → hit2746 q → hit2908 q → hit3219 q → False :=
  fun h2331 h2746 h2908 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2331_2706_2757 (_rows : Prices q) : hit2331 q → hit2706 q → hit2757 q → False :=
  fun h2331 h2706 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2706 h2706))) (Strict.weak (up2757 h2757))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2331_2596_2757_3053 (_rows : Prices q) : hit2331 q → hit2596 q → hit2757 q → hit3053 q → False :=
  fun h2331 h2596 h2757 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2596 h2596))) (Strict.weak (up2596 h2596))) (Strict.weak (up2757 h2757))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) rfl

theorem ban2331_2522_2829_3052 (_rows : Prices q) : hit2331 q → hit2522 q → hit2829 q → hit3052 q → False :=
  fun h2331 h2522 h2829 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2829 h2829))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2331_2522_2633_3052 (_rows : Prices q) : hit2331 q → hit2522 q → hit2633 q → hit3052 q → False :=
  fun h2331 h2522 h2633 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2522 h2522))) (Strict.weak (up2633 h2633))) (Strict.weak (up3052 h3052))) (rowBound131 _rows)) rfl

theorem ban2331_2505_2708 (_rows : Prices q) : hit2331 q → hit2505 q → hit2708 q → False :=
  fun h2331 h2505 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2505 h2505))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2331_2500_2708_3052 (_rows : Prices q) : hit2331 q → hit2500 q → hit2708 q → hit3052 q → False :=
  fun h2331 h2500 h2708 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2500 h2500))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2331_2464_3106 (_rows : Prices q) : hit2331 q → hit2464 q → hit3106 q → False :=
  fun h2331 h2464 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2464 h2464))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2331_2454_2764 (_rows : Prices q) : hit2331 q → hit2454 q → hit2764 q → False :=
  fun h2331 h2454 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2454 h2454))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2331_2453_2764 (_rows : Prices q) : hit2331 q → hit2453 q → hit2764 q → False :=
  fun h2331 h2453 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2453 h2453))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2331_2453_2652 (_rows : Prices q) : hit2331 q → hit2453 q → hit2652 q → False :=
  fun h2331 h2453 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2453 h2453))) (Strict.weak (up2652 h2652))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2331_2416_2827_3052 (_rows : Prices q) : hit2331 q → hit2416 q → hit2827 q → hit3052 q → False :=
  fun h2331 h2416 h2827 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2416 h2416))) (Strict.weak (up2827 h2827))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2331_2416_2764 (_rows : Prices q) : hit2331 q → hit2416 q → hit2764 q → False :=
  fun h2331 h2416 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2416 h2416))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2331_2416_2757_2831_3053 (_rows : Prices q) : hit2331 q → hit2416 q → hit2757 q → hit2831 q → hit3053 q → False :=
  fun h2331 h2416 h2757 h2831 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2831 h2831))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2331_2416_2746_2823_3052 (_rows : Prices q) : hit2331 q → hit2416 q → hit2746 q → hit2823 q → hit3052 q → False :=
  fun h2331 h2416 h2746 h2823 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2416 h2416))) (Strict.weak (up2746 h2746))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2331_2416_2742_3052_3217 (_rows : Prices q) : hit2331 q → hit2416 q → hit2742 q → hit3052 q → hit3217 q → False :=
  fun h2331 h2416 h2742 h3052 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2416 h2416))) (Strict.weak (up2742 h2742))) (Strict.weak (up3052 h3052))) (Strict.weak (up3217 h3217))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2331_2416_2735 (_rows : Prices q) : hit2331 q → hit2416 q → hit2735 q → False :=
  fun h2331 h2416 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2416 h2416))) (Strict.weak (up2735 h2735))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2331_2378_2416_2736 (_rows : Prices q) : hit2331 q → hit2378 q → hit2416 q → hit2736 q → False :=
  fun h2331 h2378 h2416 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2378 h2378))) (Strict.weak (up2378 h2378))) (Strict.weak (up2416 h2416))) (Strict.weak (up2736 h2736))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2331_2367_2416_2692 (_rows : Prices q) : hit2331 q → hit2367 q → hit2416 q → hit2692 q → False :=
  fun h2331 h2367 h2416 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2367 h2367))) (Strict.weak (up2416 h2416))) (Strict.weak (up2692 h2692))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2331_2367_2413_2757 (_rows : Prices q) : hit2331 q → hit2367 q → hit2413 q → hit2757 q → False :=
  fun h2331 h2367 h2413 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2367 h2367))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2331_2366_2685_2908 (_rows : Prices q) : hit2331 q → hit2366 q → hit2685 q → hit2908 q → False :=
  fun h2331 h2366 h2685 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2366 h2366))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2331_2366_2416_2746_2854 (_rows : Prices q) : hit2331 q → hit2366 q → hit2416 q → hit2746 q → hit2854 q → False :=
  fun h2331 h2366 h2416 h2746 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2366 h2366))) (Strict.weak (up2416 h2416))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2854 h2854))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2331_2366_2416_2746_2851 (_rows : Prices q) : hit2331 q → hit2366 q → hit2416 q → hit2746 q → hit2851 q → False :=
  fun h2331 h2366 h2416 h2746 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2366 h2366))) (Strict.weak (up2416 h2416))) (Strict.weak (up2746 h2746))) (Strict.weak (up2746 h2746))) (Strict.weak (up2851 h2851))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2331_2366_2416_2729 (_rows : Prices q) : hit2331 q → hit2366 q → hit2416 q → hit2729 q → False :=
  fun h2331 h2366 h2416 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2366 h2366))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2729 h2729))) (Strict.weak (up2729 h2729))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2331_2366_2416_2685 (_rows : Prices q) : hit2331 q → hit2366 q → hit2416 q → hit2685 q → False :=
  fun h2331 h2366 h2416 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2366 h2366))) (Strict.weak (up2416 h2416))) (Strict.weak (up2685 h2685))) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2331_2366_2413_2757 (_rows : Prices q) : hit2331 q → hit2366 q → hit2413 q → hit2757 q → False :=
  fun h2331 h2366 h2413 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2366 h2366))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2331_2351_3168 (_rows : Prices q) : hit2331 q → hit2351 q → hit3168 q → False :=
  fun h2331 h2351 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2351 h2351))) (Strict.weak (up3168 h3168))) (Strict.weak (up3168 h3168))) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2331_2351_2757_2882_3217 (_rows : Prices q) : hit2331 q → hit2351 q → hit2757 q → hit2882 q → hit3217 q → False :=
  fun h2331 h2351 h2757 h2882 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2351 h2351))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2882 h2882))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound106 _rows)) rfl

theorem ban2330_3187 (_rows : Prices q) : hit2330 q → hit3187 q → False :=
  fun h2330 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up3187 h3187))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban2330_2757_2808_3053 (_rows : Prices q) : hit2330 q → hit2757 q → hit2808 q → hit3053 q → False :=
  fun h2330 h2757 h2808 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2757 h2757))) (Strict.weak (up2808 h2808))) (Strict.weak (up3053 h3053))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2330_2746 (_rows : Prices q) : hit2330 q → hit2746 q → False :=
  fun h2330 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2746 h2746))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) rfl

theorem ban2330_2692 (_rows : Prices q) : hit2330 q → hit2692 q → False :=
  fun h2330 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2692 h2692))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2330_2651 (_rows : Prices q) : hit2330 q → hit2651 q → False :=
  fun h2330 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2651 h2651))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2330_2633 (_rows : Prices q) : hit2330 q → hit2633 q → False :=
  fun h2330 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2633 h2633))) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2330_2503_2757 (_rows : Prices q) : hit2330 q → hit2503 q → hit2757 q → False :=
  fun h2330 h2503 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2503 h2503))) (Strict.weak (up2757 h2757))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) rfl

theorem ban2330_2464_2522_2757_3102 (_rows : Prices q) : hit2330 q → hit2464 q → hit2522 q → hit2757 q → hit3102 q → False :=
  fun h2330 h2464 h2522 h2757 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2522 h2522))) (Strict.weak (up2757 h2757))) (Strict.weak (up3102 h3102))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2330_2427_2757 (_rows : Prices q) : hit2330 q → hit2427 q → hit2757 q → False :=
  fun h2330 h2427 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2427 h2427))) (Strict.weak (up2757 h2757))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2330_2416_2750_3052 (_rows : Prices q) : hit2330 q → hit2416 q → hit2750 q → hit3052 q → False :=
  fun h2330 h2416 h2750 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2416 h2416))) (Strict.weak (up2750 h2750))) (Strict.weak (up3052 h3052))) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2330_2413_2757 (_rows : Prices q) : hit2330 q → hit2413 q → hit2757 q → False :=
  fun h2330 h2413 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2413 h2413))) (Strict.weak (up2757 h2757))) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2330_n2313 (_rows : Prices q) : hit2330 q → ¬ hit2313 q → False :=
  fun h2330 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2313 h2313)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban2330_n2386 (_rows : Prices q) : hit2330 q → ¬ hit2386 q → False :=
  fun h2330 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down2386 h2386)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound103 _rows)) rfl

theorem ban2330_n3004 (_rows : Prices q) : hit2330 q → ¬ hit3004 q → False :=
  fun h2330 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (down3004 h3004)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban2329_n2312 (_rows : Prices q) : hit2329 q → ¬ hit2312 q → False :=
  fun h2329 h2312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2312 h2312)) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban2329_n2326 (_rows : Prices q) : hit2329 q → ¬ hit2326 q → False :=
  fun h2329 h2326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2326 h2326)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2329_n2384 (_rows : Prices q) : hit2329 q → ¬ hit2384 q → False :=
  fun h2329 h2384 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2384 h2384)) (rowBound102 _rows)) (rowBound105 _rows)) rfl

theorem ban2329_n2386 (_rows : Prices q) : hit2329 q → ¬ hit2386 q → False :=
  fun h2329 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down2386 h2386)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2329_n3002 (_rows : Prices q) : hit2329 q → ¬ hit3002 q → False :=
  fun h2329 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down3002 h3002)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2329_n3014 (_rows : Prices q) : hit2329 q → ¬ hit3014 q → False :=
  fun h2329 h3014 => Strict.close (Strict.combine (Strict.combine (up2329 h2329) (down3014 h3014)) (rowBound95 _rows)) rfl

theorem ban2329_n3016 (_rows : Prices q) : hit2329 q → ¬ hit3016 q → False :=
  fun h2329 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down3016 h3016)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2329_n3151 (_rows : Prices q) : hit2329 q → ¬ hit3151 q → False :=
  fun h2329 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2329 h2329) (down3151 h3151)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2328_3168 (_rows : Prices q) : hit2328 q → hit3168 q → False :=
  fun h2328 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up3168 h3168))) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2328_n2872 (_rows : Prices q) : hit2328 q → ¬ hit2872 q → False :=
  fun h2328 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2872 h2872)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2327_3168 (_rows : Prices q) : hit2327 q → hit3168 q → False :=
  fun h2327 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up3168 h3168))) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2327_2596_2757 (_rows : Prices q) : hit2327 q → hit2596 q → hit2757 q → False :=
  fun h2327 h2596 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2596 h2596))) (Strict.weak (up2757 h2757))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2327_2505_2598 (_rows : Prices q) : hit2327 q → hit2505 q → hit2598 q → False :=
  fun h2327 h2505 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (Strict.weak (up2505 h2505))) (Strict.weak (up2505 h2505))) (Strict.weak (up2598 h2598))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2327_2500 (_rows : Prices q) : hit2327 q → hit2500 q → False :=
  fun h2327 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2500 h2500))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2327_n2319 (_rows : Prices q) : hit2327 q → ¬ hit2319 q → False :=
  fun h2327 h2319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2319 h2319)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2327_n2853 (_rows : Prices q) : hit2327 q → ¬ hit2853 q → False :=
  fun h2327 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2853 h2853)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2327_n2854 (_rows : Prices q) : hit2327 q → ¬ hit2854 q → False :=
  fun h2327 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2327 h2327))) (down2854 h2854)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2327_n2870 (_rows : Prices q) : hit2327 q → ¬ hit2870 q → False :=
  fun h2327 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2870 h2870)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2326_3168 (_rows : Prices q) : hit2326 q → hit3168 q → False :=
  fun h2326 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up3168 h3168))) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2326_3106 (_rows : Prices q) : hit2326 q → hit3106 q → False :=
  fun h2326 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up3106 h3106))) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2326_2746_3181 (_rows : Prices q) : hit2326 q → hit2746 q → hit3181 q → False :=
  fun h2326 h2746 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2746 h2746))) (Strict.weak (up3181 h3181))) (rowBound95 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2326_2505_2801 (_rows : Prices q) : hit2326 q → hit2505 q → hit2801 q → False :=
  fun h2326 h2505 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2505 h2505))) (Strict.weak (up2801 h2801))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2326_2500_2786 (_rows : Prices q) : hit2326 q → hit2500 q → hit2786 q → False :=
  fun h2326 h2500 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2500 h2500))) (Strict.weak (up2786 h2786))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2326_2499_2757 (_rows : Prices q) : hit2326 q → hit2499 q → hit2757 q → False :=
  fun h2326 h2499 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2499 h2499))) (Strict.weak (up2757 h2757))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2325_2757_2801 (_rows : Prices q) : hit2325 q → hit2757 q → hit2801 q → False :=
  fun h2325 h2757 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2757 h2757))) (Strict.weak (up2801 h2801))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2325_n2313 (_rows : Prices q) : hit2325 q → ¬ hit2313 q → False :=
  fun h2325 h2313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2313 h2313)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2325_n2852 (_rows : Prices q) : hit2325 q → ¬ hit2852 q → False :=
  fun h2325 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2852 h2852)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2325_n2854 (_rows : Prices q) : hit2325 q → ¬ hit2854 q → False :=
  fun h2325 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2854 h2854)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban2325_n2865 (_rows : Prices q) : hit2325 q → ¬ hit2865 q → False :=
  fun h2325 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2865 h2865)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2324_n2850 (_rows : Prices q) : hit2324 q → ¬ hit2850 q → False :=
  fun h2324 h2850 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2850 h2850)) (rowBound95 _rows)) rfl

theorem ban2324_n2861 (_rows : Prices q) : hit2324 q → ¬ hit2861 q → False :=
  fun h2324 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down2861 h2861)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2324_n3151 (_rows : Prices q) : hit2324 q → ¬ hit3151 q → False :=
  fun h2324 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (down3151 h3151)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2323_3232 (_rows : Prices q) : hit2323 q → hit3232 q → False :=
  fun h2323 h3232 => Strict.close (Strict.combine (up2323 h2323) (Strict.weak (up3232 h3232))) rfl

theorem ban2322_3164 (_rows : Prices q) : hit2322 q → hit3164 q → False :=
  fun h2322 h3164 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up3164 h3164))) (rowBound128 _rows)) rfl

theorem ban2322_2721 (_rows : Prices q) : hit2322 q → hit2721 q → False :=
  fun h2322 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2721 h2721))) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound104 _rows)) rfl

theorem ban2322_2596_2722_3053 (_rows : Prices q) : hit2322 q → hit2596 q → hit2722 q → hit3053 q → False :=
  fun h2322 h2596 h2722 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2596 h2596))) (Strict.weak (up2722 h2722))) (Strict.weak (up3053 h3053))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound104 _rows)) rfl

theorem ban2321_n2319 (_rows : Prices q) : hit2321 q → ¬ hit2319 q → False :=
  fun h2321 h2319 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (down2319 h2319)) (rowBound107 _rows)) rfl

theorem ban2320_3164 (_rows : Prices q) : hit2320 q → hit3164 q → False :=
  fun h2320 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up3164 h3164))) (rowBound131 _rows)) (rowBound107 _rows)) rfl

theorem ban2319_3164 (_rows : Prices q) : hit2319 q → hit3164 q → False :=
  fun h2319 h3164 => Strict.close (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up3164 h3164))) (rowBound130 _rows)) rfl

theorem ban2319_2824 (_rows : Prices q) : hit2319 q → hit2824 q → False :=
  fun h2319 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2824 h2824))) (rowBound99 _rows)) (rowBound131 _rows)) rfl

theorem ban2319_2651_2813_3237 (_rows : Prices q) : hit2319 q → hit2651 q → hit2813 q → hit3237 q → False :=
  fun h2319 h2651 h2813 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2651 h2651))) (Strict.weak (up2813 h2813))) (Strict.weak (up3237 h3237))) (rowBound99 _rows)) rfl

theorem ban2319_2650 (_rows : Prices q) : hit2319 q → hit2650 q → False :=
  fun h2319 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2650 h2650))) (rowBound99 _rows)) (rowBound103 _rows)) rfl

theorem ban2319_2399_3119 (_rows : Prices q) : hit2319 q → hit2399 q → hit3119 q → False :=
  fun h2319 h2399 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2319 h2319) (Strict.weak (up2399 h2399))) (Strict.weak (up3119 h3119))) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2318_3119 (_rows : Prices q) : hit2318 q → hit3119 q → False :=
  fun h2318 h3119 => Strict.close (Strict.combine (up2318 h2318) (Strict.weak (up3119 h3119))) rfl

theorem ban2318_2829_2946 (_rows : Prices q) : hit2318 q → hit2829 q → hit2946 q → False :=
  fun h2318 h2829 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2829 h2829))) (Strict.weak (up2946 h2946))) (Strict.weak (up2946 h2946))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2318_2824_3102 (_rows : Prices q) : hit2318 q → hit2824 q → hit3102 q → False :=
  fun h2318 h2824 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2824 h2824))) (Strict.weak (up3102 h3102))) (rowBound105 _rows)) rfl

theorem ban2318_2337_2650 (_rows : Prices q) : hit2318 q → hit2337 q → hit2650 q → False :=
  fun h2318 h2337 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2337 h2337))) (Strict.weak (up2650 h2650))) (rowBound95 _rows)) rfl

theorem ban2317_2741 (_rows : Prices q) : hit2317 q → hit2741 q → False :=
  fun h2317 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2741 h2741))) (rowBound96 _rows)) (rowBound95 _rows)) rfl

theorem ban2317_2740 (_rows : Prices q) : hit2317 q → hit2740 q → False :=
  fun h2317 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2740 h2740))) (rowBound99 _rows)) (rowBound128 _rows)) rfl

theorem ban2317_2739 (_rows : Prices q) : hit2317 q → hit2739 q → False :=
  fun h2317 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2739 h2739))) (rowBound99 _rows)) (rowBound126 _rows)) rfl

theorem ban2317_2505 (_rows : Prices q) : hit2317 q → hit2505 q → False :=
  fun h2317 h2505 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2505 h2505))) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2317_n2319 (_rows : Prices q) : hit2317 q → ¬ hit2319 q → False :=
  fun h2317 h2319 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2319 h2319)) (rowBound131 _rows)) rfl

theorem ban2316_3212_3252 (_rows : Prices q) : hit2316 q → hit3212 q → hit3252 q → False :=
  fun h2316 h3212 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up3212 h3212))) (Strict.weak (up3252 h3252))) (rowBound95 _rows)) rfl

theorem ban2316_3158 (_rows : Prices q) : hit2316 q → hit3158 q → False :=
  fun h2316 h3158 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up3158 h3158))) (rowBound115 _rows)) rfl

theorem ban2316_2829_3001_3053 (_rows : Prices q) : hit2316 q → hit2829 q → hit3001 q → hit3053 q → False :=
  fun h2316 h2829 h3001 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2829 h2829))) (Strict.weak (up3001 h3001))) (Strict.weak (up3053 h3053))) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2316_2823 (_rows : Prices q) : hit2316 q → hit2823 q → False :=
  fun h2316 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2823 h2823))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2316_2814 (_rows : Prices q) : hit2316 q → hit2814 q → False :=
  fun h2316 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2814 h2814))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban2316_2791 (_rows : Prices q) : hit2316 q → hit2791 q → False :=
  fun h2316 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2791 h2791))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2316_2726_3053 (_rows : Prices q) : hit2316 q → hit2726 q → hit3053 q → False :=
  fun h2316 h2726 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2726 h2726))) (Strict.weak (up3053 h3053))) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2316_2722_3145 (_rows : Prices q) : hit2316 q → hit2722 q → hit3145 q → False :=
  fun h2316 h2722 h3145 => Strict.close (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2722 h2722))) (Strict.weak (up3145 h3145))) rfl

theorem ban2316_2652 (_rows : Prices q) : hit2316 q → hit2652 q → False :=
  fun h2316 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2652 h2652))) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2316_2651 (_rows : Prices q) : hit2316 q → hit2651 q → False :=
  fun h2316 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2651 h2651))) (rowBound99 _rows)) (rowBound128 _rows)) (rowBound103 _rows)) rfl

theorem ban2316_2649 (_rows : Prices q) : hit2316 q → hit2649 q → False :=
  fun h2316 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2649 h2649))) (rowBound99 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2313_3168 (_rows : Prices q) : hit2313 q → hit3168 q → False :=
  fun h2313 h3168 => Strict.close (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up3168 h3168))) (rowBound115 _rows)) rfl

theorem ban2313_2827 (_rows : Prices q) : hit2313 q → hit2827 q → False :=
  fun h2313 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2827 h2827))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban2313_2757_3217 (_rows : Prices q) : hit2313 q → hit2757 q → hit3217 q → False :=
  fun h2313 h2757 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2313_2757_2823 (_rows : Prices q) : hit2313 q → hit2757 q → hit2823 q → False :=
  fun h2313 h2757 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2757 h2757))) (Strict.weak (up2823 h2823))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2313_2739_2801 (_rows : Prices q) : hit2313 q → hit2739 q → hit2801 q → False :=
  fun h2313 h2739 h2801 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2739 h2739))) (Strict.weak (up2801 h2801))) (rowBound99 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2313_2639_2734 (_rows : Prices q) : hit2313 q → hit2639 q → hit2734 q → False :=
  fun h2313 h2639 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2313 h2313) (Strict.weak (up2639 h2639))) (Strict.weak (up2734 h2734))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2312_3168 (_rows : Prices q) : hit2312 q → hit3168 q → False :=
  fun h2312 h3168 => Strict.close (Strict.combine (Strict.combine (up2312 h2312) (Strict.weak (up3168 h3168))) (rowBound110 _rows)) rfl

theorem ban2311_n2299 (_rows : Prices q) : hit2311 q → ¬ hit2299 q → False :=
  fun h2311 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2299 h2299)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2311_n2655 (_rows : Prices q) : hit2311 q → ¬ hit2655 q → False :=
  fun h2311 h2655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down2655 h2655)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) rfl

theorem ban2311_n3247 (_rows : Prices q) : hit2311 q → ¬ hit3247 q → False :=
  fun h2311 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down3247 h3247)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) rfl

theorem ban2311_n3252 (_rows : Prices q) : hit2311 q → ¬ hit3252 q → False :=
  fun h2311 h3252 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2311 h2311) (down3252 h3252)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2310_2923 (_rows : Prices q) : hit2310 q → hit2923 q → False :=
  fun h2310 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2923 h2923))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) rfl

theorem ban2310_n2189 (_rows : Prices q) : hit2310 q → ¬ hit2189 q → False :=
  fun h2310 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2189 h2189)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound106 _rows)) rfl

theorem ban2310_n2263 (_rows : Prices q) : hit2310 q → ¬ hit2263 q → False :=
  fun h2310 h2263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2263 h2263)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound130 _rows)) rfl

theorem ban2310_n2273 (_rows : Prices q) : hit2310 q → ¬ hit2273 q → False :=
  fun h2310 h2273 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2273 h2273)) (rowBound101 _rows)) rfl

theorem ban2310_n2282 (_rows : Prices q) : hit2310 q → ¬ hit2282 q → False :=
  fun h2310 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2282 h2282)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2310_n2284 (_rows : Prices q) : hit2310 q → ¬ hit2284 q → False :=
  fun h2310 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2284 h2284)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2310_n2286 (_rows : Prices q) : hit2310 q → ¬ hit2286 q → False :=
  fun h2310 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2286 h2286)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2310_n2297 (_rows : Prices q) : hit2310 q → ¬ hit2297 q → False :=
  fun h2310 h2297 => Strict.close (Strict.combine (Strict.combine (up2310 h2310) (down2297 h2297)) (rowBound131 _rows)) rfl

theorem ban2310_n2304 (_rows : Prices q) : hit2310 q → ¬ hit2304 q → False :=
  fun h2310 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2304 h2304)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2310_n2378 (_rows : Prices q) : hit2310 q → ¬ hit2378 q → False :=
  fun h2310 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2378 h2378)) (rowBound99 _rows)) (rowBound131 _rows)) rfl

theorem ban2310_n2386 (_rows : Prices q) : hit2310 q → ¬ hit2386 q → False :=
  fun h2310 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2386 h2386)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2310_n2634 (_rows : Prices q) : hit2310 q → ¬ hit2634 q → False :=
  fun h2310 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2634 h2634)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2310_n2639 (_rows : Prices q) : hit2310 q → ¬ hit2639 q → False :=
  fun h2310 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2639 h2639)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban2310_n2661 (_rows : Prices q) : hit2310 q → ¬ hit2661 q → False :=
  fun h2310 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2661 h2661)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2310_n2808 (_rows : Prices q) : hit2310 q → ¬ hit2808 q → False :=
  fun h2310 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2808 h2808)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2310_n2819 (_rows : Prices q) : hit2310 q → ¬ hit2819 q → False :=
  fun h2310 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2819 h2819)) (rowBound95 _rows)) (rowBound94 _rows)) rfl

theorem ban2310_n2823 (_rows : Prices q) : hit2310 q → ¬ hit2823 q → False :=
  fun h2310 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2823 h2823)) (rowBound95 _rows)) (rowBound95 _rows)) rfl

theorem ban2310_n2828 (_rows : Prices q) : hit2310 q → ¬ hit2828 q → False :=
  fun h2310 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2828 h2828)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound103 _rows)) rfl

theorem ban2310_n2831 (_rows : Prices q) : hit2310 q → ¬ hit2831 q → False :=
  fun h2310 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2831 h2831)) (rowBound100 _rows)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2310_n2833 (_rows : Prices q) : hit2310 q → ¬ hit2833 q → False :=
  fun h2310 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2833 h2833)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) rfl

theorem ban2310_n2834 (_rows : Prices q) : hit2310 q → ¬ hit2834 q → False :=
  fun h2310 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (down2834 h2834)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem ban2310_n2839 (_rows : Prices q) : hit2310 q → ¬ hit2839 q → False :=
  fun h2310 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2839 h2839)) (rowBound95 _rows)) (rowBound103 _rows)) rfl

theorem ban2310_n2843 (_rows : Prices q) : hit2310 q → ¬ hit2843 q → False :=
  fun h2310 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2843 h2843)) (rowBound95 _rows)) (rowBound105 _rows)) rfl

theorem ban2310_n2847 (_rows : Prices q) : hit2310 q → ¬ hit2847 q → False :=
  fun h2310 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (down2847 h2847)) (rowBound95 _rows)) (rowBound130 _rows)) rfl

theorem ban2309_n2190 (_rows : Prices q) : hit2309 q → ¬ hit2190 q → False :=
  fun h2309 h2190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2190 h2190)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban2309_n2292 (_rows : Prices q) : hit2309 q → ¬ hit2292 q → False :=
  fun h2309 h2292 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2292 h2292)) (rowBound131 _rows)) rfl

theorem ban2309_n2305 (_rows : Prices q) : hit2309 q → ¬ hit2305 q → False :=
  fun h2309 h2305 => Strict.close (Strict.combine (Strict.combine (up2309 h2309) (down2305 h2305)) (rowBound102 _rows)) rfl

theorem ban2309_n2742 (_rows : Prices q) : hit2309 q → ¬ hit2742 q → False :=
  fun h2309 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (Strict.weak (up2309 h2309))) (down2742 h2742)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2309_n2812 (_rows : Prices q) : hit2309 q → ¬ hit2812 q → False :=
  fun h2309 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2812 h2812)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) rfl

theorem ban2309_n2829 (_rows : Prices q) : hit2309 q → ¬ hit2829 q → False :=
  fun h2309 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2309 h2309) (down2829 h2829)) (rowBound102 _rows)) (rowBound95 _rows)) rfl

theorem ban2308_n2187 (_rows : Prices q) : hit2308 q → ¬ hit2187 q → False :=
  fun h2308 h2187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2187 h2187)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) rfl

theorem ban2308_n2189 (_rows : Prices q) : hit2308 q → ¬ hit2189 q → False :=
  fun h2308 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2189 h2189)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2308_n2282 (_rows : Prices q) : hit2308 q → ¬ hit2282 q → False :=
  fun h2308 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (down2282 h2282)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2308_n2304 (_rows : Prices q) : hit2308 q → ¬ hit2304 q → False :=
  fun h2308 h2304 => Strict.close (Strict.combine (Strict.combine (up2308 h2308) (down2304 h2304)) (rowBound102 _rows)) rfl

theorem ban2308_n2386 (_rows : Prices q) : hit2308 q → ¬ hit2386 q → False :=
  fun h2308 h2386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2386 h2386)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound124 _rows)) rfl

theorem ban2308_n2808 (_rows : Prices q) : hit2308 q → ¬ hit2808 q → False :=
  fun h2308 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2808 h2808)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2308_n2828 (_rows : Prices q) : hit2308 q → ¬ hit2828 q → False :=
  fun h2308 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2828 h2828)) (rowBound101 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2308_n2831 (_rows : Prices q) : hit2308 q → ¬ hit2831 q → False :=
  fun h2308 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (down2831 h2831)) (rowBound101 _rows)) (rowBound95 _rows)) rfl

theorem ban2308_n2834 (_rows : Prices q) : hit2308 q → ¬ hit2834 q → False :=
  fun h2308 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2308 h2308) (Strict.weak (up2308 h2308))) (down2834 h2834)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2307_n2305 (_rows : Prices q) : hit2307 q → ¬ hit2305 q → False :=
  fun h2307 h2305 => Strict.close (Strict.combine (Strict.combine (up2307 h2307) (down2305 h2305)) (rowBound104 _rows)) rfl

theorem ban2307_n2829 (_rows : Prices q) : hit2307 q → ¬ hit2829 q → False :=
  fun h2307 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2307 h2307) (down2829 h2829)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2306_n2267 (_rows : Prices q) : hit2306 q → ¬ hit2267 q → False :=
  fun h2306 h2267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2267 h2267)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2306_n2282 (_rows : Prices q) : hit2306 q → ¬ hit2282 q → False :=
  fun h2306 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2282 h2282)) (rowBound131 _rows)) (rowBound103 _rows)) rfl

theorem ban2306_n2304 (_rows : Prices q) : hit2306 q → ¬ hit2304 q → False :=
  fun h2306 h2304 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2304 h2304)) (rowBound104 _rows)) rfl

theorem ban2306_n2828 (_rows : Prices q) : hit2306 q → ¬ hit2828 q → False :=
  fun h2306 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (down2828 h2828)) (rowBound95 _rows)) (rowBound104 _rows)) rfl

theorem ban2306_n2831 (_rows : Prices q) : hit2306 q → ¬ hit2831 q → False :=
  fun h2306 h2831 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (down2831 h2831)) (rowBound95 _rows)) rfl

theorem ban2305_2982 (_rows : Prices q) : hit2305 q → hit2982 q → False :=
  fun h2305 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2982 h2982))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2305_2981 (_rows : Prices q) : hit2305 q → hit2981 q → False :=
  fun h2305 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2981 h2981))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2305_2930_3217 (_rows : Prices q) : hit2305 q → hit2930 q → hit3217 q → False :=
  fun h2305 h2930 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2930 h2930))) (Strict.weak (up3217 h3217))) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2305_2906_2944 (_rows : Prices q) : hit2305 q → hit2906 q → hit2944 q → False :=
  fun h2305 h2906 h2944 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2906 h2906))) (Strict.weak (up2944 h2944))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2305_2708_2930_3219 (_rows : Prices q) : hit2305 q → hit2708 q → hit2930 q → hit3219 q → False :=
  fun h2305 h2708 h2930 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2930 h2930))) (Strict.weak (up2930 h2930))) (Strict.weak (up3219 h3219))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2305_2464_2557 (_rows : Prices q) : hit2305 q → hit2464 q → hit2557 q → False :=
  fun h2305 h2464 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2557 h2557))) (Strict.weak (up2557 h2557))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2305_2453_2929 (_rows : Prices q) : hit2305 q → hit2453 q → hit2929 q → False :=
  fun h2305 h2453 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2453 h2453))) (Strict.weak (up2929 h2929))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2305_2416_2852 (_rows : Prices q) : hit2305 q → hit2416 q → hit2852 q → False :=
  fun h2305 h2416 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2416 h2416))) (Strict.weak (up2852 h2852))) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2305_2331_2522_3052 (_rows : Prices q) : hit2305 q → hit2331 q → hit2522 q → hit3052 q → False :=
  fun h2305 h2331 h2522 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2331 h2331))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2305_2331_2503_3052 (_rows : Prices q) : hit2305 q → hit2331 q → hit2503 q → hit3052 q → False :=
  fun h2305 h2331 h2503 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2331 h2331))) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2305_2331_2499_3052 (_rows : Prices q) : hit2305 q → hit2331 q → hit2499 q → hit3052 q → False :=
  fun h2305 h2331 h2499 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2331 h2331))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2305_2331_2452 (_rows : Prices q) : hit2305 q → hit2331 q → hit2452 q → False :=
  fun h2305 h2331 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2331 h2331))) (Strict.weak (up2452 h2452))) (Strict.weak (up2452 h2452))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2305_2331_2450_3052 (_rows : Prices q) : hit2305 q → hit2331 q → hit2450 q → hit3052 q → False :=
  fun h2305 h2331 h2450 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2331 h2331))) (Strict.weak (up2450 h2450))) (Strict.weak (up2450 h2450))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2305_2331_2416_3102 (_rows : Prices q) : hit2305 q → hit2331 q → hit2416 q → hit3102 q → False :=
  fun h2305 h2331 h2416 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2331 h2331))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2305_2331_2413 (_rows : Prices q) : hit2305 q → hit2331 q → hit2413 q → False :=
  fun h2305 h2331 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2331 h2331))) (Strict.weak (up2413 h2413))) (Strict.weak (up2413 h2413))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2305_2330_2522_3052 (_rows : Prices q) : hit2305 q → hit2330 q → hit2522 q → hit3052 q → False :=
  fun h2305 h2330 h2522 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2330 h2330))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up3052 h3052))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) rfl

theorem ban2305_2330_2416_3052 (_rows : Prices q) : hit2305 q → hit2330 q → hit2416 q → hit3052 q → False :=
  fun h2305 h2330 h2416 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2330 h2330))) (Strict.weak (up2416 h2416))) (Strict.weak (up3052 h3052))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2305_2330_2413 (_rows : Prices q) : hit2305 q → hit2330 q → hit2413 q → False :=
  fun h2305 h2330 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2305 h2305) (Strict.weak (up2330 h2330))) (Strict.weak (up2413 h2413))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2305_n2829 (_rows : Prices q) : hit2305 q → ¬ hit2829 q → False :=
  fun h2305 h2829 => Strict.close (Strict.combine (Strict.combine (up2305 h2305) (down2829 h2829)) (rowBound95 _rows)) rfl

theorem ban2304_2932_2994_3053 (_rows : Prices q) : hit2304 q → hit2932 q → hit2994 q → hit3053 q → False :=
  fun h2304 h2932 h2994 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up2994 h2994))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2304_2930_3039 (_rows : Prices q) : hit2304 q → hit2930 q → hit3039 q → False :=
  fun h2304 h2930 h3039 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2930 h2930))) (Strict.weak (up3039 h3039))) (rowBound108 _rows)) rfl

theorem ban2304_2929 (_rows : Prices q) : hit2304 q → hit2929 q → False :=
  fun h2304 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2929 h2929))) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2304_2926 (_rows : Prices q) : hit2304 q → hit2926 q → False :=
  fun h2304 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2926 h2926))) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) rfl

theorem ban2304_2906_2925 (_rows : Prices q) : hit2304 q → hit2906 q → hit2925 q → False :=
  fun h2304 h2906 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2906 h2906))) (Strict.weak (up2925 h2925))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2304_2853_2933 (_rows : Prices q) : hit2304 q → hit2853 q → hit2933 q → False :=
  fun h2304 h2853 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2853 h2853))) (Strict.weak (up2933 h2933))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2304_2804_2908_2932_3053 (_rows : Prices q) : hit2304 q → hit2804 q → hit2908 q → hit2932 q → hit3053 q → False :=
  fun h2304 h2804 h2908 h2932 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2804 h2804))) (Strict.weak (up2804 h2804))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2908 h2908))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3053 h3053))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) rfl

theorem ban2304_2801_2852_2932 (_rows : Prices q) : hit2304 q → hit2801 q → hit2852 q → hit2932 q → False :=
  fun h2304 h2801 h2852 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2801 h2801))) (Strict.weak (up2852 h2852))) (Strict.weak (up2932 h2932))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) rfl

theorem ban2304_2755_2959 (_rows : Prices q) : hit2304 q → hit2755 q → hit2959 q → False :=
  fun h2304 h2755 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2755 h2755))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2304_2741_3181 (_rows : Prices q) : hit2304 q → hit2741 q → hit3181 q → False :=
  fun h2304 h2741 h3181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (Strict.weak (up3181 h3181))) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound126 _rows)) (rowBound117 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2304_2677_2959 (_rows : Prices q) : hit2304 q → hit2677 q → hit2959 q → False :=
  fun h2304 h2677 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2677 h2677))) (Strict.weak (up2959 h2959))) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) rfl

theorem ban2304_2604_3056 (_rows : Prices q) : hit2304 q → hit2604 q → hit3056 q → False :=
  fun h2304 h2604 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2604 h2604))) (Strict.weak (up3056 h3056))) (Strict.weak (up3056 h3056))) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound103 _rows)) rfl

theorem ban2304_2559_2959 (_rows : Prices q) : hit2304 q → hit2559 q → hit2959 q → False :=
  fun h2304 h2559 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2559 h2559))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2304_2556_2959 (_rows : Prices q) : hit2304 q → hit2556 q → hit2959 q → False :=
  fun h2304 h2556 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2304 h2304))) (Strict.weak (up2304 h2304))) (Strict.weak (up2556 h2556))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound124 _rows)) (rowBound105 _rows)) rfl

theorem ban2304_2549_2959 (_rows : Prices q) : hit2304 q → hit2549 q → hit2959 q → False :=
  fun h2304 h2549 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2549 h2549))) (Strict.weak (up2959 h2959))) (rowBound101 _rows)) (rowBound97 _rows)) (rowBound95 _rows)) (rowBound110 _rows)) rfl

theorem ban2304_2548_2994 (_rows : Prices q) : hit2304 q → hit2548 q → hit2994 q → False :=
  fun h2304 h2548 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2994 h2994))) (rowBound101 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound131 _rows)) rfl

theorem ban2304_2457_2522_2675 (_rows : Prices q) : hit2304 q → hit2457 q → hit2522 q → hit2675 q → False :=
  fun h2304 h2457 h2522 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2457 h2457))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound97 _rows)) (rowBound96 _rows)) (rowBound95 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2304_2453_2942 (_rows : Prices q) : hit2304 q → hit2453 q → hit2942 q → False :=
  fun h2304 h2453 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2453 h2453))) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2304_2453_2872 (_rows : Prices q) : hit2304 q → hit2453 q → hit2872 q → False :=
  fun h2304 h2453 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2453 h2453))) (Strict.weak (up2872 h2872))) (Strict.weak (up2872 h2872))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2304_2452_2922 (_rows : Prices q) : hit2304 q → hit2452 q → hit2922 q → False :=
  fun h2304 h2452 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2452 h2452))) (Strict.weak (up2922 h2922))) (rowBound99 _rows)) (rowBound110 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2304_2442 (_rows : Prices q) : hit2304 q → hit2442 q → False :=
  fun h2304 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2442 h2442))) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2304_2355_2464_2757_2982 (_rows : Prices q) : hit2304 q → hit2355 q → hit2464 q → hit2757 q → hit2982 q → False :=
  fun h2304 h2355 h2464 h2757 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2304_2355_2453_2757_2982 (_rows : Prices q) : hit2304 q → hit2355 q → hit2453 q → hit2757 q → hit2982 q → False :=
  fun h2304 h2355 h2453 h2757 h2982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2355 h2355))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up2982 h2982))) (Strict.weak (up2982 h2982))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2304_2331_2594_3052 (_rows : Prices q) : hit2304 q → hit2331 q → hit2594 q → hit3052 q → False :=
  fun h2304 h2331 h2594 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2331 h2331))) (Strict.weak (up2594 h2594))) (Strict.weak (up2594 h2594))) (Strict.weak (up3052 h3052))) (Strict.weak (up3052 h3052))) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2304_2331_2464_2522_2757_3102 (_rows : Prices q) : hit2304 q → hit2331 q → hit2464 q → hit2522 q → hit2757 q → hit3102 q → False :=
  fun h2304 h2331 h2464 h2522 h2757 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2464 h2464))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2304_2331_2457_2677_3102 (_rows : Prices q) : hit2304 q → hit2331 q → hit2457 q → hit2677 q → hit3102 q → False :=
  fun h2304 h2331 h2457 h2677 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2457 h2457))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2304_2331_2453_2757_3102 (_rows : Prices q) : hit2304 q → hit2331 q → hit2453 q → hit2757 q → hit3102 q → False :=
  fun h2304 h2331 h2453 h2757 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2304_2331_2453_2757_3053 (_rows : Prices q) : hit2304 q → hit2331 q → hit2453 q → hit2757 q → hit3053 q → False :=
  fun h2304 h2331 h2453 h2757 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (Strict.weak (up3053 h3053))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2304_2331_2453_2677_3102 (_rows : Prices q) : hit2304 q → hit2331 q → hit2453 q → hit2677 q → hit3102 q → False :=
  fun h2304 h2331 h2453 h2677 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2453 h2453))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2304_2331_2416_2677_3102 (_rows : Prices q) : hit2304 q → hit2331 q → hit2416 q → hit2677 q → hit3102 q → False :=
  fun h2304 h2331 h2416 h2677 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2416 h2416))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (Strict.weak (up3102 h3102))) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2304_n2268 (_rows : Prices q) : hit2304 q → ¬ hit2268 q → False :=
  fun h2304 h2268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2268 h2268)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2304_n2282 (_rows : Prices q) : hit2304 q → ¬ hit2282 q → False :=
  fun h2304 h2282 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2282 h2282)) (rowBound131 _rows)) (rowBound105 _rows)) rfl

theorem ban2304_n2284 (_rows : Prices q) : hit2304 q → ¬ hit2284 q → False :=
  fun h2304 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2284 h2284)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2304_n2637 (_rows : Prices q) : hit2304 q → ¬ hit2637 q → False :=
  fun h2304 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2304 h2304) (down2637 h2637)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound95 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2304_n2828 (_rows : Prices q) : hit2304 q → ¬ hit2828 q → False :=
  fun h2304 h2828 => Strict.close (Strict.combine (Strict.combine (up2304 h2304) (down2828 h2828)) (rowBound95 _rows)) rfl

theorem ban2303_2944_3001_3061 (_rows : Prices q) : hit2303 q → hit2944 q → hit3001 q → hit3061 q → False :=
  fun h2303 h2944 h3001 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2944 h2944))) (Strict.weak (up3001 h3001))) (Strict.weak (up3061 h3061))) (rowBound98 _rows)) (rowBound95 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2303_2926_3215 (_rows : Prices q) : hit2303 q → hit2926 q → hit3215 q → False :=
  fun h2303 h2926 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2303 h2303))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up3215 h3215))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) rfl

theorem ban2303_2735_3001 (_rows : Prices q) : hit2303 q → hit2735 q → hit3001 q → False :=
  fun h2303 h2735 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2303 h2303) (Strict.weak (up2735 h2735))) (Strict.weak (up3001 h3001))) (rowBound99 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound114 _rows)) (rowBound129 _rows)) rfl

end Submission.Eleven.Loop.F243121B21
