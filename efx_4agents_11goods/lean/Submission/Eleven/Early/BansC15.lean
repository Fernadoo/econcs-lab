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

theorem ban2204_2328_2741_2850 (_rows : Prices q) : hit2204 q → hit2328 q → hit2741 q → hit2850 q → False :=
  fun h2204 h2328 h2741 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2850 h2850))) (rowBound62 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2328_2741_2856_2878_2986 (_rows : Prices q) : hit2204 q → hit2328 q → hit2741 q → hit2856 q → hit2878 q → hit2986 q → False :=
  fun h2204 h2328 h2741 h2856 h2878 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2856 h2856))) (Strict.weak (up2878 h2878))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) rfl

theorem ban2204_2328_2741_2858_2878 (_rows : Prices q) : hit2204 q → hit2328 q → hit2741 q → hit2858 q → hit2878 q → False :=
  fun h2204 h2328 h2741 h2858 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2858 h2858))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) rfl

theorem ban2204_2328_2741_2862 (_rows : Prices q) : hit2204 q → hit2328 q → hit2741 q → hit2862 q → False :=
  fun h2204 h2328 h2741 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2862 h2862))) (rowBound62 _rows)) (rowBound183 _rows)) rfl

theorem ban2204_2328_2741_2878_2904 (_rows : Prices q) : hit2204 q → hit2328 q → hit2741 q → hit2878 q → hit2904 q → False :=
  fun h2204 h2328 h2741 h2878 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2904 h2904))) (rowBound50 _rows)) (rowBound51 _rows)) rfl

theorem ban2204_2328_2741_2878_2907 (_rows : Prices q) : hit2204 q → hit2328 q → hit2741 q → hit2878 q → hit2907 q → False :=
  fun h2204 h2328 h2741 h2878 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2907 h2907))) (Strict.weak (up2907 h2907))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2328_2741_2909 (_rows : Prices q) : hit2204 q → hit2328 q → hit2741 q → hit2909 q → False :=
  fun h2204 h2328 h2741 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2909 h2909))) (rowBound56 _rows)) rfl

theorem ban2204_2328_2741_2911 (_rows : Prices q) : hit2204 q → hit2328 q → hit2741 q → hit2911 q → False :=
  fun h2204 h2328 h2741 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2911 h2911))) (rowBound61 _rows)) rfl

theorem ban2204_2328_2771_2889_2927 (_rows : Prices q) : hit2204 q → hit2328 q → hit2771 q → hit2889 q → hit2927 q → False :=
  fun h2204 h2328 h2771 h2889 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2771 h2771))) (Strict.weak (up2771 h2771))) (Strict.weak (up2889 h2889))) (Strict.weak (up2889 h2889))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) rfl

theorem ban2204_2328_2791_2841 (_rows : Prices q) : hit2204 q → hit2328 q → hit2791 q → hit2841 q → False :=
  fun h2204 h2328 h2791 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2791 h2791))) (Strict.weak (up2841 h2841))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2328_2794_2878 (_rows : Prices q) : hit2204 q → hit2328 q → hit2794 q → hit2878 q → False :=
  fun h2204 h2328 h2794 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2794 h2794))) (Strict.weak (up2878 h2878))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2328_2795 (_rows : Prices q) : hit2204 q → hit2328 q → hit2795 q → False :=
  fun h2204 h2328 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2795 h2795))) (rowBound56 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2328_2796 (_rows : Prices q) : hit2204 q → hit2328 q → hit2796 q → False :=
  fun h2204 h2328 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2796 h2796))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2328_2797 (_rows : Prices q) : hit2204 q → hit2328 q → hit2797 q → False :=
  fun h2204 h2328 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2797 h2797))) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2328_2822 (_rows : Prices q) : hit2204 q → hit2328 q → hit2822 q → False :=
  fun h2204 h2328 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2822 h2822))) (rowBound53 _rows)) (rowBound58 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2328_2841_2875 (_rows : Prices q) : hit2204 q → hit2328 q → hit2841 q → hit2875 q → False :=
  fun h2204 h2328 h2841 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2841 h2841))) (Strict.weak (up2875 h2875))) (rowBound67 _rows)) rfl

theorem ban2204_2328_2878_2908 (_rows : Prices q) : hit2204 q → hit2328 q → hit2878 q → hit2908 q → False :=
  fun h2204 h2328 h2878 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2328 h2328))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2908 h2908))) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2204_2333_2402_2547_2741_2927 (_rows : Prices q) : hit2204 q → hit2333 q → hit2402 q → hit2547 q → hit2741 q → hit2927 q → False :=
  fun h2204 h2333 h2402 h2547 h2741 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2333 h2333))) (Strict.weak (up2402 h2402))) (Strict.weak (up2547 h2547))) (Strict.weak (up2741 h2741))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2333_2402_2663_2741_2850 (_rows : Prices q) : hit2204 q → hit2333 q → hit2402 q → hit2663 q → hit2741 q → hit2850 q → False :=
  fun h2204 h2333 h2402 h2663 h2741 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2333 h2333))) (Strict.weak (up2402 h2402))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2333_2403 (_rows : Prices q) : hit2204 q → hit2333 q → hit2403 q → False :=
  fun h2204 h2333 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2333 h2333))) (Strict.weak (up2403 h2403))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2333_2598 (_rows : Prices q) : hit2204 q → hit2333 q → hit2598 q → False :=
  fun h2204 h2333 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2333_2601 (_rows : Prices q) : hit2204 q → hit2333 q → hit2601 q → False :=
  fun h2204 h2333 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2333 h2333))) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2333_2663_2741_2858 (_rows : Prices q) : hit2204 q → hit2333 q → hit2663 q → hit2741 q → hit2858 q → False :=
  fun h2204 h2333 h2663 h2741 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2333 h2333))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) rfl

theorem ban2204_2333_2698_2741 (_rows : Prices q) : hit2204 q → hit2333 q → hit2698 q → hit2741 q → False :=
  fun h2204 h2333 h2698 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2333 h2333))) (Strict.weak (up2698 h2698))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2204_2333_2795 (_rows : Prices q) : hit2204 q → hit2333 q → hit2795 q → False :=
  fun h2204 h2333 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2795 h2795))) (Strict.weak (up2795 h2795))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2204_2333_2796 (_rows : Prices q) : hit2204 q → hit2333 q → hit2796 q → False :=
  fun h2204 h2333 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2333_2797 (_rows : Prices q) : hit2204 q → hit2333 q → hit2797 q → False :=
  fun h2204 h2333 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2333 h2333))) (Strict.weak (up2333 h2333))) (Strict.weak (up2797 h2797))) (rowBound51 _rows)) (rowBound62 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2204_2361_2820_2878 (_rows : Prices q) : hit2204 q → hit2361 q → hit2820 q → hit2878 q → False :=
  fun h2204 h2361 h2820 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2361 h2361))) (Strict.weak (up2820 h2820))) (Strict.weak (up2878 h2878))) (rowBound181 _rows)) rfl

