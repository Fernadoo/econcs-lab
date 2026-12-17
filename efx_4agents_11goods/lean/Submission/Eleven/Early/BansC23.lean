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

theorem ban2392_2859_2864 (_rows : Prices q) : hit2392 q → hit2859 q → hit2864 q → False :=
  fun h2392 h2859 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2859 h2859))) (Strict.weak (up2864 h2864))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2392_2859_2873_2986 (_rows : Prices q) : hit2392 q → hit2859 q → hit2873 q → hit2986 q → False :=
  fun h2392 h2859 h2873 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2859 h2859))) (Strict.weak (up2873 h2873))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2392_2860_2864 (_rows : Prices q) : hit2392 q → hit2860 q → hit2864 q → False :=
  fun h2392 h2860 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2860 h2860))) (Strict.weak (up2864 h2864))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2392_2860_2873_2986 (_rows : Prices q) : hit2392 q → hit2860 q → hit2873 q → hit2986 q → False :=
  fun h2392 h2860 h2873 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2860 h2860))) (Strict.weak (up2873 h2873))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2392_2861_2864 (_rows : Prices q) : hit2392 q → hit2861 q → hit2864 q → False :=
  fun h2392 h2861 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2861 h2861))) (Strict.weak (up2864 h2864))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2861_2873_2986 (_rows : Prices q) : hit2392 q → hit2861 q → hit2873 q → hit2986 q → False :=
  fun h2392 h2861 h2873 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2861 h2861))) (Strict.weak (up2873 h2873))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2862_2864 (_rows : Prices q) : hit2392 q → hit2862 q → hit2864 q → False :=
  fun h2392 h2862 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2862 h2862))) (Strict.weak (up2864 h2864))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2867 (_rows : Prices q) : hit2392 q → hit2867 q → False :=
  fun h2392 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2392_2868 (_rows : Prices q) : hit2392 q → hit2868 q → False :=
  fun h2392 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2392_2869 (_rows : Prices q) : hit2392 q → hit2869 q → False :=
  fun h2392 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2870 (_rows : Prices q) : hit2392 q → hit2870 q → False :=
  fun h2392 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2392_2880_2986 (_rows : Prices q) : hit2392 q → hit2880 q → hit2986 q → False :=
  fun h2392 h2880 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2880 h2880))) (Strict.weak (up2986 h2986))) (rowBound167 _rows)) rfl

theorem ban2392_2881_2986 (_rows : Prices q) : hit2392 q → hit2881 q → hit2986 q → False :=
  fun h2392 h2881 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2881 h2881))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) rfl

theorem ban2392_2882_2986 (_rows : Prices q) : hit2392 q → hit2882 q → hit2986 q → False :=
  fun h2392 h2882 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2882 h2882))) (Strict.weak (up2986 h2986))) (rowBound165 _rows)) rfl

theorem ban2392_2886_2986 (_rows : Prices q) : hit2392 q → hit2886 q → hit2986 q → False :=
  fun h2392 h2886 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2886 h2886))) (Strict.weak (up2986 h2986))) (rowBound163 _rows)) rfl

theorem ban2392_2916 (_rows : Prices q) : hit2392 q → hit2916 q → False :=
  fun h2392 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2916 h2916))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2392_2917 (_rows : Prices q) : hit2392 q → hit2917 q → False :=
  fun h2392 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2917 h2917))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2392_2918 (_rows : Prices q) : hit2392 q → hit2918 q → False :=
  fun h2392 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2918 h2918))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2392_2919 (_rows : Prices q) : hit2392 q → hit2919 q → False :=
  fun h2392 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up2919 h2919))) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2393_n2394 (_rows : Prices q) : hit2393 q → ¬ hit2394 q → False :=
  fun h2393 h2394 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2394 h2394)) (rowBound72 _rows)) rfl

theorem ban2393_2526_2598_3024 (_rows : Prices q) : hit2393 q → hit2526 q → hit2598 q → hit3024 q → False :=
  fun h2393 h2526 h2598 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2526 h2526))) (Strict.weak (up2598 h2598))) (Strict.weak (up3024 h3024))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2526_2601_2673_3024 (_rows : Prices q) : hit2393 q → hit2526 q → hit2601 q → hit2673 q → hit3024 q → False :=
  fun h2393 h2526 h2601 h2673 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (Strict.weak (up3024 h3024))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2526_2601_2757_3024 (_rows : Prices q) : hit2393 q → hit2526 q → hit2601 q → hit2757 q → hit3024 q → False :=
  fun h2393 h2526 h2601 h2757 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2757 h2757))) (Strict.weak (up3024 h3024))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2526_2604_2973 (_rows : Prices q) : hit2393 q → hit2526 q → hit2604 q → hit2973 q → False :=
  fun h2393 h2526 h2604 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2526 h2526))) (Strict.weak (up2604 h2604))) (Strict.weak (up2973 h2973))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2526_2683_2858_3024 (_rows : Prices q) : hit2393 q → hit2526 q → hit2683 q → hit2858 q → hit3024 q → False :=
  fun h2393 h2526 h2683 h2858 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2683 h2683))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up3024 h3024))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2526_2761_2858_2878_3024 (_rows : Prices q) : hit2393 q → hit2526 q → hit2761 q → hit2858 q → hit2878 q → hit3024 q → False :=
  fun h2393 h2526 h2761 h2858 h2878 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2526 h2526))) (Strict.weak (up2761 h2761))) (Strict.weak (up2858 h2858))) (Strict.weak (up2878 h2878))) (Strict.weak (up3024 h3024))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2526_2783_2858_2866 (_rows : Prices q) : hit2393 q → hit2526 q → hit2783 q → hit2858 q → hit2866 q → False :=
  fun h2393 h2526 h2783 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2526 h2526))) (Strict.weak (up2783 h2783))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2526_2858_2864 (_rows : Prices q) : hit2393 q → hit2526 q → hit2858 q → hit2864 q → False :=
  fun h2393 h2526 h2858 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2526 h2526))) (Strict.weak (up2858 h2858))) (Strict.weak (up2864 h2864))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2526_2858_2866_3030 (_rows : Prices q) : hit2393 q → hit2526 q → hit2858 q → hit2866 q → hit3030 q → False :=
  fun h2393 h2526 h2858 h2866 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (Strict.weak (up3030 h3030))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2527_2613 (_rows : Prices q) : hit2393 q → hit2527 q → hit2613 q → False :=
  fun h2393 h2527 h2613 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2613 h2613))) (rowBound46 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2527_2858 (_rows : Prices q) : hit2393 q → hit2527 q → hit2858 q → False :=
  fun h2393 h2527 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2527 h2527))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2527_2866 (_rows : Prices q) : hit2393 q → hit2527 q → hit2866 q → False :=
  fun h2393 h2527 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2527 h2527))) (Strict.weak (up2866 h2866))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2527_2927_3022 (_rows : Prices q) : hit2393 q → hit2527 q → hit2927 q → hit3022 q → False :=
  fun h2393 h2527 h2927 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2927 h2927))) (Strict.weak (up3022 h3022))) (rowBound57 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2527_3024 (_rows : Prices q) : hit2393 q → hit2527 q → hit3024 q → False :=
  fun h2393 h2527 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up3024 h3024))) (rowBound57 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2528_2604_2972 (_rows : Prices q) : hit2393 q → hit2528 q → hit2604 q → hit2972 q → False :=
  fun h2393 h2528 h2604 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2528 h2528))) (Strict.weak (up2604 h2604))) (Strict.weak (up2972 h2972))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2528_2610_2907 (_rows : Prices q) : hit2393 q → hit2528 q → hit2610 q → hit2907 q → False :=
  fun h2393 h2528 h2610 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2528 h2528))) (Strict.weak (up2610 h2610))) (Strict.weak (up2907 h2907))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2528_2856_2866 (_rows : Prices q) : hit2393 q → hit2528 q → hit2856 q → hit2866 q → False :=
  fun h2393 h2528 h2856 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2528 h2528))) (Strict.weak (up2856 h2856))) (Strict.weak (up2866 h2866))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2528_2858_3022 (_rows : Prices q) : hit2393 q → hit2528 q → hit2858 q → hit3022 q → False :=
  fun h2393 h2528 h2858 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up3022 h3022))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2528_2866_2904 (_rows : Prices q) : hit2393 q → hit2528 q → hit2866 q → hit2904 q → False :=
  fun h2393 h2528 h2866 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2528 h2528))) (Strict.weak (up2866 h2866))) (Strict.weak (up2904 h2904))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2530_2545_2607_2840_2973 (_rows : Prices q) : hit2393 q → hit2530 q → hit2545 q → hit2607 q → hit2840 q → hit2973 q → False :=
  fun h2393 h2530 h2545 h2607 h2840 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2840 h2840))) (Strict.weak (up2973 h2973))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2530_2545_2607_2971 (_rows : Prices q) : hit2393 q → hit2530 q → hit2545 q → hit2607 q → hit2971 q → False :=
  fun h2393 h2530 h2545 h2607 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2971 h2971))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2530_2545_2866_2907 (_rows : Prices q) : hit2393 q → hit2530 q → hit2545 q → hit2866 q → hit2907 q → False :=
  fun h2393 h2530 h2545 h2866 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2866 h2866))) (Strict.weak (up2907 h2907))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2531_2607_2904 (_rows : Prices q) : hit2393 q → hit2531 q → hit2607 q → hit2904 q → False :=
  fun h2393 h2531 h2607 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2607 h2607))) (Strict.weak (up2904 h2904))) (rowBound54 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2531_2858 (_rows : Prices q) : hit2393 q → hit2531 q → hit2858 q → False :=
  fun h2393 h2531 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2531 h2531))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2531_2927_3022 (_rows : Prices q) : hit2393 q → hit2531 q → hit2927 q → hit3022 q → False :=
  fun h2393 h2531 h2927 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2927 h2927))) (Strict.weak (up3022 h3022))) (rowBound58 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2531_3023 (_rows : Prices q) : hit2393 q → hit2531 q → hit3023 q → False :=
  fun h2393 h2531 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2531 h2531))) (Strict.weak (up3023 h3023))) (rowBound53 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2531_3024 (_rows : Prices q) : hit2393 q → hit2531 q → hit3024 q → False :=
  fun h2393 h2531 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up3024 h3024))) (rowBound58 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2533_2604_2973 (_rows : Prices q) : hit2393 q → hit2533 q → hit2604 q → hit2973 q → False :=
  fun h2393 h2533 h2604 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2533 h2533))) (Strict.weak (up2604 h2604))) (Strict.weak (up2973 h2973))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2535_2537_2858_2866 (_rows : Prices q) : hit2393 q → hit2535 q → hit2537 q → hit2858 q → hit2866 q → False :=
  fun h2393 h2535 h2537 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2535_2610_2907 (_rows : Prices q) : hit2393 q → hit2535 q → hit2610 q → hit2907 q → False :=
  fun h2393 h2535 h2610 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2535 h2535))) (Strict.weak (up2610 h2610))) (Strict.weak (up2907 h2907))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2535_2858_2864 (_rows : Prices q) : hit2393 q → hit2535 q → hit2858 q → hit2864 q → False :=
  fun h2393 h2535 h2858 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2535 h2535))) (Strict.weak (up2858 h2858))) (Strict.weak (up2864 h2864))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2544_2858 (_rows : Prices q) : hit2393 q → hit2544 q → hit2858 q → False :=
  fun h2393 h2544 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2544 h2544))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2393_2545_2607_2933 (_rows : Prices q) : hit2393 q → hit2545 q → hit2607 q → hit2933 q → False :=
  fun h2393 h2545 h2607 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2933 h2933))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2545_2820_2856_2866 (_rows : Prices q) : hit2393 q → hit2545 q → hit2820 q → hit2856 q → hit2866 q → False :=
  fun h2393 h2545 h2820 h2856 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2856 h2856))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2393_2545_2820_2858_2864 (_rows : Prices q) : hit2393 q → hit2545 q → hit2820 q → hit2858 q → hit2864 q → False :=
  fun h2393 h2545 h2820 h2858 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2393 h2393))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2864 h2864))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2545_2820_2858_2866 (_rows : Prices q) : hit2393 q → hit2545 q → hit2820 q → hit2858 q → hit2866 q → False :=
  fun h2393 h2545 h2820 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2545_2821 (_rows : Prices q) : hit2393 q → hit2545 q → hit2821 q → False :=
  fun h2393 h2545 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2545 h2545))) (Strict.weak (up2821 h2821))) (rowBound45 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2553_2604_2751_2858 (_rows : Prices q) : hit2393 q → hit2553 q → hit2604 q → hit2751 q → hit2858 q → False :=
  fun h2393 h2553 h2604 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2553 h2553))) (Strict.weak (up2604 h2604))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2610_2786_2858 (_rows : Prices q) : hit2393 q → hit2610 q → hit2786 q → hit2858 q → False :=
  fun h2393 h2610 h2786 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2610 h2610))) (Strict.weak (up2786 h2786))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2611_2742_3024 (_rows : Prices q) : hit2393 q → hit2611 q → hit2742 q → hit3024 q → False :=
  fun h2393 h2611 h2742 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2611 h2611))) (Strict.weak (up2742 h2742))) (Strict.weak (up3024 h3024))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2666_3024 (_rows : Prices q) : hit2393 q → hit2666 q → hit3024 q → False :=
  fun h2393 h2666 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2666 h2666))) (Strict.weak (up2666 h2666))) (Strict.weak (up3024 h3024))) (rowBound56 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2393_2669_3024 (_rows : Prices q) : hit2393 q → hit2669 q → hit3024 q → False :=
  fun h2393 h2669 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2669 h2669))) (Strict.weak (up2669 h2669))) (Strict.weak (up3024 h3024))) (rowBound58 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2743_2973 (_rows : Prices q) : hit2393 q → hit2743 q → hit2973 q → False :=
  fun h2393 h2743 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2973 h2973))) (rowBound56 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2393_2743_3023 (_rows : Prices q) : hit2393 q → hit2743 q → hit3023 q → False :=
  fun h2393 h2743 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2743 h2743))) (Strict.weak (up3023 h3023))) (rowBound53 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2393_2743_3024 (_rows : Prices q) : hit2393 q → hit2743 q → hit3024 q → False :=
  fun h2393 h2743 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up3024 h3024))) (rowBound56 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2393_2787_2858 (_rows : Prices q) : hit2393 q → hit2787 q → hit2858 q → False :=
  fun h2393 h2787 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2787 h2787))) (Strict.weak (up2858 h2858))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2393_2788_2866 (_rows : Prices q) : hit2393 q → hit2788 q → hit2866 q → False :=
  fun h2393 h2788 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2788 h2788))) (Strict.weak (up2866 h2866))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2393_2859 (_rows : Prices q) : hit2393 q → hit2859 q → False :=
  fun h2393 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2859 h2859))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2393_2860 (_rows : Prices q) : hit2393 q → hit2860 q → False :=
  fun h2393 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2860 h2860))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2393_2861 (_rows : Prices q) : hit2393 q → hit2861 q → False :=
  fun h2393 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2861 h2861))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2862 (_rows : Prices q) : hit2393 q → hit2862 q → False :=
  fun h2393 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2393_2867 (_rows : Prices q) : hit2393 q → hit2867 q → False :=
  fun h2393 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2867 h2867))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2393_2868 (_rows : Prices q) : hit2393 q → hit2868 q → False :=
  fun h2393 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2868 h2868))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2393_2869 (_rows : Prices q) : hit2393 q → hit2869 q → False :=
  fun h2393 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2869 h2869))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2870 (_rows : Prices q) : hit2393 q → hit2870 q → False :=
  fun h2393 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2870 h2870))) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2393_2878_2974 (_rows : Prices q) : hit2393 q → hit2878 q → hit2974 q → False :=
  fun h2393 h2878 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2878 h2878))) (Strict.weak (up2974 h2974))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2393_2878_2975 (_rows : Prices q) : hit2393 q → hit2878 q → hit2975 q → False :=
  fun h2393 h2878 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2878 h2878))) (Strict.weak (up2975 h2975))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2393_2878_2976 (_rows : Prices q) : hit2393 q → hit2878 q → hit2976 q → False :=
  fun h2393 h2878 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2878 h2878))) (Strict.weak (up2976 h2976))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2878_2977 (_rows : Prices q) : hit2393 q → hit2878 q → hit2977 q → False :=
  fun h2393 h2878 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2878 h2878))) (Strict.weak (up2977 h2977))) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2393_2878_3025 (_rows : Prices q) : hit2393 q → hit2878 q → hit3025 q → False :=
  fun h2393 h2878 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2878 h2878))) (Strict.weak (up3025 h3025))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2393_2878_3026 (_rows : Prices q) : hit2393 q → hit2878 q → hit3026 q → False :=
  fun h2393 h2878 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2878 h2878))) (Strict.weak (up3026 h3026))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2393_2878_3027 (_rows : Prices q) : hit2393 q → hit2878 q → hit3027 q → False :=
  fun h2393 h2878 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2878 h2878))) (Strict.weak (up3027 h3027))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2878_3028 (_rows : Prices q) : hit2393 q → hit2878 q → hit3028 q → False :=
  fun h2393 h2878 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2878 h2878))) (Strict.weak (up3028 h3028))) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2393_2880 (_rows : Prices q) : hit2393 q → hit2880 q → False :=
  fun h2393 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2880 h2880))) (rowBound45 _rows)) (rowBound167 _rows)) rfl

