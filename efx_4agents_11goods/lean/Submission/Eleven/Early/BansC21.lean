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

theorem ban2316_2860 (_rows : Prices q) : hit2316 q → hit2860 q → False :=
  fun h2316 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2860 h2860))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2316_2863 (_rows : Prices q) : hit2316 q → hit2863 q → False :=
  fun h2316 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2863 h2863))) (rowBound48 _rows)) (rowBound183 _rows)) rfl

theorem ban2316_2909 (_rows : Prices q) : hit2316 q → hit2909 q → False :=
  fun h2316 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2316 h2316) (Strict.weak (up2909 h2909))) (rowBound55 _rows)) (rowBound177 _rows)) rfl

theorem ban2317_n2711 (_rows : Prices q) : hit2317 q → ¬ hit2711 q → False :=
  fun h2317 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (down2711 h2711)) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2317_n2336 (_rows : Prices q) : hit2317 q → ¬ hit2336 q → False :=
  fun h2317 h2336 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2336 h2336)) (rowBound167 _rows)) rfl

theorem ban2317_2321_2642_2867 (_rows : Prices q) : hit2317 q → hit2321 q → hit2642 q → hit2867 q → False :=
  fun h2317 h2321 h2642 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2321 h2321))) (Strict.weak (up2642 h2642))) (Strict.weak (up2867 h2867))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2317_2327_2771_2869 (_rows : Prices q) : hit2317 q → hit2327 q → hit2771 q → hit2869 q → False :=
  fun h2317 h2327 h2771 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2327 h2327))) (Strict.weak (up2771 h2771))) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2317_2328_2451_2771_2869 (_rows : Prices q) : hit2317 q → hit2328 q → hit2451 q → hit2771 q → hit2869 q → False :=
  fun h2317 h2328 h2451 h2771 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2328 h2328))) (Strict.weak (up2451 h2451))) (Strict.weak (up2771 h2771))) (Strict.weak (up2869 h2869))) (rowBound183 _rows)) rfl

theorem ban2317_2328_2771_2870 (_rows : Prices q) : hit2317 q → hit2328 q → hit2771 q → hit2870 q → False :=
  fun h2317 h2328 h2771 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2328 h2328))) (Strict.weak (up2771 h2771))) (Strict.weak (up2870 h2870))) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2317_2393_2866_2878 (_rows : Prices q) : hit2317 q → hit2393 q → hit2866 q → hit2878 q → False :=
  fun h2317 h2393 h2866 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2393 h2393))) (Strict.weak (up2866 h2866))) (Strict.weak (up2878 h2878))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2317_2398 (_rows : Prices q) : hit2317 q → hit2398 q → False :=
  fun h2317 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2317_2403_3021 (_rows : Prices q) : hit2317 q → hit2403 q → hit3021 q → False :=
  fun h2317 h2403 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up3021 h3021))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2317_2525_2788_2866 (_rows : Prices q) : hit2317 q → hit2525 q → hit2788 q → hit2866 q → False :=
  fun h2317 h2525 h2788 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2525 h2525))) (Strict.weak (up2788 h2788))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2317_2525_2788_2916 (_rows : Prices q) : hit2317 q → hit2525 q → hit2788 q → hit2916 q → False :=
  fun h2317 h2525 h2788 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2525 h2525))) (Strict.weak (up2788 h2788))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2317_2603_2986 (_rows : Prices q) : hit2317 q → hit2603 q → hit2986 q → False :=
  fun h2317 h2603 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2603 h2603))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2317_2603_3021 (_rows : Prices q) : hit2317 q → hit2603 q → hit3021 q → False :=
  fun h2317 h2603 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3021 h3021))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2317_2604 (_rows : Prices q) : hit2317 q → hit2604 q → False :=
  fun h2317 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2317_2606 (_rows : Prices q) : hit2317 q → hit2606 q → False :=
  fun h2317 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2317_2607 (_rows : Prices q) : hit2317 q → hit2607 q → False :=
  fun h2317 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2317_2609 (_rows : Prices q) : hit2317 q → hit2609 q → False :=
  fun h2317 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2317_2642_2864 (_rows : Prices q) : hit2317 q → hit2642 q → hit2864 q → False :=
  fun h2317 h2642 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (Strict.weak (up2642 h2642))) (Strict.weak (up2864 h2864))) (rowBound57 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2317_2642_2872_2986 (_rows : Prices q) : hit2317 q → hit2642 q → hit2872 q → hit2986 q → False :=
  fun h2317 h2642 h2872 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2642 h2642))) (Strict.weak (up2872 h2872))) (Strict.weak (up2986 h2986))) rfl

theorem ban2317_2642_2873 (_rows : Prices q) : hit2317 q → hit2642 q → hit2873 q → False :=
  fun h2317 h2642 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2642 h2642))) (Strict.weak (up2873 h2873))) (rowBound45 _rows)) rfl

theorem ban2317_2651_2662_2866 (_rows : Prices q) : hit2317 q → hit2651 q → hit2662 q → hit2866 q → False :=
  fun h2317 h2651 h2662 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (Strict.weak (up2651 h2651))) (Strict.weak (up2662 h2662))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2317_2663_2840 (_rows : Prices q) : hit2317 q → hit2663 q → hit2840 q → False :=
  fun h2317 h2663 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2663 h2663))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) rfl

theorem ban2317_2663_2866 (_rows : Prices q) : hit2317 q → hit2663 q → hit2866 q → False :=
  fun h2317 h2663 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2663 h2663))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) rfl

theorem ban2317_2663_2918 (_rows : Prices q) : hit2317 q → hit2663 q → hit2918 q → False :=
  fun h2317 h2663 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2663 h2663))) (Strict.weak (up2918 h2918))) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2317_2663_2919 (_rows : Prices q) : hit2317 q → hit2663 q → hit2919 q → False :=
  fun h2317 h2663 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2663 h2663))) (Strict.weak (up2919 h2919))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2317_2698 (_rows : Prices q) : hit2317 q → hit2698 q → False :=
  fun h2317 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2698 h2698))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2317_2703 (_rows : Prices q) : hit2317 q → hit2703 q → False :=
  fun h2317 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2703 h2703))) (Strict.weak (up2703 h2703))) (rowBound48 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2317_2771_2865 (_rows : Prices q) : hit2317 q → hit2771 q → hit2865 q → False :=
  fun h2317 h2771 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2771 h2771))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2317_2783_2841_2986 (_rows : Prices q) : hit2317 q → hit2783 q → hit2841 q → hit2986 q → False :=
  fun h2317 h2783 h2841 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2783 h2783))) (Strict.weak (up2841 h2841))) (Strict.weak (up2986 h2986))) (rowBound167 _rows)) rfl

theorem ban2317_2787_2841 (_rows : Prices q) : hit2317 q → hit2787 q → hit2841 q → False :=
  fun h2317 h2787 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2787 h2787))) (Strict.weak (up2841 h2841))) (rowBound47 _rows)) (rowBound167 _rows)) rfl

theorem ban2317_2790_2986 (_rows : Prices q) : hit2317 q → hit2790 q → hit2986 q → False :=
  fun h2317 h2790 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2790 h2790))) (Strict.weak (up2986 h2986))) (rowBound50 _rows)) (rowBound167 _rows)) rfl

theorem ban2317_2798 (_rows : Prices q) : hit2317 q → hit2798 q → False :=
  fun h2317 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2317 h2317))) (Strict.weak (up2798 h2798))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2317_2800 (_rows : Prices q) : hit2317 q → hit2800 q → False :=
  fun h2317 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2800 h2800))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2317_2845 (_rows : Prices q) : hit2317 q → hit2845 q → False :=
  fun h2317 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2845 h2845))) (rowBound55 _rows)) (rowBound179 _rows)) rfl

theorem ban2317_2855 (_rows : Prices q) : hit2317 q → hit2855 q → False :=
  fun h2317 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2855 h2855))) (rowBound48 _rows)) (rowBound179 _rows)) rfl

theorem ban2317_2868 (_rows : Prices q) : hit2317 q → hit2868 q → False :=
  fun h2317 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2868 h2868))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2317_2871 (_rows : Prices q) : hit2317 q → hit2871 q → False :=
  fun h2317 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2871 h2871))) (rowBound48 _rows)) (rowBound183 _rows)) rfl

theorem ban2317_2917 (_rows : Prices q) : hit2317 q → hit2917 q → False :=
  fun h2317 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2317 h2317) (Strict.weak (up2917 h2917))) (rowBound55 _rows)) (rowBound177 _rows)) rfl

theorem ban2318_n2741 (_rows : Prices q) : hit2318 q → ¬ hit2741 q → False :=
  fun h2318 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2741 h2741)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2318_n2525 (_rows : Prices q) : hit2318 q → ¬ hit2525 q → False :=
  fun h2318 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2525 h2525)) (rowBound61 _rows)) (rowBound72 _rows)) rfl

theorem ban2318_n2516 (_rows : Prices q) : hit2318 q → ¬ hit2516 q → False :=
  fun h2318 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2516 h2516)) (rowBound52 _rows)) (rowBound61 _rows)) rfl

theorem ban2318_n2365 (_rows : Prices q) : hit2318 q → ¬ hit2365 q → False :=
  fun h2318 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (down2365 h2365)) (rowBound57 _rows)) (rowBound72 _rows)) rfl

theorem ban2318_n2337 (_rows : Prices q) : hit2318 q → ¬ hit2337 q → False :=
  fun h2318 h2337 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2337 h2337)) (rowBound167 _rows)) rfl

theorem ban2318_n2287 (_rows : Prices q) : hit2318 q → ¬ hit2287 q → False :=
  fun h2318 h2287 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2287 h2287)) (rowBound165 _rows)) rfl

theorem ban2318_2401 (_rows : Prices q) : hit2318 q → hit2401 q → False :=
  fun h2318 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2401 h2401))) (rowBound52 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2318_2402 (_rows : Prices q) : hit2318 q → hit2402 q → False :=
  fun h2318 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2402 h2402))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2318_2403 (_rows : Prices q) : hit2318 q → hit2403 q → False :=
  fun h2318 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2403 h2403))) (rowBound45 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2318_2600 (_rows : Prices q) : hit2318 q → hit2600 q → False :=
  fun h2318 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2318_2601 (_rows : Prices q) : hit2318 q → hit2601 q → False :=
  fun h2318 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2318_2603 (_rows : Prices q) : hit2318 q → hit2603 q → False :=
  fun h2318 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2603 h2603))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2318_2606 (_rows : Prices q) : hit2318 q → hit2606 q → False :=
  fun h2318 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2318_2607 (_rows : Prices q) : hit2318 q → hit2607 q → False :=
  fun h2318 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2318_2609 (_rows : Prices q) : hit2318 q → hit2609 q → False :=
  fun h2318 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2609 h2609))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2318_2611 (_rows : Prices q) : hit2318 q → hit2611 q → False :=
  fun h2318 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2611 h2611))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2318_2612 (_rows : Prices q) : hit2318 q → hit2612 q → False :=
  fun h2318 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2318 h2318))) (Strict.weak (up2612 h2612))) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2318_2627 (_rows : Prices q) : hit2318 q → hit2627 q → False :=
  fun h2318 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2627 h2627))) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2318_2642_2856 (_rows : Prices q) : hit2318 q → hit2642 q → hit2856 q → False :=
  fun h2318 h2642 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2642 h2642))) (Strict.weak (up2856 h2856))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2318_2663_2858 (_rows : Prices q) : hit2318 q → hit2663 q → hit2858 q → False :=
  fun h2318 h2663 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2663 h2663))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) rfl

theorem ban2318_2860 (_rows : Prices q) : hit2318 q → hit2860 q → False :=
  fun h2318 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2860 h2860))) (rowBound55 _rows)) (rowBound179 _rows)) rfl

theorem ban2318_2863 (_rows : Prices q) : hit2318 q → hit2863 q → False :=
  fun h2318 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2863 h2863))) (rowBound48 _rows)) (rowBound179 _rows)) rfl

theorem ban2318_2871 (_rows : Prices q) : hit2318 q → hit2871 q → False :=
  fun h2318 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2871 h2871))) (rowBound48 _rows)) (rowBound181 _rows)) rfl

theorem ban2318_2892 (_rows : Prices q) : hit2318 q → hit2892 q → False :=
  fun h2318 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2892 h2892))) (rowBound45 _rows)) (rowBound48 _rows)) rfl

theorem ban2318_2909 (_rows : Prices q) : hit2318 q → hit2909 q → False :=
  fun h2318 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2909 h2909))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) rfl

theorem ban2318_2917 (_rows : Prices q) : hit2318 q → hit2917 q → False :=
  fun h2318 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2318 h2318) (Strict.weak (up2917 h2917))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban2320_n2986 (_rows : Prices q) : hit2320 q → ¬ hit2986 q → False :=
  fun h2320 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2986 h2986)) (rowBound49 _rows)) (rowBound51 _rows)) rfl

theorem ban2320_n2335 (_rows : Prices q) : hit2320 q → ¬ hit2335 q → False :=
  fun h2320 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2335 h2335)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2320_n2330 (_rows : Prices q) : hit2320 q → ¬ hit2330 q → False :=
  fun h2320 h2330 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2330 h2330)) (rowBound169 _rows)) rfl

theorem ban2320_n2321 (_rows : Prices q) : hit2320 q → ¬ hit2321 q → False :=
  fun h2320 h2321 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (down2321 h2321)) (rowBound181 _rows)) rfl

theorem ban2320_n2299 (_rows : Prices q) : hit2320 q → ¬ hit2299 q → False :=
  fun h2320 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2299 h2299)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2320_n2294 (_rows : Prices q) : hit2320 q → ¬ hit2294 q → False :=
  fun h2320 h2294 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (down2294 h2294)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2320_2399 (_rows : Prices q) : hit2320 q → hit2399 q → False :=
  fun h2320 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2399 h2399))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2320_2404_2746_2927 (_rows : Prices q) : hit2320 q → hit2404 q → hit2746 q → hit2927 q → False :=
  fun h2320 h2404 h2746 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (Strict.weak (up2404 h2404))) (Strict.weak (up2746 h2746))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) rfl

theorem ban2320_2451_2749_2927 (_rows : Prices q) : hit2320 q → hit2451 q → hit2749 q → hit2927 q → False :=
  fun h2320 h2451 h2749 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (Strict.weak (up2451 h2451))) (Strict.weak (up2749 h2749))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) rfl

theorem ban2320_2598 (_rows : Prices q) : hit2320 q → hit2598 q → False :=
  fun h2320 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (Strict.weak (up2598 h2598))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2320_2601 (_rows : Prices q) : hit2320 q → hit2601 q → False :=
  fun h2320 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2320_2711 (_rows : Prices q) : hit2320 q → hit2711 q → False :=
  fun h2320 h2711 => Strict.close (Strict.combine (up2320 h2320) (Strict.weak (up2711 h2711))) rfl

theorem ban2320_2714 (_rows : Prices q) : hit2320 q → hit2714 q → False :=
  fun h2320 h2714 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2714 h2714))) (rowBound181 _rows)) rfl

theorem ban2320_2718 (_rows : Prices q) : hit2320 q → hit2718 q → False :=
  fun h2320 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2718 h2718))) (rowBound61 _rows)) (rowBound181 _rows)) rfl

theorem ban2320_2741_2927 (_rows : Prices q) : hit2320 q → hit2741 q → hit2927 q → False :=
  fun h2320 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) rfl