theorem ban2204_2365_2402_2535_2860 (_rows : Prices q) : hit2204 q → hit2365 q → hit2402 q → hit2535 q → hit2860 q → False :=
  fun h2204 h2365 h2402 h2535 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2860 h2860))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2365_2528_2601_2860 (_rows : Prices q) : hit2204 q → hit2365 q → hit2528 q → hit2601 q → hit2860 q → False :=
  fun h2204 h2365 h2528 h2601 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2860 h2860))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2365_2528_2601_3031 (_rows : Prices q) : hit2204 q → hit2365 q → hit2528 q → hit2601 q → hit3031 q → False :=
  fun h2204 h2365 h2528 h2601 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up3031 h3031))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2365_2528_2606_2858 (_rows : Prices q) : hit2204 q → hit2365 q → hit2528 q → hit2606 q → hit2858 q → False :=
  fun h2204 h2365 h2528 h2606 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2606 h2606))) (Strict.weak (up2858 h2858))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2365_2528_2705 (_rows : Prices q) : hit2204 q → hit2365 q → hit2528 q → hit2705 q → False :=
  fun h2204 h2365 h2528 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2528 h2528))) (Strict.weak (up2705 h2705))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2365_2535_2606_2858 (_rows : Prices q) : hit2204 q → hit2365 q → hit2535 q → hit2606 q → hit2858 q → False :=
  fun h2204 h2365 h2535 h2606 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2535 h2535))) (Strict.weak (up2606 h2606))) (Strict.weak (up2858 h2858))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2365_2601_2658_2859 (_rows : Prices q) : hit2204 q → hit2365 q → hit2601 q → hit2658 q → hit2859 q → False :=
  fun h2204 h2365 h2601 h2658 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up2859 h2859))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2365_2601_2658_2860 (_rows : Prices q) : hit2204 q → hit2365 q → hit2601 q → hit2658 q → hit2860 q → False :=
  fun h2204 h2365 h2601 h2658 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up2860 h2860))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2365_2601_2658_2861 (_rows : Prices q) : hit2204 q → hit2365 q → hit2601 q → hit2658 q → hit2861 q → False :=
  fun h2204 h2365 h2601 h2658 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2658 h2658))) (Strict.weak (up2861 h2861))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2365_2601_2665_2859 (_rows : Prices q) : hit2204 q → hit2365 q → hit2601 q → hit2665 q → hit2859 q → False :=
  fun h2204 h2365 h2601 h2665 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2665 h2665))) (Strict.weak (up2859 h2859))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2365_2601_2665_2860 (_rows : Prices q) : hit2204 q → hit2365 q → hit2601 q → hit2665 q → hit2860 q → False :=
  fun h2204 h2365 h2601 h2665 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2665 h2665))) (Strict.weak (up2860 h2860))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2365_2601_2665_2861 (_rows : Prices q) : hit2204 q → hit2365 q → hit2601 q → hit2665 q → hit2861 q → False :=
  fun h2204 h2365 h2601 h2665 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2365 h2365))) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2665 h2665))) (Strict.weak (up2861 h2861))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2365_2601_2666 (_rows : Prices q) : hit2204 q → hit2365 q → hit2601 q → hit2666 q → False :=
  fun h2204 h2365 h2601 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2666 h2666))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2365_2601_2667 (_rows : Prices q) : hit2204 q → hit2365 q → hit2601 q → hit2667 q → False :=
  fun h2204 h2365 h2601 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2667 h2667))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2365_2601_2743 (_rows : Prices q) : hit2204 q → hit2365 q → hit2601 q → hit2743 q → False :=
  fun h2204 h2365 h2601 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2601 h2601))) (Strict.weak (up2743 h2743))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2365_2606_2859 (_rows : Prices q) : hit2204 q → hit2365 q → hit2606 q → hit2859 q → False :=
  fun h2204 h2365 h2606 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2606 h2606))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2365_2606_2860 (_rows : Prices q) : hit2204 q → hit2365 q → hit2606 q → hit2860 q → False :=
  fun h2204 h2365 h2606 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2606 h2606))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2365_2606_2861 (_rows : Prices q) : hit2204 q → hit2365 q → hit2606 q → hit2861 q → False :=
  fun h2204 h2365 h2606 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2606 h2606))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2365_2609_2657_2859_2926 (_rows : Prices q) : hit2204 q → hit2365 q → hit2609 q → hit2657 q → hit2859 q → hit2926 q → False :=
  fun h2204 h2365 h2609 h2657 h2859 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2859 h2859))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2365_2609_2657_2860_2926 (_rows : Prices q) : hit2204 q → hit2365 q → hit2609 q → hit2657 q → hit2860 q → hit2926 q → False :=
  fun h2204 h2365 h2609 h2657 h2860 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2860 h2860))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2365_2609_2657_2861_2926 (_rows : Prices q) : hit2204 q → hit2365 q → hit2609 q → hit2657 q → hit2861 q → hit2926 q → False :=
  fun h2204 h2365 h2609 h2657 h2861 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2657 h2657))) (Strict.weak (up2861 h2861))) (Strict.weak (up2926 h2926))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2365_2609_2929 (_rows : Prices q) : hit2204 q → hit2365 q → hit2609 q → hit2929 q → False :=
  fun h2204 h2365 h2609 h2929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2929 h2929))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2365_2609_2931 (_rows : Prices q) : hit2204 q → hit2365 q → hit2609 q → hit2931 q → False :=
  fun h2204 h2365 h2609 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2609 h2609))) (Strict.weak (up2931 h2931))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2365_2657_2820_2858 (_rows : Prices q) : hit2204 q → hit2365 q → hit2657 q → hit2820 q → hit2858 q → False :=
  fun h2204 h2365 h2657 h2820 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2657 h2657))) (Strict.weak (up2820 h2820))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2365_2665_2858 (_rows : Prices q) : hit2204 q → hit2365 q → hit2665 q → hit2858 q → False :=
  fun h2204 h2365 h2665 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2665 h2665))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2365_2742_2858 (_rows : Prices q) : hit2204 q → hit2365 q → hit2742 q → hit2858 q → False :=
  fun h2204 h2365 h2742 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2742 h2742))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2365_2785_2858 (_rows : Prices q) : hit2204 q → hit2365 q → hit2785 q → hit2858 q → False :=
  fun h2204 h2365 h2785 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2365 h2365))) (Strict.weak (up2785 h2785))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2375_2536_2858 (_rows : Prices q) : hit2204 q → hit2375 q → hit2536 q → hit2858 q → False :=
  fun h2204 h2375 h2536 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2375 h2375))) (Strict.weak (up2536 h2536))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2383_2525_2717_2860 (_rows : Prices q) : hit2204 q → hit2383 q → hit2525 q → hit2717 q → hit2860 q → False :=
  fun h2204 h2383 h2525 h2717 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2717 h2717))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2383_2525_2795_2848 (_rows : Prices q) : hit2204 q → hit2383 q → hit2525 q → hit2795 q → hit2848 q → False :=
  fun h2204 h2383 h2525 h2795 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2795 h2795))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2383_2525_2795_2849 (_rows : Prices q) : hit2204 q → hit2383 q → hit2525 q → hit2795 q → hit2849 q → False :=
  fun h2204 h2383 h2525 h2795 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2383 h2383))) (Strict.weak (up2525 h2525))) (Strict.weak (up2795 h2795))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2383_2528_2601_2854 (_rows : Prices q) : hit2204 q → hit2383 q → hit2528 q → hit2601 q → hit2854 q → False :=
  fun h2204 h2383 h2528 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2383 h2383))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2383_2663_2854_2859 (_rows : Prices q) : hit2204 q → hit2383 q → hit2663 q → hit2854 q → hit2859 q → False :=
  fun h2204 h2383 h2663 h2854 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2383 h2383))) (Strict.weak (up2663 h2663))) (Strict.weak (up2854 h2854))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2204_2383_2702_2716_2861 (_rows : Prices q) : hit2204 q → hit2383 q → hit2702 q → hit2716 q → hit2861 q → False :=
  fun h2204 h2383 h2702 h2716 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2383 h2383))) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2716 h2716))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2383_2702_2717_2861 (_rows : Prices q) : hit2204 q → hit2383 q → hit2702 q → hit2717 q → hit2861 q → False :=
  fun h2204 h2383 h2702 h2717 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2717 h2717))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2204_2383_2702_2718_2878 (_rows : Prices q) : hit2204 q → hit2383 q → hit2702 q → hit2718 q → hit2878 q → False :=
  fun h2204 h2383 h2702 h2718 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2718 h2718))) (Strict.weak (up2878 h2878))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2383_2702_2795 (_rows : Prices q) : hit2204 q → hit2383 q → hit2702 q → hit2795 q → False :=
  fun h2204 h2383 h2702 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2795 h2795))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2383_2702_2796 (_rows : Prices q) : hit2204 q → hit2383 q → hit2702 q → hit2796 q → False :=
  fun h2204 h2383 h2702 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2796 h2796))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2383_2702_2797 (_rows : Prices q) : hit2204 q → hit2383 q → hit2702 q → hit2797 q → False :=
  fun h2204 h2383 h2702 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2383 h2383))) (Strict.weak (up2702 h2702))) (Strict.weak (up2797 h2797))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2383_2795_2854 (_rows : Prices q) : hit2204 q → hit2383 q → hit2795 q → hit2854 q → False :=
  fun h2204 h2383 h2795 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2383 h2383))) (Strict.weak (up2795 h2795))) (Strict.weak (up2854 h2854))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2383_2796_2848 (_rows : Prices q) : hit2204 q → hit2383 q → hit2796 q → hit2848 q → False :=
  fun h2204 h2383 h2796 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2383_2796_2849 (_rows : Prices q) : hit2204 q → hit2383 q → hit2796 q → hit2849 q → False :=
  fun h2204 h2383 h2796 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2383_2796_2854 (_rows : Prices q) : hit2204 q → hit2383 q → hit2796 q → hit2854 q → False :=
  fun h2204 h2383 h2796 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2383 h2383))) (Strict.weak (up2796 h2796))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2383_2797_2854 (_rows : Prices q) : hit2204 q → hit2383 q → hit2797 q → hit2854 q → False :=
  fun h2204 h2383 h2797 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2383 h2383))) (Strict.weak (up2797 h2797))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2386_2531_2598 (_rows : Prices q) : hit2204 q → hit2386 q → hit2531 q → hit2598 q → False :=
  fun h2204 h2386 h2531 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2598 h2598))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2386_2531_2698 (_rows : Prices q) : hit2204 q → hit2386 q → hit2531 q → hit2698 q → False :=
  fun h2204 h2386 h2531 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2698 h2698))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2386_2601_2670 (_rows : Prices q) : hit2204 q → hit2386 q → hit2601 q → hit2670 q → False :=
  fun h2204 h2386 h2601 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2386 h2386))) (Strict.weak (up2601 h2601))) (Strict.weak (up2670 h2670))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2386_2667_2858 (_rows : Prices q) : hit2204 q → hit2386 q → hit2667 q → hit2858 q → False :=
  fun h2204 h2386 h2667 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2386 h2386))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2858 h2858))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2386_2844 (_rows : Prices q) : hit2204 q → hit2386 q → hit2844 q → False :=
  fun h2204 h2386 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2386 h2386))) (Strict.weak (up2844 h2844))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2386_2845 (_rows : Prices q) : hit2204 q → hit2386 q → hit2845 q → False :=
  fun h2204 h2386 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2386 h2386))) (Strict.weak (up2845 h2845))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2386_2850 (_rows : Prices q) : hit2204 q → hit2386 q → hit2850 q → False :=
  fun h2204 h2386 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2386 h2386))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2386_2880 (_rows : Prices q) : hit2204 q → hit2386 q → hit2880 q → False :=
  fun h2204 h2386 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2386 h2386))) (Strict.weak (up2880 h2880))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2386_2881 (_rows : Prices q) : hit2204 q → hit2386 q → hit2881 q → False :=
  fun h2204 h2386 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2386 h2386))) (Strict.weak (up2881 h2881))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2386_2882 (_rows : Prices q) : hit2204 q → hit2386 q → hit2882 q → False :=
  fun h2204 h2386 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2386 h2386))) (Strict.weak (up2882 h2882))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2386_2886 (_rows : Prices q) : hit2204 q → hit2386 q → hit2886 q → False :=
  fun h2204 h2386 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2386 h2386))) (Strict.weak (up2886 h2886))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2387_2528_2858 (_rows : Prices q) : hit2204 q → hit2387 q → hit2528 q → hit2858 q → False :=
  fun h2204 h2387 h2528 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2387 h2387))) (Strict.weak (up2528 h2528))) (Strict.weak (up2858 h2858))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2387_2529_2840_2904 (_rows : Prices q) : hit2204 q → hit2387 q → hit2529 q → hit2840 q → hit2904 q → False :=
  fun h2204 h2387 h2529 h2840 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2387 h2387))) (Strict.weak (up2529 h2529))) (Strict.weak (up2529 h2529))) (Strict.weak (up2840 h2840))) (Strict.weak (up2904 h2904))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2387_2607_2751_2856 (_rows : Prices q) : hit2204 q → hit2387 q → hit2607 q → hit2751 q → hit2856 q → False :=
  fun h2204 h2387 h2607 h2751 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2387 h2387))) (Strict.weak (up2607 h2607))) (Strict.weak (up2751 h2751))) (Strict.weak (up2856 h2856))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2387_2667_2858 (_rows : Prices q) : hit2204 q → hit2387 q → hit2667 q → hit2858 q → False :=
  fun h2204 h2387 h2667 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2387 h2387))) (Strict.weak (up2387 h2387))) (Strict.weak (up2667 h2667))) (Strict.weak (up2667 h2667))) (Strict.weak (up2858 h2858))) (rowBound52 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2387_2844 (_rows : Prices q) : hit2204 q → hit2387 q → hit2844 q → False :=
  fun h2204 h2387 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2387 h2387))) (Strict.weak (up2844 h2844))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2387_2845 (_rows : Prices q) : hit2204 q → hit2387 q → hit2845 q → False :=
  fun h2204 h2387 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2387 h2387))) (Strict.weak (up2845 h2845))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2387_2847 (_rows : Prices q) : hit2204 q → hit2387 q → hit2847 q → False :=
  fun h2204 h2387 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2387 h2387))) (Strict.weak (up2847 h2847))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2387_2850 (_rows : Prices q) : hit2204 q → hit2387 q → hit2850 q → False :=
  fun h2204 h2387 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2387 h2387))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2387_2859 (_rows : Prices q) : hit2204 q → hit2387 q → hit2859 q → False :=
  fun h2204 h2387 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2387 h2387))) (Strict.weak (up2859 h2859))) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2387_2860 (_rows : Prices q) : hit2204 q → hit2387 q → hit2860 q → False :=
  fun h2204 h2387 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2387 h2387))) (Strict.weak (up2860 h2860))) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2387_2861 (_rows : Prices q) : hit2204 q → hit2387 q → hit2861 q → False :=
  fun h2204 h2387 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2387 h2387))) (Strict.weak (up2861 h2861))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2387_2862 (_rows : Prices q) : hit2204 q → hit2387 q → hit2862 q → False :=
  fun h2204 h2387 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2387 h2387))) (Strict.weak (up2862 h2862))) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2388_2527_2601 (_rows : Prices q) : hit2204 q → hit2388 q → hit2527 q → hit2601 q → False :=
  fun h2204 h2388 h2527 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2388 h2388))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound57 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2388_2528_2860 (_rows : Prices q) : hit2204 q → hit2388 q → hit2528 q → hit2860 q → False :=
  fun h2204 h2388 h2528 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2388 h2388))) (Strict.weak (up2528 h2528))) (Strict.weak (up2860 h2860))) (rowBound57 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2388_2528_2861 (_rows : Prices q) : hit2204 q → hit2388 q → hit2528 q → hit2861 q → False :=
  fun h2204 h2388 h2528 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2388 h2388))) (Strict.weak (up2528 h2528))) (Strict.weak (up2861 h2861))) (rowBound57 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2388_2844_2878 (_rows : Prices q) : hit2204 q → hit2388 q → hit2844 q → hit2878 q → False :=
  fun h2204 h2388 h2844 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2388 h2388))) (Strict.weak (up2844 h2844))) (Strict.weak (up2878 h2878))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2388_2845_2878 (_rows : Prices q) : hit2204 q → hit2388 q → hit2845 q → hit2878 q → False :=
  fun h2204 h2388 h2845 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2388 h2388))) (Strict.weak (up2845 h2845))) (Strict.weak (up2878 h2878))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2388_2859_2878 (_rows : Prices q) : hit2204 q → hit2388 q → hit2859 q → hit2878 q → False :=
  fun h2204 h2388 h2859 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2388 h2388))) (Strict.weak (up2859 h2859))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2388_2859_2893 (_rows : Prices q) : hit2204 q → hit2388 q → hit2859 q → hit2893 q → False :=
  fun h2204 h2388 h2859 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2388 h2388))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (Strict.weak (up2893 h2893))) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2388_2860_2878 (_rows : Prices q) : hit2204 q → hit2388 q → hit2860 q → hit2878 q → False :=
  fun h2204 h2388 h2860 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2388 h2388))) (Strict.weak (up2860 h2860))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2388_2861_2878 (_rows : Prices q) : hit2204 q → hit2388 q → hit2861 q → hit2878 q → False :=
  fun h2204 h2388 h2861 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2388 h2388))) (Strict.weak (up2861 h2861))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2388_2862_2878 (_rows : Prices q) : hit2204 q → hit2388 q → hit2862 q → hit2878 q → False :=
  fun h2204 h2388 h2862 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2388 h2388))) (Strict.weak (up2862 h2862))) (Strict.weak (up2878 h2878))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2389_2528_2701 (_rows : Prices q) : hit2204 q → hit2389 q → hit2528 q → hit2701 q → False :=
  fun h2204 h2389 h2528 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2389 h2389))) (Strict.weak (up2528 h2528))) (Strict.weak (up2701 h2701))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2389_2662_2859 (_rows : Prices q) : hit2204 q → hit2389 q → hit2662 q → hit2859 q → False :=
  fun h2204 h2389 h2662 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2389 h2389))) (Strict.weak (up2662 h2662))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2389_2662_2861 (_rows : Prices q) : hit2204 q → hit2389 q → hit2662 q → hit2861 q → False :=
  fun h2204 h2389 h2662 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2389 h2389))) (Strict.weak (up2662 h2662))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2389_2662_2862 (_rows : Prices q) : hit2204 q → hit2389 q → hit2662 q → hit2862 q → False :=
  fun h2204 h2389 h2662 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2389 h2389))) (Strict.weak (up2662 h2662))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2392_2606_2795 (_rows : Prices q) : hit2204 q → hit2392 q → hit2606 q → hit2795 q → False :=
  fun h2204 h2392 h2606 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2392 h2392))) (Strict.weak (up2606 h2606))) (Strict.weak (up2795 h2795))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2392_2606_2796 (_rows : Prices q) : hit2204 q → hit2392 q → hit2606 q → hit2796 q → False :=
  fun h2204 h2392 h2606 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2392 h2392))) (Strict.weak (up2606 h2606))) (Strict.weak (up2796 h2796))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2392_2859_2865 (_rows : Prices q) : hit2204 q → hit2392 q → hit2859 q → hit2865 q → False :=
  fun h2204 h2392 h2859 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2392 h2392))) (Strict.weak (up2859 h2859))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2392_2859_2871 (_rows : Prices q) : hit2204 q → hit2392 q → hit2859 q → hit2871 q → False :=
  fun h2204 h2392 h2859 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2392 h2392))) (Strict.weak (up2859 h2859))) (Strict.weak (up2871 h2871))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2392_2860_2865 (_rows : Prices q) : hit2204 q → hit2392 q → hit2860 q → hit2865 q → False :=
  fun h2204 h2392 h2860 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2392 h2392))) (Strict.weak (up2860 h2860))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2392_2860_2871 (_rows : Prices q) : hit2204 q → hit2392 q → hit2860 q → hit2871 q → False :=
  fun h2204 h2392 h2860 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2392 h2392))) (Strict.weak (up2860 h2860))) (Strict.weak (up2871 h2871))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2392_2861_2865 (_rows : Prices q) : hit2204 q → hit2392 q → hit2861 q → hit2865 q → False :=
  fun h2204 h2392 h2861 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2392 h2392))) (Strict.weak (up2861 h2861))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2392_2861_2871 (_rows : Prices q) : hit2204 q → hit2392 q → hit2861 q → hit2871 q → False :=
  fun h2204 h2392 h2861 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2392 h2392))) (Strict.weak (up2861 h2861))) (Strict.weak (up2871 h2871))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2395_2526_2858 (_rows : Prices q) : hit2204 q → hit2395 q → hit2526 q → hit2858 q → False :=
  fun h2204 h2395 h2526 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2395 h2395))) (Strict.weak (up2526 h2526))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2395_2527_2601 (_rows : Prices q) : hit2204 q → hit2395 q → hit2527 q → hit2601 q → False :=
  fun h2204 h2395 h2527 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2395 h2395))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2601 h2601))) (rowBound46 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2395_2530_2840_2904 (_rows : Prices q) : hit2204 q → hit2395 q → hit2530 q → hit2840 q → hit2904 q → False :=
  fun h2204 h2395 h2530 h2840 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2395 h2395))) (Strict.weak (up2530 h2530))) (Strict.weak (up2840 h2840))) (Strict.weak (up2904 h2904))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2395_2531_2698 (_rows : Prices q) : hit2204 q → hit2395 q → hit2531 q → hit2698 q → False :=
  fun h2204 h2395 h2531 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2395 h2395))) (Strict.weak (up2531 h2531))) (Strict.weak (up2698 h2698))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2395_2531_2840 (_rows : Prices q) : hit2204 q → hit2395 q → hit2531 q → hit2840 q → False :=
  fun h2204 h2395 h2531 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2395 h2395))) (Strict.weak (up2531 h2531))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2395_2844 (_rows : Prices q) : hit2204 q → hit2395 q → hit2844 q → False :=
  fun h2204 h2395 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2395 h2395))) (Strict.weak (up2844 h2844))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2395_2845 (_rows : Prices q) : hit2204 q → hit2395 q → hit2845 q → False :=
  fun h2204 h2395 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2395 h2395))) (Strict.weak (up2845 h2845))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2395_2847 (_rows : Prices q) : hit2204 q → hit2395 q → hit2847 q → False :=
  fun h2204 h2395 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2395 h2395))) (Strict.weak (up2847 h2847))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2395_2848 (_rows : Prices q) : hit2204 q → hit2395 q → hit2848 q → False :=
  fun h2204 h2395 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2395 h2395))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2395_2849 (_rows : Prices q) : hit2204 q → hit2395 q → hit2849 q → False :=
  fun h2204 h2395 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2395 h2395))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2395_2850 (_rows : Prices q) : hit2204 q → hit2395 q → hit2850 q → False :=
  fun h2204 h2395 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2395 h2395))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2395_2854 (_rows : Prices q) : hit2204 q → hit2395 q → hit2854 q → False :=
  fun h2204 h2395 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2395 h2395))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2395_2859 (_rows : Prices q) : hit2204 q → hit2395 q → hit2859 q → False :=
  fun h2204 h2395 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2395 h2395))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2395_2860 (_rows : Prices q) : hit2204 q → hit2395 q → hit2860 q → False :=
  fun h2204 h2395 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2395 h2395))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2395_2861 (_rows : Prices q) : hit2204 q → hit2395 q → hit2861 q → False :=
  fun h2204 h2395 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2395 h2395))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2395_2862 (_rows : Prices q) : hit2204 q → hit2395 q → hit2862 q → False :=
  fun h2204 h2395 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2395 h2395))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2397_2844 (_rows : Prices q) : hit2204 q → hit2397 q → hit2844 q → False :=
  fun h2204 h2397 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2397 h2397))) (Strict.weak (up2844 h2844))) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2397_2845 (_rows : Prices q) : hit2204 q → hit2397 q → hit2845 q → False :=
  fun h2204 h2397 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2397 h2397))) (Strict.weak (up2845 h2845))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2397_2847 (_rows : Prices q) : hit2204 q → hit2397 q → hit2847 q → False :=
  fun h2204 h2397 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2397 h2397))) (Strict.weak (up2847 h2847))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2397_2848 (_rows : Prices q) : hit2204 q → hit2397 q → hit2848 q → False :=
  fun h2204 h2397 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2397 h2397))) (Strict.weak (up2848 h2848))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2397_2849 (_rows : Prices q) : hit2204 q → hit2397 q → hit2849 q → False :=
  fun h2204 h2397 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2397 h2397))) (Strict.weak (up2849 h2849))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2397_2850 (_rows : Prices q) : hit2204 q → hit2397 q → hit2850 q → False :=
  fun h2204 h2397 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2397 h2397))) (Strict.weak (up2850 h2850))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2397_2854 (_rows : Prices q) : hit2204 q → hit2397 q → hit2854 q → False :=
  fun h2204 h2397 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2397 h2397))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2398_2536_2924 (_rows : Prices q) : hit2204 q → hit2398 q → hit2536 q → hit2924 q → False :=
  fun h2204 h2398 h2536 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound53 _rows)) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2399_2526_2601_2871 (_rows : Prices q) : hit2204 q → hit2399 q → hit2526 q → hit2601 q → hit2871 q → False :=
  fun h2204 h2399 h2526 h2601 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2399 h2399))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2871 h2871))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2399_2526_2865 (_rows : Prices q) : hit2204 q → hit2399 q → hit2526 q → hit2865 q → False :=
  fun h2204 h2399 h2526 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2865 h2865))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2399_2609_2747_2858 (_rows : Prices q) : hit2204 q → hit2399 q → hit2609 q → hit2747 q → hit2858 q → False :=
  fun h2204 h2399 h2609 h2747 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2399 h2399))) (Strict.weak (up2609 h2609))) (Strict.weak (up2747 h2747))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2399_2609_2751_2858 (_rows : Prices q) : hit2204 q → hit2399 q → hit2609 q → hit2751 q → hit2858 q → False :=
  fun h2204 h2399 h2609 h2751 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2399 h2399))) (Strict.weak (up2609 h2609))) (Strict.weak (up2751 h2751))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2399_2848 (_rows : Prices q) : hit2204 q → hit2399 q → hit2848 q → False :=
  fun h2204 h2399 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2399 h2399))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2399_2849 (_rows : Prices q) : hit2204 q → hit2399 q → hit2849 q → False :=
  fun h2204 h2399 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2399 h2399))) (Strict.weak (up2849 h2849))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2399_2854 (_rows : Prices q) : hit2204 q → hit2399 q → hit2854 q → False :=
  fun h2204 h2399 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2399 h2399))) (Strict.weak (up2854 h2854))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2399_2958 (_rows : Prices q) : hit2204 q → hit2399 q → hit2958 q → False :=
  fun h2204 h2399 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2399 h2399))) (Strict.weak (up2958 h2958))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2399_2960 (_rows : Prices q) : hit2204 q → hit2399 q → hit2960 q → False :=
  fun h2204 h2399 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2399 h2399))) (Strict.weak (up2960 h2960))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2399_2966 (_rows : Prices q) : hit2204 q → hit2399 q → hit2966 q → False :=
  fun h2204 h2399 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2399 h2399))) (Strict.weak (up2966 h2966))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2401_2526_2698 (_rows : Prices q) : hit2204 q → hit2401 q → hit2526 q → hit2698 q → False :=
  fun h2204 h2401 h2526 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2401 h2401))) (Strict.weak (up2526 h2526))) (Strict.weak (up2698 h2698))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2401_2530_2858 (_rows : Prices q) : hit2204 q → hit2401 q → hit2530 q → hit2858 q → False :=
  fun h2204 h2401 h2530 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2401 h2401))) (Strict.weak (up2530 h2530))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2401_2531 (_rows : Prices q) : hit2204 q → hit2401 q → hit2531 q → False :=
  fun h2204 h2401 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2401 h2401))) (Strict.weak (up2531 h2531))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2401_2536_2840 (_rows : Prices q) : hit2204 q → hit2401 q → hit2536 q → hit2840 q → False :=
  fun h2204 h2401 h2536 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2401 h2401))) (Strict.weak (up2536 h2536))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2401_2547_2858 (_rows : Prices q) : hit2204 q → hit2401 q → hit2547 q → hit2858 q → False :=
  fun h2204 h2401 h2547 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2858 h2858))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2401_2598_2956 (_rows : Prices q) : hit2204 q → hit2401 q → hit2598 q → hit2956 q → False :=
  fun h2204 h2401 h2598 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2598 h2598))) (Strict.weak (up2956 h2956))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2401_2633_2665 (_rows : Prices q) : hit2204 q → hit2401 q → hit2633 q → hit2665 q → False :=
  fun h2204 h2401 h2633 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2401 h2401))) (Strict.weak (up2633 h2633))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2401_2844 (_rows : Prices q) : hit2204 q → hit2401 q → hit2844 q → False :=
  fun h2204 h2401 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2401 h2401))) (Strict.weak (up2844 h2844))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2401_2845 (_rows : Prices q) : hit2204 q → hit2401 q → hit2845 q → False :=
  fun h2204 h2401 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2401 h2401))) (Strict.weak (up2845 h2845))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2401_2847 (_rows : Prices q) : hit2204 q → hit2401 q → hit2847 q → False :=
  fun h2204 h2401 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2401 h2401))) (Strict.weak (up2847 h2847))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2401_2850 (_rows : Prices q) : hit2204 q → hit2401 q → hit2850 q → False :=
  fun h2204 h2401 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2401 h2401))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2401_2883_2925 (_rows : Prices q) : hit2204 q → hit2401 q → hit2883 q → hit2925 q → False :=
  fun h2204 h2401 h2883 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2401 h2401))) (Strict.weak (up2401 h2401))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2925 h2925))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2401_2930 (_rows : Prices q) : hit2204 q → hit2401 q → hit2930 q → False :=
  fun h2204 h2401 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2401 h2401))) (Strict.weak (up2930 h2930))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2401_2931 (_rows : Prices q) : hit2204 q → hit2401 q → hit2931 q → False :=
  fun h2204 h2401 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2401 h2401))) (Strict.weak (up2931 h2931))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2401_2932 (_rows : Prices q) : hit2204 q → hit2401 q → hit2932 q → False :=
  fun h2204 h2401 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2401 h2401))) (Strict.weak (up2932 h2932))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2401_2933 (_rows : Prices q) : hit2204 q → hit2401 q → hit2933 q → False :=
  fun h2204 h2401 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2401 h2401))) (Strict.weak (up2933 h2933))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2204_2401_2936 (_rows : Prices q) : hit2204 q → hit2401 q → hit2936 q → False :=
  fun h2204 h2401 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2401 h2401))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2485_2526_2840 (_rows : Prices q) : hit2204 q → hit2402 q → hit2485 q → hit2526 q → hit2840 q → False :=
  fun h2204 h2402 h2485 h2526 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2485_2535_2537_2598_2840 (_rows : Prices q) : hit2204 q → hit2402 q → hit2485 q → hit2535 q → hit2537 q → hit2598 q → hit2840 q → False :=
  fun h2204 h2402 h2485 h2535 h2537 h2598 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2485_2535_2545_2601_2840 (_rows : Prices q) : hit2204 q → hit2402 q → hit2485 q → hit2535 q → hit2545 q → hit2601 q → hit2840 q → False :=
  fun h2204 h2402 h2485 h2535 h2545 h2601 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2485_2536_2601 (_rows : Prices q) : hit2204 q → hit2402 q → hit2485 q → hit2536 q → hit2601 q → False :=
  fun h2204 h2402 h2485 h2536 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2601 h2601))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2485_2536_2956 (_rows : Prices q) : hit2204 q → hit2402 q → hit2485 q → hit2536 q → hit2956 q → False :=
  fun h2204 h2402 h2485 h2536 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2956 h2956))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2485_2601_2742 (_rows : Prices q) : hit2204 q → hit2402 q → hit2485 q → hit2601 q → hit2742 q → False :=
  fun h2204 h2402 h2485 h2601 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2485_2665_2840 (_rows : Prices q) : hit2204 q → hit2402 q → hit2485 q → hit2665 q → hit2840 q → False :=
  fun h2204 h2402 h2485 h2665 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2485 h2485))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2402_2487_2526_2840 (_rows : Prices q) : hit2204 q → hit2402 q → hit2487 q → hit2526 q → hit2840 q → False :=
  fun h2204 h2402 h2487 h2526 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2487_2528_2601 (_rows : Prices q) : hit2204 q → hit2402 q → hit2487 q → hit2528 q → hit2601 q → False :=
  fun h2204 h2402 h2487 h2528 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2528 h2528))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2487_2530_2673_2840 (_rows : Prices q) : hit2204 q → hit2402 q → hit2487 q → hit2530 q → hit2673 q → hit2840 q → False :=
  fun h2204 h2402 h2487 h2530 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2402_2487_2535_2545_2598_2840 (_rows : Prices q) : hit2204 q → hit2402 q → hit2487 q → hit2535 q → hit2545 q → hit2598 q → hit2840 q → False :=
  fun h2204 h2402 h2487 h2535 h2545 h2598 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2487_2535_2545_2747_2840 (_rows : Prices q) : hit2204 q → hit2402 q → hit2487 q → hit2535 q → hit2545 q → hit2747 q → hit2840 q → False :=
  fun h2204 h2402 h2487 h2535 h2545 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2487_2536_2601 (_rows : Prices q) : hit2204 q → hit2402 q → hit2487 q → hit2536 q → hit2601 q → False :=
  fun h2204 h2402 h2487 h2536 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2601 h2601))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2487_2536_2956 (_rows : Prices q) : hit2204 q → hit2402 q → hit2487 q → hit2536 q → hit2956 q → False :=
  fun h2204 h2402 h2487 h2536 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2956 h2956))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2487_2545_2751_2840 (_rows : Prices q) : hit2204 q → hit2402 q → hit2487 q → hit2545 q → hit2751 q → hit2840 q → False :=
  fun h2204 h2402 h2487 h2545 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2487_2665_2840 (_rows : Prices q) : hit2204 q → hit2402 q → hit2487 q → hit2665 q → hit2840 q → False :=
  fun h2204 h2402 h2487 h2665 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2402_2487_2742_2840 (_rows : Prices q) : hit2204 q → hit2402 q → hit2487 q → hit2742 q → hit2840 q → False :=
  fun h2204 h2402 h2487 h2742 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2487 h2487))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2402_2488_2526_2927 (_rows : Prices q) : hit2204 q → hit2402 q → hit2488 q → hit2526 q → hit2927 q → False :=
  fun h2204 h2402 h2488 h2526 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2488_2535_2545_2601_2840 (_rows : Prices q) : hit2204 q → hit2402 q → hit2488 q → hit2535 q → hit2545 q → hit2601 q → hit2840 q → False :=
  fun h2204 h2402 h2488 h2535 h2545 h2601 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2488_2536_2927 (_rows : Prices q) : hit2204 q → hit2402 q → hit2488 q → hit2536 q → hit2927 q → False :=
  fun h2204 h2402 h2488 h2536 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2927 h2927))) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2488_2665_2927 (_rows : Prices q) : hit2204 q → hit2402 q → hit2488 q → hit2665 q → hit2927 q → False :=
  fun h2204 h2402 h2488 h2665 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2488 h2488))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2402_2495_2526_2840 (_rows : Prices q) : hit2204 q → hit2402 q → hit2495 q → hit2526 q → hit2840 q → False :=
  fun h2204 h2402 h2495 h2526 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2495_2530_2673_2840 (_rows : Prices q) : hit2204 q → hit2402 q → hit2495 q → hit2530 q → hit2673 q → hit2840 q → False :=
  fun h2204 h2402 h2495 h2530 h2673 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2530 h2530))) (Strict.weak (up2530 h2530))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2495_2535_2537_2598_2840 (_rows : Prices q) : hit2204 q → hit2402 q → hit2495 q → hit2535 q → hit2537 q → hit2598 q → hit2840 q → False :=
  fun h2204 h2402 h2495 h2535 h2537 h2598 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2495_2535_2545_2598_2840 (_rows : Prices q) : hit2204 q → hit2402 q → hit2495 q → hit2535 q → hit2545 q → hit2598 q → hit2840 q → False :=
  fun h2204 h2402 h2495 h2535 h2545 h2598 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2402 h2402))) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2495_2536_2601 (_rows : Prices q) : hit2204 q → hit2402 q → hit2495 q → hit2536 q → hit2601 q → False :=
  fun h2204 h2402 h2495 h2536 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2536 h2536))) (Strict.weak (up2536 h2536))) (Strict.weak (up2601 h2601))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2495_2665_2840 (_rows : Prices q) : hit2204 q → hit2402 q → hit2495 q → hit2665 q → hit2840 q → False :=
  fun h2204 h2402 h2495 h2665 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2495 h2495))) (Strict.weak (up2665 h2665))) (Strict.weak (up2665 h2665))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2526_2848 (_rows : Prices q) : hit2204 q → hit2402 q → hit2526 q → hit2848 q → False :=
  fun h2204 h2402 h2526 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2526 h2526))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2526_2850 (_rows : Prices q) : hit2204 q → hit2402 q → hit2526 q → hit2850 q → False :=
  fun h2204 h2402 h2526 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2526 h2526))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2528_2601_2675 (_rows : Prices q) : hit2204 q → hit2402 q → hit2528 q → hit2601 q → hit2675 q → False :=
  fun h2204 h2402 h2528 h2601 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2528_2601_2686 (_rows : Prices q) : hit2204 q → hit2402 q → hit2528 q → hit2601 q → hit2686 q → False :=
  fun h2204 h2402 h2528 h2601 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2528_2645 (_rows : Prices q) : hit2204 q → hit2402 q → hit2528 q → hit2645 q → False :=
  fun h2204 h2402 h2528 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2528 h2528))) (Strict.weak (up2645 h2645))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2530_2849 (_rows : Prices q) : hit2204 q → hit2402 q → hit2530 q → hit2849 q → False :=
  fun h2204 h2402 h2530 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2530 h2530))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2535_2848 (_rows : Prices q) : hit2204 q → hit2402 q → hit2535 q → hit2848 q → False :=
  fun h2204 h2402 h2535 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2848 h2848))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2535_2850 (_rows : Prices q) : hit2204 q → hit2402 q → hit2535 q → hit2850 q → False :=
  fun h2204 h2402 h2535 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2535_2854 (_rows : Prices q) : hit2204 q → hit2402 q → hit2535 q → hit2854 q → False :=
  fun h2204 h2402 h2535 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2535 h2535))) (Strict.weak (up2854 h2854))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2536_2848 (_rows : Prices q) : hit2204 q → hit2402 q → hit2536 q → hit2848 q → False :=
  fun h2204 h2402 h2536 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2536 h2536))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2536_2850 (_rows : Prices q) : hit2204 q → hit2402 q → hit2536 q → hit2850 q → False :=
  fun h2204 h2402 h2536 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2536 h2536))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2536_2854 (_rows : Prices q) : hit2204 q → hit2402 q → hit2536 q → hit2854 q → False :=
  fun h2204 h2402 h2536 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2536 h2536))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2548_2741_2933 (_rows : Prices q) : hit2204 q → hit2402 q → hit2548 q → hit2741 q → hit2933 q → False :=
  fun h2204 h2402 h2548 h2741 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2933 h2933))) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2637_2665 (_rows : Prices q) : hit2204 q → hit2402 q → hit2637 q → hit2665 q → False :=
  fun h2204 h2402 h2637 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2637 h2637))) (Strict.weak (up2665 h2665))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2402_2670_2848 (_rows : Prices q) : hit2204 q → hit2402 q → hit2670 q → hit2848 q → False :=
  fun h2204 h2402 h2670 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2670 h2670))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2402_2684_2741_2933 (_rows : Prices q) : hit2204 q → hit2402 q → hit2684 q → hit2741 q → hit2933 q → False :=
  fun h2204 h2402 h2684 h2741 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2684 h2684))) (Strict.weak (up2741 h2741))) (Strict.weak (up2933 h2933))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2402_2848_2883 (_rows : Prices q) : hit2204 q → hit2402 q → hit2848 q → hit2883 q → False :=
  fun h2204 h2402 h2848 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2848 h2848))) (Strict.weak (up2883 h2883))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2402_2849_2883 (_rows : Prices q) : hit2204 q → hit2402 q → hit2849 q → hit2883 q → False :=
  fun h2204 h2402 h2849 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2849 h2849))) (Strict.weak (up2883 h2883))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2402_2854_2883 (_rows : Prices q) : hit2204 q → hit2402 q → hit2854 q → hit2883 q → False :=
  fun h2204 h2402 h2854 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2402 h2402))) (Strict.weak (up2854 h2854))) (Strict.weak (up2883 h2883))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2403_2528_2858 (_rows : Prices q) : hit2204 q → hit2403 q → hit2528 q → hit2858 q → False :=
  fun h2204 h2403 h2528 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2528 h2528))) (Strict.weak (up2858 h2858))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2403_2529_2601 (_rows : Prices q) : hit2204 q → hit2403 q → hit2529 q → hit2601 q → False :=
  fun h2204 h2403 h2529 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2529 h2529))) (Strict.weak (up2601 h2601))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2403_2529_2840 (_rows : Prices q) : hit2204 q → hit2403 q → hit2529 q → hit2840 q → False :=
  fun h2204 h2403 h2529 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2529 h2529))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2403_2536_2927_3031 (_rows : Prices q) : hit2204 q → hit2403 q → hit2536 q → hit2927 q → hit3031 q → False :=
  fun h2204 h2403 h2536 h2927 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2536 h2536))) (Strict.weak (up2927 h2927))) (Strict.weak (up3031 h3031))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2403_2541_2840 (_rows : Prices q) : hit2204 q → hit2403 q → hit2541 q → hit2840 q → False :=
  fun h2204 h2403 h2541 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2541 h2541))) (Strict.weak (up2840 h2840))) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2403_2645 (_rows : Prices q) : hit2204 q → hit2403 q → hit2645 q → False :=
  fun h2204 h2403 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2645 h2645))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2403_2848 (_rows : Prices q) : hit2204 q → hit2403 q → hit2848 q → False :=
  fun h2204 h2403 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2403_2849 (_rows : Prices q) : hit2204 q → hit2403 q → hit2849 q → False :=
  fun h2204 h2403 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2403_2850 (_rows : Prices q) : hit2204 q → hit2403 q → hit2850 q → False :=
  fun h2204 h2403 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2403_2854 (_rows : Prices q) : hit2204 q → hit2403 q → hit2854 q → False :=
  fun h2204 h2403 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2403_2924 (_rows : Prices q) : hit2204 q → hit2403 q → hit2924 q → False :=
  fun h2204 h2403 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2924 h2924))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2403_2930 (_rows : Prices q) : hit2204 q → hit2403 q → hit2930 q → False :=
  fun h2204 h2403 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2930 h2930))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2403_2932 (_rows : Prices q) : hit2204 q → hit2403 q → hit2932 q → False :=
  fun h2204 h2403 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2932 h2932))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2403_2936 (_rows : Prices q) : hit2204 q → hit2403 q → hit2936 q → False :=
  fun h2204 h2403 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2403_2943 (_rows : Prices q) : hit2204 q → hit2403 q → hit2943 q → False :=
  fun h2204 h2403 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2943 h2943))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2403_2955 (_rows : Prices q) : hit2204 q → hit2403 q → hit2955 q → False :=
  fun h2204 h2403 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2403_2958 (_rows : Prices q) : hit2204 q → hit2403 q → hit2958 q → False :=
  fun h2204 h2403 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2958 h2958))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2403_2960 (_rows : Prices q) : hit2204 q → hit2403 q → hit2960 q → False :=
  fun h2204 h2403 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2960 h2960))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2403_2966 (_rows : Prices q) : hit2204 q → hit2403 q → hit2966 q → False :=
  fun h2204 h2403 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2966 h2966))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2403_2970_3023 (_rows : Prices q) : hit2204 q → hit2403 q → hit2970 q → hit3023 q → False :=
  fun h2204 h2403 h2970 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3023 h3023))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2403_2972 (_rows : Prices q) : hit2204 q → hit2403 q → hit2972 q → False :=
  fun h2204 h2403 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2403 h2403))) (Strict.weak (up2403 h2403))) (Strict.weak (up2972 h2972))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2420_2545_2820 (_rows : Prices q) : hit2204 q → hit2420 q → hit2545 q → hit2820 q → False :=
  fun h2204 h2420 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2420 h2420))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (rowBound52 _rows)) (rowBound58 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2422_2545_2820 (_rows : Prices q) : hit2204 q → hit2422 q → hit2545 q → hit2820 q → False :=
  fun h2204 h2422 h2545 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2422 h2422))) (Strict.weak (up2545 h2545))) (Strict.weak (up2820 h2820))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2430_2820 (_rows : Prices q) : hit2204 q → hit2430 q → hit2820 q → False :=
  fun h2204 h2430 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2430 h2430))) (Strict.weak (up2820 h2820))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2445_2533_2840 (_rows : Prices q) : hit2204 q → hit2445 q → hit2533 q → hit2840 q → False :=
  fun h2204 h2445 h2533 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2445 h2445))) (Strict.weak (up2533 h2533))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2445_2534_2840 (_rows : Prices q) : hit2204 q → hit2445 q → hit2534 q → hit2840 q → False :=
  fun h2204 h2445 h2534 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2445 h2445))) (Strict.weak (up2534 h2534))) (Strict.weak (up2840 h2840))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2445_2670_2840 (_rows : Prices q) : hit2204 q → hit2445 q → hit2670 q → hit2840 q → False :=
  fun h2204 h2445 h2670 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2445 h2445))) (Strict.weak (up2670 h2670))) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2448_2601_2786 (_rows : Prices q) : hit2204 q → hit2448 q → hit2601 q → hit2786 q → False :=
  fun h2204 h2448 h2601 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2448 h2448))) (Strict.weak (up2601 h2601))) (Strict.weak (up2786 h2786))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2448_2861 (_rows : Prices q) : hit2204 q → hit2448 q → hit2861 q → False :=
  fun h2204 h2448 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2448 h2448))) (Strict.weak (up2861 h2861))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2204_2449_2495_2526_2601 (_rows : Prices q) : hit2204 q → hit2449 q → hit2495 q → hit2526 q → hit2601 q → False :=
  fun h2204 h2449 h2495 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2449 h2449))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2451_2495_2526_2907 (_rows : Prices q) : hit2204 q → hit2451 q → hit2495 q → hit2526 q → hit2907 q → False :=
  fun h2204 h2451 h2495 h2526 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2451 h2451))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2907 h2907))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2451_2524_2933 (_rows : Prices q) : hit2204 q → hit2451 q → hit2524 q → hit2933 q → False :=
  fun h2204 h2451 h2524 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2451 h2451))) (Strict.weak (up2524 h2524))) (Strict.weak (up2933 h2933))) rfl