theorem ban2393_2881 (_rows : Prices q) : hit2393 q → hit2881 q → False :=
  fun h2393 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2881 h2881))) (rowBound45 _rows)) (rowBound169 _rows)) rfl

theorem ban2393_2882 (_rows : Prices q) : hit2393 q → hit2882 q → False :=
  fun h2393 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2882 h2882))) (rowBound45 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2886 (_rows : Prices q) : hit2393 q → hit2886 q → False :=
  fun h2393 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2886 h2886))) (rowBound45 _rows)) (rowBound163 _rows)) rfl

theorem ban2393_2908 (_rows : Prices q) : hit2393 q → hit2908 q → False :=
  fun h2393 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2908 h2908))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2393_2909 (_rows : Prices q) : hit2393 q → hit2909 q → False :=
  fun h2393 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2909 h2909))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2393_2910 (_rows : Prices q) : hit2393 q → hit2910 q → False :=
  fun h2393 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2910 h2910))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2911 (_rows : Prices q) : hit2393 q → hit2911 q → False :=
  fun h2393 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2911 h2911))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2393_2916 (_rows : Prices q) : hit2393 q → hit2916 q → False :=
  fun h2393 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2916 h2916))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2393_2917 (_rows : Prices q) : hit2393 q → hit2917 q → False :=
  fun h2393 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2917 h2917))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2393_2918 (_rows : Prices q) : hit2393 q → hit2918 q → False :=
  fun h2393 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2918 h2918))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2393_2919 (_rows : Prices q) : hit2393 q → hit2919 q → False :=
  fun h2393 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2919 h2919))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2394_2908 (_rows : Prices q) : hit2394 q → hit2908 q → False :=
  fun h2394 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2908 h2908))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2394_2909 (_rows : Prices q) : hit2394 q → hit2909 q → False :=
  fun h2394 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2909 h2909))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2394_2910 (_rows : Prices q) : hit2394 q → hit2910 q → False :=
  fun h2394 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2910 h2910))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2394_2911 (_rows : Prices q) : hit2394 q → hit2911 q → False :=
  fun h2394 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2911 h2911))) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2394_2916 (_rows : Prices q) : hit2394 q → hit2916 q → False :=
  fun h2394 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2916 h2916))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2394_2917 (_rows : Prices q) : hit2394 q → hit2917 q → False :=
  fun h2394 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2917 h2917))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2394_2918 (_rows : Prices q) : hit2394 q → hit2918 q → False :=
  fun h2394 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2918 h2918))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2394_2919 (_rows : Prices q) : hit2394 q → hit2919 q → False :=
  fun h2394 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2919 h2919))) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_n2741 (_rows : Prices q) : hit2395 q → ¬ hit2741 q → False :=
  fun h2395 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2741 h2741)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_n2663 (_rows : Prices q) : hit2395 q → ¬ hit2663 q → False :=
  fun h2395 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2663 h2663)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_n2525 (_rows : Prices q) : hit2395 q → ¬ hit2525 q → False :=
  fun h2395 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2525 h2525)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_n2404 (_rows : Prices q) : hit2395 q → ¬ hit2404 q → False :=
  fun h2395 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2404 h2404)) (rowBound50 _rows)) (rowBound169 _rows)) rfl

theorem ban2395_n2397 (_rows : Prices q) : hit2395 q → ¬ hit2397 q → False :=
  fun h2395 h2397 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2397 h2397)) (rowBound181 _rows)) rfl

theorem ban2395_n2396 (_rows : Prices q) : hit2395 q → ¬ hit2396 q → False :=
  fun h2395 h2396 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2396 h2396)) (rowBound179 _rows)) rfl

theorem ban2395_n2394 (_rows : Prices q) : hit2395 q → ¬ hit2394 q → False :=
  fun h2395 h2394 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (down2394 h2394)) (rowBound173 _rows)) rfl

theorem ban2395_n2377 (_rows : Prices q) : hit2395 q → ¬ hit2377 q → False :=
  fun h2395 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2377 h2377)) (rowBound50 _rows)) (rowBound167 _rows)) rfl

theorem ban2395_n2365 (_rows : Prices q) : hit2395 q → ¬ hit2365 q → False :=
  fun h2395 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2365 h2365)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2395_2545_2955 (_rows : Prices q) : hit2395 q → hit2545 q → hit2955 q → False :=
  fun h2395 h2545 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2545 h2545))) (Strict.weak (up2955 h2955))) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2395_2908 (_rows : Prices q) : hit2395 q → hit2908 q → False :=
  fun h2395 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2908 h2908))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2395_2909 (_rows : Prices q) : hit2395 q → hit2909 q → False :=
  fun h2395 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2909 h2909))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2395_2910 (_rows : Prices q) : hit2395 q → hit2910 q → False :=
  fun h2395 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2910 h2910))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2395_2911 (_rows : Prices q) : hit2395 q → hit2911 q → False :=
  fun h2395 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2911 h2911))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_2916 (_rows : Prices q) : hit2395 q → hit2916 q → False :=
  fun h2395 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2916 h2916))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2395_2917 (_rows : Prices q) : hit2395 q → hit2917 q → False :=
  fun h2395 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2917 h2917))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2395_2918 (_rows : Prices q) : hit2395 q → hit2918 q → False :=
  fun h2395 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2918 h2918))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2395_2919 (_rows : Prices q) : hit2395 q → hit2919 q → False :=
  fun h2395 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2919 h2919))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_2933 (_rows : Prices q) : hit2395 q → hit2933 q → False :=
  fun h2395 h2933 => Strict.close (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2933 h2933))) (rowBound179 _rows)) rfl

theorem ban2395_2974 (_rows : Prices q) : hit2395 q → hit2974 q → False :=
  fun h2395 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2974 h2974))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2395_2975 (_rows : Prices q) : hit2395 q → hit2975 q → False :=
  fun h2395 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2975 h2975))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2395_2976 (_rows : Prices q) : hit2395 q → hit2976 q → False :=
  fun h2395 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2976 h2976))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2395_2977 (_rows : Prices q) : hit2395 q → hit2977 q → False :=
  fun h2395 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2977 h2977))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_2996 (_rows : Prices q) : hit2395 q → hit2996 q → False :=
  fun h2395 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up2996 h2996))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2395_3025 (_rows : Prices q) : hit2395 q → hit3025 q → False :=
  fun h2395 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2395_3026 (_rows : Prices q) : hit2395 q → hit3026 q → False :=
  fun h2395 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2395_3027 (_rows : Prices q) : hit2395 q → hit3027 q → False :=
  fun h2395 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2395_3028 (_rows : Prices q) : hit2395 q → hit3028 q → False :=
  fun h2395 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3028 h3028))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2395_3033 (_rows : Prices q) : hit2395 q → hit3033 q → False :=
  fun h2395 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3033 h3033))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2395_3034 (_rows : Prices q) : hit2395 q → hit3034 q → False :=
  fun h2395 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3034 h3034))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2395_3035 (_rows : Prices q) : hit2395 q → hit3035 q → False :=
  fun h2395 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3035 h3035))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2395_3036 (_rows : Prices q) : hit2395 q → hit3036 q → False :=
  fun h2395 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (Strict.weak (up3036 h3036))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2396_2526_2973 (_rows : Prices q) : hit2396 q → hit2526 q → hit2973 q → False :=
  fun h2396 h2526 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2526 h2526))) (Strict.weak (up2973 h2973))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2396_2908 (_rows : Prices q) : hit2396 q → hit2908 q → False :=
  fun h2396 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2908 h2908))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2396_2909 (_rows : Prices q) : hit2396 q → hit2909 q → False :=
  fun h2396 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2909 h2909))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2396_2910 (_rows : Prices q) : hit2396 q → hit2910 q → False :=
  fun h2396 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2910 h2910))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2396_2911 (_rows : Prices q) : hit2396 q → hit2911 q → False :=
  fun h2396 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2911 h2911))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2396_2929 (_rows : Prices q) : hit2396 q → hit2929 q → False :=
  fun h2396 h2929 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2929 h2929))) (rowBound167 _rows)) rfl

theorem ban2396_2931 (_rows : Prices q) : hit2396 q → hit2931 q → False :=
  fun h2396 h2931 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2931 h2931))) (rowBound169 _rows)) rfl

theorem ban2396_2933 (_rows : Prices q) : hit2396 q → hit2933 q → False :=
  fun h2396 h2933 => Strict.close (Strict.combine (up2396 h2396) (Strict.weak (up2933 h2933))) rfl

theorem ban2396_2935 (_rows : Prices q) : hit2396 q → hit2935 q → False :=
  fun h2396 h2935 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2935 h2935))) (rowBound165 _rows)) rfl

theorem ban2397_2604_2910 (_rows : Prices q) : hit2397 q → hit2604 q → hit2910 q → False :=
  fun h2397 h2604 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2604 h2604))) (Strict.weak (up2910 h2910))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2397_2916 (_rows : Prices q) : hit2397 q → hit2916 q → False :=
  fun h2397 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2916 h2916))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2397_2917 (_rows : Prices q) : hit2397 q → hit2917 q → False :=
  fun h2397 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2917 h2917))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2397_2918 (_rows : Prices q) : hit2397 q → hit2918 q → False :=
  fun h2397 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2918 h2918))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2397_2919 (_rows : Prices q) : hit2397 q → hit2919 q → False :=
  fun h2397 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2919 h2919))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_n2444 (_rows : Prices q) : hit2398 q → ¬ hit2444 q → False :=
  fun h2398 h2444 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2444 h2444)) (rowBound165 _rows)) rfl