theorem ban2320_2791 (_rows : Prices q) : hit2320 q → hit2791 q → False :=
  fun h2320 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (Strict.weak (up2791 h2791))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2320_2793 (_rows : Prices q) : hit2320 q → hit2793 q → False :=
  fun h2320 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2793 h2793))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2320_2794 (_rows : Prices q) : hit2320 q → hit2794 q → False :=
  fun h2320 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2794 h2794))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2320_2795 (_rows : Prices q) : hit2320 q → hit2795 q → False :=
  fun h2320 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2320 h2320))) (Strict.weak (up2795 h2795))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2320_2796 (_rows : Prices q) : hit2320 q → hit2796 q → False :=
  fun h2320 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2796 h2796))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2320_2797 (_rows : Prices q) : hit2320 q → hit2797 q → False :=
  fun h2320 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2797 h2797))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2320_2855 (_rows : Prices q) : hit2320 q → hit2855 q → False :=
  fun h2320 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2320 h2320) (Strict.weak (up2855 h2855))) (rowBound49 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2321_2388_2728_2845 (_rows : Prices q) : hit2321 q → hit2388 q → hit2728 q → hit2845 q → False :=
  fun h2321 h2388 h2728 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2388 h2388))) (Strict.weak (up2728 h2728))) (Strict.weak (up2845 h2845))) (rowBound169 _rows)) rfl

theorem ban2321_2388_2771_2847 (_rows : Prices q) : hit2321 q → hit2388 q → hit2771 q → hit2847 q → False :=
  fun h2321 h2388 h2771 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2388 h2388))) (Strict.weak (up2771 h2771))) (Strict.weak (up2847 h2847))) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2321_2393_2526_2858_2986 (_rows : Prices q) : hit2321 q → hit2393 q → hit2526 q → hit2858 q → hit2986 q → False :=
  fun h2321 h2393 h2526 h2858 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2393 h2393))) (Strict.weak (up2526 h2526))) (Strict.weak (up2858 h2858))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2321_2394_2845 (_rows : Prices q) : hit2321 q → hit2394 q → hit2845 q → False :=
  fun h2321 h2394 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2394 h2394))) (Strict.weak (up2845 h2845))) (rowBound49 _rows)) (rowBound169 _rows)) rfl

theorem ban2321_2394_2847 (_rows : Prices q) : hit2321 q → hit2394 q → hit2847 q → False :=
  fun h2321 h2394 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2394 h2394))) (Strict.weak (up2847 h2847))) (rowBound49 _rows)) (rowBound165 _rows)) rfl

theorem ban2321_2394_2850 (_rows : Prices q) : hit2321 q → hit2394 q → hit2850 q → False :=
  fun h2321 h2394 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2394 h2394))) (Strict.weak (up2850 h2850))) (rowBound49 _rows)) (rowBound163 _rows)) rfl

theorem ban2321_2396_2598_2845_2986 (_rows : Prices q) : hit2321 q → hit2396 q → hit2598 q → hit2845 q → hit2986 q → False :=
  fun h2321 h2396 h2598 h2845 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2396 h2396))) (Strict.weak (up2598 h2598))) (Strict.weak (up2845 h2845))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2321_2396_2598_2847_2986 (_rows : Prices q) : hit2321 q → hit2396 q → hit2598 q → hit2847 q → hit2986 q → False :=
  fun h2321 h2396 h2598 h2847 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2396 h2396))) (Strict.weak (up2598 h2598))) (Strict.weak (up2847 h2847))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2321_2397_2604_2845_2927 (_rows : Prices q) : hit2321 q → hit2397 q → hit2604 q → hit2845 q → hit2927 q → False :=
  fun h2321 h2397 h2604 h2845 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2397 h2397))) (Strict.weak (up2604 h2604))) (Strict.weak (up2845 h2845))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2321_2397_2604_2847_2927 (_rows : Prices q) : hit2321 q → hit2397 q → hit2604 q → hit2847 q → hit2927 q → False :=
  fun h2321 h2397 h2604 h2847 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2397 h2397))) (Strict.weak (up2604 h2604))) (Strict.weak (up2847 h2847))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2321_2397_2607_2845 (_rows : Prices q) : hit2321 q → hit2397 q → hit2607 q → hit2845 q → False :=
  fun h2321 h2397 h2607 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2397 h2397))) (Strict.weak (up2607 h2607))) (Strict.weak (up2845 h2845))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2321_2397_2607_2847 (_rows : Prices q) : hit2321 q → hit2397 q → hit2607 q → hit2847 q → False :=
  fun h2321 h2397 h2607 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2397 h2397))) (Strict.weak (up2607 h2607))) (Strict.weak (up2847 h2847))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2321_2516_2767 (_rows : Prices q) : hit2321 q → hit2516 q → hit2767 q → False :=
  fun h2321 h2516 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2516 h2516))) (Strict.weak (up2767 h2767))) (rowBound169 _rows)) rfl

theorem ban2321_2601_2741_2850 (_rows : Prices q) : hit2321 q → hit2601 q → hit2741 q → hit2850 q → False :=
  fun h2321 h2601 h2741 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (Strict.weak (up2850 h2850))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2321_2603_2986 (_rows : Prices q) : hit2321 q → hit2603 q → hit2986 q → False :=
  fun h2321 h2603 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2603 h2603))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2321_2603_3021 (_rows : Prices q) : hit2321 q → hit2603 q → hit3021 q → False :=
  fun h2321 h2603 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3021 h3021))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2321_2606_2728_2850 (_rows : Prices q) : hit2321 q → hit2606 q → hit2728 q → hit2850 q → False :=
  fun h2321 h2606 h2728 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2606 h2606))) (Strict.weak (up2728 h2728))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2321_2607_2789_2927 (_rows : Prices q) : hit2321 q → hit2607 q → hit2789 q → hit2927 q → False :=
  fun h2321 h2607 h2789 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (Strict.weak (up2607 h2607))) (Strict.weak (up2789 h2789))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2321_2609_2927 (_rows : Prices q) : hit2321 q → hit2609 q → hit2927 q → False :=
  fun h2321 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2321_2642_2720_2741 (_rows : Prices q) : hit2321 q → hit2642 q → hit2720 q → hit2741 q → False :=
  fun h2321 h2642 h2720 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (Strict.weak (up2642 h2642))) (Strict.weak (up2720 h2720))) (Strict.weak (up2741 h2741))) rfl

theorem ban2321_2662_2720_2771 (_rows : Prices q) : hit2321 q → hit2662 q → hit2720 q → hit2771 q → False :=
  fun h2321 h2662 h2720 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (Strict.weak (up2321 h2321))) (Strict.weak (up2662 h2662))) (Strict.weak (up2720 h2720))) (Strict.weak (up2720 h2720))) (Strict.weak (up2771 h2771))) (rowBound51 _rows)) rfl

theorem ban2321_2663_2720 (_rows : Prices q) : hit2321 q → hit2663 q → hit2720 q → False :=
  fun h2321 h2663 h2720 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2663 h2663))) (Strict.weak (up2720 h2720))) rfl

theorem ban2321_2703 (_rows : Prices q) : hit2321 q → hit2703 q → False :=
  fun h2321 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2703 h2703))) (rowBound49 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2321_2714 (_rows : Prices q) : hit2321 q → hit2714 q → False :=
  fun h2321 h2714 => Strict.close (Strict.combine (up2321 h2321) (Strict.weak (up2714 h2714))) rfl

theorem ban2321_2723 (_rows : Prices q) : hit2321 q → hit2723 q → False :=
  fun h2321 h2723 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2723 h2723))) (rowBound183 _rows)) rfl

theorem ban2321_2728_2838 (_rows : Prices q) : hit2321 q → hit2728 q → hit2838 q → False :=
  fun h2321 h2728 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2728 h2728))) (Strict.weak (up2838 h2838))) (rowBound173 _rows)) rfl

theorem ban2321_2732_2839 (_rows : Prices q) : hit2321 q → hit2732 q → hit2839 q → False :=
  fun h2321 h2732 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2732 h2732))) (Strict.weak (up2839 h2839))) (rowBound173 _rows)) rfl

theorem ban2321_2741_2954 (_rows : Prices q) : hit2321 q → hit2741 q → hit2954 q → False :=
  fun h2321 h2741 h2954 => Strict.close (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2741 h2741))) (Strict.weak (up2954 h2954))) rfl

theorem ban2321_2764 (_rows : Prices q) : hit2321 q → hit2764 q → False :=
  fun h2321 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2764 h2764))) (rowBound53 _rows)) (rowBound169 _rows)) rfl

theorem ban2321_2765 (_rows : Prices q) : hit2321 q → hit2765 q → False :=
  fun h2321 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2765 h2765))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2321_2768 (_rows : Prices q) : hit2321 q → hit2768 q → False :=
  fun h2321 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2768 h2768))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2321_2769 (_rows : Prices q) : hit2321 q → hit2769 q → False :=
  fun h2321 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (Strict.weak (up2769 h2769))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound169 _rows)) rfl

theorem ban2321_2771_2851 (_rows : Prices q) : hit2321 q → hit2771 q → hit2851 q → False :=
  fun h2321 h2771 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2771 h2771))) (Strict.weak (up2851 h2851))) (rowBound173 _rows)) rfl

theorem ban2321_2786_2841 (_rows : Prices q) : hit2321 q → hit2786 q → hit2841 q → False :=
  fun h2321 h2786 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2786 h2786))) (Strict.weak (up2841 h2841))) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2321_2789_2868_2927 (_rows : Prices q) : hit2321 q → hit2789 q → hit2868 q → hit2927 q → False :=
  fun h2321 h2789 h2868 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2868 h2868))) (Strict.weak (up2927 h2927))) (rowBound45 _rows)) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2321_2817 (_rows : Prices q) : hit2321 q → hit2817 q → False :=
  fun h2321 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2817 h2817))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2321_2818 (_rows : Prices q) : hit2321 q → hit2818 q → False :=
  fun h2321 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2818 h2818))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2321_2820 (_rows : Prices q) : hit2321 q → hit2820 q → False :=
  fun h2321 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2820 h2820))) (rowBound54 _rows)) (rowBound173 _rows)) rfl

theorem ban2321_2821 (_rows : Prices q) : hit2321 q → hit2821 q → False :=
  fun h2321 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (Strict.weak (up2821 h2821))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2321_2822 (_rows : Prices q) : hit2321 q → hit2822 q → False :=
  fun h2321 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2822 h2822))) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2321_2826 (_rows : Prices q) : hit2321 q → hit2826 q → False :=
  fun h2321 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2826 h2826))) (rowBound65 _rows)) (rowBound173 _rows)) rfl

theorem ban2321_2828 (_rows : Prices q) : hit2321 q → hit2828 q → False :=
  fun h2321 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2828 h2828))) (rowBound48 _rows)) (rowBound173 _rows)) rfl

theorem ban2321_2829 (_rows : Prices q) : hit2321 q → hit2829 q → False :=
  fun h2321 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2321 h2321))) (Strict.weak (up2829 h2829))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) rfl

theorem ban2321_2844 (_rows : Prices q) : hit2321 q → hit2844 q → False :=
  fun h2321 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2844 h2844))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2321_2855 (_rows : Prices q) : hit2321 q → hit2855 q → False :=
  fun h2321 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2321 h2321) (Strict.weak (up2855 h2855))) (rowBound49 _rows)) (rowBound173 _rows)) rfl

theorem ban2322_2601 (_rows : Prices q) : hit2322 q → hit2601 q → False :=
  fun h2322 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2322_2603 (_rows : Prices q) : hit2322 q → hit2603 q → False :=
  fun h2322 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2603 h2603))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2322_2745_2858 (_rows : Prices q) : hit2322 q → hit2745 q → hit2858 q → False :=
  fun h2322 h2745 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2322 h2322) (Strict.weak (up2322 h2322))) (Strict.weak (up2745 h2745))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2323_n2340 (_rows : Prices q) : hit2323 q → ¬ hit2340 q → False :=
  fun h2323 h2340 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2340 h2340)) (rowBound173 _rows)) rfl

theorem ban2323_n2336 (_rows : Prices q) : hit2323 q → ¬ hit2336 q → False :=
  fun h2323 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2336 h2336)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2323_n2331 (_rows : Prices q) : hit2323 q → ¬ hit2331 q → False :=
  fun h2323 h2331 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2331 h2331)) (rowBound169 _rows)) rfl

theorem ban2323_n2321 (_rows : Prices q) : hit2323 q → ¬ hit2321 q → False :=
  fun h2323 h2321 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (down2321 h2321)) (rowBound179 _rows)) rfl

theorem ban2323_2342 (_rows : Prices q) : hit2323 q → hit2342 q → False :=
  fun h2323 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2342 h2342))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound163 _rows)) rfl

theorem ban2323_2382 (_rows : Prices q) : hit2323 q → hit2382 q → False :=
  fun h2323 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2382 h2382))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2323_2387_2576_2986 (_rows : Prices q) : hit2323 q → hit2387 q → hit2576 q → hit2986 q → False :=
  fun h2323 h2387 h2576 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2387 h2387))) (Strict.weak (up2576 h2576))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2323_2398 (_rows : Prices q) : hit2323 q → hit2398 q → False :=
  fun h2323 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2323_2402_2741_2870 (_rows : Prices q) : hit2323 q → hit2402 q → hit2741 q → hit2870 q → False :=
  fun h2323 h2402 h2741 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2402 h2402))) (Strict.weak (up2741 h2741))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2323_2604 (_rows : Prices q) : hit2323 q → hit2604 q → False :=
  fun h2323 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2604 h2604))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2323_2606 (_rows : Prices q) : hit2323 q → hit2606 q → False :=
  fun h2323 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2323_2607 (_rows : Prices q) : hit2323 q → hit2607 q → False :=
  fun h2323 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2323_2609 (_rows : Prices q) : hit2323 q → hit2609 q → False :=
  fun h2323 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2609 h2609))) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2323_2714 (_rows : Prices q) : hit2323 q → hit2714 q → False :=
  fun h2323 h2714 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2714 h2714))) (rowBound179 _rows)) rfl

theorem ban2323_2741_2865_3021 (_rows : Prices q) : hit2323 q → hit2741 q → hit2865 q → hit3021 q → False :=
  fun h2323 h2741 h2865 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2865 h2865))) (Strict.weak (up3021 h3021))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2323_2741_2868_3021 (_rows : Prices q) : hit2323 q → hit2741 q → hit2868 q → hit3021 q → False :=
  fun h2323 h2741 h2868 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2868 h2868))) (Strict.weak (up3021 h3021))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2323_2741_2870_3021 (_rows : Prices q) : hit2323 q → hit2741 q → hit2870 q → hit3021 q → False :=
  fun h2323 h2741 h2870 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2323 h2323))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2870 h2870))) (Strict.weak (up3021 h3021))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2323_2741_2986 (_rows : Prices q) : hit2323 q → hit2741 q → hit2986 q → False :=
  fun h2323 h2741 h2986 => Strict.close (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2741 h2741))) (Strict.weak (up2986 h2986))) rfl

theorem ban2323_2844 (_rows : Prices q) : hit2323 q → hit2844 q → False :=
  fun h2323 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2844 h2844))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2323_2867 (_rows : Prices q) : hit2323 q → hit2867 q → False :=
  fun h2323 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2867 h2867))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2323_2871 (_rows : Prices q) : hit2323 q → hit2871 q → False :=
  fun h2323 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2871 h2871))) (rowBound49 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2323_2916 (_rows : Prices q) : hit2323 q → hit2916 q → False :=
  fun h2323 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (Strict.weak (up2916 h2916))) (rowBound55 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2324_2607 (_rows : Prices q) : hit2324 q → hit2607 q → False :=
  fun h2324 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2324_2609 (_rows : Prices q) : hit2324 q → hit2609 q → False :=
  fun h2324 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2324 h2324) (Strict.weak (up2609 h2609))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2326_n2333 (_rows : Prices q) : hit2326 q → ¬ hit2333 q → False :=
  fun h2326 h2333 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2333 h2333)) (rowBound169 _rows)) rfl

theorem ban2326_n2328 (_rows : Prices q) : hit2326 q → ¬ hit2328 q → False :=
  fun h2326 h2328 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2328 h2328)) (rowBound173 _rows)) rfl

theorem ban2326_n2292 (_rows : Prices q) : hit2326 q → ¬ hit2292 q → False :=
  fun h2326 h2292 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (down2292 h2292)) (rowBound165 _rows)) rfl

theorem ban2326_2728 (_rows : Prices q) : hit2326 q → hit2728 q → False :=
  fun h2326 h2728 => Strict.close (Strict.combine (up2326 h2326) (Strict.weak (up2728 h2728))) rfl