theorem ban2204_2453_2601_2786 (_rows : Prices q) : hit2204 q → hit2453 q → hit2601 q → hit2786 q → False :=
  fun h2204 h2453 h2601 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2453 h2453))) (Strict.weak (up2601 h2601))) (Strict.weak (up2786 h2786))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2454_2526_2927 (_rows : Prices q) : hit2204 q → hit2454 q → hit2526 q → hit2927 q → False :=
  fun h2204 h2454 h2526 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2454 h2454))) (Strict.weak (up2526 h2526))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2454_2535_2601 (_rows : Prices q) : hit2204 q → hit2454 q → hit2535 q → hit2601 q → False :=
  fun h2204 h2454 h2535 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2454 h2454))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2454_2601_2786 (_rows : Prices q) : hit2204 q → hit2454 q → hit2601 q → hit2786 q → False :=
  fun h2204 h2454 h2601 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2454 h2454))) (Strict.weak (up2601 h2601))) (Strict.weak (up2786 h2786))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2456_2535_2858 (_rows : Prices q) : hit2204 q → hit2456 q → hit2535 q → hit2858 q → False :=
  fun h2204 h2456 h2535 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2456 h2456))) (Strict.weak (up2535 h2535))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2456_2601_2786 (_rows : Prices q) : hit2204 q → hit2456 q → hit2601 q → hit2786 q → False :=
  fun h2204 h2456 h2601 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2456 h2456))) (Strict.weak (up2601 h2601))) (Strict.weak (up2786 h2786))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2458_2526_2850 (_rows : Prices q) : hit2204 q → hit2458 q → hit2526 q → hit2850 q → False :=
  fun h2204 h2458 h2526 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2458 h2458))) (Strict.weak (up2526 h2526))) (Strict.weak (up2850 h2850))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2462_2601_2675_2747 (_rows : Prices q) : hit2204 q → hit2462 q → hit2601 q → hit2675 q → hit2747 q → False :=
  fun h2204 h2462 h2601 h2675 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2462 h2462))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (Strict.weak (up2747 h2747))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2462_2601_2686_2747 (_rows : Prices q) : hit2204 q → hit2462 q → hit2601 q → hit2686 q → hit2747 q → False :=
  fun h2204 h2462 h2601 h2686 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2462 h2462))) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (Strict.weak (up2747 h2747))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2466_2535_2601 (_rows : Prices q) : hit2204 q → hit2466 q → hit2535 q → hit2601 q → False :=
  fun h2204 h2466 h2535 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2466 h2466))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2469_2535_2601 (_rows : Prices q) : hit2204 q → hit2469 q → hit2535 q → hit2601 q → False :=
  fun h2204 h2469 h2535 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2469 h2469))) (Strict.weak (up2535 h2535))) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2485_2526_2601_2873 (_rows : Prices q) : hit2204 q → hit2485 q → hit2526 q → hit2601 q → hit2873 q → False :=
  fun h2204 h2485 h2526 h2601 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2873 h2873))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2485_2526_2601_2878 (_rows : Prices q) : hit2204 q → hit2485 q → hit2526 q → hit2601 q → hit2878 q → False :=
  fun h2204 h2485 h2526 h2601 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2485 h2485))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2485_2527_2601_2663 (_rows : Prices q) : hit2204 q → hit2485 q → hit2527 q → hit2601 q → hit2663 q → False :=
  fun h2204 h2485 h2527 h2601 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2485 h2485))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (rowBound57 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2485_2528_2545_2601_2663_2840 (_rows : Prices q) : hit2204 q → hit2485 q → hit2528 q → hit2545 q → hit2601 q → hit2663 q → hit2840 q → False :=
  fun h2204 h2485 h2528 h2545 h2601 h2663 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2485 h2485))) (Strict.weak (up2528 h2528))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2485_2528_2598_2607 (_rows : Prices q) : hit2204 q → hit2485 q → hit2528 q → hit2598 q → hit2607 q → False :=
  fun h2204 h2485 h2528 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2485 h2485))) (Strict.weak (up2528 h2528))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2485_2528_2601_2609 (_rows : Prices q) : hit2204 q → hit2485 q → hit2528 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2485 h2528 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2485 h2485))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2485_2530_2537_2601_2609 (_rows : Prices q) : hit2204 q → hit2485 q → hit2530 q → hit2537 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2485 h2530 h2537 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2485 h2485))) (Strict.weak (up2530 h2530))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2485_2530_2545_2601_2609 (_rows : Prices q) : hit2204 q → hit2485 q → hit2530 q → hit2545 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2485 h2530 h2545 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2485 h2485))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2485_2531_2601 (_rows : Prices q) : hit2204 q → hit2485 q → hit2531 q → hit2601 q → False :=
  fun h2204 h2485 h2531 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2485 h2485))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (rowBound55 _rows)) (rowBound58 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2485_2535_2545_2598_2840 (_rows : Prices q) : hit2204 q → hit2485 q → hit2535 q → hit2545 q → hit2598 q → hit2840 q → False :=
  fun h2204 h2485 h2535 h2545 h2598 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2485 h2485))) (Strict.weak (up2535 h2535))) (Strict.weak (up2545 h2545))) (Strict.weak (up2598 h2598))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2485_2535_2609_2858 (_rows : Prices q) : hit2204 q → hit2485 q → hit2535 q → hit2609 q → hit2858 q → False :=
  fun h2204 h2485 h2535 h2609 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2485 h2485))) (Strict.weak (up2535 h2535))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2858 h2858))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2485_2536_2601_2609 (_rows : Prices q) : hit2204 q → hit2485 q → hit2536 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2485 h2536 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2485 h2485))) (Strict.weak (up2536 h2536))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2485_2598_2785_2840 (_rows : Prices q) : hit2204 q → hit2485 q → hit2598 q → hit2785 q → hit2840 q → False :=
  fun h2204 h2485 h2598 h2785 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2598 h2598))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2840 h2840))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2485_2598_2786_2840_2878 (_rows : Prices q) : hit2204 q → hit2485 q → hit2598 q → hit2786 q → hit2840 q → hit2878 q → False :=
  fun h2204 h2485 h2598 h2786 h2840 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2485 h2485))) (Strict.weak (up2598 h2598))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2840 h2840))) (Strict.weak (up2878 h2878))) (rowBound56 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2485_2598_2878_2955 (_rows : Prices q) : hit2204 q → hit2485 q → hit2598 q → hit2878 q → hit2955 q → False :=
  fun h2204 h2485 h2598 h2878 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2485 h2485))) (Strict.weak (up2598 h2598))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2485_2598_2883 (_rows : Prices q) : hit2204 q → hit2485 q → hit2598 q → hit2883 q → False :=
  fun h2204 h2485 h2598 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2485 h2485))) (Strict.weak (up2598 h2598))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2485_2601_2883 (_rows : Prices q) : hit2204 q → hit2485 q → hit2601 q → hit2883 q → False :=
  fun h2204 h2485 h2601 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2485_2609_2859 (_rows : Prices q) : hit2204 q → hit2485 q → hit2609 q → hit2859 q → False :=
  fun h2204 h2485 h2609 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2485_2609_2860 (_rows : Prices q) : hit2204 q → hit2485 q → hit2609 q → hit2860 q → False :=
  fun h2204 h2485 h2609 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2485_2609_2861 (_rows : Prices q) : hit2204 q → hit2485 q → hit2609 q → hit2861 q → False :=
  fun h2204 h2485 h2609 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2485 h2485))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2487_2526_2601_2873 (_rows : Prices q) : hit2204 q → hit2487 q → hit2526 q → hit2601 q → hit2873 q → False :=
  fun h2204 h2487 h2526 h2601 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2873 h2873))) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2487_2526_2601_2878 (_rows : Prices q) : hit2204 q → hit2487 q → hit2526 q → hit2601 q → hit2878 q → False :=
  fun h2204 h2487 h2526 h2601 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2487 h2487))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2487_2527_2601 (_rows : Prices q) : hit2204 q → hit2487 q → hit2527 q → hit2601 q → False :=
  fun h2204 h2487 h2527 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2487 h2487))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2601 h2601))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2487_2528_2598_2841 (_rows : Prices q) : hit2204 q → hit2487 q → hit2528 q → hit2598 q → hit2841 q → False :=
  fun h2204 h2487 h2528 h2598 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2487 h2487))) (Strict.weak (up2528 h2528))) (Strict.weak (up2598 h2598))) (Strict.weak (up2841 h2841))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2487_2528_2609_2840 (_rows : Prices q) : hit2204 q → hit2487 q → hit2528 q → hit2609 q → hit2840 q → False :=
  fun h2204 h2487 h2528 h2609 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2487 h2487))) (Strict.weak (up2528 h2528))) (Strict.weak (up2609 h2609))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2487_2530_2537_2601_2609 (_rows : Prices q) : hit2204 q → hit2487 q → hit2530 q → hit2537 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2487 h2530 h2537 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2487 h2487))) (Strict.weak (up2530 h2530))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2487_2530_2545_2601_2609 (_rows : Prices q) : hit2204 q → hit2487 q → hit2530 q → hit2545 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2487 h2530 h2545 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2487 h2487))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2487_2531_2601_2741 (_rows : Prices q) : hit2204 q → hit2487 q → hit2531 q → hit2601 q → hit2741 q → False :=
  fun h2204 h2487 h2531 h2601 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2487 h2487))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (rowBound58 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2487_2535_2537_2598_2840 (_rows : Prices q) : hit2204 q → hit2487 q → hit2535 q → hit2537 q → hit2598 q → hit2840 q → False :=
  fun h2204 h2487 h2535 h2537 h2598 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2487 h2487))) (Strict.weak (up2535 h2535))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2487_2536_2601_2609 (_rows : Prices q) : hit2204 q → hit2487 q → hit2536 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2487 h2536 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2487 h2487))) (Strict.weak (up2536 h2536))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2487_2598_2785_2840 (_rows : Prices q) : hit2204 q → hit2487 q → hit2598 q → hit2785 q → hit2840 q → False :=
  fun h2204 h2487 h2598 h2785 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2598 h2598))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2840 h2840))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2487_2598_2786_2840_2878 (_rows : Prices q) : hit2204 q → hit2487 q → hit2598 q → hit2786 q → hit2840 q → hit2878 q → False :=
  fun h2204 h2487 h2598 h2786 h2840 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2487 h2487))) (Strict.weak (up2598 h2598))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2840 h2840))) (Strict.weak (up2878 h2878))) (rowBound56 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2487_2598_2878_2955 (_rows : Prices q) : hit2204 q → hit2487 q → hit2598 q → hit2878 q → hit2955 q → False :=
  fun h2204 h2487 h2598 h2878 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2487 h2487))) (Strict.weak (up2598 h2598))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2487_2598_2883 (_rows : Prices q) : hit2204 q → hit2487 q → hit2598 q → hit2883 q → False :=
  fun h2204 h2487 h2598 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2487 h2487))) (Strict.weak (up2598 h2598))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2487_2601_2785_2878 (_rows : Prices q) : hit2204 q → hit2487 q → hit2601 q → hit2785 q → hit2878 q → False :=
  fun h2204 h2487 h2601 h2785 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2785 h2785))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2487_2601_2883 (_rows : Prices q) : hit2204 q → hit2487 q → hit2601 q → hit2883 q → False :=
  fun h2204 h2487 h2601 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2487_2609_2859 (_rows : Prices q) : hit2204 q → hit2487 q → hit2609 q → hit2859 q → False :=
  fun h2204 h2487 h2609 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2487_2609_2860 (_rows : Prices q) : hit2204 q → hit2487 q → hit2609 q → hit2860 q → False :=
  fun h2204 h2487 h2609 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2487_2609_2861 (_rows : Prices q) : hit2204 q → hit2487 q → hit2609 q → hit2861 q → False :=
  fun h2204 h2487 h2609 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2487_2609_2936 (_rows : Prices q) : hit2204 q → hit2487 q → hit2609 q → hit2936 q → False :=
  fun h2204 h2487 h2609 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2487 h2487))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2488_2526_2601 (_rows : Prices q) : hit2204 q → hit2488 q → hit2526 q → hit2601 q → False :=
  fun h2204 h2488 h2526 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2488_2526_2609_2927 (_rows : Prices q) : hit2204 q → hit2488 q → hit2526 q → hit2609 q → hit2927 q → False :=
  fun h2204 h2488 h2526 h2609 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2609 h2609))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2488_2526_2907 (_rows : Prices q) : hit2204 q → hit2488 q → hit2526 q → hit2907 q → False :=
  fun h2204 h2488 h2526 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2907 h2907))) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2488_2527_2601_2663 (_rows : Prices q) : hit2204 q → hit2488 q → hit2527 q → hit2601 q → hit2663 q → False :=
  fun h2204 h2488 h2527 h2601 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2488_2528_2598_2607 (_rows : Prices q) : hit2204 q → hit2488 q → hit2528 q → hit2598 q → hit2607 q → False :=
  fun h2204 h2488 h2528 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2528 h2528))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2488_2528_2601_2663 (_rows : Prices q) : hit2204 q → hit2488 q → hit2528 q → hit2601 q → hit2663 q → False :=
  fun h2204 h2488 h2528 h2601 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2488_2530_2601_2609 (_rows : Prices q) : hit2204 q → hit2488 q → hit2530 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2488 h2530 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2530 h2530))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2488_2531_2601_2609 (_rows : Prices q) : hit2204 q → hit2488 q → hit2531 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2488 h2531 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound58 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2488_2531_2601_2741 (_rows : Prices q) : hit2204 q → hit2488 q → hit2531 q → hit2601 q → hit2741 q → False :=
  fun h2204 h2488 h2531 h2601 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (rowBound58 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2488_2535_2598_2840 (_rows : Prices q) : hit2204 q → hit2488 q → hit2535 q → hit2598 q → hit2840 q → False :=
  fun h2204 h2488 h2535 h2598 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2535 h2535))) (Strict.weak (up2598 h2598))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2488_2598_2785 (_rows : Prices q) : hit2204 q → hit2488 q → hit2598 q → hit2785 q → False :=
  fun h2204 h2488 h2598 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2598 h2598))) (Strict.weak (up2785 h2785))) (rowBound51 _rows)) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2488_2598_2883 (_rows : Prices q) : hit2204 q → hit2488 q → hit2598 q → hit2883 q → False :=
  fun h2204 h2488 h2598 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2488 h2488))) (Strict.weak (up2598 h2598))) (Strict.weak (up2883 h2883))) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2488_2601_2742 (_rows : Prices q) : hit2204 q → hit2488 q → hit2601 q → hit2742 q → False :=
  fun h2204 h2488 h2601 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound54 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2488_2601_2883 (_rows : Prices q) : hit2204 q → hit2488 q → hit2601 q → hit2883 q → False :=
  fun h2204 h2488 h2601 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (Strict.weak (up2883 h2883))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2204_2488_2609_2859 (_rows : Prices q) : hit2204 q → hit2488 q → hit2609 q → hit2859 q → False :=
  fun h2204 h2488 h2609 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2488_2609_2860 (_rows : Prices q) : hit2204 q → hit2488 q → hit2609 q → hit2860 q → False :=
  fun h2204 h2488 h2609 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2488_2609_2861 (_rows : Prices q) : hit2204 q → hit2488 q → hit2609 q → hit2861 q → False :=
  fun h2204 h2488 h2609 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2488_2609_2930 (_rows : Prices q) : hit2204 q → hit2488 q → hit2609 q → hit2930 q → False :=
  fun h2204 h2488 h2609 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2930 h2930))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2488_2609_2935 (_rows : Prices q) : hit2204 q → hit2488 q → hit2609 q → hit2935 q → False :=
  fun h2204 h2488 h2609 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2935 h2935))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2488_2609_2936 (_rows : Prices q) : hit2204 q → hit2488 q → hit2609 q → hit2936 q → False :=
  fun h2204 h2488 h2609 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2488_2786_2840_2878 (_rows : Prices q) : hit2204 q → hit2488 q → hit2786 q → hit2840 q → hit2878 q → False :=
  fun h2204 h2488 h2786 h2840 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2488 h2488))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2840 h2840))) (Strict.weak (up2878 h2878))) (rowBound56 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2489_2527_2601_2606 (_rows : Prices q) : hit2204 q → hit2489 q → hit2527 q → hit2601 q → hit2606 q → False :=
  fun h2204 h2489 h2527 h2601 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2489 h2489))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2601 h2601))) (Strict.weak (up2606 h2606))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2526_2601_2873 (_rows : Prices q) : hit2204 q → hit2495 q → hit2526 q → hit2601 q → hit2873 q → False :=
  fun h2204 h2495 h2526 h2601 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2873 h2873))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2526_2601_2878 (_rows : Prices q) : hit2204 q → hit2495 q → hit2526 q → hit2601 q → hit2878 q → False :=
  fun h2204 h2495 h2526 h2601 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (Strict.weak (up2601 h2601))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2527_2601_2663 (_rows : Prices q) : hit2204 q → hit2495 q → hit2527 q → hit2601 q → hit2663 q → False :=
  fun h2204 h2495 h2527 h2601 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (rowBound57 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2528_2598_2607 (_rows : Prices q) : hit2204 q → hit2495 q → hit2528 q → hit2598 q → hit2607 q → False :=
  fun h2204 h2495 h2528 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2528 h2528))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2528_2601_2609 (_rows : Prices q) : hit2204 q → hit2495 q → hit2528 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2495 h2528 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2528 h2528))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2530_2537_2601_2609 (_rows : Prices q) : hit2204 q → hit2495 q → hit2530 q → hit2537 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2495 h2530 h2537 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2530 h2530))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2530_2545_2601_2609 (_rows : Prices q) : hit2204 q → hit2495 q → hit2530 q → hit2545 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2495 h2530 h2545 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2530 h2530))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2531_2601_2609 (_rows : Prices q) : hit2204 q → hit2495 q → hit2531 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2495 h2531 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2531_2601_2741 (_rows : Prices q) : hit2204 q → hit2495 q → hit2531 q → hit2601 q → hit2741 q → False :=
  fun h2204 h2495 h2531 h2601 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2531 h2531))) (Strict.weak (up2531 h2531))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (rowBound58 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2536_2601_2609 (_rows : Prices q) : hit2204 q → hit2495 q → hit2536 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2495 h2536 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2536 h2536))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2537_2601_2742_2840 (_rows : Prices q) : hit2204 q → hit2495 q → hit2537 q → hit2601 q → hit2742 q → hit2840 q → False :=
  fun h2204 h2495 h2537 h2601 h2742 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2840 h2840))) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2545_2601_2751_2840 (_rows : Prices q) : hit2204 q → hit2495 q → hit2545 q → hit2601 q → hit2751 q → hit2840 q → False :=
  fun h2204 h2495 h2545 h2601 h2751 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2751 h2751))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound58 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2598_2785_2840 (_rows : Prices q) : hit2204 q → hit2495 q → hit2598 q → hit2785 q → hit2840 q → False :=
  fun h2204 h2495 h2598 h2785 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2598 h2598))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up2840 h2840))) (rowBound56 _rows)) (rowBound71 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2598_2878_2955 (_rows : Prices q) : hit2204 q → hit2495 q → hit2598 q → hit2878 q → hit2955 q → False :=
  fun h2204 h2495 h2598 h2878 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2495 h2495))) (Strict.weak (up2598 h2598))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2955 h2955))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2598_2878_2956 (_rows : Prices q) : hit2204 q → hit2495 q → hit2598 q → hit2878 q → hit2956 q → False :=
  fun h2204 h2495 h2598 h2878 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2495 h2495))) (Strict.weak (up2598 h2598))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2956 h2956))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2598_2883 (_rows : Prices q) : hit2204 q → hit2495 q → hit2598 q → hit2883 q → False :=
  fun h2204 h2495 h2598 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2495 h2495))) (Strict.weak (up2598 h2598))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2601_2683_2747_2840 (_rows : Prices q) : hit2204 q → hit2495 q → hit2601 q → hit2683 q → hit2747 q → hit2840 q → False :=
  fun h2204 h2495 h2601 h2683 h2747 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2601_2785_2878 (_rows : Prices q) : hit2204 q → hit2495 q → hit2601 q → hit2785 q → hit2878 q → False :=
  fun h2204 h2495 h2601 h2785 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2785 h2785))) (Strict.weak (up2878 h2878))) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2601_2786_2878 (_rows : Prices q) : hit2204 q → hit2495 q → hit2601 q → hit2786 q → hit2878 q → False :=
  fun h2204 h2495 h2601 h2786 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2786 h2786))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2601_2883 (_rows : Prices q) : hit2204 q → hit2495 q → hit2601 q → hit2883 q → False :=
  fun h2204 h2495 h2601 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2609_2859 (_rows : Prices q) : hit2204 q → hit2495 q → hit2609 q → hit2859 q → False :=
  fun h2204 h2495 h2609 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2859 h2859))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2609_2860 (_rows : Prices q) : hit2204 q → hit2495 q → hit2609 q → hit2860 q → False :=
  fun h2204 h2495 h2609 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2860 h2860))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2609_2861 (_rows : Prices q) : hit2204 q → hit2495 q → hit2609 q → hit2861 q → False :=
  fun h2204 h2495 h2609 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2861 h2861))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2609_2930 (_rows : Prices q) : hit2204 q → hit2495 q → hit2609 q → hit2930 q → False :=
  fun h2204 h2495 h2609 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2930 h2930))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2609_2935 (_rows : Prices q) : hit2204 q → hit2495 q → hit2609 q → hit2935 q → False :=
  fun h2204 h2495 h2609 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2935 h2935))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2609_2936 (_rows : Prices q) : hit2204 q → hit2495 q → hit2609 q → hit2936 q → False :=
  fun h2204 h2495 h2609 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2936 h2936))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2495_2786_2840_2878 (_rows : Prices q) : hit2204 q → hit2495 q → hit2786 q → hit2840 q → hit2878 q → False :=
  fun h2204 h2495 h2786 h2840 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2495 h2495))) (Strict.weak (up2786 h2786))) (Strict.weak (up2840 h2840))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound181 _rows)) rfl