theorem ban2398_n2404 (_rows : Prices q) : hit2398 q → ¬ hit2404 q → False :=
  fun h2398 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2404 h2404)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2398_n2396 (_rows : Prices q) : hit2398 q → ¬ hit2396 q → False :=
  fun h2398 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2396 h2396)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2398_n2391 (_rows : Prices q) : hit2398 q → ¬ hit2391 q → False :=
  fun h2398 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2391 h2391)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2398_n2383 (_rows : Prices q) : hit2398 q → ¬ hit2383 q → False :=
  fun h2398 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2383 h2383)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2398_n2382 (_rows : Prices q) : hit2398 q → ¬ hit2382 q → False :=
  fun h2398 h2382 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2382 h2382)) (rowBound173 _rows)) rfl

theorem ban2398_n2377 (_rows : Prices q) : hit2398 q → ¬ hit2377 q → False :=
  fun h2398 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2377 h2377)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_n2373 (_rows : Prices q) : hit2398 q → ¬ hit2373 q → False :=
  fun h2398 h2373 => Strict.close (Strict.combine (Strict.combine (up2398 h2398) (down2373 h2373)) (rowBound167 _rows)) rfl

theorem ban2398_2510 (_rows : Prices q) : hit2398 q → hit2510 q → False :=
  fun h2398 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2510 h2510))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2528_2856_2986 (_rows : Prices q) : hit2398 q → hit2528 q → hit2856 q → hit2986 q → False :=
  fun h2398 h2528 h2856 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2528 h2528))) (Strict.weak (up2856 h2856))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2528_2863_3021 (_rows : Prices q) : hit2398 q → hit2528 q → hit2863 q → hit3021 q → False :=
  fun h2398 h2528 h2863 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2528 h2528))) (Strict.weak (up2863 h2863))) (Strict.weak (up3021 h3021))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2529_2927 (_rows : Prices q) : hit2398 q → hit2529 q → hit2927 q → False :=
  fun h2398 h2529 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2529 h2529))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2530_2856_3021 (_rows : Prices q) : hit2398 q → hit2530 q → hit2856 q → hit3021 q → False :=
  fun h2398 h2530 h2856 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2530 h2530))) (Strict.weak (up2856 h2856))) (Strict.weak (up3021 h3021))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2530_2907 (_rows : Prices q) : hit2398 q → hit2530 q → hit2907 q → False :=
  fun h2398 h2530 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2530 h2530))) (Strict.weak (up2907 h2907))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2532_2927 (_rows : Prices q) : hit2398 q → hit2532 q → hit2927 q → False :=
  fun h2398 h2532 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2532 h2532))) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2535_2856_2986 (_rows : Prices q) : hit2398 q → hit2535 q → hit2856 q → hit2986 q → False :=
  fun h2398 h2535 h2856 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2535 h2535))) (Strict.weak (up2856 h2856))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2535_2863_3021 (_rows : Prices q) : hit2398 q → hit2535 q → hit2863 q → hit3021 q → False :=
  fun h2398 h2535 h2863 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2535 h2535))) (Strict.weak (up2863 h2863))) (Strict.weak (up3021 h3021))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2541_2840 (_rows : Prices q) : hit2398 q → hit2541 q → hit2840 q → False :=
  fun h2398 h2541 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2541 h2541))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2542_2863_3021 (_rows : Prices q) : hit2398 q → hit2542 q → hit2863 q → hit3021 q → False :=
  fun h2398 h2542 h2863 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2542 h2542))) (Strict.weak (up2863 h2863))) (Strict.weak (up3021 h3021))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2546_2840 (_rows : Prices q) : hit2398 q → hit2546 q → hit2840 q → False :=
  fun h2398 h2546 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2546 h2546))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2547_2858 (_rows : Prices q) : hit2398 q → hit2547 q → hit2858 q → False :=
  fun h2398 h2547 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2547 h2547))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2563_2906 (_rows : Prices q) : hit2398 q → hit2563 q → hit2906 q → False :=
  fun h2398 h2563 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2563 h2563))) (Strict.weak (up2906 h2906))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2564_2906 (_rows : Prices q) : hit2398 q → hit2564 q → hit2906 q → False :=
  fun h2398 h2564 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2564 h2564))) (Strict.weak (up2906 h2906))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2565_2906 (_rows : Prices q) : hit2398 q → hit2565 q → hit2906 q → False :=
  fun h2398 h2565 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2565 h2565))) (Strict.weak (up2906 h2906))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2598_2916 (_rows : Prices q) : hit2398 q → hit2598 q → hit2916 q → False :=
  fun h2398 h2598 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2598 h2598))) (Strict.weak (up2916 h2916))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2598_2917 (_rows : Prices q) : hit2398 q → hit2598 q → hit2917 q → False :=
  fun h2398 h2598 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2598 h2598))) (Strict.weak (up2917 h2917))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2598_2918 (_rows : Prices q) : hit2398 q → hit2598 q → hit2918 q → False :=
  fun h2398 h2598 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2598 h2598))) (Strict.weak (up2918 h2918))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2607_2668_2904 (_rows : Prices q) : hit2398 q → hit2607 q → hit2668 q → hit2904 q → False :=
  fun h2398 h2607 h2668 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2607 h2607))) (Strict.weak (up2668 h2668))) (Strict.weak (up2904 h2904))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2637 (_rows : Prices q) : hit2398 q → hit2637 q → False :=
  fun h2398 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2637 h2637))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2641_2753 (_rows : Prices q) : hit2398 q → hit2641 q → hit2753 q → False :=
  fun h2398 h2641 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2641 h2641))) (Strict.weak (up2753 h2753))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2646 (_rows : Prices q) : hit2398 q → hit2646 q → False :=
  fun h2398 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2646 h2646))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2665_2858 (_rows : Prices q) : hit2398 q → hit2665 q → hit2858 q → False :=
  fun h2398 h2665 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2665 h2665))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2665_2904_2954 (_rows : Prices q) : hit2398 q → hit2665 q → hit2904 q → hit2954 q → False :=
  fun h2398 h2665 h2904 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2904 h2904))) (Strict.weak (up2954 h2954))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2666_2840 (_rows : Prices q) : hit2398 q → hit2666 q → hit2840 q → False :=
  fun h2398 h2666 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2666 h2666))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2667_2728_2966 (_rows : Prices q) : hit2398 q → hit2667 q → hit2728 q → hit2966 q → False :=
  fun h2398 h2667 h2728 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2667 h2667))) (Strict.weak (up2728 h2728))) (Strict.weak (up2966 h2966))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2398_2668_2907 (_rows : Prices q) : hit2398 q → hit2668 q → hit2907 q → False :=
  fun h2398 h2668 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2668 h2668))) (Strict.weak (up2907 h2907))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2669_2927 (_rows : Prices q) : hit2398 q → hit2669 q → hit2927 q → False :=
  fun h2398 h2669 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2669 h2669))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2686_2779_2904 (_rows : Prices q) : hit2398 q → hit2686 q → hit2779 q → hit2904 q → False :=
  fun h2398 h2686 h2779 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2904 h2904))) (rowBound46 _rows)) (rowBound47 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2686_2779_2907 (_rows : Prices q) : hit2398 q → hit2686 q → hit2779 q → hit2907 q → False :=
  fun h2398 h2686 h2779 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2779 h2779))) (Strict.weak (up2779 h2779))) (Strict.weak (up2907 h2907))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2686_2780_2907 (_rows : Prices q) : hit2398 q → hit2686 q → hit2780 q → hit2907 q → False :=
  fun h2398 h2686 h2780 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2686 h2686))) (Strict.weak (up2686 h2686))) (Strict.weak (up2780 h2780))) (Strict.weak (up2907 h2907))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2701 (_rows : Prices q) : hit2398 q → hit2701 q → False :=
  fun h2398 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2701 h2701))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2718 (_rows : Prices q) : hit2398 q → hit2718 q → False :=
  fun h2398 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2718 h2718))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2742_2904_2986 (_rows : Prices q) : hit2398 q → hit2742 q → hit2904 q → hit2986 q → False :=
  fun h2398 h2742 h2904 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2742 h2742))) (Strict.weak (up2904 h2904))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2744_2927 (_rows : Prices q) : hit2398 q → hit2744 q → hit2927 q → False :=
  fun h2398 h2744 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2744 h2744))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2747_2858 (_rows : Prices q) : hit2398 q → hit2747 q → hit2858 q → False :=
  fun h2398 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2748_2927 (_rows : Prices q) : hit2398 q → hit2748 q → hit2927 q → False :=
  fun h2398 h2748 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2748 h2748))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2751_2858 (_rows : Prices q) : hit2398 q → hit2751 q → hit2858 q → False :=
  fun h2398 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2753_2840 (_rows : Prices q) : hit2398 q → hit2753 q → hit2840 q → False :=
  fun h2398 h2753 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2753 h2753))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2760_2858 (_rows : Prices q) : hit2398 q → hit2760 q → hit2858 q → False :=
  fun h2398 h2760 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2760 h2760))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2768 (_rows : Prices q) : hit2398 q → hit2768 q → False :=
  fun h2398 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2768 h2768))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2778_2960 (_rows : Prices q) : hit2398 q → hit2778 q → hit2960 q → False :=
  fun h2398 h2778 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2778 h2778))) (Strict.weak (up2960 h2960))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2779_2966 (_rows : Prices q) : hit2398 q → hit2779 q → hit2966 q → False :=
  fun h2398 h2779 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2779 h2779))) (Strict.weak (up2966 h2966))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2780_2904_2960 (_rows : Prices q) : hit2398 q → hit2780 q → hit2904 q → hit2960 q → False :=
  fun h2398 h2780 h2904 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2780 h2780))) (Strict.weak (up2904 h2904))) (Strict.weak (up2960 h2960))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2795 (_rows : Prices q) : hit2398 q → hit2795 q → False :=
  fun h2398 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2795 h2795))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2821 (_rows : Prices q) : hit2398 q → hit2821 q → False :=
  fun h2398 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2821 h2821))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2825 (_rows : Prices q) : hit2398 q → hit2825 q → False :=
  fun h2398 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2825 h2825))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2844 (_rows : Prices q) : hit2398 q → hit2844 q → False :=
  fun h2398 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2844 h2844))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2845 (_rows : Prices q) : hit2398 q → hit2845 q → False :=
  fun h2398 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2845 h2845))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2398_2847 (_rows : Prices q) : hit2398 q → hit2847 q → False :=
  fun h2398 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2847 h2847))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2850 (_rows : Prices q) : hit2398 q → hit2850 q → False :=
  fun h2398 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2855_3033 (_rows : Prices q) : hit2398 q → hit2855 q → hit3033 q → False :=
  fun h2398 h2855 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2855 h2855))) (Strict.weak (up3033 h3033))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2855_3034 (_rows : Prices q) : hit2398 q → hit2855 q → hit3034 q → False :=
  fun h2398 h2855 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2855 h2855))) (Strict.weak (up3034 h3034))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2398_2855_3036 (_rows : Prices q) : hit2398 q → hit2855 q → hit3036 q → False :=
  fun h2398 h2855 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2855 h2855))) (Strict.weak (up3036 h3036))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2859 (_rows : Prices q) : hit2398 q → hit2859 q → False :=
  fun h2398 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2860 (_rows : Prices q) : hit2398 q → hit2860 q → False :=
  fun h2398 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2398_2861 (_rows : Prices q) : hit2398 q → hit2861 q → False :=
  fun h2398 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2862 (_rows : Prices q) : hit2398 q → hit2862 q → False :=
  fun h2398 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2863_3028 (_rows : Prices q) : hit2398 q → hit2863 q → hit3028 q → False :=
  fun h2398 h2863 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2863 h2863))) (Strict.weak (up3028 h3028))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2867_2875_2927 (_rows : Prices q) : hit2398 q → hit2867 q → hit2875 q → hit2927 q → False :=
  fun h2398 h2867 h2875 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2867 h2867))) (Strict.weak (up2875 h2875))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2868_2875_2927 (_rows : Prices q) : hit2398 q → hit2868 q → hit2875 q → hit2927 q → False :=
  fun h2398 h2868 h2875 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2868 h2868))) (Strict.weak (up2875 h2875))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2398_2869_2875_2927 (_rows : Prices q) : hit2398 q → hit2869 q → hit2875 q → hit2927 q → False :=
  fun h2398 h2869 h2875 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2869 h2869))) (Strict.weak (up2875 h2875))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2870_2875_2927 (_rows : Prices q) : hit2398 q → hit2870 q → hit2875 q → hit2927 q → False :=
  fun h2398 h2870 h2875 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2870 h2870))) (Strict.weak (up2875 h2875))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2883_2904_2986 (_rows : Prices q) : hit2398 q → hit2883 q → hit2904 q → hit2986 q → False :=
  fun h2398 h2883 h2904 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2883 h2883))) (Strict.weak (up2904 h2904))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2883_2925 (_rows : Prices q) : hit2398 q → hit2883 q → hit2925 q → False :=
  fun h2398 h2883 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2883 h2883))) (Strict.weak (up2925 h2925))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2886_2927 (_rows : Prices q) : hit2398 q → hit2886 q → hit2927 q → False :=
  fun h2398 h2886 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2886 h2886))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2908 (_rows : Prices q) : hit2398 q → hit2908 q → False :=
  fun h2398 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2908 h2908))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2909 (_rows : Prices q) : hit2398 q → hit2909 q → False :=
  fun h2398 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2909 h2909))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2398_2910 (_rows : Prices q) : hit2398 q → hit2910 q → False :=
  fun h2398 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2910 h2910))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2911 (_rows : Prices q) : hit2398 q → hit2911 q → False :=
  fun h2398 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2911 h2911))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2929 (_rows : Prices q) : hit2398 q → hit2929 q → False :=
  fun h2398 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2929 h2929))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2930 (_rows : Prices q) : hit2398 q → hit2930 q → False :=
  fun h2398 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2930 h2930))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2931 (_rows : Prices q) : hit2398 q → hit2931 q → False :=
  fun h2398 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2931 h2931))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2398_2932 (_rows : Prices q) : hit2398 q → hit2932 q → False :=
  fun h2398 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2932 h2932))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2398_2933 (_rows : Prices q) : hit2398 q → hit2933 q → False :=
  fun h2398 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2933 h2933))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2398_2935 (_rows : Prices q) : hit2398 q → hit2935 q → False :=
  fun h2398 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2935 h2935))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2936 (_rows : Prices q) : hit2398 q → hit2936 q → False :=
  fun h2398 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2942 (_rows : Prices q) : hit2398 q → hit2942 q → False :=
  fun h2398 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2942 h2942))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2943 (_rows : Prices q) : hit2398 q → hit2943 q → False :=
  fun h2398 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2943 h2943))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2955 (_rows : Prices q) : hit2398 q → hit2955 q → False :=
  fun h2398 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2956 (_rows : Prices q) : hit2398 q → hit2956 q → False :=
  fun h2398 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2956 h2956))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2961 (_rows : Prices q) : hit2398 q → hit2961 q → False :=
  fun h2398 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2961 h2961))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2970 (_rows : Prices q) : hit2398 q → hit2970 q → False :=
  fun h2398 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2398_2974 (_rows : Prices q) : hit2398 q → hit2974 q → False :=
  fun h2398 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2974 h2974))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2398_2975 (_rows : Prices q) : hit2398 q → hit2975 q → False :=
  fun h2398 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2975 h2975))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2398_2976 (_rows : Prices q) : hit2398 q → hit2976 q → False :=
  fun h2398 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2976 h2976))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2398_2977 (_rows : Prices q) : hit2398 q → hit2977 q → False :=
  fun h2398 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2977 h2977))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_n2445 (_rows : Prices q) : hit2399 q → ¬ hit2445 q → False :=
  fun h2399 h2445 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2445 h2445)) (rowBound165 _rows)) rfl