theorem ban2326_2771 (_rows : Prices q) : hit2326 q → hit2771 q → False :=
  fun h2326 h2771 => Strict.close (Strict.combine (Strict.combine (up2326 h2326) (Strict.weak (up2771 h2771))) (rowBound169 _rows)) rfl

theorem ban2327_2330_2724_2771 (_rows : Prices q) : hit2327 q → hit2330 q → hit2724 q → hit2771 q → False :=
  fun h2327 h2330 h2724 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2330 h2330))) (Strict.weak (up2724 h2724))) (Strict.weak (up2771 h2771))) rfl

theorem ban2327_2331_2383_2714_2771_2869 (_rows : Prices q) : hit2327 q → hit2331 q → hit2383 q → hit2714 q → hit2771 q → hit2869 q → False :=
  fun h2327 h2331 h2383 h2714 h2771 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2331 h2331))) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (Strict.weak (up2771 h2771))) (Strict.weak (up2869 h2869))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2327_2331_2383_2714_2771_2870 (_rows : Prices q) : hit2327 q → hit2331 q → hit2383 q → hit2714 q → hit2771 q → hit2870 q → False :=
  fun h2327 h2331 h2383 h2714 h2771 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2331 h2331))) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (Strict.weak (up2771 h2771))) (Strict.weak (up2870 h2870))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2327_2417_2724_2781 (_rows : Prices q) : hit2327 q → hit2417 q → hit2724 q → hit2781 q → False :=
  fun h2327 h2417 h2724 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2417 h2417))) (Strict.weak (up2724 h2724))) (Strict.weak (up2781 h2781))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2327_2516_2787_2858 (_rows : Prices q) : hit2327 q → hit2516 q → hit2787 q → hit2858 q → False :=
  fun h2327 h2516 h2787 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2516 h2516))) (Strict.weak (up2787 h2787))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2327_2732 (_rows : Prices q) : hit2327 q → hit2732 q → False :=
  fun h2327 h2732 => Strict.close (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2732 h2732))) (rowBound72 _rows)) rfl

theorem ban2327_2777_2954 (_rows : Prices q) : hit2327 q → hit2777 q → hit2954 q → False :=
  fun h2327 h2777 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (Strict.weak (up2777 h2777))) (Strict.weak (up2954 h2954))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2328_n2495 (_rows : Prices q) : hit2328 q → ¬ hit2495 q → False :=
  fun h2328 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2495 h2495)) (rowBound46 _rows)) (rowBound169 _rows)) rfl

theorem ban2328_n2487 (_rows : Prices q) : hit2328 q → ¬ hit2487 q → False :=
  fun h2328 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (down2487 h2487)) (rowBound46 _rows)) (rowBound165 _rows)) rfl

theorem ban2328_2331_2771_2867 (_rows : Prices q) : hit2328 q → hit2331 q → hit2771 q → hit2867 q → False :=
  fun h2328 h2331 h2771 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2331 h2331))) (Strict.weak (up2771 h2771))) (Strict.weak (up2867 h2867))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2328_2392_2795_2873_2986 (_rows : Prices q) : hit2328 q → hit2392 q → hit2795 q → hit2873 q → hit2986 q → False :=
  fun h2328 h2392 h2795 h2873 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2392 h2392))) (Strict.weak (up2795 h2795))) (Strict.weak (up2873 h2873))) (Strict.weak (up2986 h2986))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2328_2402_2526 (_rows : Prices q) : hit2328 q → hit2402 q → hit2526 q → False :=
  fun h2328 h2402 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2402 h2402))) (Strict.weak (up2526 h2526))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2328_2402_2528 (_rows : Prices q) : hit2328 q → hit2402 q → hit2528 q → False :=
  fun h2328 h2402 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (rowBound52 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2328_2402_2665 (_rows : Prices q) : hit2328 q → hit2402 q → hit2665 q → False :=
  fun h2328 h2402 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2402 h2402))) (Strict.weak (up2665 h2665))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2328_2402_2747 (_rows : Prices q) : hit2328 q → hit2402 q → hit2747 q → False :=
  fun h2328 h2402 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2402 h2402))) (Strict.weak (up2747 h2747))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem ban2328_2579_2771_2849 (_rows : Prices q) : hit2328 q → hit2579 q → hit2771 q → hit2849 q → False :=
  fun h2328 h2579 h2771 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2579 h2579))) (Strict.weak (up2771 h2771))) (Strict.weak (up2849 h2849))) rfl

theorem ban2328_2601_2873 (_rows : Prices q) : hit2328 q → hit2601 q → hit2873 q → False :=
  fun h2328 h2601 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2601 h2601))) (Strict.weak (up2873 h2873))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2328_2607_2875 (_rows : Prices q) : hit2328 q → hit2607 q → hit2875 q → False :=
  fun h2328 h2607 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2607 h2607))) (Strict.weak (up2875 h2875))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2328_2777 (_rows : Prices q) : hit2328 q → hit2777 q → False :=
  fun h2328 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2777 h2777))) (rowBound51 _rows)) (rowBound169 _rows)) rfl

theorem ban2328_2779 (_rows : Prices q) : hit2328 q → hit2779 q → False :=
  fun h2328 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2328 h2328))) (Strict.weak (up2779 h2779))) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2328_2780 (_rows : Prices q) : hit2328 q → hit2780 q → False :=
  fun h2328 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2328 h2328) (Strict.weak (up2780 h2780))) (rowBound60 _rows)) (rowBound169 _rows)) rfl

theorem ban2330_n2335 (_rows : Prices q) : hit2330 q → ¬ hit2335 q → False :=
  fun h2330 h2335 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2335 h2335)) (rowBound173 _rows)) rfl

theorem ban2330_n2294 (_rows : Prices q) : hit2330 q → ¬ hit2294 q → False :=
  fun h2330 h2294 => Strict.close (Strict.combine (Strict.combine (up2330 h2330) (down2294 h2294)) (rowBound165 _rows)) rfl

theorem ban2330_2343_2642_2741_2910 (_rows : Prices q) : hit2330 q → hit2343 q → hit2642 q → hit2741 q → hit2910 q → False :=
  fun h2330 h2343 h2642 h2741 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2741 h2741))) (Strict.weak (up2910 h2910))) (rowBound58 _rows)) rfl

theorem ban2330_2386_2771_2861 (_rows : Prices q) : hit2330 q → hit2386 q → hit2771 q → hit2861 q → False :=
  fun h2330 h2386 h2771 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2386 h2386))) (Strict.weak (up2771 h2771))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2330_2388_2651_2741_2910 (_rows : Prices q) : hit2330 q → hit2388 q → hit2651 q → hit2741 q → hit2910 q → False :=
  fun h2330 h2388 h2651 h2741 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2388 h2388))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2910 h2910))) (rowBound165 _rows)) rfl

theorem ban2330_2389_2663_2741_2910 (_rows : Prices q) : hit2330 q → hit2389 q → hit2663 q → hit2741 q → hit2910 q → False :=
  fun h2330 h2389 h2663 h2741 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2389 h2389))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2910 h2910))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2330_2391_2856 (_rows : Prices q) : hit2330 q → hit2391 q → hit2856 q → False :=
  fun h2330 h2391 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2391 h2391))) (Strict.weak (up2856 h2856))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2330_2392_2663_2741_2910_2986 (_rows : Prices q) : hit2330 q → hit2392 q → hit2663 q → hit2741 q → hit2910 q → hit2986 q → False :=
  fun h2330 h2392 h2663 h2741 h2910 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2392 h2392))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2910 h2910))) (Strict.weak (up2986 h2986))) (rowBound165 _rows)) rfl

theorem ban2330_2392_2663_2741_2911_2986 (_rows : Prices q) : hit2330 q → hit2392 q → hit2663 q → hit2741 q → hit2911 q → hit2986 q → False :=
  fun h2330 h2392 h2663 h2741 h2911 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2392 h2392))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2911 h2911))) (Strict.weak (up2986 h2986))) (rowBound163 _rows)) rfl

theorem ban2330_2392_2841 (_rows : Prices q) : hit2330 q → hit2392 q → hit2841 q → False :=
  fun h2330 h2392 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2392 h2392))) (Strict.weak (up2841 h2841))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2330_2395_2927 (_rows : Prices q) : hit2330 q → hit2395 q → hit2927 q → False :=
  fun h2330 h2395 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2395 h2395))) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2330_2399 (_rows : Prices q) : hit2330 q → hit2399 q → False :=
  fun h2330 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2399 h2399))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2330_2402_2535_2927 (_rows : Prices q) : hit2330 q → hit2402 q → hit2535 q → hit2927 q → False :=
  fun h2330 h2402 h2535 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2330_2403_2927 (_rows : Prices q) : hit2330 q → hit2403 q → hit2927 q → False :=
  fun h2330 h2403 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2403 h2403))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2330_2458_2663_2741_2910 (_rows : Prices q) : hit2330 q → hit2458 q → hit2663 q → hit2741 q → hit2910 q → False :=
  fun h2330 h2458 h2663 h2741 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2458 h2458))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2910 h2910))) (rowBound173 _rows)) rfl

theorem ban2330_2459_2651_2663_2741_2910 (_rows : Prices q) : hit2330 q → hit2459 q → hit2651 q → hit2663 q → hit2741 q → hit2910 q → False :=
  fun h2330 h2459 h2651 h2663 h2741 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2459 h2459))) (Strict.weak (up2651 h2651))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2910 h2910))) (Strict.weak (up2910 h2910))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2330_2502_2787_2927 (_rows : Prices q) : hit2330 q → hit2502 q → hit2787 q → hit2927 q → False :=
  fun h2330 h2502 h2787 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2502 h2502))) (Strict.weak (up2787 h2787))) (Strict.weak (up2927 h2927))) rfl

theorem ban2330_2516_2524_2787_2927 (_rows : Prices q) : hit2330 q → hit2516 q → hit2524 q → hit2787 q → hit2927 q → False :=
  fun h2330 h2516 h2524 h2787 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2516 h2516))) (Strict.weak (up2524 h2524))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) rfl

theorem ban2330_2516_2548_2787_2927 (_rows : Prices q) : hit2330 q → hit2516 q → hit2548 q → hit2787 q → hit2927 q → False :=
  fun h2330 h2516 h2548 h2787 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2516 h2516))) (Strict.weak (up2548 h2548))) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) rfl

theorem ban2330_2516_2767 (_rows : Prices q) : hit2330 q → hit2516 q → hit2767 q → False :=
  fun h2330 h2516 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2516 h2516))) (Strict.weak (up2767 h2767))) (rowBound181 _rows)) rfl

theorem ban2330_2525_2787_2927 (_rows : Prices q) : hit2330 q → hit2525 q → hit2787 q → hit2927 q → False :=
  fun h2330 h2525 h2787 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2525 h2525))) (Strict.weak (up2787 h2787))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) rfl

theorem ban2330_2575_2700 (_rows : Prices q) : hit2330 q → hit2575 q → hit2700 q → False :=
  fun h2330 h2575 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2575 h2575))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2330_2590 (_rows : Prices q) : hit2330 q → hit2590 q → False :=
  fun h2330 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2590 h2590))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2330_2592 (_rows : Prices q) : hit2330 q → hit2592 q → False :=
  fun h2330 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2592 h2592))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2330_2593 (_rows : Prices q) : hit2330 q → hit2593 q → False :=
  fun h2330 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2593 h2593))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2330_2594 (_rows : Prices q) : hit2330 q → hit2594 q → False :=
  fun h2330 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2594 h2594))) (rowBound56 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2330_2595 (_rows : Prices q) : hit2330 q → hit2595 q → False :=
  fun h2330 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2595 h2595))) (rowBound46 _rows)) (rowBound165 _rows)) rfl

theorem ban2330_2596 (_rows : Prices q) : hit2330 q → hit2596 q → False :=
  fun h2330 h2596 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2596 h2596))) (rowBound50 _rows)) (rowBound165 _rows)) rfl

theorem ban2330_2598 (_rows : Prices q) : hit2330 q → hit2598 q → False :=
  fun h2330 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2330_2600 (_rows : Prices q) : hit2330 q → hit2600 q → False :=
  fun h2330 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2330_2601 (_rows : Prices q) : hit2330 q → hit2601 q → False :=
  fun h2330 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2330_2603 (_rows : Prices q) : hit2330 q → hit2603 q → False :=
  fun h2330 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2330_2607_2663_2741_2911 (_rows : Prices q) : hit2330 q → hit2607 q → hit2663 q → hit2741 q → hit2911 q → False :=
  fun h2330 h2607 h2663 h2741 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2911 h2911))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2330_2607_2904 (_rows : Prices q) : hit2330 q → hit2607 q → hit2904 q → False :=
  fun h2330 h2607 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2607 h2607))) (Strict.weak (up2904 h2904))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2330_2662_2732_2927 (_rows : Prices q) : hit2330 q → hit2662 q → hit2732 q → hit2927 q → False :=
  fun h2330 h2662 h2732 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2662 h2662))) (Strict.weak (up2732 h2732))) (Strict.weak (up2927 h2927))) rfl

theorem ban2330_2663_2741_2904_2986 (_rows : Prices q) : hit2330 q → hit2663 q → hit2741 q → hit2904 q → hit2986 q → False :=
  fun h2330 h2663 h2741 h2904 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2904 h2904))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) rfl

theorem ban2330_2663_2908 (_rows : Prices q) : hit2330 q → hit2663 q → hit2908 q → False :=
  fun h2330 h2663 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2663 h2663))) (Strict.weak (up2908 h2908))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2330_2703 (_rows : Prices q) : hit2330 q → hit2703 q → False :=
  fun h2330 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2703 h2703))) (rowBound49 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2330_2764 (_rows : Prices q) : hit2330 q → hit2764 q → False :=
  fun h2330 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2764 h2764))) (rowBound53 _rows)) (rowBound181 _rows)) rfl

theorem ban2330_2765 (_rows : Prices q) : hit2330 q → hit2765 q → False :=
  fun h2330 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2765 h2765))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2330_2768 (_rows : Prices q) : hit2330 q → hit2768 q → False :=
  fun h2330 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2768 h2768))) (rowBound56 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2330_2769 (_rows : Prices q) : hit2330 q → hit2769 q → False :=
  fun h2330 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2330_2771_2906 (_rows : Prices q) : hit2330 q → hit2771 q → hit2906 q → False :=
  fun h2330 h2771 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2771 h2771))) (Strict.weak (up2906 h2906))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2330_2783_2927 (_rows : Prices q) : hit2330 q → hit2783 q → hit2927 q → False :=
  fun h2330 h2783 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2783 h2783))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) rfl

theorem ban2330_2785_2927 (_rows : Prices q) : hit2330 q → hit2785 q → hit2927 q → False :=
  fun h2330 h2785 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2785 h2785))) (Strict.weak (up2927 h2927))) (rowBound54 _rows)) rfl

theorem ban2330_2786_2927 (_rows : Prices q) : hit2330 q → hit2786 q → hit2927 q → False :=
  fun h2330 h2786 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2786 h2786))) (Strict.weak (up2927 h2927))) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2330_2788 (_rows : Prices q) : hit2330 q → hit2788 q → False :=
  fun h2330 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2788 h2788))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban2330_2789_2927 (_rows : Prices q) : hit2330 q → hit2789 q → hit2927 q → False :=
  fun h2330 h2789 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2789 h2789))) (Strict.weak (up2927 h2927))) (rowBound71 _rows)) rfl

theorem ban2330_2790_2927 (_rows : Prices q) : hit2330 q → hit2790 q → hit2927 q → False :=
  fun h2330 h2790 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2330 h2330))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2330_2791 (_rows : Prices q) : hit2330 q → hit2791 q → False :=
  fun h2330 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2791 h2791))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2330_2793 (_rows : Prices q) : hit2330 q → hit2793 q → False :=
  fun h2330 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2793 h2793))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2330_2794 (_rows : Prices q) : hit2330 q → hit2794 q → False :=
  fun h2330 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2794 h2794))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2330_2795 (_rows : Prices q) : hit2330 q → hit2795 q → False :=
  fun h2330 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2330 h2330))) (Strict.weak (up2795 h2795))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2330_2796 (_rows : Prices q) : hit2330 q → hit2796 q → False :=
  fun h2330 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2796 h2796))) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2330_2797 (_rows : Prices q) : hit2330 q → hit2797 q → False :=
  fun h2330 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2330 h2330) (Strict.weak (up2797 h2797))) (rowBound47 _rows)) (rowBound173 _rows)) rfl