theorem ban2204_2513_2904 (_rows : Prices q) : hit2204 q → hit2513 q → hit2904 q → False :=
  fun h2204 h2513 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2513 h2513))) (Strict.weak (up2904 h2904))) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2516_2540_2700 (_rows : Prices q) : hit2204 q → hit2516 q → hit2540 q → hit2700 q → False :=
  fun h2204 h2516 h2540 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2516 h2516))) (Strict.weak (up2540 h2540))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2518_2601_2849 (_rows : Prices q) : hit2204 q → hit2518 q → hit2601 q → hit2849 q → False :=
  fun h2204 h2518 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2518_2737_2849_2927 (_rows : Prices q) : hit2204 q → hit2518 q → hit2737 q → hit2849 q → hit2927 q → False :=
  fun h2204 h2518 h2737 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2518 h2518))) (Strict.weak (up2737 h2737))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) rfl

theorem ban2204_2518_2752_2849_2927 (_rows : Prices q) : hit2204 q → hit2518 q → hit2752 q → hit2849 q → hit2927 q → False :=
  fun h2204 h2518 h2752 h2849 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2752 h2752))) (Strict.weak (up2849 h2849))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (rowBound51 _rows)) rfl

theorem ban2204_2522_2845 (_rows : Prices q) : hit2204 q → hit2522 q → hit2845 q → False :=
  fun h2204 h2522 h2845 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2522 h2522))) (Strict.weak (up2845 h2845))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2524_2601 (_rows : Prices q) : hit2204 q → hit2524 q → hit2601 q → False :=
  fun h2204 h2524 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2524 h2524))) (Strict.weak (up2601 h2601))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2524_2840 (_rows : Prices q) : hit2204 q → hit2524 q → hit2840 q → False :=
  fun h2204 h2524 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2524 h2524))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2524_2858 (_rows : Prices q) : hit2204 q → hit2524 q → hit2858 q → False :=
  fun h2204 h2524 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2524 h2524))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2524_2904 (_rows : Prices q) : hit2204 q → hit2524 q → hit2904 q → False :=
  fun h2204 h2524 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2904 h2904))) (rowBound50 _rows)) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2525_2625_2797_2848 (_rows : Prices q) : hit2204 q → hit2525 q → hit2625 q → hit2797 q → hit2848 q → False :=
  fun h2204 h2525 h2625 h2797 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2525 h2525))) (Strict.weak (up2625 h2625))) (Strict.weak (up2797 h2797))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2525_2625_2797_2849 (_rows : Prices q) : hit2204 q → hit2525 q → hit2625 q → hit2797 q → hit2849 q → False :=
  fun h2204 h2525 h2625 h2797 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2525 h2525))) (Strict.weak (up2625 h2625))) (Strict.weak (up2797 h2797))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2525_2631_2797_2849 (_rows : Prices q) : hit2204 q → hit2525 q → hit2631 q → hit2797 q → hit2849 q → False :=
  fun h2204 h2525 h2631 h2797 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2525 h2525))) (Strict.weak (up2631 h2631))) (Strict.weak (up2797 h2797))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2525_2663_2848_2856 (_rows : Prices q) : hit2204 q → hit2525 q → hit2663 q → hit2848 q → hit2856 q → False :=
  fun h2204 h2525 h2663 h2848 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2525 h2525))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2525_2700 (_rows : Prices q) : hit2204 q → hit2525 q → hit2700 q → False :=
  fun h2204 h2525 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2525 h2525))) (Strict.weak (up2700 h2700))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2525_2702_2717_2878 (_rows : Prices q) : hit2204 q → hit2525 q → hit2702 q → hit2717 q → hit2878 q → False :=
  fun h2204 h2525 h2702 h2717 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2525 h2525))) (Strict.weak (up2702 h2702))) (Strict.weak (up2717 h2717))) (Strict.weak (up2878 h2878))) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2525_2741_2849_2856 (_rows : Prices q) : hit2204 q → hit2525 q → hit2741 q → hit2849 q → hit2856 q → False :=
  fun h2204 h2525 h2741 h2849 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2525 h2525))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2525_2767_2872_2927 (_rows : Prices q) : hit2204 q → hit2525 q → hit2767 q → hit2872 q → hit2927 q → False :=
  fun h2204 h2525 h2767 h2872 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2525 h2525))) (Strict.weak (up2767 h2767))) (Strict.weak (up2872 h2872))) (Strict.weak (up2927 h2927))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2525_2824 (_rows : Prices q) : hit2204 q → hit2525 q → hit2824 q → False :=
  fun h2204 h2525 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2525 h2525))) (Strict.weak (up2824 h2824))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2526_2862 (_rows : Prices q) : hit2204 q → hit2526 q → hit2862 q → False :=
  fun h2204 h2526 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2526 h2526))) (Strict.weak (up2862 h2862))) (rowBound55 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2528_2707 (_rows : Prices q) : hit2204 q → hit2528 q → hit2707 q → False :=
  fun h2204 h2528 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2528 h2528))) (Strict.weak (up2707 h2707))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2531_2848 (_rows : Prices q) : hit2204 q → hit2531 q → hit2848 q → False :=
  fun h2204 h2531 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2531 h2531))) (Strict.weak (up2848 h2848))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2537_2598_2607_2644 (_rows : Prices q) : hit2204 q → hit2537 q → hit2598 q → hit2607 q → hit2644 q → False :=
  fun h2204 h2537 h2598 h2607 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2644 h2644))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2537_2598_2648_2840 (_rows : Prices q) : hit2204 q → hit2537 q → hit2598 q → hit2648 q → hit2840 q → False :=
  fun h2204 h2537 h2598 h2648 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2598 h2598))) (Strict.weak (up2648 h2648))) (Strict.weak (up2840 h2840))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2537_2601_2644_2840 (_rows : Prices q) : hit2204 q → hit2537 q → hit2601 q → hit2644 q → hit2840 q → False :=
  fun h2204 h2537 h2601 h2644 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2644 h2644))) (Strict.weak (up2644 h2644))) (Strict.weak (up2840 h2840))) (rowBound53 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2537_2601_2645 (_rows : Prices q) : hit2204 q → hit2537 q → hit2601 q → hit2645 q → False :=
  fun h2204 h2537 h2601 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2645 h2645))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2537_2601_2648_2840 (_rows : Prices q) : hit2204 q → hit2537 q → hit2601 q → hit2648 q → hit2840 q → False :=
  fun h2204 h2537 h2601 h2648 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2648 h2648))) (Strict.weak (up2840 h2840))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2537_2601_2650 (_rows : Prices q) : hit2204 q → hit2537 q → hit2601 q → hit2650 q → False :=
  fun h2204 h2537 h2601 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2650 h2650))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2537_2601_2663_2848 (_rows : Prices q) : hit2204 q → hit2537 q → hit2601 q → hit2663 q → hit2848 q → False :=
  fun h2204 h2537 h2601 h2663 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2537_2601_2663_2850 (_rows : Prices q) : hit2204 q → hit2537 q → hit2601 q → hit2663 q → hit2850 q → False :=
  fun h2204 h2537 h2601 h2663 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2537_2601_2663_2854 (_rows : Prices q) : hit2204 q → hit2537 q → hit2601 q → hit2663 q → hit2854 q → False :=
  fun h2204 h2537 h2601 h2663 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2537_2601_2663_2958 (_rows : Prices q) : hit2204 q → hit2537 q → hit2601 q → hit2663 q → hit2958 q → False :=
  fun h2204 h2537 h2601 h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (rowBound51 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2537_2601_2663_2966 (_rows : Prices q) : hit2204 q → hit2537 q → hit2601 q → hit2663 q → hit2966 q → False :=
  fun h2204 h2537 h2601 h2663 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2537_2601_2673_2848 (_rows : Prices q) : hit2204 q → hit2537 q → hit2601 q → hit2673 q → hit2848 q → False :=
  fun h2204 h2537 h2601 h2673 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2537_2601_2849 (_rows : Prices q) : hit2204 q → hit2537 q → hit2601 q → hit2849 q → False :=
  fun h2204 h2537 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2537_2601_2960 (_rows : Prices q) : hit2204 q → hit2537 q → hit2601 q → hit2960 q → False :=
  fun h2204 h2537 h2601 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2537 h2537))) (Strict.weak (up2601 h2601))) (Strict.weak (up2960 h2960))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2537_2700 (_rows : Prices q) : hit2204 q → hit2537 q → hit2700 q → False :=
  fun h2204 h2537 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2537 h2537))) (Strict.weak (up2700 h2700))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2538_2601 (_rows : Prices q) : hit2204 q → hit2538 q → hit2601 q → False :=
  fun h2204 h2538 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2538 h2538))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2539_2548_2771_2840 (_rows : Prices q) : hit2204 q → hit2539 q → hit2548 q → hit2771 q → hit2840 q → False :=
  fun h2204 h2539 h2548 h2771 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2539 h2539))) (Strict.weak (up2548 h2548))) (Strict.weak (up2771 h2771))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2539_2598 (_rows : Prices q) : hit2204 q → hit2539 q → hit2598 q → False :=
  fun h2204 h2539 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound57 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2539_2601 (_rows : Prices q) : hit2204 q → hit2539 q → hit2601 q → False :=
  fun h2204 h2539 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2539 h2539))) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2539_2700 (_rows : Prices q) : hit2204 q → hit2539 q → hit2700 q → False :=
  fun h2204 h2539 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2539 h2539))) (Strict.weak (up2539 h2539))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2204_2541_2601_2606 (_rows : Prices q) : hit2204 q → hit2541 q → hit2601 q → hit2606 q → False :=
  fun h2204 h2541 h2601 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2541 h2541))) (Strict.weak (up2601 h2601))) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2541_2601_2609 (_rows : Prices q) : hit2204 q → hit2541 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2541 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2541 h2541))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2541_2606_2858 (_rows : Prices q) : hit2204 q → hit2541 q → hit2606 q → hit2858 q → False :=
  fun h2204 h2541 h2606 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2858 h2858))) (rowBound51 _rows)) (rowBound53 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2541_2700 (_rows : Prices q) : hit2204 q → hit2541 q → hit2700 q → False :=
  fun h2204 h2541 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2541 h2541))) (Strict.weak (up2700 h2700))) (rowBound57 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2542_2598_2607 (_rows : Prices q) : hit2204 q → hit2542 q → hit2598 q → hit2607 q → False :=
  fun h2204 h2542 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2542 h2542))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2542_2601_2612 (_rows : Prices q) : hit2204 q → hit2542 q → hit2601 q → hit2612 q → False :=
  fun h2204 h2542 h2601 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2542 h2542))) (Strict.weak (up2542 h2542))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2612 h2612))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2542_2601_2615 (_rows : Prices q) : hit2204 q → hit2542 q → hit2601 q → hit2615 q → False :=
  fun h2204 h2542 h2601 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2542 h2542))) (Strict.weak (up2601 h2601))) (Strict.weak (up2615 h2615))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2542_2609_2858 (_rows : Prices q) : hit2204 q → hit2542 q → hit2609 q → hit2858 q → False :=
  fun h2204 h2542 h2609 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2542 h2542))) (Strict.weak (up2609 h2609))) (Strict.weak (up2858 h2858))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2545_2601_2675_2840 (_rows : Prices q) : hit2204 q → hit2545 q → hit2601 q → hit2675 q → hit2840 q → False :=
  fun h2204 h2545 h2601 h2675 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2840 h2840))) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2545_2601_2717 (_rows : Prices q) : hit2204 q → hit2545 q → hit2601 q → hit2717 q → False :=
  fun h2204 h2545 h2601 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2717 h2717))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2545_2601_2719_2840 (_rows : Prices q) : hit2204 q → hit2545 q → hit2601 q → hit2719 q → hit2840 q → False :=
  fun h2204 h2545 h2601 h2719 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2719 h2719))) (Strict.weak (up2840 h2840))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2545_2601_2722 (_rows : Prices q) : hit2204 q → hit2545 q → hit2601 q → hit2722 q → False :=
  fun h2204 h2545 h2601 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2722 h2722))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2545_2601_2741_2849 (_rows : Prices q) : hit2204 q → hit2545 q → hit2601 q → hit2741 q → hit2849 q → False :=
  fun h2204 h2545 h2601 h2741 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2545_2601_2741_2850 (_rows : Prices q) : hit2204 q → hit2545 q → hit2601 q → hit2741 q → hit2850 q → False :=
  fun h2204 h2545 h2601 h2741 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (Strict.weak (up2850 h2850))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2545_2601_2741_2854 (_rows : Prices q) : hit2204 q → hit2545 q → hit2601 q → hit2741 q → hit2854 q → False :=
  fun h2204 h2545 h2601 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2545_2601_2741_2966 (_rows : Prices q) : hit2204 q → hit2545 q → hit2601 q → hit2741 q → hit2966 q → False :=
  fun h2204 h2545 h2601 h2741 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2966 h2966))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2545_2601_2769 (_rows : Prices q) : hit2204 q → hit2545 q → hit2601 q → hit2769 q → False :=
  fun h2204 h2545 h2601 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2769 h2769))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2545_2601_2826 (_rows : Prices q) : hit2204 q → hit2545 q → hit2601 q → hit2826 q → False :=
  fun h2204 h2545 h2601 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2545_2601_2848 (_rows : Prices q) : hit2204 q → hit2545 q → hit2601 q → hit2848 q → False :=
  fun h2204 h2545 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2545_2601_2958 (_rows : Prices q) : hit2204 q → hit2545 q → hit2601 q → hit2958 q → False :=
  fun h2204 h2545 h2601 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2958 h2958))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2545_2716_2741_2840 (_rows : Prices q) : hit2204 q → hit2545 q → hit2716 q → hit2741 q → hit2840 q → False :=
  fun h2204 h2545 h2716 h2741 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2716 h2716))) (Strict.weak (up2741 h2741))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2545_2741_2840_2960 (_rows : Prices q) : hit2204 q → hit2545 q → hit2741 q → hit2840 q → hit2960 q → False :=
  fun h2204 h2545 h2741 h2840 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2545 h2545))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2840 h2840))) (Strict.weak (up2960 h2960))) (rowBound181 _rows)) rfl