theorem ban2399_n2397 (_rows : Prices q) : hit2399 q → ¬ hit2397 q → False :=
  fun h2399 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2397 h2397)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2399_n2392 (_rows : Prices q) : hit2399 q → ¬ hit2392 q → False :=
  fun h2399 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2392 h2392)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2399_n2384 (_rows : Prices q) : hit2399 q → ¬ hit2384 q → False :=
  fun h2399 h2384 => Strict.close (Strict.combine (Strict.combine (up2399 h2399) (down2384 h2384)) (rowBound173 _rows)) rfl

theorem ban2399_n2383 (_rows : Prices q) : hit2399 q → ¬ hit2383 q → False :=
  fun h2399 h2383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2383 h2383)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2399_2510 (_rows : Prices q) : hit2399 q → hit2510 q → False :=
  fun h2399 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2510 h2510))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2525_2779_2960 (_rows : Prices q) : hit2399 q → hit2525 q → hit2779 q → hit2960 q → False :=
  fun h2399 h2525 h2779 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2525 h2525))) (Strict.weak (up2779 h2779))) (Strict.weak (up2960 h2960))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2399_2526_3021 (_rows : Prices q) : hit2399 q → hit2526 q → hit3021 q → False :=
  fun h2399 h2526 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2526 h2526))) (Strict.weak (up3021 h3021))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2528_2604_2858 (_rows : Prices q) : hit2399 q → hit2528 q → hit2604 q → hit2858 q → False :=
  fun h2399 h2528 h2604 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2528 h2528))) (Strict.weak (up2604 h2604))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2528_2864_2927 (_rows : Prices q) : hit2399 q → hit2528 q → hit2864 q → hit2927 q → False :=
  fun h2399 h2528 h2864 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2528 h2528))) (Strict.weak (up2864 h2864))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2528_2866 (_rows : Prices q) : hit2399 q → hit2528 q → hit2866 q → False :=
  fun h2399 h2528 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2528 h2528))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2529_2986 (_rows : Prices q) : hit2399 q → hit2529 q → hit2986 q → False :=
  fun h2399 h2529 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2529 h2529))) (Strict.weak (up2986 h2986))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2530_3024 (_rows : Prices q) : hit2399 q → hit2530 q → hit3024 q → False :=
  fun h2399 h2530 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2530 h2530))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2531_3021 (_rows : Prices q) : hit2399 q → hit2531 q → hit3021 q → False :=
  fun h2399 h2531 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up3021 h3021))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2532_2840 (_rows : Prices q) : hit2399 q → hit2532 q → hit2840 q → False :=
  fun h2399 h2532 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2532 h2532))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2535_2604_2858 (_rows : Prices q) : hit2399 q → hit2535 q → hit2604 q → hit2858 q → False :=
  fun h2399 h2535 h2604 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2535 h2535))) (Strict.weak (up2604 h2604))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2535_2864_2927 (_rows : Prices q) : hit2399 q → hit2535 q → hit2864 q → hit2927 q → False :=
  fun h2399 h2535 h2864 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2535 h2535))) (Strict.weak (up2864 h2864))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2535_2866 (_rows : Prices q) : hit2399 q → hit2535 q → hit2866 q → False :=
  fun h2399 h2535 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2535 h2535))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2540_2954 (_rows : Prices q) : hit2399 q → hit2540 q → hit2954 q → False :=
  fun h2399 h2540 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2540 h2540))) (Strict.weak (up2954 h2954))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2542_2866 (_rows : Prices q) : hit2399 q → hit2542 q → hit2866 q → False :=
  fun h2399 h2542 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2542 h2542))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2544_2840 (_rows : Prices q) : hit2399 q → hit2544 q → hit2840 q → False :=
  fun h2399 h2544 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2544 h2544))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2550_2840 (_rows : Prices q) : hit2399 q → hit2550 q → hit2840 q → False :=
  fun h2399 h2550 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2550 h2550))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2604_2859 (_rows : Prices q) : hit2399 q → hit2604 q → hit2859 q → False :=
  fun h2399 h2604 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2604 h2604))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2604_2860 (_rows : Prices q) : hit2399 q → hit2604 q → hit2860 q → False :=
  fun h2399 h2604 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2604 h2604))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2604_2861 (_rows : Prices q) : hit2399 q → hit2604 q → hit2861 q → False :=
  fun h2399 h2604 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2604 h2604))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2604_2909 (_rows : Prices q) : hit2399 q → hit2604 q → hit2909 q → False :=
  fun h2399 h2604 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2604 h2604))) (Strict.weak (up2909 h2909))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2609_2933 (_rows : Prices q) : hit2399 q → hit2609 q → hit2933 q → False :=
  fun h2399 h2609 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2609 h2609))) (Strict.weak (up2933 h2933))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2637 (_rows : Prices q) : hit2399 q → hit2637 q → False :=
  fun h2399 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2637 h2637))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2646 (_rows : Prices q) : hit2399 q → hit2646 q → False :=
  fun h2399 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2646 h2646))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2670_2907_2912 (_rows : Prices q) : hit2399 q → hit2670 q → hit2907 q → hit2912 q → False :=
  fun h2399 h2670 h2907 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2701 (_rows : Prices q) : hit2399 q → hit2701 q → False :=
  fun h2399 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2701 h2701))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2718 (_rows : Prices q) : hit2399 q → hit2718 q → False :=
  fun h2399 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2718 h2718))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2744_2986 (_rows : Prices q) : hit2399 q → hit2744 q → hit2986 q → False :=
  fun h2399 h2744 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2744 h2744))) (Strict.weak (up2986 h2986))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2399_2748_2986 (_rows : Prices q) : hit2399 q → hit2748 q → hit2986 q → False :=
  fun h2399 h2748 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2748 h2748))) (Strict.weak (up2986 h2986))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2768 (_rows : Prices q) : hit2399 q → hit2768 q → False :=
  fun h2399 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2768 h2768))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2778_2960 (_rows : Prices q) : hit2399 q → hit2778 q → hit2960 q → False :=
  fun h2399 h2778 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2778 h2778))) (Strict.weak (up2960 h2960))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2399_2779_2966 (_rows : Prices q) : hit2399 q → hit2779 q → hit2966 q → False :=
  fun h2399 h2779 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2779 h2779))) (Strict.weak (up2966 h2966))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2399_2821 (_rows : Prices q) : hit2399 q → hit2821 q → False :=
  fun h2399 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2821 h2821))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2825 (_rows : Prices q) : hit2399 q → hit2825 q → False :=
  fun h2399 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2825 h2825))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2844 (_rows : Prices q) : hit2399 q → hit2844 q → False :=
  fun h2399 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2844 h2844))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2399_2845 (_rows : Prices q) : hit2399 q → hit2845 q → False :=
  fun h2399 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2845 h2845))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2399_2847 (_rows : Prices q) : hit2399 q → hit2847 q → False :=
  fun h2399 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2847 h2847))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2850 (_rows : Prices q) : hit2399 q → hit2850 q → False :=
  fun h2399 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2867 (_rows : Prices q) : hit2399 q → hit2867 q → False :=
  fun h2399 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2399_2868 (_rows : Prices q) : hit2399 q → hit2868 q → False :=
  fun h2399 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2399_2869 (_rows : Prices q) : hit2399 q → hit2869 q → False :=
  fun h2399 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2870 (_rows : Prices q) : hit2399 q → hit2870 q → False :=
  fun h2399 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2883_3024 (_rows : Prices q) : hit2399 q → hit2883 q → hit3024 q → False :=
  fun h2399 h2883 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2883 h2883))) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2886_2986 (_rows : Prices q) : hit2399 q → hit2886 q → hit2986 q → False :=
  fun h2399 h2886 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2886 h2886))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2916 (_rows : Prices q) : hit2399 q → hit2916 q → False :=
  fun h2399 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2916 h2916))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2399_2917 (_rows : Prices q) : hit2399 q → hit2917 q → False :=
  fun h2399 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2917 h2917))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2399_2918 (_rows : Prices q) : hit2399 q → hit2918 q → False :=
  fun h2399 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2918 h2918))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2919 (_rows : Prices q) : hit2399 q → hit2919 q → False :=
  fun h2399 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2919 h2919))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2955 (_rows : Prices q) : hit2399 q → hit2955 q → False :=
  fun h2399 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2956 (_rows : Prices q) : hit2399 q → hit2956 q → False :=
  fun h2399 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2956 h2956))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_2961 (_rows : Prices q) : hit2399 q → hit2961 q → False :=
  fun h2399 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2961 h2961))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2970 (_rows : Prices q) : hit2399 q → hit2970 q → False :=
  fun h2399 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_2990 (_rows : Prices q) : hit2399 q → hit2990 q → False :=
  fun h2399 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2990 h2990))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2399_2991 (_rows : Prices q) : hit2399 q → hit2991 q → False :=
  fun h2399 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2991 h2991))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2399_2996 (_rows : Prices q) : hit2399 q → hit2996 q → False :=
  fun h2399 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2996 h2996))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_3006 (_rows : Prices q) : hit2399 q → hit3006 q → False :=
  fun h2399 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3006 h3006))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2399_3025 (_rows : Prices q) : hit2399 q → hit3025 q → False :=
  fun h2399 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2399_3026 (_rows : Prices q) : hit2399 q → hit3026 q → False :=
  fun h2399 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2399_3027 (_rows : Prices q) : hit2399 q → hit3027 q → False :=
  fun h2399 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2399_3028 (_rows : Prices q) : hit2399 q → hit3028 q → False :=
  fun h2399 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3028 h3028))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2401_n2454 (_rows : Prices q) : hit2401 q → ¬ hit2454 q → False :=
  fun h2401 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2454 h2454)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_n2448 (_rows : Prices q) : hit2401 q → ¬ hit2448 q → False :=
  fun h2401 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2448 h2448)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_n2447 (_rows : Prices q) : hit2401 q → ¬ hit2447 q → False :=
  fun h2401 h2447 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2447 h2447)) (rowBound165 _rows)) rfl

theorem ban2401_n2388 (_rows : Prices q) : hit2401 q → ¬ hit2388 q → False :=
  fun h2401 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2388 h2388)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2401_n2387 (_rows : Prices q) : hit2401 q → ¬ hit2387 q → False :=
  fun h2401 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (down2387 h2387)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2401_n2386 (_rows : Prices q) : hit2401 q → ¬ hit2386 q → False :=
  fun h2401 h2386 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2386 h2386)) (rowBound173 _rows)) rfl

theorem ban2401_n2375 (_rows : Prices q) : hit2401 q → ¬ hit2375 q → False :=
  fun h2401 h2375 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2375 h2375)) (rowBound167 _rows)) rfl