theorem ban2331_n2336 (_rows : Prices q) : hit2331 q → ¬ hit2336 q → False :=
  fun h2331 h2336 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2336 h2336)) (rowBound173 _rows)) rfl

theorem ban2331_n2295 (_rows : Prices q) : hit2331 q → ¬ hit2295 q → False :=
  fun h2331 h2295 => Strict.close (Strict.combine (Strict.combine (up2331 h2331) (down2295 h2295)) (rowBound165 _rows)) rfl

theorem ban2331_2343_2642_2714_2864 (_rows : Prices q) : hit2331 q → hit2343 q → hit2642 q → hit2714 q → hit2864 q → False :=
  fun h2331 h2343 h2642 h2714 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2714 h2714))) (Strict.weak (up2864 h2864))) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2331_2343_2642_2714_2870 (_rows : Prices q) : hit2331 q → hit2343 q → hit2642 q → hit2714 q → hit2870 q → False :=
  fun h2331 h2343 h2642 h2714 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2642 h2642))) (Strict.weak (up2714 h2714))) (Strict.weak (up2870 h2870))) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2331_2343_2642_2741_2918 (_rows : Prices q) : hit2331 q → hit2343 q → hit2642 q → hit2741 q → hit2918 q → False :=
  fun h2331 h2343 h2642 h2741 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2741 h2741))) (Strict.weak (up2918 h2918))) (rowBound58 _rows)) rfl

theorem ban2331_2343_2642_2741_2919 (_rows : Prices q) : hit2331 q → hit2343 q → hit2642 q → hit2741 q → hit2919 q → False :=
  fun h2331 h2343 h2642 h2741 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2741 h2741))) (Strict.weak (up2919 h2919))) (rowBound62 _rows)) (rowBound169 _rows)) rfl

theorem ban2331_2383_2642_2867 (_rows : Prices q) : hit2331 q → hit2383 q → hit2642 q → hit2867 q → False :=
  fun h2331 h2383 h2642 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2383 h2383))) (Strict.weak (up2642 h2642))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2331_2383_2663_2714_2918 (_rows : Prices q) : hit2331 q → hit2383 q → hit2663 q → hit2714 q → hit2918 q → False :=
  fun h2331 h2383 h2663 h2714 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2714 h2714))) (Strict.weak (up2918 h2918))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2331_2383_2663_2714_2919 (_rows : Prices q) : hit2331 q → hit2383 q → hit2663 q → hit2714 q → hit2919 q → False :=
  fun h2331 h2383 h2663 h2714 h2919 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2714 h2714))) (Strict.weak (up2919 h2919))) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2331_2383_2714_2868 (_rows : Prices q) : hit2331 q → hit2383 q → hit2714 q → hit2868 q → False :=
  fun h2331 h2383 h2714 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (Strict.weak (up2868 h2868))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2331_2383_2714_2917 (_rows : Prices q) : hit2331 q → hit2383 q → hit2714 q → hit2917 q → False :=
  fun h2331 h2383 h2714 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2383 h2383))) (Strict.weak (up2714 h2714))) (Strict.weak (up2917 h2917))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2331_2388_2771_2844 (_rows : Prices q) : hit2331 q → hit2388 q → hit2771 q → hit2844 q → False :=
  fun h2331 h2388 h2771 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2388 h2388))) (Strict.weak (up2771 h2771))) (Strict.weak (up2844 h2844))) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2331_2389_2663_2741_2918 (_rows : Prices q) : hit2331 q → hit2389 q → hit2663 q → hit2741 q → hit2918 q → False :=
  fun h2331 h2389 h2663 h2741 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2389 h2389))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2918 h2918))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2331_2391_2642_2714_2869 (_rows : Prices q) : hit2331 q → hit2391 q → hit2642 q → hit2714 q → hit2869 q → False :=
  fun h2331 h2391 h2642 h2714 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2642 h2642))) (Strict.weak (up2714 h2714))) (Strict.weak (up2869 h2869))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2331_2391_2642_2714_2870 (_rows : Prices q) : hit2331 q → hit2391 q → hit2642 q → hit2714 q → hit2870 q → False :=
  fun h2331 h2391 h2642 h2714 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2642 h2642))) (Strict.weak (up2714 h2714))) (Strict.weak (up2870 h2870))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2331_2391_2642_2867 (_rows : Prices q) : hit2331 q → hit2391 q → hit2642 q → hit2867 q → False :=
  fun h2331 h2391 h2642 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2391 h2391))) (Strict.weak (up2391 h2391))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2867 h2867))) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2331_2391_2841 (_rows : Prices q) : hit2331 q → hit2391 q → hit2841 q → False :=
  fun h2331 h2391 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2391 h2391))) (Strict.weak (up2841 h2841))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2331_2392_2864 (_rows : Prices q) : hit2331 q → hit2392 q → hit2864 q → False :=
  fun h2331 h2392 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2392 h2392))) (Strict.weak (up2864 h2864))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2331_2392_2871_2986 (_rows : Prices q) : hit2331 q → hit2392 q → hit2871 q → hit2986 q → False :=
  fun h2331 h2392 h2871 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2392 h2392))) (Strict.weak (up2871 h2871))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2331_2392_2871_3021 (_rows : Prices q) : hit2331 q → hit2392 q → hit2871 q → hit3021 q → False :=
  fun h2331 h2392 h2871 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2392 h2392))) (Strict.weak (up2392 h2392))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (Strict.weak (up3021 h3021))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2331_2395_2986 (_rows : Prices q) : hit2331 q → hit2395 q → hit2986 q → False :=
  fun h2331 h2395 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2395 h2395))) (Strict.weak (up2986 h2986))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2331_2398 (_rows : Prices q) : hit2331 q → hit2398 q → False :=
  fun h2331 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2331_2403_3021 (_rows : Prices q) : hit2331 q → hit2403 q → hit3021 q → False :=
  fun h2331 h2403 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up3021 h3021))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2331_2516_2524_2788_2986 (_rows : Prices q) : hit2331 q → hit2516 q → hit2524 q → hit2788 q → hit2986 q → False :=
  fun h2331 h2516 h2524 h2788 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2516 h2516))) (Strict.weak (up2524 h2524))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) rfl

theorem ban2331_2516_2548_2788_2986 (_rows : Prices q) : hit2331 q → hit2516 q → hit2548 q → hit2788 q → hit2986 q → False :=
  fun h2331 h2516 h2548 h2788 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2516 h2516))) (Strict.weak (up2548 h2548))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) rfl

theorem ban2331_2516_2767 (_rows : Prices q) : hit2331 q → hit2516 q → hit2767 q → False :=
  fun h2331 h2516 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2516 h2516))) (Strict.weak (up2767 h2767))) (rowBound179 _rows)) rfl

theorem ban2331_2525_2788_2986 (_rows : Prices q) : hit2331 q → hit2525 q → hit2788 q → hit2986 q → False :=
  fun h2331 h2525 h2788 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2525 h2525))) (Strict.weak (up2788 h2788))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) rfl

theorem ban2331_2603_2986 (_rows : Prices q) : hit2331 q → hit2603 q → hit2986 q → False :=
  fun h2331 h2603 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2603 h2603))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2331_2604 (_rows : Prices q) : hit2331 q → hit2604 q → False :=
  fun h2331 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2331_2606 (_rows : Prices q) : hit2331 q → hit2606 q → False :=
  fun h2331 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2331_2607 (_rows : Prices q) : hit2331 q → hit2607 q → False :=
  fun h2331 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2331_2609 (_rows : Prices q) : hit2331 q → hit2609 q → False :=
  fun h2331 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2331_2681_2954 (_rows : Prices q) : hit2331 q → hit2681 q → hit2954 q → False :=
  fun h2331 h2681 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2681 h2681))) (Strict.weak (up2954 h2954))) (rowBound62 _rows)) (rowBound169 _rows)) rfl

theorem ban2331_2703 (_rows : Prices q) : hit2331 q → hit2703 q → False :=
  fun h2331 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2703 h2703))) (rowBound49 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2331_2764 (_rows : Prices q) : hit2331 q → hit2764 q → False :=
  fun h2331 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2764 h2764))) (rowBound53 _rows)) (rowBound179 _rows)) rfl

theorem ban2331_2765 (_rows : Prices q) : hit2331 q → hit2765 q → False :=
  fun h2331 h2765 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2765 h2765))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2331_2768 (_rows : Prices q) : hit2331 q → hit2768 q → False :=
  fun h2331 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2768 h2768))) (rowBound56 _rows)) (rowBound179 _rows)) (rowBound163 _rows)) rfl

theorem ban2331_2769 (_rows : Prices q) : hit2331 q → hit2769 q → False :=
  fun h2331 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2769 h2769))) (Strict.weak (up2769 h2769))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2331_2783_2986 (_rows : Prices q) : hit2331 q → hit2783 q → hit2986 q → False :=
  fun h2331 h2783 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2783 h2783))) (Strict.weak (up2986 h2986))) (rowBound51 _rows)) rfl

theorem ban2331_2785_2986 (_rows : Prices q) : hit2331 q → hit2785 q → hit2986 q → False :=
  fun h2331 h2785 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2785 h2785))) (Strict.weak (up2986 h2986))) (rowBound54 _rows)) rfl

theorem ban2331_2786_2841 (_rows : Prices q) : hit2331 q → hit2786 q → hit2841 q → False :=
  fun h2331 h2786 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2786 h2786))) (Strict.weak (up2841 h2841))) (rowBound46 _rows)) (rowBound179 _rows)) rfl

theorem ban2331_2786_2986 (_rows : Prices q) : hit2331 q → hit2786 q → hit2986 q → False :=
  fun h2331 h2786 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2786 h2786))) (Strict.weak (up2986 h2986))) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2331_2787 (_rows : Prices q) : hit2331 q → hit2787 q → False :=
  fun h2331 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2787 h2787))) (rowBound47 _rows)) (rowBound51 _rows)) rfl

theorem ban2331_2789_2986 (_rows : Prices q) : hit2331 q → hit2789 q → hit2986 q → False :=
  fun h2331 h2789 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2789 h2789))) (Strict.weak (up2986 h2986))) (rowBound71 _rows)) rfl

theorem ban2331_2790_2986 (_rows : Prices q) : hit2331 q → hit2790 q → hit2986 q → False :=
  fun h2331 h2790 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2331 h2331))) (Strict.weak (up2331 h2331))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound48 _rows)) (rowBound49 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) rfl

theorem ban2331_2829 (_rows : Prices q) : hit2331 q → hit2829 q → False :=
  fun h2331 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2331 h2331) (Strict.weak (up2829 h2829))) (rowBound48 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2332_n2878 (_rows : Prices q) : hit2332 q → ¬ hit2878 q → False :=
  fun h2332 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2878 h2878)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2332_n2525 (_rows : Prices q) : hit2332 q → ¬ hit2525 q → False :=
  fun h2332 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2525 h2525)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2332_n2365 (_rows : Prices q) : hit2332 q → ¬ hit2365 q → False :=
  fun h2332 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (down2365 h2365)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2332_n2337 (_rows : Prices q) : hit2332 q → ¬ hit2337 q → False :=
  fun h2332 h2337 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2337 h2337)) (rowBound173 _rows)) rfl

theorem ban2332_n2296 (_rows : Prices q) : hit2332 q → ¬ hit2296 q → False :=
  fun h2332 h2296 => Strict.close (Strict.combine (Strict.combine (up2332 h2332) (down2296 h2296)) (rowBound165 _rows)) rfl

theorem ban2332_2389 (_rows : Prices q) : hit2332 q → hit2389 q → False :=
  fun h2332 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2389 h2389))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2332_2393_2858 (_rows : Prices q) : hit2332 q → hit2393 q → hit2858 q → False :=
  fun h2332 h2393 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2393 h2393))) (Strict.weak (up2858 h2858))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2332_2395 (_rows : Prices q) : hit2332 q → hit2395 q → False :=
  fun h2332 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2395 h2395))) (rowBound45 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2332_2401 (_rows : Prices q) : hit2332 q → hit2401 q → False :=
  fun h2332 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2401 h2401))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2332_2402 (_rows : Prices q) : hit2332 q → hit2402 q → False :=
  fun h2332 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2402 h2402))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2332_2403 (_rows : Prices q) : hit2332 q → hit2403 q → False :=
  fun h2332 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2403 h2403))) (rowBound45 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2332_2600 (_rows : Prices q) : hit2332 q → hit2600 q → False :=
  fun h2332 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2332_2601 (_rows : Prices q) : hit2332 q → hit2601 q → False :=
  fun h2332 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2332_2603 (_rows : Prices q) : hit2332 q → hit2603 q → False :=
  fun h2332 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2603 h2603))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2332_2604_2927 (_rows : Prices q) : hit2332 q → hit2604 q → hit2927 q → False :=
  fun h2332 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2332_2606 (_rows : Prices q) : hit2332 q → hit2606 q → False :=
  fun h2332 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2332_2607 (_rows : Prices q) : hit2332 q → hit2607 q → False :=
  fun h2332 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2332_2609 (_rows : Prices q) : hit2332 q → hit2609 q → False :=
  fun h2332 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2609 h2609))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2332_2625 (_rows : Prices q) : hit2332 q → hit2625 q → False :=
  fun h2332 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2625 h2625))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2332_2627 (_rows : Prices q) : hit2332 q → hit2627 q → False :=
  fun h2332 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2627 h2627))) (rowBound52 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2332_2628 (_rows : Prices q) : hit2332 q → hit2628 q → False :=
  fun h2332 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2628 h2628))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2332_2630_2927 (_rows : Prices q) : hit2332 q → hit2630 q → hit2927 q → False :=
  fun h2332 h2630 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2630 h2630))) (Strict.weak (up2927 h2927))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2332_2631_2986 (_rows : Prices q) : hit2332 q → hit2631 q → hit2986 q → False :=
  fun h2332 h2631 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2631 h2631))) (Strict.weak (up2986 h2986))) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2332_2783 (_rows : Prices q) : hit2332 q → hit2783 q → False :=
  fun h2332 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2783 h2783))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban2332_2785 (_rows : Prices q) : hit2332 q → hit2785 q → False :=
  fun h2332 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2785 h2785))) (rowBound45 _rows)) (rowBound54 _rows)) rfl

theorem ban2332_2786 (_rows : Prices q) : hit2332 q → hit2786 q → False :=
  fun h2332 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2786 h2786))) (rowBound50 _rows)) (rowBound54 _rows)) rfl

theorem ban2332_2787_2927 (_rows : Prices q) : hit2332 q → hit2787 q → hit2927 q → False :=
  fun h2332 h2787 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2787 h2787))) (Strict.weak (up2927 h2927))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2332_2788_2986 (_rows : Prices q) : hit2332 q → hit2788 q → hit2986 q → False :=
  fun h2332 h2788 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2788 h2788))) (Strict.weak (up2986 h2986))) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2332_2789 (_rows : Prices q) : hit2332 q → hit2789 q → False :=
  fun h2332 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2789 h2789))) (rowBound45 _rows)) (rowBound71 _rows)) rfl

theorem ban2332_2790 (_rows : Prices q) : hit2332 q → hit2790 q → False :=
  fun h2332 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2332 h2332) (Strict.weak (up2332 h2332))) (Strict.weak (up2790 h2790))) (rowBound45 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2333_n2495 (_rows : Prices q) : hit2333 q → ¬ hit2495 q → False :=
  fun h2333 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2495 h2495)) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2333_n2488 (_rows : Prices q) : hit2333 q → ¬ hit2488 q → False :=
  fun h2333 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2488 h2488)) (rowBound46 _rows)) (rowBound165 _rows)) rfl