theorem ban2204_2546_2601_2609 (_rows : Prices q) : hit2204 q → hit2546 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2546 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound51 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2546_2606 (_rows : Prices q) : hit2204 q → hit2546 q → hit2606 q → False :=
  fun h2204 h2546 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2546 h2546))) (Strict.weak (up2606 h2606))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2546_2609_2858 (_rows : Prices q) : hit2204 q → hit2546 q → hit2609 q → hit2858 q → False :=
  fun h2204 h2546 h2609 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2546 h2546))) (Strict.weak (up2609 h2609))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2546_2741_2840 (_rows : Prices q) : hit2204 q → hit2546 q → hit2741 q → hit2840 q → False :=
  fun h2204 h2546 h2741 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2546 h2546))) (Strict.weak (up2741 h2741))) (Strict.weak (up2840 h2840))) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2547_2601 (_rows : Prices q) : hit2204 q → hit2547 q → hit2601 q → False :=
  fun h2204 h2547 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2547 h2547))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2547_2612 (_rows : Prices q) : hit2204 q → hit2547 q → hit2612 q → False :=
  fun h2204 h2547 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2547 h2547))) (Strict.weak (up2612 h2612))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2547_2615_2927 (_rows : Prices q) : hit2204 q → hit2547 q → hit2615 q → hit2927 q → False :=
  fun h2204 h2547 h2615 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2547 h2547))) (Strict.weak (up2615 h2615))) (Strict.weak (up2927 h2927))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2548_2598 (_rows : Prices q) : hit2204 q → hit2548 q → hit2598 q → False :=
  fun h2204 h2548 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2548 h2548))) (Strict.weak (up2548 h2548))) (Strict.weak (up2598 h2598))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2548_2601 (_rows : Prices q) : hit2204 q → hit2548 q → hit2601 q → False :=
  fun h2204 h2548 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2548 h2548))) (Strict.weak (up2601 h2601))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2548_2741_2858 (_rows : Prices q) : hit2204 q → hit2548 q → hit2741 q → hit2858 q → False :=
  fun h2204 h2548 h2741 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2548 h2548))) (Strict.weak (up2741 h2741))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2551_2601_2606 (_rows : Prices q) : hit2204 q → hit2551 q → hit2601 q → hit2606 q → False :=
  fun h2204 h2551 h2601 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2551 h2551))) (Strict.weak (up2601 h2601))) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2551_2601_2609 (_rows : Prices q) : hit2204 q → hit2551 q → hit2601 q → hit2609 q → False :=
  fun h2204 h2551 h2601 h2609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2551 h2551))) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2551_2606_2927 (_rows : Prices q) : hit2204 q → hit2551 q → hit2606 q → hit2927 q → False :=
  fun h2204 h2551 h2606 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2551_2848 (_rows : Prices q) : hit2204 q → hit2551 q → hit2848 q → False :=
  fun h2204 h2551 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2551 h2551))) (Strict.weak (up2848 h2848))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2552_2598_2840 (_rows : Prices q) : hit2204 q → hit2552 q → hit2598 q → hit2840 q → False :=
  fun h2204 h2552 h2598 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2204 h2204))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2552 h2552))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (rowBound51 _rows)) (rowBound58 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2552_2601 (_rows : Prices q) : hit2204 q → hit2552 q → hit2601 q → False :=
  fun h2204 h2552 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2552 h2552))) (Strict.weak (up2601 h2601))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2553_2601_2826 (_rows : Prices q) : hit2204 q → hit2553 q → hit2601 q → hit2826 q → False :=
  fun h2204 h2553 h2601 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2553_2601_2848 (_rows : Prices q) : hit2204 q → hit2553 q → hit2601 q → hit2848 q → False :=
  fun h2204 h2553 h2601 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2553_2601_2849 (_rows : Prices q) : hit2204 q → hit2553 q → hit2601 q → hit2849 q → False :=
  fun h2204 h2553 h2601 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2849 h2849))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2553_2601_2854 (_rows : Prices q) : hit2204 q → hit2553 q → hit2601 q → hit2854 q → False :=
  fun h2204 h2553 h2601 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2553 h2553))) (Strict.weak (up2601 h2601))) (Strict.weak (up2854 h2854))) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2553_2700_2927 (_rows : Prices q) : hit2204 q → hit2553 q → hit2700 q → hit2927 q → False :=
  fun h2204 h2553 h2700 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2553 h2553))) (Strict.weak (up2553 h2553))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2553_2741_2849_2858 (_rows : Prices q) : hit2204 q → hit2553 q → hit2741 q → hit2849 q → hit2858 q → False :=
  fun h2204 h2553 h2741 h2849 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2553 h2553))) (Strict.weak (up2741 h2741))) (Strict.weak (up2849 h2849))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) rfl