theorem ban2401_2537_2651_2961 (_rows : Prices q) : hit2401 q → hit2537 q → hit2651 q → hit2961 q → False :=
  fun h2401 h2537 h2651 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2537 h2537))) (Strict.weak (up2651 h2651))) (Strict.weak (up2961 h2961))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2401_2537_2778_2966 (_rows : Prices q) : hit2401 q → hit2537 q → hit2778 q → hit2966 q → False :=
  fun h2401 h2537 h2778 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2537 h2537))) (Strict.weak (up2778 h2778))) (Strict.weak (up2966 h2966))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2537_2955 (_rows : Prices q) : hit2401 q → hit2537 q → hit2955 q → False :=
  fun h2401 h2537 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2537 h2537))) (Strict.weak (up2955 h2955))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2540_2651_2911 (_rows : Prices q) : hit2401 q → hit2540 q → hit2651 q → hit2911 q → False :=
  fun h2401 h2540 h2651 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2540 h2540))) (Strict.weak (up2651 h2651))) (Strict.weak (up2911 h2911))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2401_2545_2778_2966 (_rows : Prices q) : hit2401 q → hit2545 q → hit2778 q → hit2966 q → False :=
  fun h2401 h2545 h2778 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2545 h2545))) (Strict.weak (up2778 h2778))) (Strict.weak (up2966 h2966))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2545_2955 (_rows : Prices q) : hit2401 q → hit2545 q → hit2955 q → False :=
  fun h2401 h2545 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2545 h2545))) (Strict.weak (up2955 h2955))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2545_2970 (_rows : Prices q) : hit2401 q → hit2545 q → hit2970 q → False :=
  fun h2401 h2545 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2545 h2545))) (Strict.weak (up2970 h2970))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2401_2553_2955 (_rows : Prices q) : hit2401 q → hit2553 q → hit2955 q → False :=
  fun h2401 h2553 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2553 h2553))) (Strict.weak (up2955 h2955))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2553_2956 (_rows : Prices q) : hit2401 q → hit2553 q → hit2956 q → False :=
  fun h2401 h2553 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2553 h2553))) (Strict.weak (up2956 h2956))) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2564 (_rows : Prices q) : hit2401 q → hit2564 q → False :=
  fun h2401 h2564 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2564 h2564))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2577 (_rows : Prices q) : hit2401 q → hit2577 q → False :=
  fun h2401 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2577 h2577))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2578_2860 (_rows : Prices q) : hit2401 q → hit2578 q → hit2860 q → False :=
  fun h2401 h2578 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2578 h2578))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2658_2933 (_rows : Prices q) : hit2401 q → hit2658 q → hit2933 q → False :=
  fun h2401 h2658 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2658 h2658))) (Strict.weak (up2933 h2933))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2401_2777_2955 (_rows : Prices q) : hit2401 q → hit2777 q → hit2955 q → False :=
  fun h2401 h2777 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2777 h2777))) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2777_2956 (_rows : Prices q) : hit2401 q → hit2777 q → hit2956 q → False :=
  fun h2401 h2777 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2777 h2777))) (Strict.weak (up2956 h2956))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2779 (_rows : Prices q) : hit2401 q → hit2779 q → False :=
  fun h2401 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2779 h2779))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2401_2780_2956 (_rows : Prices q) : hit2401 q → hit2780 q → hit2956 q → False :=
  fun h2401 h2780 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2780 h2780))) (Strict.weak (up2956 h2956))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2401_2781_2956 (_rows : Prices q) : hit2401 q → hit2781 q → hit2956 q → False :=
  fun h2401 h2781 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2781 h2781))) (Strict.weak (up2956 h2956))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2401_2782_2956 (_rows : Prices q) : hit2401 q → hit2782 q → hit2956 q → False :=
  fun h2401 h2782 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2782 h2782))) (Strict.weak (up2956 h2956))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_n2461 (_rows : Prices q) : hit2402 q → ¬ hit2461 q → False :=
  fun h2402 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2461 h2461)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_n2458 (_rows : Prices q) : hit2402 q → ¬ hit2458 q → False :=
  fun h2402 h2458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2458 h2458)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_n2455 (_rows : Prices q) : hit2402 q → ¬ hit2455 q → False :=
  fun h2402 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2455 h2455)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_n2451 (_rows : Prices q) : hit2402 q → ¬ hit2451 q → False :=
  fun h2402 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2451 h2451)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_n2449 (_rows : Prices q) : hit2402 q → ¬ hit2449 q → False :=
  fun h2402 h2449 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2449 h2449)) (rowBound165 _rows)) rfl

theorem ban2402_n2411 (_rows : Prices q) : hit2402 q → ¬ hit2411 q → False :=
  fun h2402 h2411 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2411 h2411)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_n2405 (_rows : Prices q) : hit2402 q → ¬ hit2405 q → False :=
  fun h2402 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2405 h2405)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2402_n2404 (_rows : Prices q) : hit2402 q → ¬ hit2404 q → False :=
  fun h2402 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2404 h2404)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2402_n2389 (_rows : Prices q) : hit2402 q → ¬ hit2389 q → False :=
  fun h2402 h2389 => Strict.close (Strict.combine (Strict.combine (up2402 h2402) (down2389 h2389)) (rowBound173 _rows)) rfl

theorem ban2402_n2381 (_rows : Prices q) : hit2402 q → ¬ hit2381 q → False :=
  fun h2402 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2381 h2381)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_n2379 (_rows : Prices q) : hit2402 q → ¬ hit2379 q → False :=
  fun h2402 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2379 h2379)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_n2377 (_rows : Prices q) : hit2402 q → ¬ hit2377 q → False :=
  fun h2402 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2377 h2377)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_n2376 (_rows : Prices q) : hit2402 q → ¬ hit2376 q → False :=
  fun h2402 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2376 h2376)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2489_2526 (_rows : Prices q) : hit2402 q → hit2489 q → hit2526 q → False :=
  fun h2402 h2489 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2489 h2489))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2489_2530_2673_2840 (_rows : Prices q) : hit2402 q → hit2489 q → hit2530 q → hit2673 q → hit2840 q → False :=
  fun h2402 h2489 h2530 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2489 h2489))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (rowBound163 _rows)) rfl

theorem ban2402_2489_2536 (_rows : Prices q) : hit2402 q → hit2489 q → hit2536 q → False :=
  fun h2402 h2489 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2489 h2489))) (Strict.weak (up2536 h2536))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2489_2545_2751_2840 (_rows : Prices q) : hit2402 q → hit2489 q → hit2545 q → hit2751 q → hit2840 q → False :=
  fun h2402 h2489 h2545 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2489 h2489))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2489_2545_2820 (_rows : Prices q) : hit2402 q → hit2489 q → hit2545 q → hit2820 q → False :=
  fun h2402 h2489 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2489 h2489))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2489_2665 (_rows : Prices q) : hit2402 q → hit2489 q → hit2665 q → False :=
  fun h2402 h2489 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2489 h2489))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2402_2489_2683_2747_2840 (_rows : Prices q) : hit2402 q → hit2489 q → hit2683 q → hit2747 q → hit2840 q → False :=
  fun h2402 h2489 h2683 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2489 h2489))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2489_2742 (_rows : Prices q) : hit2402 q → hit2489 q → hit2742 q → False :=
  fun h2402 h2489 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2489 h2489))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2489_2883 (_rows : Prices q) : hit2402 q → hit2489 q → hit2883 q → False :=
  fun h2402 h2489 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2489 h2489))) (Strict.weak (up2883 h2883))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2510_2673 (_rows : Prices q) : hit2402 q → hit2510 q → hit2673 q → False :=
  fun h2402 h2510 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2510 h2510))) (Strict.weak (up2673 h2673))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2510_2872 (_rows : Prices q) : hit2402 q → hit2510 q → hit2872 q → False :=
  fun h2402 h2510 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2510 h2510))) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2518_2850 (_rows : Prices q) : hit2402 q → hit2518 q → hit2850 q → False :=
  fun h2402 h2518 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2518 h2518))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2525_2673_2961 (_rows : Prices q) : hit2402 q → hit2525 q → hit2673 q → hit2961 q → False :=
  fun h2402 h2525 h2673 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2525 h2525))) (Strict.weak (up2673 h2673))) (Strict.weak (up2961 h2961))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2526_3006 (_rows : Prices q) : hit2402 q → hit2526 q → hit3006 q → False :=
  fun h2402 h2526 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2526 h2526))) (Strict.weak (up3006 h3006))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2527 (_rows : Prices q) : hit2402 q → hit2527 q → False :=
  fun h2402 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2527 h2527))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2528_2545_2855_3032 (_rows : Prices q) : hit2402 q → hit2528 q → hit2545 q → hit2855 q → hit3032 q → False :=
  fun h2402 h2528 h2545 h2855 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2855 h2855))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2528_2545_2855_3035 (_rows : Prices q) : hit2402 q → hit2528 q → hit2545 q → hit2855 q → hit3035 q → False :=
  fun h2402 h2528 h2545 h2855 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2855 h2855))) (Strict.weak (up3035 h3035))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2528_2663_2850_3030 (_rows : Prices q) : hit2402 q → hit2528 q → hit2663 q → hit2850 q → hit3030 q → False :=
  fun h2402 h2528 h2663 h2850 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2528 h2528))) (Strict.weak (up2663 h2663))) (Strict.weak (up2850 h2850))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2528_2663_2977 (_rows : Prices q) : hit2402 q → hit2528 q → hit2663 q → hit2977 q → False :=
  fun h2402 h2528 h2663 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2528 h2528))) (Strict.weak (up2663 h2663))) (Strict.weak (up2977 h2977))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2528_2663_3036 (_rows : Prices q) : hit2402 q → hit2528 q → hit2663 q → hit3036 q → False :=
  fun h2402 h2528 h2663 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2528 h2528))) (Strict.weak (up2663 h2663))) (Strict.weak (up3036 h3036))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2528_2673_2850 (_rows : Prices q) : hit2402 q → hit2528 q → hit2673 q → hit2850 q → False :=
  fun h2402 h2528 h2673 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2528 h2528))) (Strict.weak (up2673 h2673))) (Strict.weak (up2850 h2850))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2402_2528_2674_3033 (_rows : Prices q) : hit2402 q → hit2528 q → hit2674 q → hit3033 q → False :=
  fun h2402 h2528 h2674 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up3033 h3033))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2528_2683_2855_3032 (_rows : Prices q) : hit2402 q → hit2528 q → hit2683 q → hit2855 q → hit3032 q → False :=
  fun h2402 h2528 h2683 h2855 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2528 h2528))) (Strict.weak (up2683 h2683))) (Strict.weak (up2855 h2855))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2528_2683_2855_3035 (_rows : Prices q) : hit2402 q → hit2528 q → hit2683 q → hit2855 q → hit3035 q → False :=
  fun h2402 h2528 h2683 h2855 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2683 h2683))) (Strict.weak (up2855 h2855))) (Strict.weak (up3035 h3035))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2528_2814_3033 (_rows : Prices q) : hit2402 q → hit2528 q → hit2814 q → hit3033 q → False :=
  fun h2402 h2528 h2814 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (Strict.weak (up3033 h3033))) (rowBound45 _rows)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2529 (_rows : Prices q) : hit2402 q → hit2529 q → False :=
  fun h2402 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2529 h2529))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2530_2547_3034 (_rows : Prices q) : hit2402 q → hit2530 q → hit2547 q → hit3034 q → False :=
  fun h2402 h2530 h2547 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2547 h2547))) (Strict.weak (up3034 h3034))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2530_2547_3035 (_rows : Prices q) : hit2402 q → hit2530 q → hit2547 q → hit3035 q → False :=
  fun h2402 h2530 h2547 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2547 h2547))) (Strict.weak (up3035 h3035))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2530_2673_2840_3036 (_rows : Prices q) : hit2402 q → hit2530 q → hit2673 q → hit2840 q → hit3036 q → False :=
  fun h2402 h2530 h2673 h2840 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up3036 h3036))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2402_2530_2684_3035 (_rows : Prices q) : hit2402 q → hit2530 q → hit2684 q → hit3035 q → False :=
  fun h2402 h2530 h2684 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2684 h2684))) (Strict.weak (up3035 h3035))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2531 (_rows : Prices q) : hit2402 q → hit2531 q → False :=
  fun h2402 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2531 h2531))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2532 (_rows : Prices q) : hit2402 q → hit2532 q → False :=
  fun h2402 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2532 h2532))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2535_2537_2850_3032 (_rows : Prices q) : hit2402 q → hit2535 q → hit2537 q → hit2850 q → hit3032 q → False :=
  fun h2402 h2535 h2537 h2850 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2850 h2850))) (Strict.weak (up3032 h3032))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2535_2537_2855_3032 (_rows : Prices q) : hit2402 q → hit2535 q → hit2537 q → hit2855 q → hit3032 q → False :=
  fun h2402 h2535 h2537 h2855 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2855 h2855))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2535_2545_2850_3032 (_rows : Prices q) : hit2402 q → hit2535 q → hit2545 q → hit2850 q → hit3032 q → False :=
  fun h2402 h2535 h2545 h2850 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2850 h2850))) (Strict.weak (up3032 h3032))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2535_2545_2855_3032 (_rows : Prices q) : hit2402 q → hit2535 q → hit2545 q → hit2855 q → hit3032 q → False :=
  fun h2402 h2535 h2545 h2855 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2855 h2855))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2535_2550_2855_3032 (_rows : Prices q) : hit2402 q → hit2535 q → hit2550 q → hit2855 q → hit3032 q → False :=
  fun h2402 h2535 h2550 h2855 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2535 h2535))) (Strict.weak (up2550 h2550))) (Strict.weak (up2855 h2855))) (Strict.weak (up3032 h3032))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2535_2708 (_rows : Prices q) : hit2402 q → hit2535 q → hit2708 q → False :=
  fun h2402 h2535 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2535 h2535))) (Strict.weak (up2708 h2708))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2535_2752_2860 (_rows : Prices q) : hit2402 q → hit2535 q → hit2752 q → hit2860 q → False :=
  fun h2402 h2535 h2752 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2752 h2752))) (Strict.weak (up2860 h2860))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2535_2862 (_rows : Prices q) : hit2402 q → hit2535 q → hit2862 q → False :=
  fun h2402 h2535 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2535 h2535))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2537_2603_2916 (_rows : Prices q) : hit2402 q → hit2537 q → hit2603 q → hit2916 q → False :=
  fun h2402 h2537 h2603 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2916 h2916))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2537_2603_2918 (_rows : Prices q) : hit2402 q → hit2537 q → hit2603 q → hit2918 q → False :=
  fun h2402 h2537 h2603 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up2918 h2918))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2537_2603_3025 (_rows : Prices q) : hit2402 q → hit2537 q → hit2603 q → hit3025 q → False :=
  fun h2402 h2537 h2603 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2537_2603_3027 (_rows : Prices q) : hit2402 q → hit2537 q → hit2603 q → hit3027 q → False :=
  fun h2402 h2537 h2603 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2537 h2537))) (Strict.weak (up2603 h2603))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2537_2609_2929 (_rows : Prices q) : hit2402 q → hit2537 q → hit2609 q → hit2929 q → False :=
  fun h2402 h2537 h2609 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2929 h2929))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2537_2609_2933 (_rows : Prices q) : hit2402 q → hit2537 q → hit2609 q → hit2933 q → False :=
  fun h2402 h2537 h2609 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2933 h2933))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2537_2609_2935 (_rows : Prices q) : hit2402 q → hit2537 q → hit2609 q → hit2935 q → False :=
  fun h2402 h2537 h2609 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2537 h2537))) (Strict.weak (up2609 h2609))) (Strict.weak (up2935 h2935))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2537_2646 (_rows : Prices q) : hit2402 q → hit2537 q → hit2646 q → False :=
  fun h2402 h2537 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2537 h2537))) (Strict.weak (up2646 h2646))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2537_2665_2850 (_rows : Prices q) : hit2402 q → hit2537 q → hit2665 q → hit2850 q → False :=
  fun h2402 h2537 h2665 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2537 h2537))) (Strict.weak (up2665 h2665))) (Strict.weak (up2850 h2850))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2537_2665_2966 (_rows : Prices q) : hit2402 q → hit2537 q → hit2665 q → hit2966 q → False :=
  fun h2402 h2537 h2665 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2537 h2537))) (Strict.weak (up2665 h2665))) (Strict.weak (up2966 h2966))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2537_2673_2850 (_rows : Prices q) : hit2402 q → hit2537 q → hit2673 q → hit2850 q → False :=
  fun h2402 h2537 h2673 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2673 h2673))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2537_2674_2850 (_rows : Prices q) : hit2402 q → hit2537 q → hit2674 q → hit2850 q → False :=
  fun h2402 h2537 h2674 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2537 h2537))) (Strict.weak (up2674 h2674))) (Strict.weak (up2850 h2850))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2537_2681_2850 (_rows : Prices q) : hit2402 q → hit2537 q → hit2681 q → hit2850 q → False :=
  fun h2402 h2537 h2681 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2537 h2537))) (Strict.weak (up2681 h2681))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2537_2778_2966 (_rows : Prices q) : hit2402 q → hit2537 q → hit2778 q → hit2966 q → False :=
  fun h2402 h2537 h2778 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2537 h2537))) (Strict.weak (up2778 h2778))) (Strict.weak (up2966 h2966))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2537_2955 (_rows : Prices q) : hit2402 q → hit2537 q → hit2955 q → False :=
  fun h2402 h2537 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2537 h2537))) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2540_2637_2665 (_rows : Prices q) : hit2402 q → hit2540 q → hit2637 q → hit2665 q → False :=
  fun h2402 h2540 h2637 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2540 h2540))) (Strict.weak (up2637 h2637))) (Strict.weak (up2665 h2665))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2540_2663_2910 (_rows : Prices q) : hit2402 q → hit2540 q → hit2663 q → hit2910 q → False :=
  fun h2402 h2540 h2663 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2540 h2540))) (Strict.weak (up2663 h2663))) (Strict.weak (up2910 h2910))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2540_2663_2933 (_rows : Prices q) : hit2402 q → hit2540 q → hit2663 q → hit2933 q → False :=
  fun h2402 h2540 h2663 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2540 h2540))) (Strict.weak (up2663 h2663))) (Strict.weak (up2933 h2933))) (rowBound165 _rows)) rfl