theorem ban2333_2389_2526 (_rows : Prices q) : hit2333 q → hit2389 q → hit2526 q → False :=
  fun h2333 h2389 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2389 h2389))) (Strict.weak (up2526 h2526))) (rowBound52 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2333_2389_2742 (_rows : Prices q) : hit2333 q → hit2389 q → hit2742 q → False :=
  fun h2333 h2389 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2389 h2389))) (Strict.weak (up2742 h2742))) (rowBound52 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2333_2402_2526 (_rows : Prices q) : hit2333 q → hit2402 q → hit2526 q → False :=
  fun h2333 h2402 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2402 h2402))) (Strict.weak (up2526 h2526))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2333_2458_2526 (_rows : Prices q) : hit2333 q → hit2458 q → hit2526 q → False :=
  fun h2333 h2458 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2458 h2458))) (Strict.weak (up2526 h2526))) (rowBound52 _rows)) (rowBound165 _rows)) rfl

theorem ban2333_2559_2775_2848 (_rows : Prices q) : hit2333 q → hit2559 q → hit2775 q → hit2848 q → False :=
  fun h2333 h2559 h2775 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2559 h2559))) (Strict.weak (up2775 h2775))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) rfl

theorem ban2333_2574_2663 (_rows : Prices q) : hit2333 q → hit2574 q → hit2663 q → False :=
  fun h2333 h2574 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2574 h2574))) (Strict.weak (up2663 h2663))) (rowBound165 _rows)) rfl

theorem ban2333_2575_2775_2849 (_rows : Prices q) : hit2333 q → hit2575 q → hit2775 q → hit2849 q → False :=
  fun h2333 h2575 h2775 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2575 h2575))) (Strict.weak (up2775 h2775))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) rfl

theorem ban2333_2577 (_rows : Prices q) : hit2333 q → hit2577 q → False :=
  fun h2333 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2577 h2577))) (rowBound57 _rows)) (rowBound165 _rows)) rfl

theorem ban2333_2589 (_rows : Prices q) : hit2333 q → hit2589 q → False :=
  fun h2333 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2589 h2589))) (rowBound48 _rows)) (rowBound165 _rows)) rfl

theorem ban2333_2604_2776 (_rows : Prices q) : hit2333 q → hit2604 q → hit2776 q → False :=
  fun h2333 h2604 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up2604 h2604))) (Strict.weak (up2776 h2776))) (rowBound51 _rows)) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2333_2607_2754 (_rows : Prices q) : hit2333 q → hit2607 q → hit2754 q → False :=
  fun h2333 h2607 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2607 h2607))) (Strict.weak (up2754 h2754))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2333_2607_2776 (_rows : Prices q) : hit2333 q → hit2607 q → hit2776 q → False :=
  fun h2333 h2607 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2333 h2333))) (Strict.weak (up2607 h2607))) (Strict.weak (up2776 h2776))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2333_2771 (_rows : Prices q) : hit2333 q → hit2771 q → False :=
  fun h2333 h2771 => Strict.close (Strict.combine (up2333 h2333) (Strict.weak (up2771 h2771))) rfl

theorem ban2333_2775_2841 (_rows : Prices q) : hit2333 q → hit2775 q → hit2841 q → False :=
  fun h2333 h2775 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2775 h2775))) (Strict.weak (up2841 h2841))) (rowBound181 _rows)) rfl

theorem ban2333_2775_2858 (_rows : Prices q) : hit2333 q → hit2775 q → hit2858 q → False :=
  fun h2333 h2775 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2775 h2775))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2333_2775_2873_2927 (_rows : Prices q) : hit2333 q → hit2775 q → hit2873 q → hit2927 q → False :=
  fun h2333 h2775 h2873 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2775 h2775))) (Strict.weak (up2873 h2873))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) rfl

theorem ban2333_2775_2875 (_rows : Prices q) : hit2333 q → hit2775 q → hit2875 q → False :=
  fun h2333 h2775 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2775 h2775))) (Strict.weak (up2875 h2875))) (rowBound45 _rows)) (rowBound51 _rows)) rfl

theorem ban2333_2775_2878_2927 (_rows : Prices q) : hit2333 q → hit2775 q → hit2878 q → hit2927 q → False :=
  fun h2333 h2775 h2878 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2775 h2775))) (Strict.weak (up2878 h2878))) (Strict.weak (up2927 h2927))) rfl

theorem ban2333_2776_2875_2986 (_rows : Prices q) : hit2333 q → hit2776 q → hit2875 q → hit2986 q → False :=
  fun h2333 h2776 h2875 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2776 h2776))) (Strict.weak (up2875 h2875))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) rfl

theorem ban2333_2776_2878_2986 (_rows : Prices q) : hit2333 q → hit2776 q → hit2878 q → hit2986 q → False :=
  fun h2333 h2776 h2878 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2776 h2776))) (Strict.weak (up2878 h2878))) (Strict.weak (up2986 h2986))) rfl

theorem ban2333_2785 (_rows : Prices q) : hit2333 q → hit2785 q → False :=
  fun h2333 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2785 h2785))) (rowBound46 _rows)) (rowBound52 _rows)) rfl

theorem ban2333_2786 (_rows : Prices q) : hit2333 q → hit2786 q → False :=
  fun h2333 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2786 h2786))) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban2333_2789 (_rows : Prices q) : hit2333 q → hit2789 q → False :=
  fun h2333 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (Strict.weak (up2789 h2789))) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban2335_2389_2741_2860 (_rows : Prices q) : hit2335 q → hit2389 q → hit2741 q → hit2860 q → False :=
  fun h2335 h2389 h2741 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2389 h2389))) (Strict.weak (up2741 h2741))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) rfl

theorem ban2335_2393_2858_2878 (_rows : Prices q) : hit2335 q → hit2393 q → hit2858 q → hit2878 q → False :=
  fun h2335 h2393 h2858 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2393 h2393))) (Strict.weak (up2858 h2858))) (Strict.weak (up2878 h2878))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2335_2397_2840 (_rows : Prices q) : hit2335 q → hit2397 q → hit2840 q → False :=
  fun h2335 h2397 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2397 h2397))) (Strict.weak (up2840 h2840))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2335_2398_2856 (_rows : Prices q) : hit2335 q → hit2398 q → hit2856 q → False :=
  fun h2335 h2398 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2398 h2398))) (Strict.weak (up2856 h2856))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2335_2399 (_rows : Prices q) : hit2335 q → hit2399 q → False :=
  fun h2335 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2399 h2399))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2335_2402_2526_2927 (_rows : Prices q) : hit2335 q → hit2402 q → hit2526 q → hit2927 q → False :=
  fun h2335 h2402 h2526 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2402 h2402))) (Strict.weak (up2526 h2526))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2335_2402_2535_2840 (_rows : Prices q) : hit2335 q → hit2402 q → hit2535 q → hit2840 q → False :=
  fun h2335 h2402 h2535 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2335_2402_2665_2927 (_rows : Prices q) : hit2335 q → hit2402 q → hit2665 q → hit2927 q → False :=
  fun h2335 h2402 h2665 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2402 h2402))) (Strict.weak (up2665 h2665))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2335_2402_2751_2849 (_rows : Prices q) : hit2335 q → hit2402 q → hit2751 q → hit2849 q → False :=
  fun h2335 h2402 h2751 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2402 h2402))) (Strict.weak (up2751 h2751))) (Strict.weak (up2849 h2849))) (rowBound52 _rows)) (rowBound181 _rows)) rfl

theorem ban2335_2403_2927 (_rows : Prices q) : hit2335 q → hit2403 q → hit2927 q → False :=
  fun h2335 h2403 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2403 h2403))) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2335_2592 (_rows : Prices q) : hit2335 q → hit2592 q → False :=
  fun h2335 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2592 h2592))) (rowBound53 _rows)) (rowBound165 _rows)) rfl

theorem ban2335_2598 (_rows : Prices q) : hit2335 q → hit2598 q → False :=
  fun h2335 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2335_2600 (_rows : Prices q) : hit2335 q → hit2600 q → False :=
  fun h2335 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2335_2601 (_rows : Prices q) : hit2335 q → hit2601 q → False :=
  fun h2335 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2335_2603 (_rows : Prices q) : hit2335 q → hit2603 q → False :=
  fun h2335 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2603 h2603))) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban2335_2606_2651_2741_2911 (_rows : Prices q) : hit2335 q → hit2606 q → hit2651 q → hit2741 q → hit2911 q → False :=
  fun h2335 h2606 h2651 h2741 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2606 h2606))) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2911 h2911))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2335_2607_2663_2741_2911 (_rows : Prices q) : hit2335 q → hit2607 q → hit2663 q → hit2741 q → hit2911 q → False :=
  fun h2335 h2607 h2663 h2741 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2607 h2607))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2911 h2911))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2335_2607_2856 (_rows : Prices q) : hit2335 q → hit2607 q → hit2856 q → False :=
  fun h2335 h2607 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2607 h2607))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2335_2609_2927 (_rows : Prices q) : hit2335 q → hit2609 q → hit2927 q → False :=
  fun h2335 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2335_2611 (_rows : Prices q) : hit2335 q → hit2611 q → False :=
  fun h2335 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2611 h2611))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2335_2615_2840 (_rows : Prices q) : hit2335 q → hit2615 q → hit2840 q → False :=
  fun h2335 h2615 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2615 h2615))) (Strict.weak (up2840 h2840))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2335_2642_2741_2904 (_rows : Prices q) : hit2335 q → hit2642 q → hit2741 q → hit2904 q → False :=
  fun h2335 h2642 h2741 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2642 h2642))) (Strict.weak (up2741 h2741))) (Strict.weak (up2904 h2904))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2335_2651_2741_2906 (_rows : Prices q) : hit2335 q → hit2651 q → hit2741 q → hit2906 q → False :=
  fun h2335 h2651 h2741 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2906 h2906))) rfl

theorem ban2335_2663_2741_2907 (_rows : Prices q) : hit2335 q → hit2663 q → hit2741 q → hit2907 q → False :=
  fun h2335 h2663 h2741 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2907 h2907))) rfl

theorem ban2335_2698_2741 (_rows : Prices q) : hit2335 q → hit2698 q → hit2741 q → False :=
  fun h2335 h2698 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2698 h2698))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) rfl

theorem ban2335_2703 (_rows : Prices q) : hit2335 q → hit2703 q → False :=
  fun h2335 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2703 h2703))) (rowBound49 _rows)) (rowBound181 _rows)) rfl

theorem ban2335_2741_2909 (_rows : Prices q) : hit2335 q → hit2741 q → hit2909 q → False :=
  fun h2335 h2741 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2741 h2741))) (Strict.weak (up2909 h2909))) (rowBound55 _rows)) rfl

theorem ban2335_2769 (_rows : Prices q) : hit2335 q → hit2769 q → False :=
  fun h2335 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2769 h2769))) (rowBound50 _rows)) (rowBound181 _rows)) rfl

theorem ban2335_2791 (_rows : Prices q) : hit2335 q → hit2791 q → False :=
  fun h2335 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2335 h2335))) (Strict.weak (up2791 h2791))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2335_2793 (_rows : Prices q) : hit2335 q → hit2793 q → False :=
  fun h2335 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2793 h2793))) (rowBound52 _rows)) (rowBound183 _rows)) rfl

theorem ban2335_2794 (_rows : Prices q) : hit2335 q → hit2794 q → False :=
  fun h2335 h2794 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2794 h2794))) (rowBound177 _rows)) rfl

theorem ban2335_2795 (_rows : Prices q) : hit2335 q → hit2795 q → False :=
  fun h2335 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2795 h2795))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2335_2796 (_rows : Prices q) : hit2335 q → hit2796 q → False :=
  fun h2335 h2796 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2796 h2796))) (rowBound46 _rows)) rfl

theorem ban2335_2797 (_rows : Prices q) : hit2335 q → hit2797 q → False :=
  fun h2335 h2797 => Strict.close (Strict.combine (Strict.combine (up2335 h2335) (Strict.weak (up2797 h2797))) (rowBound47 _rows)) rfl

theorem ban2336_2398 (_rows : Prices q) : hit2336 q → hit2398 q → False :=
  fun h2336 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2336_2403_2986 (_rows : Prices q) : hit2336 q → hit2403 q → hit2986 q → False :=
  fun h2336 h2403 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2403 h2403))) (Strict.weak (up2986 h2986))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2336_2403_3021 (_rows : Prices q) : hit2336 q → hit2403 q → hit3021 q → False :=
  fun h2336 h2403 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up3021 h3021))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2336_2603_2986 (_rows : Prices q) : hit2336 q → hit2603 q → hit2986 q → False :=
  fun h2336 h2603 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2603 h2603))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2336_2604 (_rows : Prices q) : hit2336 q → hit2604 q → False :=
  fun h2336 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2336_2606 (_rows : Prices q) : hit2336 q → hit2606 q → False :=
  fun h2336 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2336_2607 (_rows : Prices q) : hit2336 q → hit2607 q → False :=
  fun h2336 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2336_2609 (_rows : Prices q) : hit2336 q → hit2609 q → False :=
  fun h2336 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2609 h2609))) (rowBound175 _rows)) (rowBound165 _rows)) rfl

theorem ban2336_2642_2741_2912 (_rows : Prices q) : hit2336 q → hit2642 q → hit2741 q → hit2912 q → False :=
  fun h2336 h2642 h2741 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2336 h2336))) (Strict.weak (up2642 h2642))) (Strict.weak (up2741 h2741))) (Strict.weak (up2912 h2912))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2336_2651_2741_2914 (_rows : Prices q) : hit2336 q → hit2651 q → hit2741 q → hit2914 q → False :=
  fun h2336 h2651 h2741 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2651 h2651))) (Strict.weak (up2741 h2741))) (Strict.weak (up2914 h2914))) rfl

theorem ban2336_2663_2711_2912 (_rows : Prices q) : hit2336 q → hit2663 q → hit2711 q → hit2912 q → False :=
  fun h2336 h2663 h2711 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2663 h2663))) (Strict.weak (up2711 h2711))) (Strict.weak (up2912 h2912))) rfl

theorem ban2336_2663_2728_2914 (_rows : Prices q) : hit2336 q → hit2663 q → hit2728 q → hit2914 q → False :=
  fun h2336 h2663 h2728 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2663 h2663))) (Strict.weak (up2728 h2728))) (Strict.weak (up2914 h2914))) rfl

theorem ban2336_2663_2741_2912_2927 (_rows : Prices q) : hit2336 q → hit2663 q → hit2741 q → hit2912 q → hit2927 q → False :=
  fun h2336 h2663 h2741 h2912 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2912 h2912))) (Strict.weak (up2927 h2927))) rfl

theorem ban2336_2663_2741_2915 (_rows : Prices q) : hit2336 q → hit2663 q → hit2741 q → hit2915 q → False :=
  fun h2336 h2663 h2741 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2915 h2915))) rfl

theorem ban2336_2663_2916 (_rows : Prices q) : hit2336 q → hit2663 q → hit2916 q → False :=
  fun h2336 h2663 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2663 h2663))) (Strict.weak (up2916 h2916))) (rowBound55 _rows)) rfl

theorem ban2336_2703 (_rows : Prices q) : hit2336 q → hit2703 q → False :=
  fun h2336 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2703 h2703))) (rowBound49 _rows)) (rowBound179 _rows)) rfl

theorem ban2336_2741_2917 (_rows : Prices q) : hit2336 q → hit2741 q → hit2917 q → False :=
  fun h2336 h2741 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2741 h2741))) (Strict.weak (up2917 h2917))) (rowBound55 _rows)) rfl

theorem ban2336_2771_2865 (_rows : Prices q) : hit2336 q → hit2771 q → hit2865 q → False :=
  fun h2336 h2771 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2771 h2771))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) rfl

theorem ban2336_2771_2914 (_rows : Prices q) : hit2336 q → hit2771 q → hit2914 q → False :=
  fun h2336 h2771 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2336 h2336) (Strict.weak (up2771 h2771))) (Strict.weak (up2914 h2914))) (rowBound177 _rows)) rfl