theorem ban2204_2555_2601 (_rows : Prices q) : hit2204 q → hit2555 q → hit2601 q → False :=
  fun h2204 h2555 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2555 h2555))) (Strict.weak (up2601 h2601))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2555_2858 (_rows : Prices q) : hit2204 q → hit2555 q → hit2858 q → False :=
  fun h2204 h2555 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2555 h2555))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2598_2606 (_rows : Prices q) : hit2204 q → hit2598 q → hit2606 q → False :=
  fun h2204 h2598 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2598 h2598))) (Strict.weak (up2606 h2606))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2598_2607_2675 (_rows : Prices q) : hit2204 q → hit2598 q → hit2607 q → hit2675 q → False :=
  fun h2204 h2598 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2598_2607_2686 (_rows : Prices q) : hit2204 q → hit2598 q → hit2607 q → hit2686 q → False :=
  fun h2204 h2598 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2598_2645 (_rows : Prices q) : hit2204 q → hit2598 q → hit2645 q → False :=
  fun h2204 h2598 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2598 h2598))) (Strict.weak (up2645 h2645))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2598_2662_2841 (_rows : Prices q) : hit2204 q → hit2598 q → hit2662 q → hit2841 q → False :=
  fun h2204 h2598 h2662 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2598 h2598))) (Strict.weak (up2662 h2662))) (Strict.weak (up2841 h2841))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2598_2675_2840 (_rows : Prices q) : hit2204 q → hit2598 q → hit2675 q → hit2840 q → False :=
  fun h2204 h2598 h2675 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2598 h2598))) (Strict.weak (up2675 h2675))) (Strict.weak (up2840 h2840))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2598_2677 (_rows : Prices q) : hit2204 q → hit2598 q → hit2677 q → False :=
  fun h2204 h2598 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2598 h2598))) (Strict.weak (up2677 h2677))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2598_2686_2841 (_rows : Prices q) : hit2204 q → hit2598 q → hit2686 q → hit2841 q → False :=
  fun h2204 h2598 h2686 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2598 h2598))) (Strict.weak (up2686 h2686))) (Strict.weak (up2841 h2841))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2598_2764_2878 (_rows : Prices q) : hit2204 q → hit2598 q → hit2764 q → hit2878 q → False :=
  fun h2204 h2598 h2764 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2598 h2598))) (Strict.weak (up2764 h2764))) (Strict.weak (up2878 h2878))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2598_2767 (_rows : Prices q) : hit2204 q → hit2598 q → hit2767 q → False :=
  fun h2204 h2598 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2598 h2598))) (Strict.weak (up2767 h2767))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2598_2826 (_rows : Prices q) : hit2204 q → hit2598 q → hit2826 q → False :=
  fun h2204 h2598 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2598 h2598))) (Strict.weak (up2826 h2826))) (rowBound72 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2598_2848 (_rows : Prices q) : hit2204 q → hit2598 q → hit2848 q → False :=
  fun h2204 h2598 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2598 h2598))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2598_2849 (_rows : Prices q) : hit2204 q → hit2598 q → hit2849 q → False :=
  fun h2204 h2598 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2598 h2598))) (Strict.weak (up2849 h2849))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2598_2854 (_rows : Prices q) : hit2204 q → hit2598 q → hit2854 q → False :=
  fun h2204 h2598 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2598 h2598))) (Strict.weak (up2854 h2854))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2598_2865 (_rows : Prices q) : hit2204 q → hit2598 q → hit2865 q → False :=
  fun h2204 h2598 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2598 h2598))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2598_2884 (_rows : Prices q) : hit2204 q → hit2598 q → hit2884 q → False :=
  fun h2204 h2598 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2598 h2598))) (Strict.weak (up2884 h2884))) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2598_2891 (_rows : Prices q) : hit2204 q → hit2598 q → hit2891 q → False :=
  fun h2204 h2598 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2598 h2598))) (Strict.weak (up2891 h2891))) (rowBound51 _rows)) (rowBound177 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2598_2958 (_rows : Prices q) : hit2204 q → hit2598 q → hit2958 q → False :=
  fun h2204 h2598 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2598 h2598))) (Strict.weak (up2958 h2958))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2598_2960 (_rows : Prices q) : hit2204 q → hit2598 q → hit2960 q → False :=
  fun h2204 h2598 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2598 h2598))) (Strict.weak (up2960 h2960))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2598_2966 (_rows : Prices q) : hit2204 q → hit2598 q → hit2966 q → False :=
  fun h2204 h2598 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2598 h2598))) (Strict.weak (up2966 h2966))) (rowBound179 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2598_3023 (_rows : Prices q) : hit2204 q → hit2598 q → hit3023 q → False :=
  fun h2204 h2598 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2598 h2598))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2600 (_rows : Prices q) : hit2204 q → hit2600 q → False :=
  fun h2204 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2600 h2600))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2606_2682 (_rows : Prices q) : hit2204 q → hit2601 q → hit2606 q → hit2682 q → False :=
  fun h2204 h2601 h2606 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2606 h2606))) (Strict.weak (up2682 h2682))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2606_2688 (_rows : Prices q) : hit2204 q → hit2601 q → hit2606 q → hit2688 q → False :=
  fun h2204 h2601 h2606 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2606 h2606))) (Strict.weak (up2688 h2688))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2609_2682 (_rows : Prices q) : hit2204 q → hit2601 q → hit2609 q → hit2682 q → False :=
  fun h2204 h2601 h2609 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2682 h2682))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2609_2688 (_rows : Prices q) : hit2204 q → hit2601 q → hit2609 q → hit2688 q → False :=
  fun h2204 h2601 h2609 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2688 h2688))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2609_2759 (_rows : Prices q) : hit2204 q → hit2601 q → hit2609 q → hit2759 q → False :=
  fun h2204 h2601 h2609 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2609 h2609))) (Strict.weak (up2759 h2759))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2657_2767 (_rows : Prices q) : hit2204 q → hit2601 q → hit2657 q → hit2767 q → False :=
  fun h2204 h2601 h2657 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2767 h2767))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2601_2657_2769 (_rows : Prices q) : hit2204 q → hit2601 q → hit2657 q → hit2769 q → False :=
  fun h2204 h2601 h2657 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2769 h2769))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2657_2848 (_rows : Prices q) : hit2204 q → hit2601 q → hit2657 q → hit2848 q → False :=
  fun h2204 h2601 h2657 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2848 h2848))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2601_2657_2849 (_rows : Prices q) : hit2204 q → hit2601 q → hit2657 q → hit2849 q → False :=
  fun h2204 h2601 h2657 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2849 h2849))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2601_2662 (_rows : Prices q) : hit2204 q → hit2601 q → hit2662 q → False :=
  fun h2204 h2601 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2662 h2662))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2663_2848_2888 (_rows : Prices q) : hit2204 q → hit2601 q → hit2663 q → hit2848 q → hit2888 q → False :=
  fun h2204 h2601 h2663 h2848 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2848 h2848))) (Strict.weak (up2888 h2888))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2601_2663_2854_2888 (_rows : Prices q) : hit2204 q → hit2601 q → hit2663 q → hit2854 q → hit2888 q → False :=
  fun h2204 h2601 h2663 h2854 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2601 h2601))) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (Strict.weak (up2854 h2854))) (Strict.weak (up2888 h2888))) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2673_2854 (_rows : Prices q) : hit2204 q → hit2601 q → hit2673 q → hit2854 q → False :=
  fun h2204 h2601 h2673 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2673 h2673))) (Strict.weak (up2854 h2854))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2601_2674 (_rows : Prices q) : hit2204 q → hit2601 q → hit2674 q → False :=
  fun h2204 h2601 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2674 h2674))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2601_2675_2878 (_rows : Prices q) : hit2204 q → hit2601 q → hit2675 q → hit2878 q → False :=
  fun h2204 h2601 h2675 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2675 h2675))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2601_2677 (_rows : Prices q) : hit2204 q → hit2601 q → hit2677 q → False :=
  fun h2204 h2601 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2677 h2677))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2601_2683_2741_2854 (_rows : Prices q) : hit2204 q → hit2601 q → hit2683 q → hit2741 q → hit2854 q → False :=
  fun h2204 h2601 h2683 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2683_2848 (_rows : Prices q) : hit2204 q → hit2601 q → hit2683 q → hit2848 q → False :=
  fun h2204 h2601 h2683 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2683 h2683))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2601_2684 (_rows : Prices q) : hit2204 q → hit2601 q → hit2684 q → False :=
  fun h2204 h2601 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2684 h2684))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2686_2878 (_rows : Prices q) : hit2204 q → hit2601 q → hit2686 q → hit2878 q → False :=
  fun h2204 h2601 h2686 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2686 h2686))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2691_2848 (_rows : Prices q) : hit2204 q → hit2601 q → hit2691 q → hit2848 q → False :=
  fun h2204 h2601 h2691 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2691 h2691))) (Strict.weak (up2848 h2848))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2601_2691_2854 (_rows : Prices q) : hit2204 q → hit2601 q → hit2691 q → hit2854 q → False :=
  fun h2204 h2601 h2691 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2691 h2691))) (Strict.weak (up2854 h2854))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2693 (_rows : Prices q) : hit2204 q → hit2601 q → hit2693 q → False :=
  fun h2204 h2601 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2693 h2693))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2754 (_rows : Prices q) : hit2204 q → hit2601 q → hit2754 q → False :=
  fun h2204 h2601 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2754 h2754))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2601_2762 (_rows : Prices q) : hit2204 q → hit2601 q → hit2762 q → False :=
  fun h2204 h2601 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2762 h2762))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2764_2783_2878 (_rows : Prices q) : hit2204 q → hit2601 q → hit2764 q → hit2783 q → hit2878 q → False :=
  fun h2204 h2601 h2764 h2783 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2764 h2764))) (Strict.weak (up2783 h2783))) (Strict.weak (up2878 h2878))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2790 (_rows : Prices q) : hit2204 q → hit2601 q → hit2790 q → False :=
  fun h2204 h2601 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2790 h2790))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2884 (_rows : Prices q) : hit2204 q → hit2601 q → hit2884 q → False :=
  fun h2204 h2601 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2884 h2884))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2601_2889 (_rows : Prices q) : hit2204 q → hit2601 q → hit2889 q → False :=
  fun h2204 h2601 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2889 h2889))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2601_2891 (_rows : Prices q) : hit2204 q → hit2601 q → hit2891 q → False :=
  fun h2204 h2601 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2601 h2601))) (Strict.weak (up2891 h2891))) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2603 (_rows : Prices q) : hit2204 q → hit2603 q → False :=
  fun h2204 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2603 h2603))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2606_2753 (_rows : Prices q) : hit2204 q → hit2606 q → hit2753 q → False :=
  fun h2204 h2606 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2606 h2606))) (Strict.weak (up2753 h2753))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2606_2768_2878 (_rows : Prices q) : hit2204 q → hit2606 q → hit2768 q → hit2878 q → False :=
  fun h2204 h2606 h2768 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2606 h2606))) (Strict.weak (up2768 h2768))) (Strict.weak (up2878 h2878))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2606_2797 (_rows : Prices q) : hit2204 q → hit2606 q → hit2797 q → False :=
  fun h2204 h2606 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2606 h2606))) (Strict.weak (up2797 h2797))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2606_2856 (_rows : Prices q) : hit2204 q → hit2606 q → hit2856 q → False :=
  fun h2204 h2606 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2606 h2606))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2606_2862 (_rows : Prices q) : hit2204 q → hit2606 q → hit2862 q → False :=
  fun h2204 h2606 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2606 h2606))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2204_2606_2911 (_rows : Prices q) : hit2204 q → hit2606 q → hit2911 q → False :=
  fun h2204 h2606 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2606 h2606))) (Strict.weak (up2911 h2911))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2204_2609_2645 (_rows : Prices q) : hit2204 q → hit2609 q → hit2645 q → False :=
  fun h2204 h2609 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2609 h2609))) (Strict.weak (up2645 h2645))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2609_2717 (_rows : Prices q) : hit2204 q → hit2609 q → hit2717 q → False :=
  fun h2204 h2609 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2609 h2609))) (Strict.weak (up2717 h2717))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2609_2753_2840 (_rows : Prices q) : hit2204 q → hit2609 q → hit2753 q → hit2840 q → False :=
  fun h2204 h2609 h2753 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2609 h2609))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2840 h2840))) (rowBound47 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2609_2753_2858 (_rows : Prices q) : hit2204 q → hit2609 q → hit2753 q → hit2858 q → False :=
  fun h2204 h2609 h2753 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2609 h2609))) (Strict.weak (up2753 h2753))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2609_2760_2858 (_rows : Prices q) : hit2204 q → hit2609 q → hit2760 q → hit2858 q → False :=
  fun h2204 h2609 h2760 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2609 h2609))) (Strict.weak (up2760 h2760))) (Strict.weak (up2858 h2858))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2609_2848 (_rows : Prices q) : hit2204 q → hit2609 q → hit2848 q → False :=
  fun h2204 h2609 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2609 h2609))) (Strict.weak (up2848 h2848))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2609_2849 (_rows : Prices q) : hit2204 q → hit2609 q → hit2849 q → False :=
  fun h2204 h2609 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2609 h2609))) (Strict.weak (up2849 h2849))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2609_2850 (_rows : Prices q) : hit2204 q → hit2609 q → hit2850 q → False :=
  fun h2204 h2609 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2609 h2609))) (Strict.weak (up2850 h2850))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2609_2854 (_rows : Prices q) : hit2204 q → hit2609 q → hit2854 q → False :=
  fun h2204 h2609 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2609 h2609))) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2609_2862 (_rows : Prices q) : hit2204 q → hit2609 q → hit2862 q → False :=
  fun h2204 h2609 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2609 h2609))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2609_2884_2927 (_rows : Prices q) : hit2204 q → hit2609 q → hit2884 q → hit2927 q → False :=
  fun h2204 h2609 h2884 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2609 h2609))) (Strict.weak (up2884 h2884))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2609_2923 (_rows : Prices q) : hit2204 q → hit2609 q → hit2923 q → False :=
  fun h2204 h2609 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2923 h2923))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2609_2924 (_rows : Prices q) : hit2204 q → hit2609 q → hit2924 q → False :=
  fun h2204 h2609 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2924 h2924))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2612_2637 (_rows : Prices q) : hit2204 q → hit2612 q → hit2637 q → False :=
  fun h2204 h2612 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2612 h2612))) (Strict.weak (up2637 h2637))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2612_2684 (_rows : Prices q) : hit2204 q → hit2612 q → hit2684 q → False :=
  fun h2204 h2612 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2612 h2612))) (Strict.weak (up2684 h2684))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2615_2637 (_rows : Prices q) : hit2204 q → hit2615 q → hit2637 q → False :=
  fun h2204 h2615 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2615 h2615))) (Strict.weak (up2637 h2637))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2615_2849 (_rows : Prices q) : hit2204 q → hit2615 q → hit2849 q → False :=
  fun h2204 h2615 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2615 h2615))) (Strict.weak (up2849 h2849))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2627_2797 (_rows : Prices q) : hit2204 q → hit2627 q → hit2797 q → False :=
  fun h2204 h2627 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2627 h2627))) (Strict.weak (up2797 h2797))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2627_2828 (_rows : Prices q) : hit2204 q → hit2627 q → hit2828 q → False :=
  fun h2204 h2627 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2627 h2627))) (Strict.weak (up2828 h2828))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2627_2862 (_rows : Prices q) : hit2204 q → hit2627 q → hit2862 q → False :=
  fun h2204 h2627 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2627 h2627))) (Strict.weak (up2862 h2862))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2204_2635_2651_2691 (_rows : Prices q) : hit2204 q → hit2635 q → hit2651 q → hit2691 q → False :=
  fun h2204 h2635 h2651 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2651 h2651))) (Strict.weak (up2691 h2691))) (rowBound181 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2635_2663 (_rows : Prices q) : hit2204 q → hit2635 q → hit2663 q → False :=
  fun h2204 h2635 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2635 h2635))) (Strict.weak (up2663 h2663))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2635_2673 (_rows : Prices q) : hit2204 q → hit2635 q → hit2673 q → False :=
  fun h2204 h2635 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2635 h2635))) (Strict.weak (up2673 h2673))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2635_2681_2927 (_rows : Prices q) : hit2204 q → hit2635 q → hit2681 q → hit2927 q → False :=
  fun h2204 h2635 h2681 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2635_2682 (_rows : Prices q) : hit2204 q → hit2635 q → hit2682 q → False :=
  fun h2204 h2635 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2682 h2682))) (rowBound57 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2204_2636_2741 (_rows : Prices q) : hit2204 q → hit2636 q → hit2741 q → False :=
  fun h2204 h2636 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2636 h2636))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2637_2693 (_rows : Prices q) : hit2204 q → hit2637 q → hit2693 q → False :=
  fun h2204 h2637 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2637 h2637))) (Strict.weak (up2693 h2693))) (rowBound49 _rows)) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2638 (_rows : Prices q) : hit2204 q → hit2638 q → False :=
  fun h2204 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2638 h2638))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound165 _rows)) rfl