theorem ban2402_2542_2860 (_rows : Prices q) : hit2402 q → hit2542 q → hit2860 q → False :=
  fun h2402 h2542 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2542 h2542))) (Strict.weak (up2860 h2860))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2544_2741_2933 (_rows : Prices q) : hit2402 q → hit2544 q → hit2741 q → hit2933 q → False :=
  fun h2402 h2544 h2741 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2544 h2544))) (Strict.weak (up2741 h2741))) (Strict.weak (up2933 h2933))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2544_2747_2858 (_rows : Prices q) : hit2402 q → hit2544 q → hit2747 q → hit2858 q → False :=
  fun h2402 h2544 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2544 h2544))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2544_2751_2860 (_rows : Prices q) : hit2402 q → hit2544 q → hit2751 q → hit2860 q → False :=
  fun h2402 h2544 h2751 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2544 h2544))) (Strict.weak (up2751 h2751))) (Strict.weak (up2860 h2860))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2544_2760_2862 (_rows : Prices q) : hit2402 q → hit2544 q → hit2760 q → hit2862 q → False :=
  fun h2402 h2544 h2760 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2544 h2544))) (Strict.weak (up2760 h2760))) (Strict.weak (up2862 h2862))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2545_2603_3026 (_rows : Prices q) : hit2402 q → hit2545 q → hit2603 q → hit3026 q → False :=
  fun h2402 h2545 h2603 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2545_2603_3027 (_rows : Prices q) : hit2402 q → hit2545 q → hit2603 q → hit3027 q → False :=
  fun h2402 h2545 h2603 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2545 h2545))) (Strict.weak (up2603 h2603))) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2545_2607_2674_2933 (_rows : Prices q) : hit2402 q → hit2545 q → hit2607 q → hit2674 q → hit2933 q → False :=
  fun h2402 h2545 h2607 h2674 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2933 h2933))) (Strict.weak (up2933 h2933))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2402_2545_2609_2931 (_rows : Prices q) : hit2402 q → hit2545 q → hit2609 q → hit2931 q → False :=
  fun h2402 h2545 h2609 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2931 h2931))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2545_2609_2935 (_rows : Prices q) : hit2402 q → hit2545 q → hit2609 q → hit2935 q → False :=
  fun h2402 h2545 h2609 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2545 h2545))) (Strict.weak (up2609 h2609))) (Strict.weak (up2935 h2935))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2545_2613_2747_2850 (_rows : Prices q) : hit2402 q → hit2545 q → hit2613 q → hit2747 q → hit2850 q → False :=
  fun h2402 h2545 h2613 h2747 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2613 h2613))) (Strict.weak (up2747 h2747))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2545_2674_2840_3031 (_rows : Prices q) : hit2402 q → hit2545 q → hit2674 q → hit2840 q → hit3031 q → False :=
  fun h2402 h2545 h2674 h2840 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2545 h2545))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2840 h2840))) (Strict.weak (up3031 h3031))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2545_2674_2840_3034 (_rows : Prices q) : hit2402 q → hit2545 q → hit2674 q → hit2840 q → hit3034 q → False :=
  fun h2402 h2545 h2674 h2840 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2674 h2674))) (Strict.weak (up2674 h2674))) (Strict.weak (up2840 h2840))) (Strict.weak (up3034 h3034))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2545_2718 (_rows : Prices q) : hit2402 q → hit2545 q → hit2718 q → False :=
  fun h2402 h2545 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2545 h2545))) (Strict.weak (up2718 h2718))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2545_2741_2961 (_rows : Prices q) : hit2402 q → hit2545 q → hit2741 q → hit2961 q → False :=
  fun h2402 h2545 h2741 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2961 h2961))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2545_2751_2850 (_rows : Prices q) : hit2402 q → hit2545 q → hit2751 q → hit2850 q → False :=
  fun h2402 h2545 h2751 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2850 h2850))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2545_2752_2850 (_rows : Prices q) : hit2402 q → hit2545 q → hit2752 q → hit2850 q → False :=
  fun h2402 h2545 h2752 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2752 h2752))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2545_2753_2850 (_rows : Prices q) : hit2402 q → hit2545 q → hit2753 q → hit2850 q → False :=
  fun h2402 h2545 h2753 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2545 h2545))) (Strict.weak (up2753 h2753))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2545_2778_2966 (_rows : Prices q) : hit2402 q → hit2545 q → hit2778 q → hit2966 q → False :=
  fun h2402 h2545 h2778 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2545 h2545))) (Strict.weak (up2778 h2778))) (Strict.weak (up2966 h2966))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2545_2821 (_rows : Prices q) : hit2402 q → hit2545 q → hit2821 q → False :=
  fun h2402 h2545 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2545 h2545))) (Strict.weak (up2821 h2821))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2545_2855_3033 (_rows : Prices q) : hit2402 q → hit2545 q → hit2855 q → hit3033 q → False :=
  fun h2402 h2545 h2855 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2545 h2545))) (Strict.weak (up2855 h2855))) (Strict.weak (up3033 h3033))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2545_2955 (_rows : Prices q) : hit2402 q → hit2545 q → hit2955 q → False :=
  fun h2402 h2545 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2545 h2545))) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2547_2603_3034 (_rows : Prices q) : hit2402 q → hit2547 q → hit2603 q → hit3034 q → False :=
  fun h2402 h2547 h2603 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2547 h2547))) (Strict.weak (up2603 h2603))) (Strict.weak (up3034 h3034))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2547_2603_3035 (_rows : Prices q) : hit2402 q → hit2547 q → hit2603 q → hit3035 q → False :=
  fun h2402 h2547 h2603 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2547 h2547))) (Strict.weak (up2603 h2603))) (Strict.weak (up3035 h3035))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2547_2609_3034 (_rows : Prices q) : hit2402 q → hit2547 q → hit2609 q → hit3034 q → False :=
  fun h2402 h2547 h2609 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2547 h2547))) (Strict.weak (up2609 h2609))) (Strict.weak (up3034 h3034))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2547_2609_3035 (_rows : Prices q) : hit2402 q → hit2547 q → hit2609 q → hit3035 q → False :=
  fun h2402 h2547 h2609 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2547 h2547))) (Strict.weak (up2609 h2609))) (Strict.weak (up3035 h3035))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2551_2741_2919 (_rows : Prices q) : hit2402 q → hit2551 q → hit2741 q → hit2919 q → False :=
  fun h2402 h2551 h2741 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2551 h2551))) (Strict.weak (up2741 h2741))) (Strict.weak (up2919 h2919))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2552_2956 (_rows : Prices q) : hit2402 q → hit2552 q → hit2956 q → False :=
  fun h2402 h2552 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2552 h2552))) (Strict.weak (up2956 h2956))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2553_2844 (_rows : Prices q) : hit2402 q → hit2553 q → hit2844 q → False :=
  fun h2402 h2553 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2553 h2553))) (Strict.weak (up2844 h2844))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2553_2850 (_rows : Prices q) : hit2402 q → hit2553 q → hit2850 q → False :=
  fun h2402 h2553 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2553 h2553))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2553_2854_2956 (_rows : Prices q) : hit2402 q → hit2553 q → hit2854 q → hit2956 q → False :=
  fun h2402 h2553 h2854 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2854 h2854))) (Strict.weak (up2956 h2956))) (rowBound53 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2553_2955 (_rows : Prices q) : hit2402 q → hit2553 q → hit2955 q → False :=
  fun h2402 h2553 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2553 h2553))) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2555_3033 (_rows : Prices q) : hit2402 q → hit2555 q → hit3033 q → False :=
  fun h2402 h2555 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2555 h2555))) (Strict.weak (up3033 h3033))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2556_2933 (_rows : Prices q) : hit2402 q → hit2556 q → hit2933 q → False :=
  fun h2402 h2556 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2556 h2556))) (Strict.weak (up2933 h2933))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2601_2604_2760_3035 (_rows : Prices q) : hit2402 q → hit2601 q → hit2604 q → hit2760 q → hit3035 q → False :=
  fun h2402 h2601 h2604 h2760 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2601 h2601))) (Strict.weak (up2604 h2604))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up3035 h3035))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2603_2684_3035 (_rows : Prices q) : hit2402 q → hit2603 q → hit2684 q → hit3035 q → False :=
  fun h2402 h2603 h2684 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2603 h2603))) (Strict.weak (up2684 h2684))) (Strict.weak (up3035 h3035))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2603_2760_3035 (_rows : Prices q) : hit2402 q → hit2603 q → hit2760 q → hit3035 q → False :=
  fun h2402 h2603 h2760 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2603 h2603))) (Strict.weak (up2760 h2760))) (Strict.weak (up3035 h3035))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2609_2760_3035 (_rows : Prices q) : hit2402 q → hit2609 q → hit2760 q → hit3035 q → False :=
  fun h2402 h2609 h2760 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2609 h2609))) (Strict.weak (up2760 h2760))) (Strict.weak (up3035 h3035))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2646_2657 (_rows : Prices q) : hit2402 q → hit2646 q → hit2657 q → False :=
  fun h2402 h2646 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2646 h2646))) (Strict.weak (up2657 h2657))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2657_2710_2991 (_rows : Prices q) : hit2402 q → hit2657 q → hit2710 q → hit2991 q → False :=
  fun h2402 h2657 h2710 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2657 h2657))) (Strict.weak (up2710 h2710))) (Strict.weak (up2991 h2991))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2402_2657_2710_2996 (_rows : Prices q) : hit2402 q → hit2657 q → hit2710 q → hit2996 q → False :=
  fun h2402 h2657 h2710 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2657 h2657))) (Strict.weak (up2710 h2710))) (Strict.weak (up2996 h2996))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2659_2870 (_rows : Prices q) : hit2402 q → hit2659 q → hit2870 q → False :=
  fun h2402 h2659 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2659 h2659))) (Strict.weak (up2870 h2870))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2663_2747_3036 (_rows : Prices q) : hit2402 q → hit2663 q → hit2747 q → hit3036 q → False :=
  fun h2402 h2663 h2747 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2663 h2663))) (Strict.weak (up2747 h2747))) (Strict.weak (up3036 h3036))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2663_2760_3033 (_rows : Prices q) : hit2402 q → hit2663 q → hit2760 q → hit3033 q → False :=
  fun h2402 h2663 h2760 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2663 h2663))) (Strict.weak (up2760 h2760))) (Strict.weak (up3033 h3033))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2666 (_rows : Prices q) : hit2402 q → hit2666 q → False :=
  fun h2402 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2666 h2666))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2669 (_rows : Prices q) : hit2402 q → hit2669 q → False :=
  fun h2402 h2669 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2669 h2669))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2673_2955 (_rows : Prices q) : hit2402 q → hit2673 q → hit2955 q → False :=
  fun h2402 h2673 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2673 h2673))) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2673_2970 (_rows : Prices q) : hit2402 q → hit2673 q → hit2970 q → False :=
  fun h2402 h2673 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2673 h2673))) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2678 (_rows : Prices q) : hit2402 q → hit2678 q → False :=
  fun h2402 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2678 h2678))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2679_2747_3032 (_rows : Prices q) : hit2402 q → hit2679 q → hit2747 q → hit3032 q → False :=
  fun h2402 h2679 h2747 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2679 h2679))) (Strict.weak (up2747 h2747))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2679_2747_3033 (_rows : Prices q) : hit2402 q → hit2679 q → hit2747 q → hit3033 q → False :=
  fun h2402 h2679 h2747 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2679 h2679))) (Strict.weak (up2747 h2747))) (Strict.weak (up3033 h3033))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2681_2861 (_rows : Prices q) : hit2402 q → hit2681 q → hit2861 q → False :=
  fun h2402 h2681 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2681 h2681))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2402_2683_2747_2850 (_rows : Prices q) : hit2402 q → hit2683 q → hit2747 q → hit2850 q → False :=
  fun h2402 h2683 h2747 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2850 h2850))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2402_2683_2751_2850 (_rows : Prices q) : hit2402 q → hit2683 q → hit2751 q → hit2850 q → False :=
  fun h2402 h2683 h2751 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2683 h2683))) (Strict.weak (up2751 h2751))) (Strict.weak (up2850 h2850))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2402_2683_2855_3033 (_rows : Prices q) : hit2402 q → hit2683 q → hit2855 q → hit3033 q → False :=
  fun h2402 h2683 h2855 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2683 h2683))) (Strict.weak (up2855 h2855))) (Strict.weak (up3033 h3033))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2402_2686_2779 (_rows : Prices q) : hit2402 q → hit2686 q → hit2779 q → False :=
  fun h2402 h2686 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2686 h2686))) (Strict.weak (up2779 h2779))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2687_2741_2933 (_rows : Prices q) : hit2402 q → hit2687 q → hit2741 q → hit2933 q → False :=
  fun h2402 h2687 h2741 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2687 h2687))) (Strict.weak (up2741 h2741))) (Strict.weak (up2933 h2933))) (rowBound169 _rows)) rfl