theorem ban2337_n2525 (_rows : Prices q) : hit2337 q → ¬ hit2525 q → False :=
  fun h2337 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2525 h2525)) (rowBound62 _rows)) (rowBound72 _rows)) rfl

theorem ban2337_2396_2859 (_rows : Prices q) : hit2337 q → hit2396 q → hit2859 q → False :=
  fun h2337 h2396 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2396 h2396))) (Strict.weak (up2859 h2859))) (rowBound48 _rows)) rfl

theorem ban2337_2398_2927 (_rows : Prices q) : hit2337 q → hit2398 q → hit2927 q → False :=
  fun h2337 h2398 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2398 h2398))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2337_2399_2986 (_rows : Prices q) : hit2337 q → hit2399 q → hit2986 q → False :=
  fun h2337 h2399 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2399 h2399))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2337_2401 (_rows : Prices q) : hit2337 q → hit2401 q → False :=
  fun h2337 h2401 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2401 h2401))) (rowBound52 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2337_2402 (_rows : Prices q) : hit2337 q → hit2402 q → False :=
  fun h2337 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2402 h2402))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2337_2403 (_rows : Prices q) : hit2337 q → hit2403 q → False :=
  fun h2337 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2403 h2403))) (rowBound45 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2337_2451_2630_2861 (_rows : Prices q) : hit2337 q → hit2451 q → hit2630 q → hit2861 q → False :=
  fun h2337 h2451 h2630 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2630 h2630))) (Strict.weak (up2861 h2861))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2337_2451_2630_2910 (_rows : Prices q) : hit2337 q → hit2451 q → hit2630 q → hit2910 q → False :=
  fun h2337 h2451 h2630 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2630 h2630))) (Strict.weak (up2910 h2910))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2337_2598_2986 (_rows : Prices q) : hit2337 q → hit2598 q → hit2986 q → False :=
  fun h2337 h2598 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2598 h2598))) (Strict.weak (up2986 h2986))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2337_2600 (_rows : Prices q) : hit2337 q → hit2600 q → False :=
  fun h2337 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2337_2601 (_rows : Prices q) : hit2337 q → hit2601 q → False :=
  fun h2337 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2337_2603 (_rows : Prices q) : hit2337 q → hit2603 q → False :=
  fun h2337 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2603 h2603))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2337_2604_2927 (_rows : Prices q) : hit2337 q → hit2604 q → hit2927 q → False :=
  fun h2337 h2604 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2604 h2604))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2337_2606 (_rows : Prices q) : hit2337 q → hit2606 q → False :=
  fun h2337 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2337_2607 (_rows : Prices q) : hit2337 q → hit2607 q → False :=
  fun h2337 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2337_2609 (_rows : Prices q) : hit2337 q → hit2609 q → False :=
  fun h2337 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2609 h2609))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2337_2615 (_rows : Prices q) : hit2337 q → hit2615 q → False :=
  fun h2337 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2615 h2615))) (rowBound45 _rows)) (rowBound62 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2337_2625_2841 (_rows : Prices q) : hit2337 q → hit2625 q → hit2841 q → False :=
  fun h2337 h2625 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2625 h2625))) (Strict.weak (up2841 h2841))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2337_2630_2908 (_rows : Prices q) : hit2337 q → hit2630 q → hit2908 q → False :=
  fun h2337 h2630 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2337 h2337))) (Strict.weak (up2630 h2630))) (Strict.weak (up2908 h2908))) (rowBound57 _rows)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2337_2771_2906 (_rows : Prices q) : hit2337 q → hit2771 q → hit2906 q → False :=
  fun h2337 h2771 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2771 h2771))) (Strict.weak (up2906 h2906))) (rowBound72 _rows)) (rowBound179 _rows)) rfl

theorem ban2337_2771_2914 (_rows : Prices q) : hit2337 q → hit2771 q → hit2914 q → False :=
  fun h2337 h2771 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2771 h2771))) (Strict.weak (up2914 h2914))) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban2337_2793 (_rows : Prices q) : hit2337 q → hit2793 q → False :=
  fun h2337 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2793 h2793))) (rowBound52 _rows)) (rowBound179 _rows)) rfl

theorem ban2337_2794 (_rows : Prices q) : hit2337 q → hit2794 q → False :=
  fun h2337 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2794 h2794))) (rowBound72 _rows)) (rowBound179 _rows)) rfl

theorem ban2339_n2335 (_rows : Prices q) : hit2339 q → ¬ hit2335 q → False :=
  fun h2339 h2335 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2335 h2335)) (rowBound169 _rows)) rfl

theorem ban2339_n2299 (_rows : Prices q) : hit2339 q → ¬ hit2299 q → False :=
  fun h2339 h2299 => Strict.close (Strict.combine (Strict.combine (up2339 h2339) (down2299 h2299)) (rowBound165 _rows)) rfl

theorem ban2339_2399 (_rows : Prices q) : hit2339 q → hit2399 q → False :=
  fun h2339 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2399 h2399))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2339_2402_2741_2862 (_rows : Prices q) : hit2339 q → hit2402 q → hit2741 q → hit2862 q → False :=
  fun h2339 h2402 h2741 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2402 h2402))) (Strict.weak (up2741 h2741))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2339_2598 (_rows : Prices q) : hit2339 q → hit2598 q → False :=
  fun h2339 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2339_2600 (_rows : Prices q) : hit2339 q → hit2600 q → False :=
  fun h2339 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2339_2601 (_rows : Prices q) : hit2339 q → hit2601 q → False :=
  fun h2339 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2339_2603 (_rows : Prices q) : hit2339 q → hit2603 q → False :=
  fun h2339 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2339 h2339))) (Strict.weak (up2339 h2339))) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2339_2703 (_rows : Prices q) : hit2339 q → hit2703 q → False :=
  fun h2339 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2703 h2703))) (rowBound49 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2339_2741_2858 (_rows : Prices q) : hit2339 q → hit2741 q → hit2858 q → False :=
  fun h2339 h2741 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2741 h2741))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) rfl

theorem ban2339_2797 (_rows : Prices q) : hit2339 q → hit2797 q → False :=
  fun h2339 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2797 h2797))) (rowBound47 _rows)) (rowBound169 _rows)) rfl

theorem ban2339_2859 (_rows : Prices q) : hit2339 q → hit2859 q → False :=
  fun h2339 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2859 h2859))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2339_2863 (_rows : Prices q) : hit2339 q → hit2863 q → False :=
  fun h2339 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2863 h2863))) (rowBound49 _rows)) (rowBound183 _rows)) rfl

theorem ban2339_2908 (_rows : Prices q) : hit2339 q → hit2908 q → False :=
  fun h2339 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2908 h2908))) (rowBound55 _rows)) (rowBound177 _rows)) rfl

theorem ban2339_2955 (_rows : Prices q) : hit2339 q → hit2955 q → False :=
  fun h2339 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2955 h2955))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban2340_n2336 (_rows : Prices q) : hit2340 q → ¬ hit2336 q → False :=
  fun h2340 h2336 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2336 h2336)) (rowBound169 _rows)) rfl

theorem ban2340_n2300 (_rows : Prices q) : hit2340 q → ¬ hit2300 q → False :=
  fun h2340 h2300 => Strict.close (Strict.combine (Strict.combine (up2340 h2340) (down2300 h2300)) (rowBound165 _rows)) rfl

theorem ban2340_2398 (_rows : Prices q) : hit2340 q → hit2398 q → False :=
  fun h2340 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2398 h2398))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2340_2399_2864 (_rows : Prices q) : hit2340 q → hit2399 q → hit2864 q → False :=
  fun h2340 h2399 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2399 h2399))) (Strict.weak (up2864 h2864))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2340_2402_2741_2870 (_rows : Prices q) : hit2340 q → hit2402 q → hit2741 q → hit2870 q → False :=
  fun h2340 h2402 h2741 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2402 h2402))) (Strict.weak (up2741 h2741))) (Strict.weak (up2870 h2870))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2340_2604 (_rows : Prices q) : hit2340 q → hit2604 q → False :=
  fun h2340 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2604 h2604))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2340_2606 (_rows : Prices q) : hit2340 q → hit2606 q → False :=
  fun h2340 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2340_2607 (_rows : Prices q) : hit2340 q → hit2607 q → False :=
  fun h2340 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2607 h2607))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2340_2609 (_rows : Prices q) : hit2340 q → hit2609 q → False :=
  fun h2340 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2340_2703 (_rows : Prices q) : hit2340 q → hit2703 q → False :=
  fun h2340 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2703 h2703))) (rowBound49 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2340_2714_2872_2986 (_rows : Prices q) : hit2340 q → hit2714 q → hit2872 q → hit2986 q → False :=
  fun h2340 h2714 h2872 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2714 h2714))) (Strict.weak (up2872 h2872))) (Strict.weak (up2986 h2986))) rfl

theorem ban2340_2741_2866 (_rows : Prices q) : hit2340 q → hit2741 q → hit2866 q → False :=
  fun h2340 h2741 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2741 h2741))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) rfl

theorem ban2340_2741_2915 (_rows : Prices q) : hit2340 q → hit2741 q → hit2915 q → False :=
  fun h2340 h2741 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2915 h2915))) (rowBound167 _rows)) rfl

theorem ban2340_2817 (_rows : Prices q) : hit2340 q → hit2817 q → False :=
  fun h2340 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2817 h2817))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2340_2818 (_rows : Prices q) : hit2340 q → hit2818 q → False :=
  fun h2340 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2818 h2818))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2340_2820 (_rows : Prices q) : hit2340 q → hit2820 q → False :=
  fun h2340 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2820 h2820))) (rowBound54 _rows)) (rowBound179 _rows)) rfl

theorem ban2340_2821 (_rows : Prices q) : hit2340 q → hit2821 q → False :=
  fun h2340 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2821 h2821))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2340_2822 (_rows : Prices q) : hit2340 q → hit2822 q → False :=
  fun h2340 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2822 h2822))) (rowBound46 _rows)) (rowBound179 _rows)) rfl

theorem ban2340_2826 (_rows : Prices q) : hit2340 q → hit2826 q → False :=
  fun h2340 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2826 h2826))) (rowBound65 _rows)) (rowBound179 _rows)) rfl

theorem ban2340_2828 (_rows : Prices q) : hit2340 q → hit2828 q → False :=
  fun h2340 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2828 h2828))) (rowBound48 _rows)) (rowBound179 _rows)) rfl

theorem ban2340_2829 (_rows : Prices q) : hit2340 q → hit2829 q → False :=
  fun h2340 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2340 h2340))) (Strict.weak (up2340 h2340))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (rowBound49 _rows)) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2340_2844 (_rows : Prices q) : hit2340 q → hit2844 q → False :=
  fun h2340 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2844 h2844))) (rowBound55 _rows)) (rowBound179 _rows)) rfl

theorem ban2340_2867 (_rows : Prices q) : hit2340 q → hit2867 q → False :=
  fun h2340 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2867 h2867))) (rowBound55 _rows)) (rowBound183 _rows)) rfl

theorem ban2340_2871 (_rows : Prices q) : hit2340 q → hit2871 q → False :=
  fun h2340 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2871 h2871))) (rowBound49 _rows)) (rowBound183 _rows)) rfl

theorem ban2340_2916 (_rows : Prices q) : hit2340 q → hit2916 q → False :=
  fun h2340 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (Strict.weak (up2916 h2916))) (rowBound55 _rows)) (rowBound177 _rows)) rfl

theorem ban2341_n2663 (_rows : Prices q) : hit2341 q → ¬ hit2663 q → False :=
  fun h2341 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2663 h2663)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2341_n2525 (_rows : Prices q) : hit2341 q → ¬ hit2525 q → False :=
  fun h2341 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (down2525 h2525)) (rowBound62 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) rfl

theorem ban2341_n2337 (_rows : Prices q) : hit2341 q → ¬ hit2337 q → False :=
  fun h2341 h2337 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2337 h2337)) (rowBound169 _rows)) rfl

theorem ban2341_n2301 (_rows : Prices q) : hit2341 q → ¬ hit2301 q → False :=
  fun h2341 h2301 => Strict.close (Strict.combine (Strict.combine (up2341 h2341) (down2301 h2301)) (rowBound165 _rows)) rfl

theorem ban2341_2402 (_rows : Prices q) : hit2341 q → hit2402 q → False :=
  fun h2341 h2402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2402 h2402))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2341_2600 (_rows : Prices q) : hit2341 q → hit2600 q → False :=
  fun h2341 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2600 h2600))) (rowBound52 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2341_2601 (_rows : Prices q) : hit2341 q → hit2601 q → False :=
  fun h2341 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2341_2603 (_rows : Prices q) : hit2341 q → hit2603 q → False :=
  fun h2341 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2603 h2603))) (rowBound45 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2341_2606 (_rows : Prices q) : hit2341 q → hit2606 q → False :=
  fun h2341 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2341_2607 (_rows : Prices q) : hit2341 q → hit2607 q → False :=
  fun h2341 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2341_2609 (_rows : Prices q) : hit2341 q → hit2609 q → False :=
  fun h2341 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2609 h2609))) (rowBound45 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_n2986 (_rows : Prices q) : hit2342 q → ¬ hit2986 q → False :=
  fun h2342 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2986 h2986)) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban2342_n2391 (_rows : Prices q) : hit2342 q → ¬ hit2391 q → False :=
  fun h2342 h2391 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2391 h2391)) (rowBound55 _rows)) rfl

theorem ban2342_n2343 (_rows : Prices q) : hit2342 q → ¬ hit2343 q → False :=
  fun h2342 h2343 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2343 h2343)) (rowBound181 _rows)) rfl

theorem ban2342_n2335 (_rows : Prices q) : hit2342 q → ¬ hit2335 q → False :=
  fun h2342 h2335 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2335 h2335)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2342_n2316 (_rows : Prices q) : hit2342 q → ¬ hit2316 q → False :=
  fun h2342 h2316 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2316 h2316)) (rowBound169 _rows)) rfl

theorem ban2342_n2299 (_rows : Prices q) : hit2342 q → ¬ hit2299 q → False :=
  fun h2342 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2299 h2299)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_n2285 (_rows : Prices q) : hit2342 q → ¬ hit2285 q → False :=
  fun h2342 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (down2285 h2285)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_n2237 (_rows : Prices q) : hit2342 q → ¬ hit2237 q → False :=
  fun h2342 h2237 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (down2237 h2237)) (rowBound72 _rows)) rfl