theorem ban2204_2642_2889 (_rows : Prices q) : hit2204 q → hit2642 q → hit2889 q → False :=
  fun h2204 h2642 h2889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2642 h2642))) (Strict.weak (up2889 h2889))) (rowBound181 _rows)) rfl

theorem ban2204_2657_2741_2854_2927 (_rows : Prices q) : hit2204 q → hit2657 q → hit2741 q → hit2854 q → hit2927 q → False :=
  fun h2204 h2657 h2741 h2854 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2657 h2657))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (Strict.weak (up2927 h2927))) rfl

theorem ban2204_2659_2840 (_rows : Prices q) : hit2204 q → hit2659 q → hit2840 q → False :=
  fun h2204 h2659 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2659 h2659))) (Strict.weak (up2840 h2840))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2659_2871_2927 (_rows : Prices q) : hit2204 q → hit2659 q → hit2871 q → hit2927 q → False :=
  fun h2204 h2659 h2871 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2659 h2659))) (Strict.weak (up2871 h2871))) (Strict.weak (up2927 h2927))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2661_2927 (_rows : Prices q) : hit2204 q → hit2661 q → hit2927 q → False :=
  fun h2204 h2661 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2661 h2661))) (Strict.weak (up2661 h2661))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2662_2858 (_rows : Prices q) : hit2204 q → hit2662 q → hit2858 q → False :=
  fun h2204 h2662 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2662 h2662))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2663_2741_2854_2856 (_rows : Prices q) : hit2204 q → hit2663 q → hit2741 q → hit2854 q → hit2856 q → False :=
  fun h2204 h2663 h2741 h2854 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (Strict.weak (up2856 h2856))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2663_2827 (_rows : Prices q) : hit2204 q → hit2663 q → hit2827 q → False :=
  fun h2204 h2663 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2663 h2663))) (Strict.weak (up2827 h2827))) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2663_2840_2888 (_rows : Prices q) : hit2204 q → hit2663 q → hit2840 q → hit2888 q → False :=
  fun h2204 h2663 h2840 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2663 h2663))) (Strict.weak (up2840 h2840))) (Strict.weak (up2888 h2888))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2663_2851 (_rows : Prices q) : hit2204 q → hit2663 q → hit2851 q → False :=
  fun h2204 h2663 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2663 h2663))) (Strict.weak (up2851 h2851))) (rowBound181 _rows)) rfl

theorem ban2204_2663_2889_2927 (_rows : Prices q) : hit2204 q → hit2663 q → hit2889 q → hit2927 q → False :=
  fun h2204 h2663 h2889 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2663 h2663))) (Strict.weak (up2889 h2889))) (Strict.weak (up2927 h2927))) rfl

theorem ban2204_2684_2741_2858 (_rows : Prices q) : hit2204 q → hit2684 q → hit2741 q → hit2858 q → False :=
  fun h2204 h2684 h2741 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2684 h2684))) (Strict.weak (up2741 h2741))) (Strict.weak (up2858 h2858))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2685_2741_2858 (_rows : Prices q) : hit2204 q → hit2685 q → hit2741 q → hit2858 q → False :=
  fun h2204 h2685 h2741 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2685 h2685))) (Strict.weak (up2741 h2741))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2685_2859 (_rows : Prices q) : hit2204 q → hit2685 q → hit2859 q → False :=
  fun h2204 h2685 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2685 h2685))) (Strict.weak (up2859 h2859))) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2702_2719_2873 (_rows : Prices q) : hit2204 q → hit2702 q → hit2719 q → hit2873 q → False :=
  fun h2204 h2702 h2719 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2702 h2702))) (Strict.weak (up2719 h2719))) (Strict.weak (up2873 h2873))) (rowBound52 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2702_2719_2878 (_rows : Prices q) : hit2204 q → hit2702 q → hit2719 q → hit2878 q → False :=
  fun h2204 h2702 h2719 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2204 h2204))) (Strict.weak (up2702 h2702))) (Strict.weak (up2719 h2719))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2702_2741 (_rows : Prices q) : hit2204 q → hit2702 q → hit2741 q → False :=
  fun h2204 h2702 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2702 h2702))) (Strict.weak (up2741 h2741))) (rowBound181 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2703 (_rows : Prices q) : hit2204 q → hit2703 q → False :=
  fun h2204 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2703 h2703))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2709_2741 (_rows : Prices q) : hit2204 q → hit2709 q → hit2741 q → False :=
  fun h2204 h2709 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2709 h2709))) (Strict.weak (up2741 h2741))) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2710 (_rows : Prices q) : hit2204 q → hit2710 q → False :=
  fun h2204 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2710 h2710))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2762_2858 (_rows : Prices q) : hit2204 q → hit2762 q → hit2858 q → False :=
  fun h2204 h2762 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2762 h2762))) (Strict.weak (up2858 h2858))) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2764_2841_2872 (_rows : Prices q) : hit2204 q → hit2764 q → hit2841 q → hit2872 q → False :=
  fun h2204 h2764 h2841 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2764 h2764))) (Strict.weak (up2841 h2841))) (Strict.weak (up2872 h2872))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2764_2875 (_rows : Prices q) : hit2204 q → hit2764 q → hit2875 q → False :=
  fun h2204 h2764 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2764 h2764))) (Strict.weak (up2875 h2875))) (rowBound50 _rows)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2765_2875 (_rows : Prices q) : hit2204 q → hit2765 q → hit2875 q → False :=
  fun h2204 h2765 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2765 h2765))) (Strict.weak (up2875 h2875))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2784_2927 (_rows : Prices q) : hit2204 q → hit2784 q → hit2927 q → False :=
  fun h2204 h2784 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up2927 h2927))) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2789_2859 (_rows : Prices q) : hit2204 q → hit2789 q → hit2859 q → False :=
  fun h2204 h2789 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2789 h2789))) (Strict.weak (up2859 h2859))) (rowBound56 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2789_2860 (_rows : Prices q) : hit2204 q → hit2789 q → hit2860 q → False :=
  fun h2204 h2789 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2789 h2789))) (Strict.weak (up2860 h2860))) (rowBound56 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2204_2793 (_rows : Prices q) : hit2204 q → hit2793 q → False :=
  fun h2204 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2793 h2793))) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2817 (_rows : Prices q) : hit2204 q → hit2817 q → False :=
  fun h2204 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2817 h2817))) (rowBound181 _rows)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2829 (_rows : Prices q) : hit2204 q → hit2829 q → False :=
  fun h2204 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2829 h2829))) (rowBound181 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2204_2838 (_rows : Prices q) : hit2204 q → hit2838 q → False :=
  fun h2204 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2838 h2838))) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2204_2839 (_rows : Prices q) : hit2204 q → hit2839 q → False :=
  fun h2204 h2839 => Strict.close (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2839 h2839))) (rowBound181 _rows)) rfl

theorem ban2204_2849_2888 (_rows : Prices q) : hit2204 q → hit2849 q → hit2888 q → False :=
  fun h2204 h2849 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2849 h2849))) (Strict.weak (up2888 h2888))) (rowBound62 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2204_2855 (_rows : Prices q) : hit2204 q → hit2855 q → False :=
  fun h2204 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2855 h2855))) (rowBound181 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2856_2865 (_rows : Prices q) : hit2204 q → hit2856 q → hit2865 q → False :=
  fun h2204 h2856 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2856 h2856))) (Strict.weak (up2865 h2865))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2204_2856_2914 (_rows : Prices q) : hit2204 q → hit2856 q → hit2914 q → False :=
  fun h2204 h2856 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2856 h2856))) (Strict.weak (up2914 h2914))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2204_2857 (_rows : Prices q) : hit2204 q → hit2857 q → False :=
  fun h2204 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2857 h2857))) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2204_2863 (_rows : Prices q) : hit2204 q → hit2863 q → False :=
  fun h2204 h2863 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2863 h2863))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2865_2875 (_rows : Prices q) : hit2204 q → hit2865 q → hit2875 q → False :=
  fun h2204 h2865 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2865 h2865))) (Strict.weak (up2875 h2875))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2204_2871_2875_2927 (_rows : Prices q) : hit2204 q → hit2871 q → hit2875 q → hit2927 q → False :=
  fun h2204 h2871 h2875 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2871 h2871))) (Strict.weak (up2875 h2875))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2876 (_rows : Prices q) : hit2204 q → hit2876 q → False :=
  fun h2204 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2876 h2876))) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2204_2878_2922 (_rows : Prices q) : hit2204 q → hit2878 q → hit2922 q → False :=
  fun h2204 h2878 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up2922 h2922))) (rowBound173 _rows)) rfl