theorem ban2402_2693_2929 (_rows : Prices q) : hit2402 q → hit2693 q → hit2929 q → False :=
  fun h2402 h2693 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2693 h2693))) (Strict.weak (up2929 h2929))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2693_2935 (_rows : Prices q) : hit2402 q → hit2693 q → hit2935 q → False :=
  fun h2402 h2693 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2693 h2693))) (Strict.weak (up2935 h2935))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2708_2747 (_rows : Prices q) : hit2402 q → hit2708 q → hit2747 q → False :=
  fun h2402 h2708 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2708 h2708))) (Strict.weak (up2747 h2747))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2737_2850 (_rows : Prices q) : hit2402 q → hit2737 q → hit2850 q → False :=
  fun h2402 h2737 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2737 h2737))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2743 (_rows : Prices q) : hit2402 q → hit2743 q → False :=
  fun h2402 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2743 h2743))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2744 (_rows : Prices q) : hit2402 q → hit2744 q → False :=
  fun h2402 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2744 h2744))) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2748 (_rows : Prices q) : hit2402 q → hit2748 q → False :=
  fun h2402 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2748 h2748))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2751_2862 (_rows : Prices q) : hit2402 q → hit2751 q → hit2862 q → False :=
  fun h2402 h2751 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2751 h2751))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2751_3036 (_rows : Prices q) : hit2402 q → hit2751 q → hit3036 q → False :=
  fun h2402 h2751 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up3036 h3036))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2760_2860 (_rows : Prices q) : hit2402 q → hit2760 q → hit2860 q → False :=
  fun h2402 h2760 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2760 h2760))) (Strict.weak (up2860 h2860))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2760_3034 (_rows : Prices q) : hit2402 q → hit2760 q → hit3034 q → False :=
  fun h2402 h2760 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2760 h2760))) (Strict.weak (up2760 h2760))) (Strict.weak (up3034 h3034))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2786 (_rows : Prices q) : hit2402 q → hit2786 q → False :=
  fun h2402 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2786 h2786))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2788_2869 (_rows : Prices q) : hit2402 q → hit2788 q → hit2869 q → False :=
  fun h2402 h2788 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2788 h2788))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2811 (_rows : Prices q) : hit2402 q → hit2811 q → False :=
  fun h2402 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2811 h2811))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2860_2873 (_rows : Prices q) : hit2402 q → hit2860 q → hit2873 q → False :=
  fun h2402 h2860 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2860 h2860))) (Strict.weak (up2873 h2873))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2402_2861_2873 (_rows : Prices q) : hit2402 q → hit2861 q → hit2873 q → False :=
  fun h2402 h2861 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2861 h2861))) (Strict.weak (up2873 h2873))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2867_2875 (_rows : Prices q) : hit2402 q → hit2867 q → hit2875 q → False :=
  fun h2402 h2867 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2867 h2867))) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2868_2875 (_rows : Prices q) : hit2402 q → hit2868 q → hit2875 q → False :=
  fun h2402 h2868 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2868 h2868))) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2402_2869_2875 (_rows : Prices q) : hit2402 q → hit2869 q → hit2875 q → False :=
  fun h2402 h2869 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2869 h2869))) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2870_2875 (_rows : Prices q) : hit2402 q → hit2870 q → hit2875 q → False :=
  fun h2402 h2870 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2870 h2870))) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2880 (_rows : Prices q) : hit2402 q → hit2880 q → False :=
  fun h2402 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2880 h2880))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2881 (_rows : Prices q) : hit2402 q → hit2881 q → False :=
  fun h2402 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2881 h2881))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2402_2882 (_rows : Prices q) : hit2402 q → hit2882 q → False :=
  fun h2402 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2882 h2882))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2885 (_rows : Prices q) : hit2402 q → hit2885 q → False :=
  fun h2402 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2885 h2885))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2886 (_rows : Prices q) : hit2402 q → hit2886 q → False :=
  fun h2402 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2886 h2886))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2402_2888_2955 (_rows : Prices q) : hit2402 q → hit2888 q → hit2955 q → False :=
  fun h2402 h2888 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2888 h2888))) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2402_2894_3025 (_rows : Prices q) : hit2402 q → hit2894 q → hit3025 q → False :=
  fun h2402 h2894 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2894 h2894))) (Strict.weak (up3025 h3025))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2402_2894_3026 (_rows : Prices q) : hit2402 q → hit2894 q → hit3026 q → False :=
  fun h2402 h2894 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2894 h2894))) (Strict.weak (up3026 h3026))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2402_2894_3028 (_rows : Prices q) : hit2402 q → hit2894 q → hit3028 q → False :=
  fun h2402 h2894 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2894 h2894))) (Strict.weak (up3028 h3028))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_n2878 (_rows : Prices q) : hit2403 q → ¬ hit2878 q → False :=
  fun h2403 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2878 h2878)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_n2741 (_rows : Prices q) : hit2403 q → ¬ hit2741 q → False :=
  fun h2403 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2741 h2741)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_n2663 (_rows : Prices q) : hit2403 q → ¬ hit2663 q → False :=
  fun h2403 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2663 h2663)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_n2525 (_rows : Prices q) : hit2403 q → ¬ hit2525 q → False :=
  fun h2403 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2525 h2525)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_n2456 (_rows : Prices q) : hit2403 q → ¬ hit2456 q → False :=
  fun h2403 h2456 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2456 h2456)) (rowBound165 _rows)) rfl

theorem ban2403_n2404 (_rows : Prices q) : hit2403 q → ¬ hit2404 q → False :=
  fun h2403 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2404 h2404)) (rowBound175 _rows)) (rowBound169 _rows)) rfl

theorem ban2403_n2397 (_rows : Prices q) : hit2403 q → ¬ hit2397 q → False :=
  fun h2403 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2397 h2397)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2403_n2396 (_rows : Prices q) : hit2403 q → ¬ hit2396 q → False :=
  fun h2403 h2396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2396 h2396)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2403_n2395 (_rows : Prices q) : hit2403 q → ¬ hit2395 q → False :=
  fun h2403 h2395 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2395 h2395)) (rowBound173 _rows)) rfl

theorem ban2403_n2394 (_rows : Prices q) : hit2403 q → ¬ hit2394 q → False :=
  fun h2403 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2394 h2394)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2403_n2380 (_rows : Prices q) : hit2403 q → ¬ hit2380 q → False :=
  fun h2403 h2380 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2380 h2380)) (rowBound167 _rows)) rfl

theorem ban2403_n2377 (_rows : Prices q) : hit2403 q → ¬ hit2377 q → False :=
  fun h2403 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2377 h2377)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban2403_n2365 (_rows : Prices q) : hit2403 q → ¬ hit2365 q → False :=
  fun h2403 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2365 h2365)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_2489 (_rows : Prices q) : hit2403 q → hit2489 q → False :=
  fun h2403 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2489 h2489))) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2528_2603_3021_3030 (_rows : Prices q) : hit2403 q → hit2528 q → hit2603 q → hit3021 q → hit3030 q → False :=
  fun h2403 h2528 h2603 h3021 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2528 h2528))) (Strict.weak (up2603 h2603))) (Strict.weak (up3021 h3021))) (Strict.weak (up3030 h3030))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_2528_3032 (_rows : Prices q) : hit2403 q → hit2528 q → hit3032 q → False :=
  fun h2403 h2528 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2528 h2528))) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_2535_2601_3037 (_rows : Prices q) : hit2403 q → hit2535 q → hit2601 q → hit3037 q → False :=
  fun h2403 h2535 h2601 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up3037 h3037))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_2535_2603_3021_3030 (_rows : Prices q) : hit2403 q → hit2535 q → hit2603 q → hit3021 q → hit3030 q → False :=
  fun h2403 h2535 h2603 h3021 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2535 h2535))) (Strict.weak (up2603 h2603))) (Strict.weak (up3021 h3021))) (Strict.weak (up3030 h3030))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_2535_2607_3038 (_rows : Prices q) : hit2403 q → hit2535 q → hit2607 q → hit3038 q → False :=
  fun h2403 h2535 h2607 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up3038 h3038))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_2535_2840_3038 (_rows : Prices q) : hit2403 q → hit2535 q → hit2840 q → hit3038 q → False :=
  fun h2403 h2535 h2840 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2535 h2535))) (Strict.weak (up2840 h2840))) (Strict.weak (up3038 h3038))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_2535_3032 (_rows : Prices q) : hit2403 q → hit2535 q → hit3032 q → False :=
  fun h2403 h2535 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2535 h2535))) (Strict.weak (up3032 h3032))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_2536_2970_3024 (_rows : Prices q) : hit2403 q → hit2536 q → hit2970 q → hit3024 q → False :=
  fun h2403 h2536 h2970 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2536 h2536))) (Strict.weak (up2970 h2970))) (Strict.weak (up3024 h3024))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_2537_2955 (_rows : Prices q) : hit2403 q → hit2537 q → hit2955 q → False :=
  fun h2403 h2537 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2537 h2537))) (Strict.weak (up2955 h2955))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_2545_2970 (_rows : Prices q) : hit2403 q → hit2545 q → hit2970 q → False :=
  fun h2403 h2545 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2545 h2545))) (Strict.weak (up2970 h2970))) (rowBound45 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2657_2867_2926 (_rows : Prices q) : hit2403 q → hit2657 q → hit2867 q → hit2926 q → False :=
  fun h2403 h2657 h2867 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2403_2883_2970_3024 (_rows : Prices q) : hit2403 q → hit2883 q → hit2970 q → hit3024 q → False :=
  fun h2403 h2883 h2970 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2883 h2883))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3024 h3024))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_2908 (_rows : Prices q) : hit2403 q → hit2908 q → False :=
  fun h2403 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2908 h2908))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2403_2909 (_rows : Prices q) : hit2403 q → hit2909 q → False :=
  fun h2403 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2909 h2909))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2403_2910 (_rows : Prices q) : hit2403 q → hit2910 q → False :=
  fun h2403 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2910 h2910))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_2911 (_rows : Prices q) : hit2403 q → hit2911 q → False :=
  fun h2403 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2911 h2911))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2916 (_rows : Prices q) : hit2403 q → hit2916 q → False :=
  fun h2403 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2916 h2916))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2403_2917 (_rows : Prices q) : hit2403 q → hit2917 q → False :=
  fun h2403 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2917 h2917))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2403_2918 (_rows : Prices q) : hit2403 q → hit2918 q → False :=
  fun h2403 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2918 h2918))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_2919 (_rows : Prices q) : hit2403 q → hit2919 q → False :=
  fun h2403 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2919 h2919))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2929 (_rows : Prices q) : hit2403 q → hit2929 q → False :=
  fun h2403 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2929 h2929))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2403_2931 (_rows : Prices q) : hit2403 q → hit2931 q → False :=
  fun h2403 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2931 h2931))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2403_2933 (_rows : Prices q) : hit2403 q → hit2933 q → False :=
  fun h2403 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2933 h2933))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2403_2935 (_rows : Prices q) : hit2403 q → hit2935 q → False :=
  fun h2403 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2935 h2935))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_2942 (_rows : Prices q) : hit2403 q → hit2942 q → False :=
  fun h2403 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2942 h2942))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2956 (_rows : Prices q) : hit2403 q → hit2956 q → False :=
  fun h2403 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2956 h2956))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_2961 (_rows : Prices q) : hit2403 q → hit2961 q → False :=
  fun h2403 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2961 h2961))) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2970_3022 (_rows : Prices q) : hit2403 q → hit2970 q → hit3022 q → False :=
  fun h2403 h2970 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2403 h2403))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3022 h3022))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2974 (_rows : Prices q) : hit2403 q → hit2974 q → False :=
  fun h2403 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2974 h2974))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2403_2975 (_rows : Prices q) : hit2403 q → hit2975 q → False :=
  fun h2403 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2975 h2975))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2403_2976 (_rows : Prices q) : hit2403 q → hit2976 q → False :=
  fun h2403 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2976 h2976))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_2977 (_rows : Prices q) : hit2403 q → hit2977 q → False :=
  fun h2403 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2977 h2977))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_2990 (_rows : Prices q) : hit2403 q → hit2990 q → False :=
  fun h2403 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2990 h2990))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2403_2991 (_rows : Prices q) : hit2403 q → hit2991 q → False :=
  fun h2403 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2991 h2991))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2403_2996 (_rows : Prices q) : hit2403 q → hit2996 q → False :=
  fun h2403 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up2996 h2996))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_3006 (_rows : Prices q) : hit2403 q → hit3006 q → False :=
  fun h2403 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3006 h3006))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_3025 (_rows : Prices q) : hit2403 q → hit3025 q → False :=
  fun h2403 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3025 h3025))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2403_3026 (_rows : Prices q) : hit2403 q → hit3026 q → False :=
  fun h2403 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2403_3027 (_rows : Prices q) : hit2403 q → hit3027 q → False :=
  fun h2403 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3027 h3027))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_3028 (_rows : Prices q) : hit2403 q → hit3028 q → False :=
  fun h2403 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3028 h3028))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2403_3033 (_rows : Prices q) : hit2403 q → hit3033 q → False :=
  fun h2403 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3033 h3033))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2403_3034 (_rows : Prices q) : hit2403 q → hit3034 q → False :=
  fun h2403 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3034 h3034))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2403_3035 (_rows : Prices q) : hit2403 q → hit3035 q → False :=
  fun h2403 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3035 h3035))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2403_3036 (_rows : Prices q) : hit2403 q → hit3036 q → False :=
  fun h2403 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3036 h3036))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2406_n2499 (_rows : Prices q) : hit2406 q → ¬ hit2499 q → False :=
  fun h2406 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2499 h2499)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2406_n2491 (_rows : Prices q) : hit2406 q → ¬ hit2491 q → False :=
  fun h2406 h2491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2491 h2491)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2406_n2482 (_rows : Prices q) : hit2406 q → ¬ hit2482 q → False :=
  fun h2406 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2482 h2482)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2406_n2477 (_rows : Prices q) : hit2406 q → ¬ hit2477 q → False :=
  fun h2406 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2477 h2477)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2406_n2476 (_rows : Prices q) : hit2406 q → ¬ hit2476 q → False :=
  fun h2406 h2476 => Strict.close (Strict.combine (Strict.combine (up2406 h2406) (down2476 h2476)) (rowBound165 _rows)) rfl