theorem ban2342_2398_2528_2927 (_rows : Prices q) : hit2342 q → hit2398 q → hit2528 q → hit2927 q → False :=
  fun h2342 h2398 h2528 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2398 h2398))) (Strict.weak (up2528 h2528))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2398_2535_2848_2927 (_rows : Prices q) : hit2342 q → hit2398 q → hit2535 q → hit2848 q → hit2927 q → False :=
  fun h2342 h2398 h2535 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2398 h2398))) (Strict.weak (up2535 h2535))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2398_2535_2849_2927 (_rows : Prices q) : hit2342 q → hit2398 q → hit2535 q → hit2849 q → hit2927 q → False :=
  fun h2342 h2398 h2535 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2398 h2398))) (Strict.weak (up2535 h2535))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2398_2535_2854_2927 (_rows : Prices q) : hit2342 q → hit2398 q → hit2535 q → hit2854 q → hit2927 q → False :=
  fun h2342 h2398 h2535 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2398 h2398))) (Strict.weak (up2535 h2535))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2398_2747_2927 (_rows : Prices q) : hit2342 q → hit2398 q → hit2747 q → hit2927 q → False :=
  fun h2342 h2398 h2747 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2398 h2398))) (Strict.weak (up2747 h2747))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2398_2751_2848_2927 (_rows : Prices q) : hit2342 q → hit2398 q → hit2751 q → hit2848 q → hit2927 q → False :=
  fun h2342 h2398 h2751 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2398 h2398))) (Strict.weak (up2751 h2751))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2342_2398_2751_2849_2927 (_rows : Prices q) : hit2342 q → hit2398 q → hit2751 q → hit2849 q → hit2927 q → False :=
  fun h2342 h2398 h2751 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2398 h2398))) (Strict.weak (up2751 h2751))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2342_2398_2751_2854_2927 (_rows : Prices q) : hit2342 q → hit2398 q → hit2751 q → hit2854 q → hit2927 q → False :=
  fun h2342 h2398 h2751 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2398 h2398))) (Strict.weak (up2751 h2751))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2398_2753_2927 (_rows : Prices q) : hit2342 q → hit2398 q → hit2753 q → hit2927 q → False :=
  fun h2342 h2398 h2753 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2398 h2398))) (Strict.weak (up2753 h2753))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2342_2399 (_rows : Prices q) : hit2342 q → hit2399 q → False :=
  fun h2342 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2399 h2399))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2342_2401_2529_2927 (_rows : Prices q) : hit2342 q → hit2401 q → hit2529 q → hit2927 q → False :=
  fun h2342 h2401 h2529 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2401 h2401))) (Strict.weak (up2529 h2529))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2401_2535_2848_2927 (_rows : Prices q) : hit2342 q → hit2401 q → hit2535 q → hit2848 q → hit2927 q → False :=
  fun h2342 h2401 h2535 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2401 h2401))) (Strict.weak (up2535 h2535))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2401_2535_2849_2927 (_rows : Prices q) : hit2342 q → hit2401 q → hit2535 q → hit2849 q → hit2927 q → False :=
  fun h2342 h2401 h2535 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2401 h2401))) (Strict.weak (up2535 h2535))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2401_2535_2854_2927 (_rows : Prices q) : hit2342 q → hit2401 q → hit2535 q → hit2854 q → hit2927 q → False :=
  fun h2342 h2401 h2535 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2401 h2401))) (Strict.weak (up2535 h2535))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2401_2747_2927 (_rows : Prices q) : hit2342 q → hit2401 q → hit2747 q → hit2927 q → False :=
  fun h2342 h2401 h2747 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2401 h2401))) (Strict.weak (up2747 h2747))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2401_2748_2927 (_rows : Prices q) : hit2342 q → hit2401 q → hit2748 q → hit2927 q → False :=
  fun h2342 h2401 h2748 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2401 h2401))) (Strict.weak (up2748 h2748))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2401_2751_2848_2927 (_rows : Prices q) : hit2342 q → hit2401 q → hit2751 q → hit2848 q → hit2927 q → False :=
  fun h2342 h2401 h2751 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2401 h2401))) (Strict.weak (up2751 h2751))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2342_2401_2751_2849_2927 (_rows : Prices q) : hit2342 q → hit2401 q → hit2751 q → hit2849 q → hit2927 q → False :=
  fun h2342 h2401 h2751 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2401 h2401))) (Strict.weak (up2751 h2751))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2342_2401_2751_2854_2927 (_rows : Prices q) : hit2342 q → hit2401 q → hit2751 q → hit2854 q → hit2927 q → False :=
  fun h2342 h2401 h2751 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2401 h2401))) (Strict.weak (up2751 h2751))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound53 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2402_2528_2927 (_rows : Prices q) : hit2342 q → hit2402 q → hit2528 q → hit2927 q → False :=
  fun h2342 h2402 h2528 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2402_2535_2849 (_rows : Prices q) : hit2342 q → hit2402 q → hit2535 q → hit2849 q → False :=
  fun h2342 h2402 h2535 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2849 h2849))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2402_2535_2854 (_rows : Prices q) : hit2342 q → hit2402 q → hit2535 q → hit2854 q → False :=
  fun h2342 h2402 h2535 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2854 h2854))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2402_2751_2848 (_rows : Prices q) : hit2342 q → hit2402 q → hit2751 q → hit2848 q → False :=
  fun h2342 h2402 h2751 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2402 h2402))) (Strict.weak (up2751 h2751))) (Strict.weak (up2848 h2848))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2342_2402_2751_2849 (_rows : Prices q) : hit2342 q → hit2402 q → hit2751 q → hit2849 q → False :=
  fun h2342 h2402 h2751 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2402 h2402))) (Strict.weak (up2751 h2751))) (Strict.weak (up2849 h2849))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2342_2402_2751_2854 (_rows : Prices q) : hit2342 q → hit2402 q → hit2751 q → hit2854 q → False :=
  fun h2342 h2402 h2751 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2402 h2402))) (Strict.weak (up2751 h2751))) (Strict.weak (up2854 h2854))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2454_2528_2927 (_rows : Prices q) : hit2342 q → hit2454 q → hit2528 q → hit2927 q → False :=
  fun h2342 h2454 h2528 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2454 h2454))) (Strict.weak (up2528 h2528))) (Strict.weak (up2927 h2927))) (rowBound52 _rows)) (rowBound167 _rows)) rfl

theorem ban2342_2516_2737_2849_2927 (_rows : Prices q) : hit2342 q → hit2516 q → hit2737 q → hit2849 q → hit2927 q → False :=
  fun h2342 h2516 h2737 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2516 h2516))) (Strict.weak (up2737 h2737))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) rfl

theorem ban2342_2516_2753_2849 (_rows : Prices q) : hit2342 q → hit2516 q → hit2753 q → hit2849 q → False :=
  fun h2342 h2516 h2753 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2516 h2516))) (Strict.weak (up2753 h2753))) (Strict.weak (up2849 h2849))) (rowBound47 _rows)) rfl

theorem ban2342_2518_2651_2752_2854_2927 (_rows : Prices q) : hit2342 q → hit2518 q → hit2651 q → hit2752 q → hit2854 q → hit2927 q → False :=
  fun h2342 h2518 h2651 h2752 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2518 h2518))) (Strict.weak (up2651 h2651))) (Strict.weak (up2752 h2752))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) rfl

theorem ban2342_2518_2651_2848_2927 (_rows : Prices q) : hit2342 q → hit2518 q → hit2651 q → hit2848 q → hit2927 q → False :=
  fun h2342 h2518 h2651 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2518 h2518))) (Strict.weak (up2651 h2651))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) rfl

theorem ban2342_2518_2741_2849_2927 (_rows : Prices q) : hit2342 q → hit2518 q → hit2741 q → hit2849 q → hit2927 q → False :=
  fun h2342 h2518 h2741 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2518 h2518))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) rfl

theorem ban2342_2542_2612_2927 (_rows : Prices q) : hit2342 q → hit2542 q → hit2612 q → hit2927 q → False :=
  fun h2342 h2542 h2612 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2542 h2542))) (Strict.weak (up2612 h2612))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2544_2651_2737_2848_2927 (_rows : Prices q) : hit2342 q → hit2544 q → hit2651 q → hit2737 q → hit2848 q → hit2927 q → False :=
  fun h2342 h2544 h2651 h2737 h2848 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2544 h2544))) (Strict.weak (up2651 h2651))) (Strict.weak (up2737 h2737))) (Strict.weak (up2848 h2848))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) rfl

theorem ban2342_2598 (_rows : Prices q) : hit2342 q → hit2598 q → False :=
  fun h2342 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2598 h2598))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2601 (_rows : Prices q) : hit2342 q → hit2601 q → False :=
  fun h2342 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2611 (_rows : Prices q) : hit2342 q → hit2611 q → False :=
  fun h2342 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2611 h2611))) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2612_2760_2927 (_rows : Prices q) : hit2342 q → hit2612 q → hit2760 q → hit2927 q → False :=
  fun h2342 h2612 h2760 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2612 h2612))) (Strict.weak (up2760 h2760))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2651_2737_2854_2927 (_rows : Prices q) : hit2342 q → hit2651 q → hit2737 q → hit2854 q → hit2927 q → False :=
  fun h2342 h2651 h2737 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2651 h2651))) (Strict.weak (up2737 h2737))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) rfl

theorem ban2342_2651_2753_2854 (_rows : Prices q) : hit2342 q → hit2651 q → hit2753 q → hit2854 q → False :=
  fun h2342 h2651 h2753 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2651 h2651))) (Strict.weak (up2753 h2753))) (Strict.weak (up2854 h2854))) (rowBound47 _rows)) rfl

theorem ban2342_2651_2889_2927 (_rows : Prices q) : hit2342 q → hit2651 q → hit2889 q → hit2927 q → False :=
  fun h2342 h2651 h2889 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2651 h2651))) (Strict.weak (up2889 h2889))) (Strict.weak (up2927 h2927))) rfl

theorem ban2342_2840 (_rows : Prices q) : hit2342 q → hit2840 q → False :=
  fun h2342 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2342_2844 (_rows : Prices q) : hit2342 q → hit2844 q → False :=
  fun h2342 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2844 h2844))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2342_2845 (_rows : Prices q) : hit2342 q → hit2845 q → False :=
  fun h2342 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2845 h2845))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2342_2847 (_rows : Prices q) : hit2342 q → hit2847 q → False :=
  fun h2342 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2847 h2847))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2850 (_rows : Prices q) : hit2342 q → hit2850 q → False :=
  fun h2342 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2342_2855 (_rows : Prices q) : hit2342 q → hit2855 q → False :=
  fun h2342 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2855 h2855))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2342_2856 (_rows : Prices q) : hit2342 q → hit2856 q → False :=
  fun h2342 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2856 h2856))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2342_2857 (_rows : Prices q) : hit2342 q → hit2857 q → False :=
  fun h2342 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2857 h2857))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2342_2858 (_rows : Prices q) : hit2342 q → hit2858 q → False :=
  fun h2342 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2342_2859 (_rows : Prices q) : hit2342 q → hit2859 q → False :=
  fun h2342 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2859 h2859))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2342_2860 (_rows : Prices q) : hit2342 q → hit2860 q → False :=
  fun h2342 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2860 h2860))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2342_2861 (_rows : Prices q) : hit2342 q → hit2861 q → False :=
  fun h2342 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2861 h2861))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2342_2862 (_rows : Prices q) : hit2342 q → hit2862 q → False :=
  fun h2342 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2862 h2862))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2342_2863 (_rows : Prices q) : hit2342 q → hit2863 q → False :=
  fun h2342 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2342 h2342))) (Strict.weak (up2863 h2863))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2342_2878_2927 (_rows : Prices q) : hit2342 q → hit2878 q → hit2927 q → False :=
  fun h2342 h2878 h2927 => Strict.close (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2878 h2878))) (Strict.weak (up2927 h2927))) rfl

theorem ban2342_2907 (_rows : Prices q) : hit2342 q → hit2907 q → False :=
  fun h2342 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2342 h2342) (Strict.weak (up2907 h2907))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2343_2516_2700 (_rows : Prices q) : hit2343 q → hit2516 q → hit2700 q → False :=
  fun h2343 h2516 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2516 h2516))) (Strict.weak (up2700 h2700))) (rowBound169 _rows)) rfl

theorem ban2343_2575_2849 (_rows : Prices q) : hit2343 q → hit2575 q → hit2849 q → False :=
  fun h2343 h2575 h2849 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2575 h2575))) (Strict.weak (up2849 h2849))) rfl

theorem ban2343_2603_2986 (_rows : Prices q) : hit2343 q → hit2603 q → hit2986 q → False :=
  fun h2343 h2603 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2603 h2603))) (Strict.weak (up2986 h2986))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2343_2603_3021 (_rows : Prices q) : hit2343 q → hit2603 q → hit3021 q → False :=
  fun h2343 h2603 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up3021 h3021))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2343_2609_2927 (_rows : Prices q) : hit2343 q → hit2609 q → hit2927 q → False :=
  fun h2343 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2343_2642_2851 (_rows : Prices q) : hit2343 q → hit2642 q → hit2851 q → False :=
  fun h2343 h2642 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2642 h2642))) (Strict.weak (up2851 h2851))) (rowBound53 _rows)) rfl

theorem ban2343_2651_2889_2954 (_rows : Prices q) : hit2343 q → hit2651 q → hit2889 q → hit2954 q → False :=
  fun h2343 h2651 h2889 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2651 h2651))) (Strict.weak (up2889 h2889))) (Strict.weak (up2954 h2954))) rfl

theorem ban2343_2698 (_rows : Prices q) : hit2343 q → hit2698 q → False :=
  fun h2343 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2698 h2698))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2343_2701 (_rows : Prices q) : hit2343 q → hit2701 q → False :=
  fun h2343 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2701 h2701))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2343_2702_2728 (_rows : Prices q) : hit2343 q → hit2702 q → hit2728 q → False :=
  fun h2343 h2702 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2702 h2702))) (Strict.weak (up2728 h2728))) (rowBound169 _rows)) rfl

theorem ban2343_2703 (_rows : Prices q) : hit2343 q → hit2703 q → False :=
  fun h2343 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2703 h2703))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound169 _rows)) rfl

theorem ban2343_2771_2854 (_rows : Prices q) : hit2343 q → hit2771 q → hit2854 q → False :=
  fun h2343 h2771 h2854 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2771 h2771))) (Strict.weak (up2854 h2854))) rfl

theorem ban2343_2817 (_rows : Prices q) : hit2343 q → hit2817 q → False :=
  fun h2343 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2817 h2817))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2343_2818 (_rows : Prices q) : hit2343 q → hit2818 q → False :=
  fun h2343 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2818 h2818))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2343_2820 (_rows : Prices q) : hit2343 q → hit2820 q → False :=
  fun h2343 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2820 h2820))) (rowBound54 _rows)) (rowBound167 _rows)) rfl

theorem ban2343_2821 (_rows : Prices q) : hit2343 q → hit2821 q → False :=
  fun h2343 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2821 h2821))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2343_2826 (_rows : Prices q) : hit2343 q → hit2826 q → False :=
  fun h2343 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2826 h2826))) (rowBound65 _rows)) (rowBound167 _rows)) rfl

theorem ban2343_2829 (_rows : Prices q) : hit2343 q → hit2829 q → False :=
  fun h2343 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2829 h2829))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound167 _rows)) rfl

theorem ban2343_2838 (_rows : Prices q) : hit2343 q → hit2838 q → False :=
  fun h2343 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2838 h2838))) (rowBound52 _rows)) (rowBound183 _rows)) rfl

theorem ban2343_2840 (_rows : Prices q) : hit2343 q → hit2840 q → False :=
  fun h2343 h2840 => Strict.close (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2840 h2840))) (rowBound177 _rows)) rfl

theorem ban2343_2841 (_rows : Prices q) : hit2343 q → hit2841 q → False :=
  fun h2343 h2841 => Strict.close (Strict.combine (up2343 h2343) (Strict.weak (up2841 h2841))) rfl

theorem ban2343_2850 (_rows : Prices q) : hit2343 q → hit2850 q → False :=
  fun h2343 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2850 h2850))) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2343_2855 (_rows : Prices q) : hit2343 q → hit2855 q → False :=
  fun h2343 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2343 h2343))) (Strict.weak (up2855 h2855))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban2343_2863_2986 (_rows : Prices q) : hit2343 q → hit2863 q → hit2986 q → False :=
  fun h2343 h2863 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2343 h2343) (Strict.weak (up2863 h2863))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) rfl