theorem ban2204_2892_2927 (_rows : Prices q) : hit2204 q → hit2892 q → hit2927 q → False :=
  fun h2204 h2892 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2892 h2892))) (Strict.weak (up2927 h2927))) (rowBound171 _rows)) rfl

theorem ban2204_2894_2907 (_rows : Prices q) : hit2204 q → hit2894 q → hit2907 q → False :=
  fun h2204 h2894 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2894 h2894))) (Strict.weak (up2907 h2907))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2204_2906 (_rows : Prices q) : hit2204 q → hit2906 q → False :=
  fun h2204 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2204 h2204) (Strict.weak (up2906 h2906))) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2205_2211_2299_2307_2314_2841 (_rows : Prices q) : hit2205 q → hit2211 q → hit2299 q → hit2307 q → hit2314 q → hit2841 q → False :=
  fun h2205 h2211 h2299 h2307 h2314 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2211 h2211))) (Strict.weak (up2299 h2299))) (Strict.weak (up2299 h2299))) (Strict.weak (up2307 h2307))) (Strict.weak (up2314 h2314))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban2205_2211_2299_2316_2377_2844 (_rows : Prices q) : hit2205 q → hit2211 q → hit2299 q → hit2316 q → hit2377 q → hit2844 q → False :=
  fun h2205 h2211 h2299 h2316 h2377 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2211 h2211))) (Strict.weak (up2299 h2299))) (Strict.weak (up2316 h2316))) (Strict.weak (up2377 h2377))) (Strict.weak (up2844 h2844))) (rowBound62 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2211_2507_2518_2607 (_rows : Prices q) : hit2205 q → hit2211 q → hit2507 q → hit2518 q → hit2607 q → False :=
  fun h2205 h2211 h2507 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2211 h2211))) (Strict.weak (up2507 h2507))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2211_2508_2518_2607 (_rows : Prices q) : hit2205 q → hit2211 q → hit2508 q → hit2518 q → hit2607 q → False :=
  fun h2205 h2211 h2508 h2518 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2211 h2211))) (Strict.weak (up2508 h2508))) (Strict.weak (up2518 h2518))) (Strict.weak (up2518 h2518))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2211_2544_2607 (_rows : Prices q) : hit2205 q → hit2211 q → hit2544 q → hit2607 q → False :=
  fun h2205 h2211 h2544 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2211 h2211))) (Strict.weak (up2544 h2544))) (Strict.weak (up2607 h2607))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2211_2545_2607_2719 (_rows : Prices q) : hit2205 q → hit2211 q → hit2545 q → hit2607 q → hit2719 q → False :=
  fun h2205 h2211 h2545 h2607 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2211 h2211))) (Strict.weak (up2545 h2545))) (Strict.weak (up2545 h2545))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2719 h2719))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2211_2604 (_rows : Prices q) : hit2205 q → hit2211 q → hit2604 q → False :=
  fun h2205 h2211 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2211_2658_2800 (_rows : Prices q) : hit2205 q → hit2211 q → hit2658 q → hit2800 q → False :=
  fun h2205 h2211 h2658 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2211 h2211))) (Strict.weak (up2658 h2658))) (Strict.weak (up2800 h2800))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2211_2864 (_rows : Prices q) : hit2205 q → hit2211 q → hit2864 q → False :=
  fun h2205 h2211 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2211 h2211))) (Strict.weak (up2864 h2864))) (rowBound183 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2211_2866_2873 (_rows : Prices q) : hit2205 q → hit2211 q → hit2866 q → hit2873 q → False :=
  fun h2205 h2211 h2866 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2211 h2211))) (Strict.weak (up2866 h2866))) (Strict.weak (up2873 h2873))) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2205_2213 (_rows : Prices q) : hit2205 q → hit2213 q → False :=
  fun h2205 h2213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2213 h2213))) (rowBound50 _rows)) (rowBound177 _rows)) rfl

theorem ban2205_2214_2223_2601_2607_2675 (_rows : Prices q) : hit2205 q → hit2214 q → hit2223 q → hit2601 q → hit2607 q → hit2675 q → False :=
  fun h2205 h2214 h2223 h2601 h2607 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2675 h2675))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2223_2601_2607_2686 (_rows : Prices q) : hit2205 q → hit2214 q → hit2223 q → hit2601 q → hit2607 q → hit2686 q → False :=
  fun h2205 h2214 h2223 h2601 h2607 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2686 h2686))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2223_2601_2607_2764 (_rows : Prices q) : hit2205 q → hit2214 q → hit2223 q → hit2601 q → hit2607 q → hit2764 q → False :=
  fun h2205 h2214 h2223 h2601 h2607 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2607 h2607))) (Strict.weak (up2764 h2764))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2223_2601_3023 (_rows : Prices q) : hit2205 q → hit2214 q → hit2223 q → hit2601 q → hit3023 q → False :=
  fun h2205 h2214 h2223 h2601 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2223 h2223))) (Strict.weak (up2223 h2223))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2231_2383_2485_2601 (_rows : Prices q) : hit2205 q → hit2214 q → hit2231 q → hit2383 q → hit2485 q → hit2601 q → False :=
  fun h2205 h2214 h2231 h2383 h2485 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2485 h2485))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2214_2231_2383_2487_2601 (_rows : Prices q) : hit2205 q → hit2214 q → hit2231 q → hit2383 q → hit2487 q → hit2601 q → False :=
  fun h2205 h2214 h2231 h2383 h2487 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2487 h2487))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2214_2231_2383_2488_2601 (_rows : Prices q) : hit2205 q → hit2214 q → hit2231 q → hit2383 q → hit2488 q → hit2601 q → False :=
  fun h2205 h2214 h2231 h2383 h2488 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2488 h2488))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2231_2383_2495_2601 (_rows : Prices q) : hit2205 q → hit2214 q → hit2231 q → hit2383 q → hit2495 q → hit2601 q → False :=
  fun h2205 h2214 h2231 h2383 h2495 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2383 h2383))) (Strict.weak (up2495 h2495))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2231_2387 (_rows : Prices q) : hit2205 q → hit2214 q → hit2231 q → hit2387 q → False :=
  fun h2205 h2214 h2231 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2387 h2387))) (rowBound50 _rows)) rfl

theorem ban2205_2214_2231_2388_2598_2840 (_rows : Prices q) : hit2205 q → hit2214 q → hit2231 q → hit2388 q → hit2598 q → hit2840 q → False :=
  fun h2205 h2214 h2231 h2388 h2598 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2388 h2388))) (Strict.weak (up2598 h2598))) (Strict.weak (up2840 h2840))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2214_2231_2485_2598_2607 (_rows : Prices q) : hit2205 q → hit2214 q → hit2231 q → hit2485 q → hit2598 q → hit2607 q → False :=
  fun h2205 h2214 h2231 h2485 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2485 h2485))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound50 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2231_2487_2598_2607 (_rows : Prices q) : hit2205 q → hit2214 q → hit2231 q → hit2487 q → hit2598 q → hit2607 q → False :=
  fun h2205 h2214 h2231 h2487 h2598 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2231 h2231))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2487 h2487))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2607 h2607))) (rowBound50 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2231_2495_2598_2986 (_rows : Prices q) : hit2205 q → hit2214 q → hit2231 q → hit2495 q → hit2598 q → hit2986 q → False :=
  fun h2205 h2214 h2231 h2495 h2598 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2231 h2231))) (Strict.weak (up2495 h2495))) (Strict.weak (up2598 h2598))) (Strict.weak (up2598 h2598))) (Strict.weak (up2986 h2986))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2279_2317_2377_2867 (_rows : Prices q) : hit2205 q → hit2214 q → hit2279 q → hit2317 q → hit2377 q → hit2867 q → False :=
  fun h2205 h2214 h2279 h2317 h2377 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2279 h2279))) (Strict.weak (up2317 h2317))) (Strict.weak (up2377 h2377))) (Strict.weak (up2377 h2377))) (Strict.weak (up2867 h2867))) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2279_2545_2840 (_rows : Prices q) : hit2205 q → hit2214 q → hit2279 q → hit2545 q → hit2840 q → False :=
  fun h2205 h2214 h2279 h2545 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2279 h2279))) (Strict.weak (up2545 h2545))) (Strict.weak (up2840 h2840))) (rowBound62 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2279_2598 (_rows : Prices q) : hit2205 q → hit2214 q → hit2279 q → hit2598 q → False :=
  fun h2205 h2214 h2279 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2279 h2279))) (Strict.weak (up2598 h2598))) (rowBound50 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2214_2279_2603 (_rows : Prices q) : hit2205 q → hit2214 q → hit2279 q → hit2603 q → False :=
  fun h2205 h2214 h2279 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2279 h2279))) (Strict.weak (up2603 h2603))) (rowBound50 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2205_2214_2283 (_rows : Prices q) : hit2205 q → hit2214 q → hit2283 q → False :=
  fun h2205 h2214 h2283 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2283 h2283))) (rowBound61 _rows)) rfl

theorem ban2205_2214_2292 (_rows : Prices q) : hit2205 q → hit2214 q → hit2292 q → False :=
  fun h2205 h2214 h2292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2292 h2292))) (rowBound62 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2214_2313_2601 (_rows : Prices q) : hit2205 q → hit2214 q → hit2313 q → hit2601 q → False :=
  fun h2205 h2214 h2313 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2313 h2313))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2314_2545_2601 (_rows : Prices q) : hit2205 q → hit2214 q → hit2314 q → hit2545 q → hit2601 q → False :=
  fun h2205 h2214 h2314 h2545 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2314 h2314))) (Strict.weak (up2545 h2545))) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (rowBound53 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2314_2598 (_rows : Prices q) : hit2205 q → hit2214 q → hit2314 q → hit2598 q → False :=
  fun h2205 h2214 h2314 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2598 h2598))) (rowBound50 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2314_2601_2878 (_rows : Prices q) : hit2205 q → hit2214 q → hit2314 q → hit2601 q → hit2878 q → False :=
  fun h2205 h2214 h2314 h2601 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2314 h2314))) (Strict.weak (up2601 h2601))) (Strict.weak (up2878 h2878))) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2327_2601 (_rows : Prices q) : hit2205 q → hit2214 q → hit2327 q → hit2601 q → False :=
  fun h2205 h2214 h2327 h2601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2327 h2327))) (Strict.weak (up2601 h2601))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2327_2741_2858 (_rows : Prices q) : hit2205 q → hit2214 q → hit2327 q → hit2741 q → hit2858 q → False :=
  fun h2205 h2214 h2327 h2741 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2327 h2327))) (Strict.weak (up2741 h2741))) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) rfl

theorem ban2205_2214_2328_2383_2797_3028 (_rows : Prices q) : hit2205 q → hit2214 q → hit2328 q → hit2383 q → hit2797 q → hit3028 q → False :=
  fun h2205 h2214 h2328 h2383 h2797 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2383 h2383))) (Strict.weak (up2797 h2797))) (Strict.weak (up3028 h3028))) (rowBound56 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2328_2399 (_rows : Prices q) : hit2205 q → hit2214 q → hit2328 q → hit2399 q → False :=
  fun h2205 h2214 h2328 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2399 h2399))) (rowBound50 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2328_2404_2796_2878_3026 (_rows : Prices q) : hit2205 q → hit2214 q → hit2328 q → hit2404 q → hit2796 q → hit2878 q → hit3026 q → False :=
  fun h2205 h2214 h2328 h2404 h2796 h2878 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2796 h2796))) (Strict.weak (up2878 h2878))) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2328_2404_2797_2878_3026 (_rows : Prices q) : hit2205 q → hit2214 q → hit2328 q → hit2404 q → hit2797 q → hit2878 q → hit3026 q → False :=
  fun h2205 h2214 h2328 h2404 h2797 h2878 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2404 h2404))) (Strict.weak (up2404 h2404))) (Strict.weak (up2797 h2797))) (Strict.weak (up2878 h2878))) (Strict.weak (up3026 h3026))) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2328_2598 (_rows : Prices q) : hit2205 q → hit2214 q → hit2328 q → hit2598 q → False :=
  fun h2205 h2214 h2328 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2598 h2598))) (rowBound50 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2328_2794_2878 (_rows : Prices q) : hit2205 q → hit2214 q → hit2328 q → hit2794 q → hit2878 q → False :=
  fun h2205 h2214 h2328 h2794 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2794 h2794))) (Strict.weak (up2878 h2878))) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2214_2328_2795 (_rows : Prices q) : hit2205 q → hit2214 q → hit2328 q → hit2795 q → False :=
  fun h2205 h2214 h2328 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2795 h2795))) (rowBound56 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2214_2328_2796_2866_2878 (_rows : Prices q) : hit2205 q → hit2214 q → hit2328 q → hit2796 q → hit2866 q → hit2878 q → False :=
  fun h2205 h2214 h2328 h2796 h2866 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2796 h2796))) (Strict.weak (up2866 h2866))) (Strict.weak (up2878 h2878))) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2214_2328_2796_2873 (_rows : Prices q) : hit2205 q → hit2214 q → hit2328 q → hit2796 q → hit2873 q → False :=
  fun h2205 h2214 h2328 h2796 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2796 h2796))) (Strict.weak (up2873 h2873))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound58 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2214_2328_2796_2878_3024 (_rows : Prices q) : hit2205 q → hit2214 q → hit2328 q → hit2796 q → hit2878 q → hit3024 q → False :=
  fun h2205 h2214 h2328 h2796 h2878 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2796 h2796))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3024 h3024))) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2214_2328_2796_2878_3027 (_rows : Prices q) : hit2205 q → hit2214 q → hit2328 q → hit2796 q → hit2878 q → hit3027 q → False :=
  fun h2205 h2214 h2328 h2796 h2878 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2796 h2796))) (Strict.weak (up2878 h2878))) (Strict.weak (up3027 h3027))) (rowBound58 _rows)) (rowBound58 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2205_2214_2328_2797_2872_2986 (_rows : Prices q) : hit2205 q → hit2214 q → hit2328 q → hit2797 q → hit2872 q → hit2986 q → False :=
  fun h2205 h2214 h2328 h2797 h2872 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2797 h2797))) (Strict.weak (up2872 h2872))) (Strict.weak (up2986 h2986))) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2214_2328_2797_2873 (_rows : Prices q) : hit2205 q → hit2214 q → hit2328 q → hit2797 q → hit2873 q → False :=
  fun h2205 h2214 h2328 h2797 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2797 h2797))) (Strict.weak (up2873 h2873))) (rowBound45 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2214_2328_2797_2878_3024 (_rows : Prices q) : hit2205 q → hit2214 q → hit2328 q → hit2797 q → hit2878 q → hit3024 q → False :=
  fun h2205 h2214 h2328 h2797 h2878 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2328 h2328))) (Strict.weak (up2328 h2328))) (Strict.weak (up2797 h2797))) (Strict.weak (up2878 h2878))) (Strict.weak (up2878 h2878))) (Strict.weak (up3024 h3024))) (rowBound62 _rows)) (rowBound183 _rows)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2205_2214_2333 (_rows : Prices q) : hit2205 q → hit2214 q → hit2333 q → False :=
  fun h2205 h2214 h2333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2333 h2333))) (rowBound62 _rows)) (rowBound165 _rows)) rfl

theorem ban2205_2214_2383_2848 (_rows : Prices q) : hit2205 q → hit2214 q → hit2383 q → hit2848 q → False :=
  fun h2205 h2214 h2383 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2848 h2848))) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2383_2849 (_rows : Prices q) : hit2205 q → hit2214 q → hit2383 q → hit2849 q → False :=
  fun h2205 h2214 h2383 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2849 h2849))) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2383_2854 (_rows : Prices q) : hit2205 q → hit2214 q → hit2383 q → hit2854 q → False :=
  fun h2205 h2214 h2383 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2383 h2383))) (Strict.weak (up2854 h2854))) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2384_2849 (_rows : Prices q) : hit2205 q → hit2214 q → hit2384 q → hit2849 q → False :=
  fun h2205 h2214 h2384 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2384 h2384))) (Strict.weak (up2849 h2849))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2398_2495_2598 (_rows : Prices q) : hit2205 q → hit2214 q → hit2398 q → hit2495 q → hit2598 q → False :=
  fun h2205 h2214 h2398 h2495 h2598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2398 h2398))) (Strict.weak (up2495 h2495))) (Strict.weak (up2598 h2598))) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2399_2675_2866 (_rows : Prices q) : hit2205 q → hit2214 q → hit2399 q → hit2675 q → hit2866 q → False :=
  fun h2205 h2214 h2399 h2675 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (Strict.weak (up2675 h2675))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2399_2686_2866 (_rows : Prices q) : hit2205 q → hit2214 q → hit2399 q → hit2686 q → hit2866 q → False :=
  fun h2205 h2214 h2399 h2686 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (Strict.weak (up2686 h2686))) (Strict.weak (up2866 h2866))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2205_2214_2399_2958 (_rows : Prices q) : hit2205 q → hit2214 q → hit2399 q → hit2958 q → False :=
  fun h2205 h2214 h2399 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2205 h2205) (Strict.weak (up2205 h2205))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2214 h2214))) (Strict.weak (up2399 h2399))) (Strict.weak (up2399 h2399))) (Strict.weak (up2958 h2958))) (rowBound179 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) rfl

end Submission.Eleven.Early