theorem ban2406_n2358 (_rows : Prices q) : hit2406 q → ¬ hit2358 q → False :=
  fun h2406 h2358 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2358 h2358)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2406_2603 (_rows : Prices q) : hit2406 q → hit2603 q → False :=
  fun h2406 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2603 h2603))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2406_2811 (_rows : Prices q) : hit2406 q → hit2811 q → False :=
  fun h2406 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2811 h2811))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2406_2820 (_rows : Prices q) : hit2406 q → hit2820 q → False :=
  fun h2406 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2407_n2492 (_rows : Prices q) : hit2407 q → ¬ hit2492 q → False :=
  fun h2407 h2492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2492 h2492)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2407_n2483 (_rows : Prices q) : hit2407 q → ¬ hit2483 q → False :=
  fun h2407 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2483 h2483)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2407_n2478 (_rows : Prices q) : hit2407 q → ¬ hit2478 q → False :=
  fun h2407 h2478 => Strict.close (Strict.combine (Strict.combine (up2407 h2407) (down2478 h2478)) (rowBound165 _rows)) rfl

theorem ban2407_n2359 (_rows : Prices q) : hit2407 q → ¬ hit2359 q → False :=
  fun h2407 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2359 h2359)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2407_2609 (_rows : Prices q) : hit2407 q → hit2609 q → False :=
  fun h2407 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2609 h2609))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2407_2811 (_rows : Prices q) : hit2407 q → hit2811 q → False :=
  fun h2407 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2811 h2811))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2407_2820 (_rows : Prices q) : hit2407 q → hit2820 q → False :=
  fun h2407 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2820 h2820))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2409_2810 (_rows : Prices q) : hit2409 q → hit2810 q → False :=
  fun h2409 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2810 h2810))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2409_2811 (_rows : Prices q) : hit2409 q → hit2811 q → False :=
  fun h2409 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2811 h2811))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2409_2814 (_rows : Prices q) : hit2409 q → hit2814 q → False :=
  fun h2409 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2814 h2814))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2410_n2481 (_rows : Prices q) : hit2410 q → ¬ hit2481 q → False :=
  fun h2410 h2481 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2481 h2481)) (rowBound165 _rows)) rfl

theorem ban2410_2526 (_rows : Prices q) : hit2410 q → hit2526 q → False :=
  fun h2410 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2410_2545_2822 (_rows : Prices q) : hit2410 q → hit2545 q → hit2822 q → False :=
  fun h2410 h2545 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2545 h2545))) (Strict.weak (up2822 h2822))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2411_2666 (_rows : Prices q) : hit2411 q → hit2666 q → False :=
  fun h2411 h2666 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2666 h2666))) (rowBound169 _rows)) rfl

theorem ban2411_2743 (_rows : Prices q) : hit2411 q → hit2743 q → False :=
  fun h2411 h2743 => Strict.close (Strict.combine (Strict.combine (up2411 h2411) (Strict.weak (up2743 h2743))) (rowBound167 _rows)) rfl

theorem ban2412_n2495 (_rows : Prices q) : hit2412 q → ¬ hit2495 q → False :=
  fun h2412 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2495 h2495)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2412_n2485 (_rows : Prices q) : hit2412 q → ¬ hit2485 q → False :=
  fun h2412 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2485 h2485)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2412_n2360 (_rows : Prices q) : hit2412 q → ¬ hit2360 q → False :=
  fun h2412 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2360 h2360)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2412_2663_2781_2908 (_rows : Prices q) : hit2412 q → hit2663 q → hit2781 q → hit2908 q → False :=
  fun h2412 h2663 h2781 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2663 h2663))) (Strict.weak (up2781 h2781))) (Strict.weak (up2908 h2908))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2412_2663_2781_2910 (_rows : Prices q) : hit2412 q → hit2663 q → hit2781 q → hit2910 q → False :=
  fun h2412 h2663 h2781 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2663 h2663))) (Strict.weak (up2781 h2781))) (Strict.weak (up2910 h2910))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2412_2779 (_rows : Prices q) : hit2412 q → hit2779 q → False :=
  fun h2412 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2779 h2779))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2412_2780 (_rows : Prices q) : hit2412 q → hit2780 q → False :=
  fun h2412 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2780 h2780))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2413_2810 (_rows : Prices q) : hit2413 q → hit2810 q → False :=
  fun h2413 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2810 h2810))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2413_2811 (_rows : Prices q) : hit2413 q → hit2811 q → False :=
  fun h2413 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2811 h2811))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2413_2814 (_rows : Prices q) : hit2413 q → hit2814 q → False :=
  fun h2413 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (Strict.weak (up2814 h2814))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2414_n2495 (_rows : Prices q) : hit2414 q → ¬ hit2495 q → False :=
  fun h2414 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2495 h2495)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2414_n2487 (_rows : Prices q) : hit2414 q → ¬ hit2487 q → False :=
  fun h2414 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2487 h2487)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2414_n2361 (_rows : Prices q) : hit2414 q → ¬ hit2361 q → False :=
  fun h2414 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down2361 h2361)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2414_2779 (_rows : Prices q) : hit2414 q → hit2779 q → False :=
  fun h2414 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2779 h2779))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2414_2780 (_rows : Prices q) : hit2414 q → hit2780 q → False :=
  fun h2414 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2780 h2780))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2415_n2495 (_rows : Prices q) : hit2415 q → ¬ hit2495 q → False :=
  fun h2415 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2495 h2495)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2415_n2488 (_rows : Prices q) : hit2415 q → ¬ hit2488 q → False :=
  fun h2415 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2488 h2488)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2415_2663_2781_2908 (_rows : Prices q) : hit2415 q → hit2663 q → hit2781 q → hit2908 q → False :=
  fun h2415 h2663 h2781 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2663 h2663))) (Strict.weak (up2781 h2781))) (Strict.weak (up2908 h2908))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2415_2778 (_rows : Prices q) : hit2415 q → hit2778 q → False :=
  fun h2415 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2778 h2778))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2415_2779 (_rows : Prices q) : hit2415 q → hit2779 q → False :=
  fun h2415 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2779 h2779))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2415_2780 (_rows : Prices q) : hit2415 q → hit2780 q → False :=
  fun h2415 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2780 h2780))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2416_2810 (_rows : Prices q) : hit2416 q → hit2810 q → False :=
  fun h2416 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2810 h2810))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2416_2811 (_rows : Prices q) : hit2416 q → hit2811 q → False :=
  fun h2416 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2811 h2811))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2416_2814 (_rows : Prices q) : hit2416 q → hit2814 q → False :=
  fun h2416 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (Strict.weak (up2814 h2814))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2417_n2495 (_rows : Prices q) : hit2417 q → ¬ hit2495 q → False :=
  fun h2417 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2495 h2495)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2417_n2489 (_rows : Prices q) : hit2417 q → ¬ hit2489 q → False :=
  fun h2417 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2489 h2489)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2417_n2363 (_rows : Prices q) : hit2417 q → ¬ hit2363 q → False :=
  fun h2417 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2363 h2363)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2417_2603 (_rows : Prices q) : hit2417 q → hit2603 q → False :=
  fun h2417 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2603 h2603))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2417_2609 (_rows : Prices q) : hit2417 q → hit2609 q → False :=
  fun h2417 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2417_2778 (_rows : Prices q) : hit2417 q → hit2778 q → False :=
  fun h2417 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2778 h2778))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2417_2779 (_rows : Prices q) : hit2417 q → hit2779 q → False :=
  fun h2417 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2779 h2779))) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2417_2780 (_rows : Prices q) : hit2417 q → hit2780 q → False :=
  fun h2417 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2780 h2780))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2418_2810 (_rows : Prices q) : hit2418 q → hit2810 q → False :=
  fun h2418 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2810 h2810))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2418_2811 (_rows : Prices q) : hit2418 q → hit2811 q → False :=
  fun h2418 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2811 h2811))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2418_2814 (_rows : Prices q) : hit2418 q → hit2814 q → False :=
  fun h2418 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2814 h2814))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2419_n2356 (_rows : Prices q) : hit2419 q → ¬ hit2356 q → False :=
  fun h2419 h2356 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2356 h2356)) (rowBound169 _rows)) rfl

theorem ban2419_2820 (_rows : Prices q) : hit2419 q → hit2820 q → False :=
  fun h2419 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (Strict.weak (up2820 h2820))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2420_n2361 (_rows : Prices q) : hit2420 q → ¬ hit2361 q → False :=
  fun h2420 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2361 h2361)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2421_2526 (_rows : Prices q) : hit2421 q → hit2526 q → False :=
  fun h2421 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2526 h2526))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2421_2545_2820 (_rows : Prices q) : hit2421 q → hit2545 q → hit2820 q → False :=
  fun h2421 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2421_2742 (_rows : Prices q) : hit2421 q → hit2742 q → False :=
  fun h2421 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2742 h2742))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2421_2785 (_rows : Prices q) : hit2421 q → hit2785 q → False :=
  fun h2421 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2785 h2785))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2423_2545_2820 (_rows : Prices q) : hit2423 q → hit2545 q → hit2820 q → False :=
  fun h2423 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (rowBound49 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2423_2601_2751 (_rows : Prices q) : hit2423 q → hit2601 q → hit2751 q → False :=
  fun h2423 h2601 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2424_2545_2820 (_rows : Prices q) : hit2424 q → hit2545 q → hit2820 q → False :=
  fun h2424 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound47 _rows)) (rowBound50 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2425_2820 (_rows : Prices q) : hit2425 q → hit2820 q → False :=
  fun h2425 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (Strict.weak (up2820 h2820))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2426_2528_2607 (_rows : Prices q) : hit2426 q → hit2528 q → hit2607 q → False :=
  fun h2426 h2528 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2426_2820 (_rows : Prices q) : hit2426 q → hit2820 q → False :=
  fun h2426 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2820 h2820))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2427_n2361 (_rows : Prices q) : hit2427 q → ¬ hit2361 q → False :=
  fun h2427 h2361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2427 h2427) (down2361 h2361)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2428_2531_2601 (_rows : Prices q) : hit2428 q → hit2531 q → hit2601 q → False :=
  fun h2428 h2531 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

end Submission.Eleven.Early