theorem ban2344_2601 (_rows : Prices q) : hit2344 q → hit2601 q → False :=
  fun h2344 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2345_2840 (_rows : Prices q) : hit2345 q → hit2840 q → False :=
  fun h2345 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2345_2864 (_rows : Prices q) : hit2345 q → hit2864 q → False :=
  fun h2345 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (Strict.weak (up2864 h2864))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2345_2865 (_rows : Prices q) : hit2345 q → hit2865 q → False :=
  fun h2345 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2865 h2865))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2345_2866 (_rows : Prices q) : hit2345 q → hit2866 q → False :=
  fun h2345 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2345_2867 (_rows : Prices q) : hit2345 q → hit2867 q → False :=
  fun h2345 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2867 h2867))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2345_2868 (_rows : Prices q) : hit2345 q → hit2868 q → False :=
  fun h2345 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2868 h2868))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2345_2869 (_rows : Prices q) : hit2345 q → hit2869 q → False :=
  fun h2345 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2869 h2869))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2345_2870 (_rows : Prices q) : hit2345 q → hit2870 q → False :=
  fun h2345 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2870 h2870))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2345_2871 (_rows : Prices q) : hit2345 q → hit2871 q → False :=
  fun h2345 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2345 h2345) (Strict.weak (up2345 h2345))) (Strict.weak (up2871 h2871))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2346_2607 (_rows : Prices q) : hit2346 q → hit2607 q → False :=
  fun h2346 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2402_2535_2737_2868_2953 (_rows : Prices q) : hit2348 q → hit2402 q → hit2535 q → hit2737 q → hit2868 q → hit2953 q → False :=
  fun h2348 h2402 h2535 h2737 h2868 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2868 h2868))) (Strict.weak (up2953 h2953))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2433_2528_2657_2737_2861_2866_2926 (_rows : Prices q) : hit2348 q → hit2433 q → hit2528 q → hit2657 q → hit2737 q → hit2861 q → hit2866 q → hit2926 q → False :=
  fun h2348 h2433 h2528 h2657 h2737 h2861 h2866 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2348_2434_2496_2607_2657_2747_2858 (_rows : Prices q) : hit2348 q → hit2434 q → hit2496 q → hit2607 q → hit2657 q → hit2747 q → hit2858 q → False :=
  fun h2348 h2434 h2496 h2607 h2657 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2348_2434_2528_2657_2737_2861_2866_2926 (_rows : Prices q) : hit2348 q → hit2434 q → hit2528 q → hit2657 q → hit2737 q → hit2861 q → hit2866 q → hit2926 q → False :=
  fun h2348 h2434 h2528 h2657 h2737 h2861 h2866 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2434 h2434))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2477_2528_2601_2657_2867 (_rows : Prices q) : hit2348 q → hit2477 q → hit2528 q → hit2601 q → hit2657 q → hit2867 q → False :=
  fun h2348 h2477 h2528 h2601 h2657 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2477 h2477))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2477_2528_2601_2657_2868 (_rows : Prices q) : hit2348 q → hit2477 q → hit2528 q → hit2601 q → hit2657 q → hit2868 q → False :=
  fun h2348 h2477 h2528 h2601 h2657 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2477 h2477))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2477_2528_2601_2657_2869 (_rows : Prices q) : hit2348 q → hit2477 q → hit2528 q → hit2601 q → hit2657 q → hit2869 q → False :=
  fun h2348 h2477 h2528 h2601 h2657 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2477 h2477))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2869 h2869))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2477_2601_2657_2747_2860_2866 (_rows : Prices q) : hit2348 q → hit2477 q → hit2601 q → hit2657 q → hit2747 q → hit2860 q → hit2866 q → False :=
  fun h2348 h2477 h2601 h2657 h2747 h2860 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2477 h2477))) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2860 h2860))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2348_2477_2601_2657_2747_2869 (_rows : Prices q) : hit2348 q → hit2477 q → hit2601 q → hit2657 q → hit2747 q → hit2869 q → False :=
  fun h2348 h2477 h2601 h2657 h2747 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2477 h2477))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2869 h2869))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2493_2528_2601_2657_2867 (_rows : Prices q) : hit2348 q → hit2493 q → hit2528 q → hit2601 q → hit2657 q → hit2867 q → False :=
  fun h2348 h2493 h2528 h2601 h2657 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2493_2528_2601_2657_2869 (_rows : Prices q) : hit2348 q → hit2493 q → hit2528 q → hit2601 q → hit2657 q → hit2869 q → False :=
  fun h2348 h2493 h2528 h2601 h2657 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2869 h2869))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2493_2528_2607_2657_2861 (_rows : Prices q) : hit2348 q → hit2493 q → hit2528 q → hit2607 q → hit2657 q → hit2861 q → False :=
  fun h2348 h2493 h2528 h2607 h2657 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2493_2528_2657_2751_2858_2866 (_rows : Prices q) : hit2348 q → hit2493 q → hit2528 q → hit2657 q → hit2751 q → hit2858 q → hit2866 q → False :=
  fun h2348 h2493 h2528 h2657 h2751 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2493_2528_2657_2859_2866_2926 (_rows : Prices q) : hit2348 q → hit2493 q → hit2528 q → hit2657 q → hit2859 q → hit2866 q → hit2926 q → False :=
  fun h2348 h2493 h2528 h2657 h2859 h2866 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2493_2535_2657_2747_2858_2866 (_rows : Prices q) : hit2348 q → hit2493 q → hit2535 q → hit2657 q → hit2747 q → hit2858 q → hit2866 q → False :=
  fun h2348 h2493 h2535 h2657 h2747 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2493 h2493))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2493_2601_2657_2747_2860_2866 (_rows : Prices q) : hit2348 q → hit2493 q → hit2601 q → hit2657 q → hit2747 q → hit2860 q → hit2866 q → False :=
  fun h2348 h2493 h2601 h2657 h2747 h2860 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2493 h2493))) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2860 h2860))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2348_2493_2601_2657_2747_2868 (_rows : Prices q) : hit2348 q → hit2493 q → hit2601 q → hit2657 q → hit2747 q → hit2868 q → False :=
  fun h2348 h2493 h2601 h2657 h2747 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2348_2493_2601_2657_2747_2869 (_rows : Prices q) : hit2348 q → hit2493 q → hit2601 q → hit2657 q → hit2747 q → hit2869 q → False :=
  fun h2348 h2493 h2601 h2657 h2747 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2493 h2493))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2869 h2869))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2493_2607_2657_2747_2861 (_rows : Prices q) : hit2348 q → hit2493 q → hit2607 q → hit2657 q → hit2747 q → hit2861 q → False :=
  fun h2348 h2493 h2607 h2657 h2747 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2493 h2493))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2493_2657_2751_2861_2866 (_rows : Prices q) : hit2348 q → hit2493 q → hit2657 q → hit2751 q → hit2861 q → hit2866 q → False :=
  fun h2348 h2493 h2657 h2751 h2861 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2493 h2493))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2751 h2751))) (Strict.weak (up2861 h2861))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) rfl

theorem ban2348_2496_2528_2601_2657_2737_2861_2938_2992 (_rows : Prices q) : hit2348 q → hit2496 q → hit2528 q → hit2601 q → hit2657 q → hit2737 q → hit2861 q → hit2938 q → hit2992 q → False :=
  fun h2348 h2496 h2528 h2601 h2657 h2737 h2861 h2938 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (Strict.weak (up2938 h2938))) (Strict.weak (up2992 h2992))) (Strict.weak (up2992 h2992))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2496_2528_2601_2657_2737_2861_2999 (_rows : Prices q) : hit2348 q → hit2496 q → hit2528 q → hit2601 q → hit2657 q → hit2737 q → hit2861 q → hit2999 q → False :=
  fun h2348 h2496 h2528 h2601 h2657 h2737 h2861 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (Strict.weak (up2999 h2999))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2496_2528_2607_2657_2737_2860 (_rows : Prices q) : hit2348 q → hit2496 q → hit2528 q → hit2607 q → hit2657 q → hit2737 q → hit2860 q → False :=
  fun h2348 h2496 h2528 h2607 h2657 h2737 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2860 h2860))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2496_2528_2607_2657_2859 (_rows : Prices q) : hit2348 q → hit2496 q → hit2528 q → hit2607 q → hit2657 q → hit2859 q → False :=
  fun h2348 h2496 h2528 h2607 h2657 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2496 h2496))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2496_2535_2601_2657_2737_2863_2866 (_rows : Prices q) : hit2348 q → hit2496 q → hit2535 q → hit2601 q → hit2657 q → hit2737 q → hit2863 q → hit2866 q → False :=
  fun h2348 h2496 h2535 h2601 h2657 h2737 h2863 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2863 h2863))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2496_2535_2607_2657_2737_2861 (_rows : Prices q) : hit2348 q → hit2496 q → hit2535 q → hit2607 q → hit2657 q → hit2737 q → hit2861 q → False :=
  fun h2348 h2496 h2535 h2607 h2657 h2737 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2496_2535_2657_2737_2856_2866 (_rows : Prices q) : hit2348 q → hit2496 q → hit2535 q → hit2657 q → hit2737 q → hit2856 q → hit2866 q → False :=
  fun h2348 h2496 h2535 h2657 h2737 h2856 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound48 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2496_2535_2657_2737_2858_2866 (_rows : Prices q) : hit2348 q → hit2496 q → hit2535 q → hit2657 q → hit2737 q → hit2858 q → hit2866 q → False :=
  fun h2348 h2496 h2535 h2657 h2737 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2496_2535_2657_2747_2858_2866 (_rows : Prices q) : hit2348 q → hit2496 q → hit2535 q → hit2657 q → hit2747 q → hit2858 q → hit2866 q → False :=
  fun h2348 h2496 h2535 h2657 h2747 h2858 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2496 h2496))) (Strict.weak (up2535 h2535))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (Strict.weak (up2866 h2866))) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2496_2601_2657_2747_2867 (_rows : Prices q) : hit2348 q → hit2496 q → hit2601 q → hit2657 q → hit2747 q → hit2867 q → False :=
  fun h2348 h2496 h2601 h2657 h2747 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2867 h2867))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2348_2496_2601_2657_2747_2869 (_rows : Prices q) : hit2348 q → hit2496 q → hit2601 q → hit2657 q → hit2747 q → hit2869 q → False :=
  fun h2348 h2496 h2601 h2657 h2747 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2496 h2496))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2869 h2869))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2496_2607_2657_2747_2859 (_rows : Prices q) : hit2348 q → hit2496 q → hit2607 q → hit2657 q → hit2747 q → hit2859 q → False :=
  fun h2348 h2496 h2607 h2657 h2747 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2859 h2859))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2348_2496_2607_2657_2747_2860 (_rows : Prices q) : hit2348 q → hit2496 q → hit2607 q → hit2657 q → hit2747 q → hit2860 q → False :=
  fun h2348 h2496 h2607 h2657 h2747 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2860 h2860))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2348_2496_2607_2657_2747_2861 (_rows : Prices q) : hit2348 q → hit2496 q → hit2607 q → hit2657 q → hit2747 q → hit2861 q → False :=
  fun h2348 h2496 h2607 h2657 h2747 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2496 h2496))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2496_2657_2747_2866_2934 (_rows : Prices q) : hit2348 q → hit2496 q → hit2657 q → hit2747 q → hit2866 q → hit2934 q → False :=
  fun h2348 h2496 h2657 h2747 h2866 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2934 h2934))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2348_2496_2657_2747_2866_2938 (_rows : Prices q) : hit2348 q → hit2496 q → hit2657 q → hit2747 q → hit2866 q → hit2938 q → False :=
  fun h2348 h2496 h2657 h2747 h2866 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2496 h2496))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2938 h2938))) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2348_2498_2518_2607_2751_2859 (_rows : Prices q) : hit2348 q → hit2498 q → hit2518 q → hit2607 q → hit2751 q → hit2859 q → False :=
  fun h2348 h2498 h2518 h2607 h2751 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2498 h2498))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (Strict.weak (up2859 h2859))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2498_2528_2607_2657_2737_2858_2868 (_rows : Prices q) : hit2348 q → hit2498 q → hit2528 q → hit2607 q → hit2657 q → hit2737 q → hit2858 q → hit2868 q → False :=
  fun h2348 h2498 h2528 h2607 h2657 h2737 h2858 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2498_2528_2607_2657_2737_2861 (_rows : Prices q) : hit2348 q → hit2498 q → hit2528 q → hit2607 q → hit2657 q → hit2737 q → hit2861 q → False :=
  fun h2348 h2498 h2528 h2607 h2657 h2737 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2498_2528_2607_2657_2859 (_rows : Prices q) : hit2348 q → hit2498 q → hit2528 q → hit2607 q → hit2657 q → hit2859 q → False :=
  fun h2348 h2498 h2528 h2607 h2657 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2498_2528_2607_2737_2860 (_rows : Prices q) : hit2348 q → hit2498 q → hit2528 q → hit2607 q → hit2737 q → hit2860 q → False :=
  fun h2348 h2498 h2528 h2607 h2737 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2498 h2498))) (Strict.weak (up2528 h2528))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2860 h2860))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2498_2535_2607_2737_2860 (_rows : Prices q) : hit2348 q → hit2498 q → hit2535 q → hit2607 q → hit2737 q → hit2860 q → False :=
  fun h2348 h2498 h2535 h2607 h2737 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2860 h2860))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2498_2535_2607_2737_2861 (_rows : Prices q) : hit2348 q → hit2498 q → hit2535 q → hit2607 q → hit2737 q → hit2861 q → False :=
  fun h2348 h2498 h2535 h2607 h2737 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2498 h2498))) (Strict.weak (up2535 h2535))) (Strict.weak (up2607 h2607))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2861 h2861))) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2498_2601_2657_2747_2868 (_rows : Prices q) : hit2348 q → hit2498 q → hit2601 q → hit2657 q → hit2747 q → hit2868 q → False :=
  fun h2348 h2498 h2601 h2657 h2747 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2868 h2868))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2348_2498_2601_2657_2747_2869 (_rows : Prices q) : hit2348 q → hit2498 q → hit2601 q → hit2657 q → hit2747 q → hit2869 q → False :=
  fun h2348 h2498 h2601 h2657 h2747 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2498 h2498))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2747 h2747))) (Strict.weak (up2869 h2869))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2526_3030 (_rows : Prices q) : hit2348 q → hit2526 q → hit3030 q → False :=
  fun h2348 h2526 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2526 h2526))) (Strict.weak (up3030 h3030))) (rowBound165 _rows)) rfl

theorem ban2348_2528_2601_2657_2861_3002 (_rows : Prices q) : hit2348 q → hit2528 q → hit2601 q → hit2657 q → hit2861 q → hit3002 q → False :=
  fun h2348 h2528 h2601 h2657 h2861 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2861 h2861))) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2348_2528_2601_2657_2861_3011 (_rows : Prices q) : hit2348 q → hit2528 q → hit2601 q → hit2657 q → hit2861 q → hit3011 q → False :=
  fun h2348 h2528 h2601 h2657 h2861 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2861 h2861))) (Strict.weak (up3011 h3011))) (Strict.weak (up3011 h3011))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2348_2528_2601_2657_2861_3014 (_rows : Prices q) : hit2348 q → hit2528 q → hit2601 q → hit2657 q → hit2861 q → hit3014 q → False :=
  fun h2348 h2528 h2601 h2657 h2861 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2348 h2348))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2861 h2861))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2528_2657_2858_3002 (_rows : Prices q) : hit2348 q → hit2528 q → hit2657 q → hit2858 q → hit3002 q → False :=
  fun h2348 h2528 h2657 h2858 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up3002 h3002))) (rowBound173 _rows)) rfl

theorem ban2348_2528_2657_2858_3013 (_rows : Prices q) : hit2348 q → hit2528 q → hit2657 q → hit2858 q → hit3013 q → False :=
  fun h2348 h2528 h2657 h2858 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up3013 h3013))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2348_2528_2657_2866_2941 (_rows : Prices q) : hit2348 q → hit2528 q → hit2657 q → hit2866 q → hit2941 q → False :=
  fun h2348 h2528 h2657 h2866 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (Strict.weak (up2941 h2941))) rfl

theorem ban2348_2528_2657_3032 (_rows : Prices q) : hit2348 q → hit2528 q → hit2657 q → hit3032 q → False :=
  fun h2348 h2528 h2657 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2528 h2528))) (Strict.weak (up2657 h2657))) (Strict.weak (up3032 h3032))) (rowBound165 _rows)) rfl

theorem ban2348_2553_2657_2867_2926 (_rows : Prices q) : hit2348 q → hit2553 q → hit2657 q → hit2867 q → hit2926 q → False :=
  fun h2348 h2553 h2657 h2867 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2553 h2553))) (Strict.weak (up2657 h2657))) (Strict.weak (up2867 h2867))) (Strict.weak (up2926 h2926))) rfl

theorem ban2348_2553_2737_2868_2926 (_rows : Prices q) : hit2348 q → hit2553 q → hit2737 q → hit2868 q → hit2926 q → False :=
  fun h2348 h2553 h2737 h2868 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2553 h2553))) (Strict.weak (up2737 h2737))) (Strict.weak (up2868 h2868))) (Strict.weak (up2926 h2926))) rfl

end Submission.Eleven.Early
