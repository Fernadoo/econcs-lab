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

theorem ban2765_n2143 (_rows : Prices q) : hit2765 q → ¬ hit2143 q → False :=
  fun h2765 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2143 h2143)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2765_2783 (_rows : Prices q) : hit2765 q → hit2783 q → False :=
  fun h2765 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2783 h2783))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2765_2805 (_rows : Prices q) : hit2765 q → hit2805 q → False :=
  fun h2765 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2805 h2805))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2765_2872 (_rows : Prices q) : hit2765 q → hit2872 q → False :=
  fun h2765 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2767_n2717 (_rows : Prices q) : hit2767 q → ¬ hit2717 q → False :=
  fun h2767 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2717 h2717)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2767_n2716 (_rows : Prices q) : hit2767 q → ¬ hit2716 q → False :=
  fun h2767 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2716 h2716)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2767_n2645 (_rows : Prices q) : hit2767 q → ¬ hit2645 q → False :=
  fun h2767 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2645 h2645)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2767_n2644 (_rows : Prices q) : hit2767 q → ¬ hit2644 q → False :=
  fun h2767 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2644 h2644)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2768_n2718 (_rows : Prices q) : hit2768 q → ¬ hit2718 q → False :=
  fun h2768 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2718 h2718)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2768_n2716 (_rows : Prices q) : hit2768 q → ¬ hit2716 q → False :=
  fun h2768 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2716 h2716)) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2768_n2714 (_rows : Prices q) : hit2768 q → ¬ hit2714 q → False :=
  fun h2768 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2714 h2714)) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2768_n2646 (_rows : Prices q) : hit2768 q → ¬ hit2646 q → False :=
  fun h2768 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2646 h2646)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2768_n2644 (_rows : Prices q) : hit2768 q → ¬ hit2644 q → False :=
  fun h2768 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2644 h2644)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2768_2872 (_rows : Prices q) : hit2768 q → hit2872 q → False :=
  fun h2768 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2872 h2872))) (rowBound47 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2769_n2841 (_rows : Prices q) : hit2769 q → ¬ hit2841 q → False :=
  fun h2769 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2841 h2841)) (rowBound50 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2769_n2722 (_rows : Prices q) : hit2769 q → ¬ hit2722 q → False :=
  fun h2769 h2722 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2722 h2722)) (rowBound169 _rows)) rfl

theorem ban2769_n2663 (_rows : Prices q) : hit2769 q → ¬ hit2663 q → False :=
  fun h2769 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2663 h2663)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2769_n2650 (_rows : Prices q) : hit2769 q → ¬ hit2650 q → False :=
  fun h2769 h2650 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2650 h2650)) (rowBound167 _rows)) rfl

theorem ban2769_n2640 (_rows : Prices q) : hit2769 q → ¬ hit2640 q → False :=
  fun h2769 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2640 h2640)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2769_n2214 (_rows : Prices q) : hit2769 q → ¬ hit2214 q → False :=
  fun h2769 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2214 h2214)) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2769_n2211 (_rows : Prices q) : hit2769 q → ¬ hit2211 q → False :=
  fun h2769 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2211 h2211)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2769_n2160 (_rows : Prices q) : hit2769 q → ¬ hit2160 q → False :=
  fun h2769 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2160 h2160)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2769_n2142 (_rows : Prices q) : hit2769 q → ¬ hit2142 q → False :=
  fun h2769 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2142 h2142)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2769_3030 (_rows : Prices q) : hit2769 q → hit3030 q → False :=
  fun h2769 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2771_n2728 (_rows : Prices q) : hit2771 q → ¬ hit2728 q → False :=
  fun h2771 h2728 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (down2728 h2728)) (rowBound169 _rows)) rfl

theorem ban2771_n2651 (_rows : Prices q) : hit2771 q → ¬ hit2651 q → False :=
  fun h2771 h2651 => Strict.close (Strict.combine (Strict.combine (up2771 h2771) (down2651 h2651)) (rowBound167 _rows)) rfl

theorem ban2771_2872_2966 (_rows : Prices q) : hit2771 q → hit2872 q → hit2966 q → False :=
  fun h2771 h2872 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2872 h2872))) (Strict.weak (up2966 h2966))) (rowBound173 _rows)) rfl

theorem ban2775_2854 (_rows : Prices q) : hit2775 q → hit2854 q → False :=
  fun h2775 h2854 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2854 h2854))) (rowBound181 _rows)) rfl

theorem ban2775_2878_2966 (_rows : Prices q) : hit2775 q → hit2878 q → hit2966 q → False :=
  fun h2775 h2878 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2878 h2878))) (Strict.weak (up2966 h2966))) (rowBound181 _rows)) rfl

theorem ban2775_2889_2927 (_rows : Prices q) : hit2775 q → hit2889 q → hit2927 q → False :=
  fun h2775 h2889 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2889 h2889))) (Strict.weak (up2927 h2927))) (rowBound167 _rows)) rfl

theorem ban2776_2854 (_rows : Prices q) : hit2776 q → hit2854 q → False :=
  fun h2776 h2854 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) rfl

theorem ban2776_2872_2966 (_rows : Prices q) : hit2776 q → hit2872 q → hit2966 q → False :=
  fun h2776 h2872 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2872 h2872))) (Strict.weak (up2966 h2966))) (rowBound51 _rows)) (rowBound179 _rows)) rfl

theorem ban2776_2889_2986 (_rows : Prices q) : hit2776 q → hit2889 q → hit2986 q → False :=
  fun h2776 h2889 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2889 h2889))) (Strict.weak (up2986 h2986))) (rowBound167 _rows)) rfl

theorem ban2777_2854 (_rows : Prices q) : hit2777 q → hit2854 q → False :=
  fun h2777 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2854 h2854))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2777_2966 (_rows : Prices q) : hit2777 q → hit2966 q → False :=
  fun h2777 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2966 h2966))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2777_2970 (_rows : Prices q) : hit2777 q → hit2970 q → False :=
  fun h2777 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2777 h2777) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2781_2906 (_rows : Prices q) : hit2781 q → hit2906 q → False :=
  fun h2781 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2906 h2906))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2781_2966 (_rows : Prices q) : hit2781 q → hit2966 q → False :=
  fun h2781 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (Strict.weak (up2966 h2966))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2782_n2188 (_rows : Prices q) : hit2782 q → ¬ hit2188 q → False :=
  fun h2782 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2188 h2188)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2782_2966 (_rows : Prices q) : hit2782 q → hit2966 q → False :=
  fun h2782 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2966 h2966))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2782_3023 (_rows : Prices q) : hit2782 q → hit3023 q → False :=
  fun h2782 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3023 h3023))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2783_n2761 (_rows : Prices q) : hit2783 q → ¬ hit2761 q → False :=
  fun h2783 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2761 h2761)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2783_n2757 (_rows : Prices q) : hit2783 q → ¬ hit2757 q → False :=
  fun h2783 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2757 h2757)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2783_n2737 (_rows : Prices q) : hit2783 q → ¬ hit2737 q → False :=
  fun h2783 h2737 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2737 h2737)) (rowBound169 _rows)) rfl

theorem ban2783_n2691 (_rows : Prices q) : hit2783 q → ¬ hit2691 q → False :=
  fun h2783 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2691 h2691)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2783_n2683 (_rows : Prices q) : hit2783 q → ¬ hit2683 q → False :=
  fun h2783 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2683 h2683)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2783_n2673 (_rows : Prices q) : hit2783 q → ¬ hit2673 q → False :=
  fun h2783 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2673 h2673)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2783_n2663 (_rows : Prices q) : hit2783 q → ¬ hit2663 q → False :=
  fun h2783 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2663 h2663)) (rowBound51 _rows)) (rowBound167 _rows)) rfl

theorem ban2783_n2657 (_rows : Prices q) : hit2783 q → ¬ hit2657 q → False :=
  fun h2783 h2657 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2657 h2657)) (rowBound167 _rows)) rfl

theorem ban2783_2840 (_rows : Prices q) : hit2783 q → hit2840 q → False :=
  fun h2783 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2783_2850 (_rows : Prices q) : hit2783 q → hit2850 q → False :=
  fun h2783 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2850 h2850))) (rowBound47 _rows)) (rowBound173 _rows)) rfl

theorem ban2783_2954 (_rows : Prices q) : hit2783 q → hit2954 q → False :=
  fun h2783 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2954 h2954))) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2783_2967 (_rows : Prices q) : hit2783 q → hit2967 q → False :=
  fun h2783 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up2967 h2967))) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2784_n2740 (_rows : Prices q) : hit2784 q → ¬ hit2740 q → False :=
  fun h2784 h2740 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2740 h2740)) (rowBound169 _rows)) rfl

theorem ban2784_n2661 (_rows : Prices q) : hit2784 q → ¬ hit2661 q → False :=
  fun h2784 h2661 => Strict.close (Strict.combine (Strict.combine (up2784 h2784) (down2661 h2661)) (rowBound167 _rows)) rfl

theorem ban2785_n2751 (_rows : Prices q) : hit2785 q → ¬ hit2751 q → False :=
  fun h2785 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2751 h2751)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2785_n2747 (_rows : Prices q) : hit2785 q → ¬ hit2747 q → False :=
  fun h2785 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2747 h2747)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2785_n2742 (_rows : Prices q) : hit2785 q → ¬ hit2742 q → False :=
  fun h2785 h2742 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2742 h2742)) (rowBound169 _rows)) rfl

theorem ban2785_n2670 (_rows : Prices q) : hit2785 q → ¬ hit2670 q → False :=
  fun h2785 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2670 h2670)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2785_n2665 (_rows : Prices q) : hit2785 q → ¬ hit2665 q → False :=
  fun h2785 h2665 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2665 h2665)) (rowBound167 _rows)) rfl

theorem ban2785_n2663 (_rows : Prices q) : hit2785 q → ¬ hit2663 q → False :=
  fun h2785 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2663 h2663)) (rowBound54 _rows)) (rowBound167 _rows)) rfl

theorem ban2785_3036 (_rows : Prices q) : hit2785 q → hit3036 q → False :=
  fun h2785 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3036 h3036))) (rowBound55 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2786_n2771 (_rows : Prices q) : hit2786 q → ¬ hit2771 q → False :=
  fun h2786 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2771 h2771)) (rowBound46 _rows)) (rowBound53 _rows)) rfl

theorem ban2786_n2751 (_rows : Prices q) : hit2786 q → ¬ hit2751 q → False :=
  fun h2786 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2751 h2751)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2786_n2748 (_rows : Prices q) : hit2786 q → ¬ hit2748 q → False :=
  fun h2786 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2748 h2748)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2786_n2744 (_rows : Prices q) : hit2786 q → ¬ hit2744 q → False :=
  fun h2786 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2744 h2744)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2786_n2663 (_rows : Prices q) : hit2786 q → ¬ hit2663 q → False :=
  fun h2786 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2663 h2663)) (rowBound56 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2786_n2530 (_rows : Prices q) : hit2786 q → ¬ hit2530 q → False :=
  fun h2786 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (down2530 h2530)) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2786_n2525 (_rows : Prices q) : hit2786 q → ¬ hit2525 q → False :=
  fun h2786 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2525 h2525)) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2786_2903 (_rows : Prices q) : hit2786 q → hit2903 q → False :=
  fun h2786 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (Strict.weak (up2903 h2903))) (rowBound46 _rows)) (rowBound56 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2786_3006 (_rows : Prices q) : hit2786 q → hit3006 q → False :=
  fun h2786 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3006 h3006))) (rowBound56 _rows)) (rowBound181 _rows)) rfl

theorem ban2786_3036 (_rows : Prices q) : hit2786 q → hit3036 q → False :=
  fun h2786 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3036 h3036))) (rowBound56 _rows)) (rowBound183 _rows)) rfl

theorem ban2787_n2752 (_rows : Prices q) : hit2787 q → ¬ hit2752 q → False :=
  fun h2787 h2752 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2752 h2752)) (rowBound169 _rows)) rfl

theorem ban2787_n2681 (_rows : Prices q) : hit2787 q → ¬ hit2681 q → False :=
  fun h2787 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2681 h2681)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2787_n2673 (_rows : Prices q) : hit2787 q → ¬ hit2673 q → False :=
  fun h2787 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2673 h2673)) (rowBound181 _rows)) (rowBound167 _rows)) rfl

theorem ban2787_2910 (_rows : Prices q) : hit2787 q → hit2910 q → False :=
  fun h2787 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2910 h2910))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2788_n2753 (_rows : Prices q) : hit2788 q → ¬ hit2753 q → False :=
  fun h2788 h2753 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down2753 h2753)) (rowBound169 _rows)) rfl

theorem ban2788_n2682 (_rows : Prices q) : hit2788 q → ¬ hit2682 q → False :=
  fun h2788 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2682 h2682)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2788_n2673 (_rows : Prices q) : hit2788 q → ¬ hit2673 q → False :=
  fun h2788 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2673 h2673)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2788_2918 (_rows : Prices q) : hit2788 q → hit2918 q → False :=
  fun h2788 h2918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2918 h2918))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2789_n2771 (_rows : Prices q) : hit2789 q → ¬ hit2771 q → False :=
  fun h2789 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2771 h2771)) (rowBound50 _rows)) (rowBound52 _rows)) rfl

theorem ban2789_n2760 (_rows : Prices q) : hit2789 q → ¬ hit2760 q → False :=
  fun h2789 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2760 h2760)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2789_n2751 (_rows : Prices q) : hit2789 q → ¬ hit2751 q → False :=
  fun h2789 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2751 h2751)) (rowBound169 _rows)) (rowBound163 _rows)) rfl

theorem ban2789_n2663 (_rows : Prices q) : hit2789 q → ¬ hit2663 q → False :=
  fun h2789 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2663 h2663)) (rowBound71 _rows)) (rowBound167 _rows)) rfl

theorem ban2789_2800 (_rows : Prices q) : hit2789 q → hit2800 q → False :=
  fun h2789 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2800 h2800))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2789_2858 (_rows : Prices q) : hit2789 q → hit2858 q → False :=
  fun h2789 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2858 h2858))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2789_2861 (_rows : Prices q) : hit2789 q → hit2861 q → False :=
  fun h2789 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2861 h2861))) (rowBound46 _rows)) (rowBound179 _rows)) rfl

theorem ban2789_2862 (_rows : Prices q) : hit2789 q → hit2862 q → False :=
  fun h2789 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2862 h2862))) (rowBound47 _rows)) (rowBound179 _rows)) rfl

theorem ban2789_2864_2927 (_rows : Prices q) : hit2789 q → hit2864 q → hit2927 q → False :=
  fun h2789 h2864 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2864 h2864))) (Strict.weak (up2927 h2927))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2789_2866 (_rows : Prices q) : hit2789 q → hit2866 q → False :=
  fun h2789 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2866 h2866))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2789_2869 (_rows : Prices q) : hit2789 q → hit2869 q → False :=
  fun h2789 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2869 h2869))) (rowBound46 _rows)) (rowBound181 _rows)) rfl

theorem ban2789_2870 (_rows : Prices q) : hit2789 q → hit2870 q → False :=
  fun h2789 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2870 h2870))) (rowBound47 _rows)) (rowBound181 _rows)) rfl

theorem ban2789_2910 (_rows : Prices q) : hit2789 q → hit2910 q → False :=
  fun h2789 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2910 h2910))) (rowBound54 _rows)) (rowBound179 _rows)) rfl

theorem ban2789_3031 (_rows : Prices q) : hit2789 q → hit3031 q → False :=
  fun h2789 h3031 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3031 h3031))) (rowBound53 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2789_3033 (_rows : Prices q) : hit2789 q → hit3033 q → False :=
  fun h2789 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3033 h3033))) (rowBound56 _rows)) (rowBound167 _rows)) rfl

theorem ban2789_3034 (_rows : Prices q) : hit2789 q → hit3034 q → False :=
  fun h2789 h3034 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3034 h3034))) (rowBound56 _rows)) (rowBound169 _rows)) rfl

theorem ban2789_3035 (_rows : Prices q) : hit2789 q → hit3035 q → False :=
  fun h2789 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3035 h3035))) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2789_3036 (_rows : Prices q) : hit2789 q → hit3036 q → False :=
  fun h2789 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3036 h3036))) (rowBound56 _rows)) (rowBound163 _rows)) rfl

theorem ban2790_n2878 (_rows : Prices q) : hit2790 q → ¬ hit2878 q → False :=
  fun h2790 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2878 h2878)) (rowBound50 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2790_n2762 (_rows : Prices q) : hit2790 q → ¬ hit2762 q → False :=
  fun h2790 h2762 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down2762 h2762)) (rowBound169 _rows)) rfl

theorem ban2790_n2755 (_rows : Prices q) : hit2790 q → ¬ hit2755 q → False :=
  fun h2790 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2755 h2755)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2790_n2693 (_rows : Prices q) : hit2790 q → ¬ hit2693 q → False :=
  fun h2790 h2693 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down2693 h2693)) (rowBound167 _rows)) rfl

theorem ban2790_n2663 (_rows : Prices q) : hit2790 q → ¬ hit2663 q → False :=
  fun h2790 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2663 h2663)) (rowBound175 _rows)) (rowBound167 _rows)) rfl

theorem ban2790_n2662 (_rows : Prices q) : hit2790 q → ¬ hit2662 q → False :=
  fun h2790 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2662 h2662)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2790_n2525 (_rows : Prices q) : hit2790 q → ¬ hit2525 q → False :=
  fun h2790 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2525 h2525)) (rowBound47 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2790_n2365 (_rows : Prices q) : hit2790 q → ¬ hit2365 q → False :=
  fun h2790 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2365 h2365)) (rowBound46 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2790_2907 (_rows : Prices q) : hit2790 q → hit2907 q → False :=
  fun h2790 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2907 h2907))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2790_3006 (_rows : Prices q) : hit2790 q → hit3006 q → False :=
  fun h2790 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3006 h3006))) (rowBound47 _rows)) (rowBound181 _rows)) rfl

theorem ban2790_3032 (_rows : Prices q) : hit2790 q → hit3032 q → False :=
  fun h2790 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3032 h3032))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2790_3035 (_rows : Prices q) : hit2790 q → hit3035 q → False :=
  fun h2790 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3035 h3035))) (rowBound46 _rows)) (rowBound183 _rows)) rfl

theorem ban2790_3036 (_rows : Prices q) : hit2790 q → hit3036 q → False :=
  fun h2790 h3036 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3036 h3036))) (rowBound47 _rows)) (rowBound183 _rows)) rfl

theorem ban2793_n2724 (_rows : Prices q) : hit2793 q → ¬ hit2724 q → False :=
  fun h2793 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2724 h2724)) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2796_n2711 (_rows : Prices q) : hit2796 q → ¬ hit2711 q → False :=
  fun h2796 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2711 h2711)) (rowBound46 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2798_n2864 (_rows : Prices q) : hit2798 q → ¬ hit2864 q → False :=
  fun h2798 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2864 h2864)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2799_n2865 (_rows : Prices q) : hit2799 q → ¬ hit2865 q → False :=
  fun h2799 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2865 h2865)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2799_n2835 (_rows : Prices q) : hit2799 q → ¬ hit2835 q → False :=
  fun h2799 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2835 h2835)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2800_n2986 (_rows : Prices q) : hit2800 q → ¬ hit2986 q → False :=
  fun h2800 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2986 h2986)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2800_n2866 (_rows : Prices q) : hit2800 q → ¬ hit2866 q → False :=
  fun h2800 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2866 h2866)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2800_n2831 (_rows : Prices q) : hit2800 q → ¬ hit2831 q → False :=
  fun h2800 h2831 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2831 h2831)) (rowBound169 _rows)) rfl

theorem ban2800_2875 (_rows : Prices q) : hit2800 q → hit2875 q → False :=
  fun h2800 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2803_n2871 (_rows : Prices q) : hit2803 q → ¬ hit2871 q → False :=
  fun h2803 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (down2871 h2871)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2804_n2736 (_rows : Prices q) : hit2804 q → ¬ hit2736 q → False :=
  fun h2804 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (down2736 h2736)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2805_n2878 (_rows : Prices q) : hit2805 q → ¬ hit2878 q → False :=
  fun h2805 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2878 h2878)) (rowBound51 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2805_n2872 (_rows : Prices q) : hit2805 q → ¬ hit2872 q → False :=
  fun h2805 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2872 h2872)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2805_n2783 (_rows : Prices q) : hit2805 q → ¬ hit2783 q → False :=
  fun h2805 h2783 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (down2783 h2783)) (rowBound173 _rows)) rfl

theorem ban2805_n2761 (_rows : Prices q) : hit2805 q → ¬ hit2761 q → False :=
  fun h2805 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2761 h2761)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2805_n2757 (_rows : Prices q) : hit2805 q → ¬ hit2757 q → False :=
  fun h2805 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2757 h2757)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2805_n2737 (_rows : Prices q) : hit2805 q → ¬ hit2737 q → False :=
  fun h2805 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2737 h2737)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2805_n2691 (_rows : Prices q) : hit2805 q → ¬ hit2691 q → False :=
  fun h2805 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2691 h2691)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2805_n2657 (_rows : Prices q) : hit2805 q → ¬ hit2657 q → False :=
  fun h2805 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2657 h2657)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2805_2840 (_rows : Prices q) : hit2805 q → hit2840 q → False :=
  fun h2805 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2840 h2840))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2805_2963 (_rows : Prices q) : hit2805 q → hit2963 q → False :=
  fun h2805 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up2963 h2963))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2805_2967 (_rows : Prices q) : hit2805 q → hit2967 q → False :=
  fun h2805 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up2967 h2967))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2805_2969 (_rows : Prices q) : hit2805 q → hit2969 q → False :=
  fun h2805 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up2969 h2969))) (rowBound51 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2806_n2805 (_rows : Prices q) : hit2806 q → ¬ hit2805 q → False :=
  fun h2806 h2805 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2805 h2805)) (rowBound179 _rows)) rfl

theorem ban2806_n2688 (_rows : Prices q) : hit2806 q → ¬ hit2688 q → False :=
  fun h2806 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2688 h2688)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2806_n2682 (_rows : Prices q) : hit2806 q → ¬ hit2682 q → False :=
  fun h2806 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2682 h2682)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2806_n2659 (_rows : Prices q) : hit2806 q → ¬ hit2659 q → False :=
  fun h2806 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2659 h2659)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2806_n2445 (_rows : Prices q) : hit2806 q → ¬ hit2445 q → False :=
  fun h2806 h2445 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2445 h2445)) (rowBound46 _rows)) rfl

theorem ban2806_2986 (_rows : Prices q) : hit2806 q → hit2986 q → False :=
  fun h2806 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2808_n2876 (_rows : Prices q) : hit2808 q → ¬ hit2876 q → False :=
  fun h2808 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2808 h2808) (down2876 h2876)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2810_n2878 (_rows : Prices q) : hit2810 q → ¬ hit2878 q → False :=
  fun h2810 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2878 h2878)) (rowBound54 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2810_n2785 (_rows : Prices q) : hit2810 q → ¬ hit2785 q → False :=
  fun h2810 h2785 => Strict.close (Strict.combine (Strict.combine (up2810 h2810) (down2785 h2785)) (rowBound173 _rows)) rfl

theorem ban2810_n2751 (_rows : Prices q) : hit2810 q → ¬ hit2751 q → False :=
  fun h2810 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2751 h2751)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2810_n2747 (_rows : Prices q) : hit2810 q → ¬ hit2747 q → False :=
  fun h2810 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2747 h2747)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2810_n2745 (_rows : Prices q) : hit2810 q → ¬ hit2745 q → False :=
  fun h2810 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2745 h2745)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2810_n2742 (_rows : Prices q) : hit2810 q → ¬ hit2742 q → False :=
  fun h2810 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2742 h2742)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2810_n2668 (_rows : Prices q) : hit2810 q → ¬ hit2668 q → False :=
  fun h2810 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2668 h2668)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2810_n2665 (_rows : Prices q) : hit2810 q → ¬ hit2665 q → False :=
  fun h2810 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2810 h2810) (down2665 h2665)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2811_n2744 (_rows : Prices q) : hit2811 q → ¬ hit2744 q → False :=
  fun h2811 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2744 h2744)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2811_n2743 (_rows : Prices q) : hit2811 q → ¬ hit2743 q → False :=
  fun h2811 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2743 h2743)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2811_n2455 (_rows : Prices q) : hit2811 q → ¬ hit2455 q → False :=
  fun h2811 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (down2455 h2455)) (rowBound46 _rows)) (rowBound46 _rows)) rfl

theorem ban2812_n2787 (_rows : Prices q) : hit2812 q → ¬ hit2787 q → False :=
  fun h2812 h2787 => Strict.close (Strict.combine (Strict.combine (up2812 h2812) (down2787 h2787)) (rowBound173 _rows)) rfl

theorem ban2812_n2752 (_rows : Prices q) : hit2812 q → ¬ hit2752 q → False :=
  fun h2812 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2752 h2752)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2812_n2681 (_rows : Prices q) : hit2812 q → ¬ hit2681 q → False :=
  fun h2812 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (down2681 h2681)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2812_2935 (_rows : Prices q) : hit2812 q → hit2935 q → False :=
  fun h2812 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2935 h2935))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2813_n2788 (_rows : Prices q) : hit2813 q → ¬ hit2788 q → False :=
  fun h2813 h2788 => Strict.close (Strict.combine (Strict.combine (up2813 h2813) (down2788 h2788)) (rowBound173 _rows)) rfl

theorem ban2813_n2753 (_rows : Prices q) : hit2813 q → ¬ hit2753 q → False :=
  fun h2813 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2753 h2753)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2813_n2682 (_rows : Prices q) : hit2813 q → ¬ hit2682 q → False :=
  fun h2813 h2682 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2813 h2813) (down2682 h2682)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2814_n2755 (_rows : Prices q) : hit2814 q → ¬ hit2755 q → False :=
  fun h2814 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2755 h2755)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2814_n2754 (_rows : Prices q) : hit2814 q → ¬ hit2754 q → False :=
  fun h2814 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2754 h2754)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2814_n2679 (_rows : Prices q) : hit2814 q → ¬ hit2679 q → False :=
  fun h2814 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2679 h2679)) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2814_n2674 (_rows : Prices q) : hit2814 q → ¬ hit2674 q → False :=
  fun h2814 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2674 h2674)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2814_n2453 (_rows : Prices q) : hit2814 q → ¬ hit2453 q → False :=
  fun h2814 h2453 => Strict.close (Strict.combine (Strict.combine (up2814 h2814) (down2453 h2453)) (rowBound46 _rows)) rfl

theorem ban2814_3035 (_rows : Prices q) : hit2814 q → hit3035 q → False :=
  fun h2814 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3035 h3035))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2815_n2892 (_rows : Prices q) : hit2815 q → ¬ hit2892 q → False :=
  fun h2815 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2892 h2892)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2815_n2790 (_rows : Prices q) : hit2815 q → ¬ hit2790 q → False :=
  fun h2815 h2790 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down2790 h2790)) (rowBound173 _rows)) rfl

theorem ban2815_n2762 (_rows : Prices q) : hit2815 q → ¬ hit2762 q → False :=
  fun h2815 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2762 h2762)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2815_n2755 (_rows : Prices q) : hit2815 q → ¬ hit2755 q → False :=
  fun h2815 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2755 h2755)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2815_n2693 (_rows : Prices q) : hit2815 q → ¬ hit2693 q → False :=
  fun h2815 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2693 h2693)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2815_n2662 (_rows : Prices q) : hit2815 q → ¬ hit2662 q → False :=
  fun h2815 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2662 h2662)) (rowBound173 _rows)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2815_n2456 (_rows : Prices q) : hit2815 q → ¬ hit2456 q → False :=
  fun h2815 h2456 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down2456 h2456)) (rowBound46 _rows)) rfl

theorem ban2815_2935 (_rows : Prices q) : hit2815 q → hit2935 q → False :=
  fun h2815 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2935 h2935))) (rowBound46 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2815_2942 (_rows : Prices q) : hit2815 q → hit2942 q → False :=
  fun h2815 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2942 h2942))) (rowBound47 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2815_2953 (_rows : Prices q) : hit2815 q → hit2953 q → False :=
  fun h2815 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2953 h2953))) (rowBound179 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2815_2986_3038 (_rows : Prices q) : hit2815 q → hit2986 q → hit3038 q → False :=
  fun h2815 h2986 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2986 h2986))) (Strict.weak (up3038 h3038))) (rowBound183 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2815_2996 (_rows : Prices q) : hit2815 q → hit2996 q → False :=
  fun h2815 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2996 h2996))) (rowBound46 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2815_3006 (_rows : Prices q) : hit2815 q → hit3006 q → False :=
  fun h2815 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3006 h3006))) (rowBound47 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2815_3021 (_rows : Prices q) : hit2815 q → hit3021 q → False :=
  fun h2815 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3021 h3021))) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2815_3032 (_rows : Prices q) : hit2815 q → hit3032 q → False :=
  fun h2815 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3032 h3032))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2815_3035 (_rows : Prices q) : hit2815 q → hit3035 q → False :=
  fun h2815 h3035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3035 h3035))) (rowBound46 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2817_n2854 (_rows : Prices q) : hit2817 q → ¬ hit2854 q → False :=
  fun h2817 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2854 h2854)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2817_n2851 (_rows : Prices q) : hit2817 q → ¬ hit2851 q → False :=
  fun h2817 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2851 h2851)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2817_n2849 (_rows : Prices q) : hit2817 q → ¬ hit2849 q → False :=
  fun h2817 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2849 h2849)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2817_n2848 (_rows : Prices q) : hit2817 q → ¬ hit2848 q → False :=
  fun h2817 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2848 h2848)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2817_n2841 (_rows : Prices q) : hit2817 q → ¬ hit2841 q → False :=
  fun h2817 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2841 h2841)) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2817_n2839 (_rows : Prices q) : hit2817 q → ¬ hit2839 q → False :=
  fun h2817 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2839 h2839)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2817_n2838 (_rows : Prices q) : hit2817 q → ¬ hit2838 q → False :=
  fun h2817 h2838 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2838 h2838)) (rowBound167 _rows)) rfl

theorem ban2817_n2827 (_rows : Prices q) : hit2817 q → ¬ hit2827 q → False :=
  fun h2817 h2827 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2827 h2827)) (rowBound169 _rows)) rfl

theorem ban2817_n2824 (_rows : Prices q) : hit2817 q → ¬ hit2824 q → False :=
  fun h2817 h2824 => Strict.close (Strict.combine (Strict.combine (up2817 h2817) (down2824 h2824)) (rowBound165 _rows)) rfl

theorem ban2817_n2719 (_rows : Prices q) : hit2817 q → ¬ hit2719 q → False :=
  fun h2817 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2719 h2719)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2817_n2717 (_rows : Prices q) : hit2817 q → ¬ hit2717 q → False :=
  fun h2817 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2717 h2717)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2817_n2716 (_rows : Prices q) : hit2817 q → ¬ hit2716 q → False :=
  fun h2817 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2716 h2716)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2817_n2714 (_rows : Prices q) : hit2817 q → ¬ hit2714 q → False :=
  fun h2817 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2714 h2714)) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2817_n2140 (_rows : Prices q) : hit2817 q → ¬ hit2140 q → False :=
  fun h2817 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2140 h2140)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2818_n2986 (_rows : Prices q) : hit2818 q → ¬ hit2986 q → False :=
  fun h2818 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2986 h2986)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2818_n2954 (_rows : Prices q) : hit2818 q → ¬ hit2954 q → False :=
  fun h2818 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2954 h2954)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2818_n2841 (_rows : Prices q) : hit2818 q → ¬ hit2841 q → False :=
  fun h2818 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2841 h2841)) (rowBound177 _rows)) (rowBound167 _rows)) rfl

theorem ban2818_n2840 (_rows : Prices q) : hit2818 q → ¬ hit2840 q → False :=
  fun h2818 h2840 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2840 h2840)) (rowBound167 _rows)) rfl

theorem ban2818_n2714 (_rows : Prices q) : hit2818 q → ¬ hit2714 q → False :=
  fun h2818 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2714 h2714)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2818_n2143 (_rows : Prices q) : hit2818 q → ¬ hit2143 q → False :=
  fun h2818 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down2143 h2143)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2818_2872 (_rows : Prices q) : hit2818 q → hit2872 q → False :=
  fun h2818 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2820_n2841 (_rows : Prices q) : hit2820 q → ¬ hit2841 q → False :=
  fun h2820 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2841 h2841)) (rowBound54 _rows)) (rowBound167 _rows)) rfl

theorem ban2820_n2822 (_rows : Prices q) : hit2820 q → ¬ hit2822 q → False :=
  fun h2820 h2822 => Strict.close (Strict.combine (Strict.combine (up2820 h2820) (down2822 h2822)) (rowBound72 _rows)) rfl

theorem ban2820_n2714 (_rows : Prices q) : hit2820 q → ¬ hit2714 q → False :=
  fun h2820 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2714 h2714)) (rowBound54 _rows)) (rowBound173 _rows)) rfl

theorem ban2820_n2151 (_rows : Prices q) : hit2820 q → ¬ hit2151 q → False :=
  fun h2820 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2151 h2151)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2820_n2147 (_rows : Prices q) : hit2820 q → ¬ hit2147 q → False :=
  fun h2820 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2147 h2147)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2820_n2145 (_rows : Prices q) : hit2820 q → ¬ hit2145 q → False :=
  fun h2820 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2820 h2820) (down2145 h2145)) (rowBound173 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2821_n2847 (_rows : Prices q) : hit2821 q → ¬ hit2847 q → False :=
  fun h2821 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2847 h2847)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2821_n2844 (_rows : Prices q) : hit2821 q → ¬ hit2844 q → False :=
  fun h2821 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2844 h2844)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2821_n2841 (_rows : Prices q) : hit2821 q → ¬ hit2841 q → False :=
  fun h2821 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2841 h2841)) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2821_n2714 (_rows : Prices q) : hit2821 q → ¬ hit2714 q → False :=
  fun h2821 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2714 h2714)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2821_n2152 (_rows : Prices q) : hit2821 q → ¬ hit2152 q → False :=
  fun h2821 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2152 h2152)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2821_n2151 (_rows : Prices q) : hit2821 q → ¬ hit2151 q → False :=
  fun h2821 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2151 h2151)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2821_n2148 (_rows : Prices q) : hit2821 q → ¬ hit2148 q → False :=
  fun h2821 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2148 h2148)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2822_n2841 (_rows : Prices q) : hit2822 q → ¬ hit2841 q → False :=
  fun h2822 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2841 h2841)) (rowBound46 _rows)) (rowBound167 _rows)) rfl

theorem ban2822_n2714 (_rows : Prices q) : hit2822 q → ¬ hit2714 q → False :=
  fun h2822 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (down2714 h2714)) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2824_n2849 (_rows : Prices q) : hit2824 q → ¬ hit2849 q → False :=
  fun h2824 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2849 h2849)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2824_n2848 (_rows : Prices q) : hit2824 q → ¬ hit2848 q → False :=
  fun h2824 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2848 h2848)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2824_n2717 (_rows : Prices q) : hit2824 q → ¬ hit2717 q → False :=
  fun h2824 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2717 h2717)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2824_n2716 (_rows : Prices q) : hit2824 q → ¬ hit2716 q → False :=
  fun h2824 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (down2716 h2716)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2825_n2850 (_rows : Prices q) : hit2825 q → ¬ hit2850 q → False :=
  fun h2825 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2850 h2850)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2825_n2848 (_rows : Prices q) : hit2825 q → ¬ hit2848 q → False :=
  fun h2825 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2848 h2848)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2825_n2844 (_rows : Prices q) : hit2825 q → ¬ hit2844 q → False :=
  fun h2825 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2844 h2844)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2825_n2841 (_rows : Prices q) : hit2825 q → ¬ hit2841 q → False :=
  fun h2825 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2841 h2841)) (rowBound55 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2825_n2718 (_rows : Prices q) : hit2825 q → ¬ hit2718 q → False :=
  fun h2825 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2718 h2718)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2825_n2714 (_rows : Prices q) : hit2825 q → ¬ hit2714 q → False :=
  fun h2825 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2714 h2714)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2825_n2156 (_rows : Prices q) : hit2825 q → ¬ hit2156 q → False :=
  fun h2825 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2156 h2156)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2825_n2155 (_rows : Prices q) : hit2825 q → ¬ hit2155 q → False :=
  fun h2825 h2155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2155 h2155)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2825_n2148 (_rows : Prices q) : hit2825 q → ¬ hit2148 q → False :=
  fun h2825 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (down2148 h2148)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2826_n2841 (_rows : Prices q) : hit2826 q → ¬ hit2841 q → False :=
  fun h2826 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2841 h2841)) (rowBound65 _rows)) (rowBound167 _rows)) rfl

theorem ban2826_n2828 (_rows : Prices q) : hit2826 q → ¬ hit2828 q → False :=
  fun h2826 h2828 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2828 h2828)) (rowBound72 _rows)) rfl

theorem ban2826_n2714 (_rows : Prices q) : hit2826 q → ¬ hit2714 q → False :=
  fun h2826 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2714 h2714)) (rowBound65 _rows)) (rowBound173 _rows)) rfl

theorem ban2826_n2156 (_rows : Prices q) : hit2826 q → ¬ hit2156 q → False :=
  fun h2826 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2156 h2156)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2826_n2151 (_rows : Prices q) : hit2826 q → ¬ hit2151 q → False :=
  fun h2826 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2151 h2151)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound167 _rows)) (rowBound163 _rows)) rfl

theorem ban2826_n2145 (_rows : Prices q) : hit2826 q → ¬ hit2145 q → False :=
  fun h2826 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down2145 h2145)) (rowBound173 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) (rowBound163 _rows)) rfl

theorem ban2827_n2854 (_rows : Prices q) : hit2827 q → ¬ hit2854 q → False :=
  fun h2827 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2854 h2854)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2827_n2851 (_rows : Prices q) : hit2827 q → ¬ hit2851 q → False :=
  fun h2827 h2851 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2851 h2851)) (rowBound167 _rows)) rfl

theorem ban2827_n2848 (_rows : Prices q) : hit2827 q → ¬ hit2848 q → False :=
  fun h2827 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2848 h2848)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2827_n2719 (_rows : Prices q) : hit2827 q → ¬ hit2719 q → False :=
  fun h2827 h2719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2719 h2719)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2827_n2717 (_rows : Prices q) : hit2827 q → ¬ hit2717 q → False :=
  fun h2827 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2827 h2827) (down2717 h2717)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2828_n2841 (_rows : Prices q) : hit2828 q → ¬ hit2841 q → False :=
  fun h2828 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2841 h2841)) (rowBound48 _rows)) (rowBound167 _rows)) rfl

theorem ban2828_n2714 (_rows : Prices q) : hit2828 q → ¬ hit2714 q → False :=
  fun h2828 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2828 h2828) (down2714 h2714)) (rowBound48 _rows)) (rowBound173 _rows)) rfl

theorem ban2829_n2878 (_rows : Prices q) : hit2829 q → ¬ hit2878 q → False :=
  fun h2829 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2878 h2878)) (rowBound181 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) rfl

theorem ban2829_n2855 (_rows : Prices q) : hit2829 q → ¬ hit2855 q → False :=
  fun h2829 h2855 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2855 h2855)) (rowBound167 _rows)) rfl

theorem ban2829_n2839 (_rows : Prices q) : hit2829 q → ¬ hit2839 q → False :=
  fun h2829 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2839 h2839)) (rowBound171 _rows)) (rowBound167 _rows)) rfl

theorem ban2829_n2828 (_rows : Prices q) : hit2829 q → ¬ hit2828 q → False :=
  fun h2829 h2828 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2828 h2828)) (rowBound169 _rows)) rfl

theorem ban2829_n2822 (_rows : Prices q) : hit2829 q → ¬ hit2822 q → False :=
  fun h2829 h2822 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2822 h2822)) (rowBound163 _rows)) rfl

theorem ban2829_n2722 (_rows : Prices q) : hit2829 q → ¬ hit2722 q → False :=
  fun h2829 h2722 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2722 h2722)) (rowBound173 _rows)) rfl

theorem ban2829_n2214 (_rows : Prices q) : hit2829 q → ¬ hit2214 q → False :=
  fun h2829 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2214 h2214)) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2829_n2211 (_rows : Prices q) : hit2829 q → ¬ hit2211 q → False :=
  fun h2829 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2211 h2211)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2829_n2160 (_rows : Prices q) : hit2829 q → ¬ hit2160 q → False :=
  fun h2829 h2160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2160 h2160)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2829_3030 (_rows : Prices q) : hit2829 q → hit3030 q → False :=
  fun h2829 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2830_n2864 (_rows : Prices q) : hit2830 q → ¬ hit2864 q → False :=
  fun h2830 h2864 => Strict.close (Strict.combine (Strict.combine (up2830 h2830) (down2864 h2864)) (rowBound167 _rows)) rfl

theorem ban2834_n2870 (_rows : Prices q) : hit2834 q → ¬ hit2870 q → False :=
  fun h2834 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2834 h2834) (down2870 h2870)) (rowBound167 _rows)) (rowBound167 _rows)) rfl

theorem ban2836_n2871 (_rows : Prices q) : hit2836 q → ¬ hit2871 q → False :=
  fun h2836 h2871 => Strict.close (Strict.combine (Strict.combine (up2836 h2836) (down2871 h2871)) (rowBound167 _rows)) rfl

theorem ban2838_n2854 (_rows : Prices q) : hit2838 q → ¬ hit2854 q → False :=
  fun h2838 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2854 h2854)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2838_n2851 (_rows : Prices q) : hit2838 q → ¬ hit2851 q → False :=
  fun h2838 h2851 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2851 h2851)) (rowBound169 _rows)) rfl

theorem ban2838_n2849 (_rows : Prices q) : hit2838 q → ¬ hit2849 q → False :=
  fun h2838 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2849 h2849)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2838_n2848 (_rows : Prices q) : hit2838 q → ¬ hit2848 q → False :=
  fun h2838 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2848 h2848)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2838_n2841 (_rows : Prices q) : hit2838 q → ¬ hit2841 q → False :=
  fun h2838 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2841 h2841)) (rowBound52 _rows)) (rowBound183 _rows)) rfl

theorem ban2838_n2839 (_rows : Prices q) : hit2838 q → ¬ hit2839 q → False :=
  fun h2838 h2839 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2839 h2839)) (rowBound177 _rows)) rfl

theorem ban2838_n2142 (_rows : Prices q) : hit2838 q → ¬ hit2142 q → False :=
  fun h2838 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2142 h2142)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2838_n2141 (_rows : Prices q) : hit2838 q → ¬ hit2141 q → False :=
  fun h2838 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2141 h2141)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2838_n2140 (_rows : Prices q) : hit2838 q → ¬ hit2140 q → False :=
  fun h2838 h2140 => Strict.close (Strict.combine (Strict.combine (up2838 h2838) (down2140 h2140)) (rowBound173 _rows)) rfl

theorem ban2840_n2986 (_rows : Prices q) : hit2840 q → ¬ hit2986 q → False :=
  fun h2840 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down2986 h2986)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2840_n2954 (_rows : Prices q) : hit2840 q → ¬ hit2954 q → False :=
  fun h2840 h2954 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2954 h2954)) (rowBound173 _rows)) rfl

theorem ban2840_n2841 (_rows : Prices q) : hit2840 q → ¬ hit2841 q → False :=
  fun h2840 h2841 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2841 h2841)) (rowBound177 _rows)) rfl

theorem ban2840_n2143 (_rows : Prices q) : hit2840 q → ¬ hit2143 q → False :=
  fun h2840 h2143 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2143 h2143)) (rowBound173 _rows)) rfl

theorem ban2840_2872 (_rows : Prices q) : hit2840 q → hit2872 q → False :=
  fun h2840 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up2872 h2872))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2844_n2841 (_rows : Prices q) : hit2844 q → ¬ hit2841 q → False :=
  fun h2844 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2841 h2841)) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2844_n2714 (_rows : Prices q) : hit2844 q → ¬ hit2714 q → False :=
  fun h2844 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2714 h2714)) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2844_n2148 (_rows : Prices q) : hit2844 q → ¬ hit2148 q → False :=
  fun h2844 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (down2148 h2148)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2844_n2144 (_rows : Prices q) : hit2844 q → ¬ hit2144 q → False :=
  fun h2844 h2144 => Strict.close (Strict.combine (Strict.combine (up2844 h2844) (down2144 h2144)) (rowBound173 _rows)) rfl

theorem ban2845_n2841 (_rows : Prices q) : hit2845 q → ¬ hit2841 q → False :=
  fun h2845 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2841 h2841)) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2845_n2642 (_rows : Prices q) : hit2845 q → ¬ hit2642 q → False :=
  fun h2845 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2642 h2642)) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2845_n2148 (_rows : Prices q) : hit2845 q → ¬ hit2148 q → False :=
  fun h2845 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2148 h2148)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2847_n2841 (_rows : Prices q) : hit2847 q → ¬ hit2841 q → False :=
  fun h2847 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2841 h2841)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2847_n2152 (_rows : Prices q) : hit2847 q → ¬ hit2152 q → False :=
  fun h2847 h2152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2152 h2152)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2847_n2148 (_rows : Prices q) : hit2847 q → ¬ hit2148 q → False :=
  fun h2847 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2847 h2847) (down2148 h2148)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2850_n2841 (_rows : Prices q) : hit2850 q → ¬ hit2841 q → False :=
  fun h2850 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2841 h2841)) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2850_n2348 (_rows : Prices q) : hit2850 q → ¬ hit2348 q → False :=
  fun h2850 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2348 h2348)) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2850_n2156 (_rows : Prices q) : hit2850 q → ¬ hit2156 q → False :=
  fun h2850 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2156 h2156)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2850_n2155 (_rows : Prices q) : hit2850 q → ¬ hit2155 q → False :=
  fun h2850 h2155 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (down2155 h2155)) (rowBound173 _rows)) rfl

theorem ban2850_n2148 (_rows : Prices q) : hit2850 q → ¬ hit2148 q → False :=
  fun h2850 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down2148 h2148)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2851_n2854 (_rows : Prices q) : hit2851 q → ¬ hit2854 q → False :=
  fun h2851 h2854 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2854 h2854)) (rowBound167 _rows)) rfl

theorem ban2851_n2848 (_rows : Prices q) : hit2851 q → ¬ hit2848 q → False :=
  fun h2851 h2848 => Strict.close (Strict.combine (Strict.combine (up2851 h2851) (down2848 h2848)) (rowBound165 _rows)) rfl

theorem ban2855_n2878 (_rows : Prices q) : hit2855 q → ¬ hit2878 q → False :=
  fun h2855 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2878 h2878)) (rowBound181 _rows)) (rowBound179 _rows)) rfl

theorem ban2855_n2841 (_rows : Prices q) : hit2855 q → ¬ hit2841 q → False :=
  fun h2855 h2841 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down2841 h2841)) (rowBound175 _rows)) rfl

theorem ban2855_n2839 (_rows : Prices q) : hit2855 q → ¬ hit2839 q → False :=
  fun h2855 h2839 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down2839 h2839)) (rowBound171 _rows)) rfl

theorem ban2855_n2714 (_rows : Prices q) : hit2855 q → ¬ hit2714 q → False :=
  fun h2855 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2714 h2714)) (rowBound49 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_n2642 (_rows : Prices q) : hit2855 q → ¬ hit2642 q → False :=
  fun h2855 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2642 h2642)) (rowBound48 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_n2214 (_rows : Prices q) : hit2855 q → ¬ hit2214 q → False :=
  fun h2855 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2214 h2214)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_n2211 (_rows : Prices q) : hit2855 q → ¬ hit2211 q → False :=
  fun h2855 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2211 h2211)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_n2160 (_rows : Prices q) : hit2855 q → ¬ hit2160 q → False :=
  fun h2855 h2160 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down2160 h2160)) (rowBound173 _rows)) rfl

theorem ban2855_n2159 (_rows : Prices q) : hit2855 q → ¬ hit2159 q → False :=
  fun h2855 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2159 h2159)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_n2142 (_rows : Prices q) : hit2855 q → ¬ hit2142 q → False :=
  fun h2855 h2142 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2142 h2142)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2855_2912 (_rows : Prices q) : hit2855 q → hit2912 q → False :=
  fun h2855 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2912 h2912))) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_2951 (_rows : Prices q) : hit2855 q → hit2951 q → False :=
  fun h2855 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2951 h2951))) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2855_3022 (_rows : Prices q) : hit2855 q → hit3022 q → False :=
  fun h2855 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_3030 (_rows : Prices q) : hit2855 q → hit3030 q → False :=
  fun h2855 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3030 h3030))) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2855_3037 (_rows : Prices q) : hit2855 q → hit3037 q → False :=
  fun h2855 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3037 h3037))) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2855_3038 (_rows : Prices q) : hit2855 q → hit3038 q → False :=
  fun h2855 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up3038 h3038))) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2856_2864 (_rows : Prices q) : hit2856 q → hit2864 q → False :=
  fun h2856 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2864 h2864))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2856_2873_2986 (_rows : Prices q) : hit2856 q → hit2873 q → hit2986 q → False :=
  fun h2856 h2873 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2873 h2873))) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2856_2912 (_rows : Prices q) : hit2856 q → hit2912 q → False :=
  fun h2856 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2912 h2912))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2856_2970 (_rows : Prices q) : hit2856 q → hit2970 q → False :=
  fun h2856 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2970 h2970))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2856_2979 (_rows : Prices q) : hit2856 q → hit2979 q → False :=
  fun h2856 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2979 h2979))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2856_3022 (_rows : Prices q) : hit2856 q → hit3022 q → False :=
  fun h2856 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2858_2873 (_rows : Prices q) : hit2858 q → hit2873 q → False :=
  fun h2858 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2858 h2858) (Strict.weak (up2873 h2873))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2863_n2878 (_rows : Prices q) : hit2863 q → ¬ hit2878 q → False :=
  fun h2863 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2878 h2878)) (rowBound183 _rows)) (rowBound179 _rows)) rfl

theorem ban2863_n2724 (_rows : Prices q) : hit2863 q → ¬ hit2724 q → False :=
  fun h2863 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2724 h2724)) (rowBound49 _rows)) (rowBound173 _rows)) rfl

theorem ban2863_n2211 (_rows : Prices q) : hit2863 q → ¬ hit2211 q → False :=
  fun h2863 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (down2211 h2211)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2863_2979 (_rows : Prices q) : hit2863 q → hit2979 q → False :=
  fun h2863 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up2979 h2979))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2863_3022 (_rows : Prices q) : hit2863 q → hit3022 q → False :=
  fun h2863 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2863_3037 (_rows : Prices q) : hit2863 q → hit3037 q → False :=
  fun h2863 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2863 h2863) (Strict.weak (up3037 h3037))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2864_2875_2927 (_rows : Prices q) : hit2864 q → hit2875 q → hit2927 q → False :=
  fun h2864 h2875 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2875 h2875))) (Strict.weak (up2927 h2927))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2864_2904 (_rows : Prices q) : hit2864 q → hit2904 q → False :=
  fun h2864 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2904 h2904))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2864_2971 (_rows : Prices q) : hit2864 q → hit2971 q → False :=
  fun h2864 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2864 h2864) (Strict.weak (up2971 h2971))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2866_n2986 (_rows : Prices q) : hit2866 q → ¬ hit2986 q → False :=
  fun h2866 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (down2986 h2986)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2866_2875 (_rows : Prices q) : hit2866 q → hit2875 q → False :=
  fun h2866 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2866 h2866) (Strict.weak (up2875 h2875))) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2871_n2878 (_rows : Prices q) : hit2871 q → ¬ hit2878 q → False :=
  fun h2871 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2878 h2878)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2871_n2214 (_rows : Prices q) : hit2871 q → ¬ hit2214 q → False :=
  fun h2871 h2214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (down2214 h2214)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2871_3038 (_rows : Prices q) : hit2871 q → hit3038 q → False :=
  fun h2871 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2871 h2871) (Strict.weak (up3038 h3038))) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2872_n2878 (_rows : Prices q) : hit2872 q → ¬ hit2878 q → False :=
  fun h2872 h2878 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (down2878 h2878)) (rowBound51 _rows)) rfl

theorem ban2872_2954 (_rows : Prices q) : hit2872 q → hit2954 q → False :=
  fun h2872 h2954 => Strict.close (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2954 h2954))) (rowBound173 _rows)) rfl

theorem ban2872_2955 (_rows : Prices q) : hit2872 q → hit2955 q → False :=
  fun h2872 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2955 h2955))) (rowBound54 _rows)) (rowBound173 _rows)) rfl

theorem ban2872_2956 (_rows : Prices q) : hit2872 q → hit2956 q → False :=
  fun h2872 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2956 h2956))) (rowBound46 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) rfl

theorem ban2872_2961 (_rows : Prices q) : hit2872 q → hit2961 q → False :=
  fun h2872 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2961 h2961))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2872_2970 (_rows : Prices q) : hit2872 q → hit2970 q → False :=
  fun h2872 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2872 h2872) (Strict.weak (up2872 h2872))) (Strict.weak (up2970 h2970))) (rowBound45 _rows)) (rowBound51 _rows)) (rowBound173 _rows)) rfl

theorem ban2873_2906 (_rows : Prices q) : hit2873 q → hit2906 q → False :=
  fun h2873 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2906 h2906))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2873_2907 (_rows : Prices q) : hit2873 q → hit2907 q → False :=
  fun h2873 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2907 h2907))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2873_2953 (_rows : Prices q) : hit2873 q → hit2953 q → False :=
  fun h2873 h2953 => Strict.close (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2953 h2953))) (rowBound72 _rows)) rfl

theorem ban2873_2971 (_rows : Prices q) : hit2873 q → hit2971 q → False :=
  fun h2873 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2971 h2971))) (rowBound51 _rows)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2873_2972 (_rows : Prices q) : hit2873 q → hit2972 q → False :=
  fun h2873 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2972 h2972))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2873_2973 (_rows : Prices q) : hit2873 q → hit2973 q → False :=
  fun h2873 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2973 h2973))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2873_2974 (_rows : Prices q) : hit2873 q → hit2974 q → False :=
  fun h2873 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2873_2975 (_rows : Prices q) : hit2873 q → hit2975 q → False :=
  fun h2873 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2873_2976 (_rows : Prices q) : hit2873 q → hit2976 q → False :=
  fun h2873 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2873_2977 (_rows : Prices q) : hit2873 q → hit2977 q → False :=
  fun h2873 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (Strict.weak (up2977 h2977))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2874_2986 (_rows : Prices q) : hit2874 q → hit2986 q → False :=
  fun h2874 h2986 => Strict.close (Strict.combine (Strict.combine (up2874 h2874) (Strict.weak (up2986 h2986))) (rowBound173 _rows)) rfl

theorem ban2875_2914 (_rows : Prices q) : hit2875 q → hit2914 q → False :=
  fun h2875 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2914 h2914))) (rowBound52 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2875_2915 (_rows : Prices q) : hit2875 q → hit2915 q → False :=
  fun h2875 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2915 h2915))) (rowBound72 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2875_2981 (_rows : Prices q) : hit2875 q → hit2981 q → False :=
  fun h2875 h2981 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up2981 h2981))) (rowBound52 _rows)) (rowBound173 _rows)) rfl

theorem ban2875_3021 (_rows : Prices q) : hit2875 q → hit3021 q → False :=
  fun h2875 h3021 => Strict.close (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3021 h3021))) (rowBound72 _rows)) rfl

theorem ban2875_3022 (_rows : Prices q) : hit2875 q → hit3022 q → False :=
  fun h2875 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3022 h3022))) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2875_3023 (_rows : Prices q) : hit2875 q → hit3023 q → False :=
  fun h2875 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3023 h3023))) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2875_3024 (_rows : Prices q) : hit2875 q → hit3024 q → False :=
  fun h2875 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3024 h3024))) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2875_3025 (_rows : Prices q) : hit2875 q → hit3025 q → False :=
  fun h2875 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3025 h3025))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2875_3026 (_rows : Prices q) : hit2875 q → hit3026 q → False :=
  fun h2875 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3026 h3026))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2875_3027 (_rows : Prices q) : hit2875 q → hit3027 q → False :=
  fun h2875 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3027 h3027))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2875_3028 (_rows : Prices q) : hit2875 q → hit3028 q → False :=
  fun h2875 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2875 h2875) (Strict.weak (up3028 h3028))) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2876_n2878 (_rows : Prices q) : hit2876 q → ¬ hit2878 q → False :=
  fun h2876 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2878 h2878)) (rowBound52 _rows)) (rowBound183 _rows)) rfl

theorem ban2880_n2878 (_rows : Prices q) : hit2880 q → ¬ hit2878 q → False :=
  fun h2880 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2878 h2878)) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2880_n2741 (_rows : Prices q) : hit2880 q → ¬ hit2741 q → False :=
  fun h2880 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2880 h2880) (down2741 h2741)) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2881_n2878 (_rows : Prices q) : hit2881 q → ¬ hit2878 q → False :=
  fun h2881 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2878 h2878)) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2881_n2663 (_rows : Prices q) : hit2881 q → ¬ hit2663 q → False :=
  fun h2881 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2881 h2881) (down2663 h2663)) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2882_n2878 (_rows : Prices q) : hit2882 q → ¬ hit2878 q → False :=
  fun h2882 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2882 h2882) (down2878 h2878)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban2885_n2886 (_rows : Prices q) : hit2885 q → ¬ hit2886 q → False :=
  fun h2885 h2886 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2886 h2886)) (rowBound169 _rows)) rfl

theorem ban2885_n2881 (_rows : Prices q) : hit2885 q → ¬ hit2881 q → False :=
  fun h2885 h2881 => Strict.close (Strict.combine (Strict.combine (up2885 h2885) (down2881 h2881)) (rowBound163 _rows)) rfl

theorem ban2885_n2365 (_rows : Prices q) : hit2885 q → ¬ hit2365 q → False :=
  fun h2885 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2885 h2885) (down2365 h2365)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2886_n2878 (_rows : Prices q) : hit2886 q → ¬ hit2878 q → False :=
  fun h2886 h2878 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2878 h2878)) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2886_n2365 (_rows : Prices q) : hit2886 q → ¬ hit2365 q → False :=
  fun h2886 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2886 h2886) (down2365 h2365)) (rowBound55 _rows)) (rowBound173 _rows)) rfl

theorem ban2887_2956 (_rows : Prices q) : hit2887 q → hit2956 q → False :=
  fun h2887 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2956 h2956))) (rowBound55 _rows)) (rowBound181 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2887_2970 (_rows : Prices q) : hit2887 q → hit2970 q → False :=
  fun h2887 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (Strict.weak (up2970 h2970))) (rowBound65 _rows)) (rowBound181 _rows)) rfl

theorem ban2888_2956 (_rows : Prices q) : hit2888 q → hit2956 q → False :=
  fun h2888 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (Strict.weak (up2956 h2956))) (rowBound55 _rows)) (rowBound179 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2892_n2894 (_rows : Prices q) : hit2892 q → ¬ hit2894 q → False :=
  fun h2892 h2894 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (down2894 h2894)) (rowBound183 _rows)) rfl

theorem ban2892_n2883 (_rows : Prices q) : hit2892 q → ¬ hit2883 q → False :=
  fun h2892 h2883 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (down2883 h2883)) (rowBound163 _rows)) rfl

theorem ban2892_n2878 (_rows : Prices q) : hit2892 q → ¬ hit2878 q → False :=
  fun h2892 h2878 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (down2878 h2878)) (rowBound175 _rows)) rfl

theorem ban2892_n2741 (_rows : Prices q) : hit2892 q → ¬ hit2741 q → False :=
  fun h2892 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2741 h2741)) (rowBound49 _rows)) (rowBound173 _rows)) rfl

theorem ban2892_n2663 (_rows : Prices q) : hit2892 q → ¬ hit2663 q → False :=
  fun h2892 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2663 h2663)) (rowBound48 _rows)) (rowBound173 _rows)) rfl

theorem ban2892_n2365 (_rows : Prices q) : hit2892 q → ¬ hit2365 q → False :=
  fun h2892 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (down2365 h2365)) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2892_2915 (_rows : Prices q) : hit2892 q → hit2915 q → False :=
  fun h2892 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2915 h2915))) (rowBound181 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2892_2927_3022 (_rows : Prices q) : hit2892 q → hit2927 q → hit3022 q → False :=
  fun h2892 h2927 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2927 h2927))) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2892_2953 (_rows : Prices q) : hit2892 q → hit2953 q → False :=
  fun h2892 h2953 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up2953 h2953))) (rowBound179 _rows)) rfl

theorem ban2892_3021 (_rows : Prices q) : hit2892 q → hit3021 q → False :=
  fun h2892 h3021 => Strict.close (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3021 h3021))) (rowBound181 _rows)) rfl

theorem ban2892_3024 (_rows : Prices q) : hit2892 q → hit3024 q → False :=
  fun h2892 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2892 h2892) (Strict.weak (up3024 h3024))) (rowBound183 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2893_2925 (_rows : Prices q) : hit2893 q → hit2925 q → False :=
  fun h2893 h2925 => Strict.close (Strict.combine (Strict.combine (up2893 h2893) (Strict.weak (up2925 h2925))) (rowBound173 _rows)) rfl

theorem ban2894_n2878 (_rows : Prices q) : hit2894 q → ¬ hit2878 q → False :=
  fun h2894 h2878 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (down2878 h2878)) (rowBound45 _rows)) rfl

theorem ban2894_2971_2986 (_rows : Prices q) : hit2894 q → hit2971 q → hit2986 q → False :=
  fun h2894 h2971 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2971 h2971))) (Strict.weak (up2986 h2986))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2894_2973 (_rows : Prices q) : hit2894 q → hit2973 q → False :=
  fun h2894 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up2973 h2973))) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2894_3024 (_rows : Prices q) : hit2894 q → hit3024 q → False :=
  fun h2894 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3024 h3024))) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2894_3032 (_rows : Prices q) : hit2894 q → hit3032 q → False :=
  fun h2894 h3032 => Strict.close (Strict.combine (Strict.combine (up2894 h2894) (Strict.weak (up3032 h3032))) (rowBound173 _rows)) rfl

theorem ban2904_n2923 (_rows : Prices q) : hit2904 q → ¬ hit2923 q → False :=
  fun h2904 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (down2923 h2923)) (rowBound173 _rows)) (rowBound171 _rows)) rfl

theorem ban2904_n2856 (_rows : Prices q) : hit2904 q → ¬ hit2856 q → False :=
  fun h2904 h2856 => Strict.close (Strict.combine (Strict.combine (up2904 h2904) (down2856 h2856)) (rowBound72 _rows)) rfl

theorem ban2904_2912 (_rows : Prices q) : hit2904 q → hit2912 q → False :=
  fun h2904 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2912 h2912))) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2904_2970 (_rows : Prices q) : hit2904 q → hit2970 q → False :=
  fun h2904 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound177 _rows)) rfl

theorem ban2904_3022 (_rows : Prices q) : hit2904 q → hit3022 q → False :=
  fun h2904 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2904 h2904) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2906_n2924 (_rows : Prices q) : hit2906 q → ¬ hit2924 q → False :=
  fun h2906 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2924 h2924)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2906_n2923 (_rows : Prices q) : hit2906 q → ¬ hit2923 q → False :=
  fun h2906 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2906 h2906) (down2923 h2923)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2906_n2922 (_rows : Prices q) : hit2906 q → ¬ hit2922 q → False :=
  fun h2906 h2922 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2922 h2922)) (rowBound173 _rows)) rfl

theorem ban2906_n2858 (_rows : Prices q) : hit2906 q → ¬ hit2858 q → False :=
  fun h2906 h2858 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2858 h2858)) (rowBound52 _rows)) rfl

theorem ban2906_n2857 (_rows : Prices q) : hit2906 q → ¬ hit2857 q → False :=
  fun h2906 h2857 => Strict.close (Strict.combine (Strict.combine (up2906 h2906) (down2857 h2857)) (rowBound72 _rows)) rfl

theorem ban2907_n2953 (_rows : Prices q) : hit2907 q → ¬ hit2953 q → False :=
  fun h2907 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2953 h2953)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2907_n2939 (_rows : Prices q) : hit2907 q → ¬ hit2939 q → False :=
  fun h2907 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2939 h2939)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2907_n2926 (_rows : Prices q) : hit2907 q → ¬ hit2926 q → False :=
  fun h2907 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2926 h2926)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2907_n2925 (_rows : Prices q) : hit2907 q → ¬ hit2925 q → False :=
  fun h2907 h2925 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down2925 h2925)) (rowBound173 _rows)) rfl

theorem ban2907_n2858 (_rows : Prices q) : hit2907 q → ¬ hit2858 q → False :=
  fun h2907 h2858 => Strict.close (Strict.combine (Strict.combine (up2907 h2907) (down2858 h2858)) (rowBound72 _rows)) rfl

theorem ban2908_n2933 (_rows : Prices q) : hit2908 q → ¬ hit2933 q → False :=
  fun h2908 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2933 h2933)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2908_n2930 (_rows : Prices q) : hit2908 q → ¬ hit2930 q → False :=
  fun h2908 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2908 h2908) (down2930 h2930)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2908_n2929 (_rows : Prices q) : hit2908 q → ¬ hit2929 q → False :=
  fun h2908 h2929 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2929 h2929)) (rowBound173 _rows)) rfl

theorem ban2908_n2900 (_rows : Prices q) : hit2908 q → ¬ hit2900 q → False :=
  fun h2908 h2900 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2900 h2900)) (rowBound179 _rows)) rfl

theorem ban2908_n2859 (_rows : Prices q) : hit2908 q → ¬ hit2859 q → False :=
  fun h2908 h2859 => Strict.close (Strict.combine (Strict.combine (up2908 h2908) (down2859 h2859)) (rowBound72 _rows)) rfl

theorem ban2909_n2933 (_rows : Prices q) : hit2909 q → ¬ hit2933 q → False :=
  fun h2909 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2933 h2933)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2909_n2932 (_rows : Prices q) : hit2909 q → ¬ hit2932 q → False :=
  fun h2909 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2909 h2909) (down2932 h2932)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2909_n2931 (_rows : Prices q) : hit2909 q → ¬ hit2931 q → False :=
  fun h2909 h2931 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2931 h2931)) (rowBound173 _rows)) rfl

theorem ban2909_n2860 (_rows : Prices q) : hit2909 q → ¬ hit2860 q → False :=
  fun h2909 h2860 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2860 h2860)) (rowBound72 _rows)) rfl

theorem ban2910_n2936 (_rows : Prices q) : hit2910 q → ¬ hit2936 q → False :=
  fun h2910 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2936 h2936)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2910_n2935 (_rows : Prices q) : hit2910 q → ¬ hit2935 q → False :=
  fun h2910 h2935 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2935 h2935)) (rowBound173 _rows)) rfl

theorem ban2910_n2933 (_rows : Prices q) : hit2910 q → ¬ hit2933 q → False :=
  fun h2910 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2933 h2933)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2910_n2902 (_rows : Prices q) : hit2910 q → ¬ hit2902 q → False :=
  fun h2910 h2902 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2902 h2902)) (rowBound179 _rows)) rfl

theorem ban2910_n2861 (_rows : Prices q) : hit2910 q → ¬ hit2861 q → False :=
  fun h2910 h2861 => Strict.close (Strict.combine (Strict.combine (up2910 h2910) (down2861 h2861)) (rowBound72 _rows)) rfl

theorem ban2910_n2502 (_rows : Prices q) : hit2910 q → ¬ hit2502 q → False :=
  fun h2910 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2910 h2910) (down2502 h2502)) (rowBound55 _rows)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2911_n2943 (_rows : Prices q) : hit2911 q → ¬ hit2943 q → False :=
  fun h2911 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2943 h2943)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2911_n2942 (_rows : Prices q) : hit2911 q → ¬ hit2942 q → False :=
  fun h2911 h2942 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2942 h2942)) (rowBound173 _rows)) rfl

theorem ban2911_n2933 (_rows : Prices q) : hit2911 q → ¬ hit2933 q → False :=
  fun h2911 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2911 h2911) (down2933 h2933)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2911_n2903 (_rows : Prices q) : hit2911 q → ¬ hit2903 q → False :=
  fun h2911 h2903 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2903 h2903)) (rowBound179 _rows)) rfl

theorem ban2911_n2862 (_rows : Prices q) : hit2911 q → ¬ hit2862 q → False :=
  fun h2911 h2862 => Strict.close (Strict.combine (Strict.combine (up2911 h2911) (down2862 h2862)) (rowBound72 _rows)) rfl

theorem ban2912_n3018 (_rows : Prices q) : hit2912 q → ¬ hit3018 q → False :=
  fun h2912 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down3018 h3018)) (rowBound173 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2912_n2986 (_rows : Prices q) : hit2912 q → ¬ hit2986 q → False :=
  fun h2912 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (down2986 h2986)) (rowBound51 _rows)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban2912_n2864 (_rows : Prices q) : hit2912 q → ¬ hit2864 q → False :=
  fun h2912 h2864 => Strict.close (Strict.combine (Strict.combine (up2912 h2912) (down2864 h2864)) (rowBound72 _rows)) rfl

theorem ban2912_2970 (_rows : Prices q) : hit2912 q → hit2970 q → False :=
  fun h2912 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2912 h2912) (Strict.weak (up2970 h2970))) (rowBound72 _rows)) (rowBound181 _rows)) (rowBound181 _rows)) (rowBound177 _rows)) rfl

theorem ban2914_n2986 (_rows : Prices q) : hit2914 q → ¬ hit2986 q → False :=
  fun h2914 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2914 h2914) (down2986 h2986)) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2914_n2981 (_rows : Prices q) : hit2914 q → ¬ hit2981 q → False :=
  fun h2914 h2981 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2981 h2981)) (rowBound173 _rows)) rfl

theorem ban2914_n2866 (_rows : Prices q) : hit2914 q → ¬ hit2866 q → False :=
  fun h2914 h2866 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2866 h2866)) (rowBound52 _rows)) rfl

theorem ban2914_n2865 (_rows : Prices q) : hit2914 q → ¬ hit2865 q → False :=
  fun h2914 h2865 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2865 h2865)) (rowBound72 _rows)) rfl

theorem ban2915_n3021 (_rows : Prices q) : hit2915 q → ¬ hit3021 q → False :=
  fun h2915 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3021 h3021)) (rowBound173 _rows)) (rowBound173 _rows)) rfl

theorem ban2915_n3000 (_rows : Prices q) : hit2915 q → ¬ hit3000 q → False :=
  fun h2915 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down3000 h3000)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2915_n2986 (_rows : Prices q) : hit2915 q → ¬ hit2986 q → False :=
  fun h2915 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2986 h2986)) (rowBound177 _rows)) (rowBound173 _rows)) rfl

theorem ban2915_n2985 (_rows : Prices q) : hit2915 q → ¬ hit2985 q → False :=
  fun h2915 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2915 h2915) (down2985 h2985)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2915_n2866 (_rows : Prices q) : hit2915 q → ¬ hit2866 q → False :=
  fun h2915 h2866 => Strict.close (Strict.combine (Strict.combine (up2915 h2915) (down2866 h2866)) (rowBound72 _rows)) rfl

theorem ban2916_n2990 (_rows : Prices q) : hit2916 q → ¬ hit2990 q → False :=
  fun h2916 h2990 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (down2990 h2990)) (rowBound173 _rows)) rfl

theorem ban2916_n2986 (_rows : Prices q) : hit2916 q → ¬ hit2986 q → False :=
  fun h2916 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2916 h2916) (down2986 h2986)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound167 _rows)) rfl

theorem ban2916_n2867 (_rows : Prices q) : hit2916 q → ¬ hit2867 q → False :=
  fun h2916 h2867 => Strict.close (Strict.combine (Strict.combine (up2916 h2916) (down2867 h2867)) (rowBound72 _rows)) rfl

theorem ban2917_n2991 (_rows : Prices q) : hit2917 q → ¬ hit2991 q → False :=
  fun h2917 h2991 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down2991 h2991)) (rowBound173 _rows)) rfl

theorem ban2917_n2986 (_rows : Prices q) : hit2917 q → ¬ hit2986 q → False :=
  fun h2917 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2917 h2917) (down2986 h2986)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2917_n2868 (_rows : Prices q) : hit2917 q → ¬ hit2868 q → False :=
  fun h2917 h2868 => Strict.close (Strict.combine (Strict.combine (up2917 h2917) (down2868 h2868)) (rowBound72 _rows)) rfl

theorem ban2918_n2996 (_rows : Prices q) : hit2918 q → ¬ hit2996 q → False :=
  fun h2918 h2996 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down2996 h2996)) (rowBound173 _rows)) rfl

theorem ban2918_n2986 (_rows : Prices q) : hit2918 q → ¬ hit2986 q → False :=
  fun h2918 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2918 h2918) (down2986 h2986)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound165 _rows)) rfl

theorem ban2918_n2869 (_rows : Prices q) : hit2918 q → ¬ hit2869 q → False :=
  fun h2918 h2869 => Strict.close (Strict.combine (Strict.combine (up2918 h2918) (down2869 h2869)) (rowBound72 _rows)) rfl

theorem ban2919_n3006 (_rows : Prices q) : hit2919 q → ¬ hit3006 q → False :=
  fun h2919 h3006 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (down3006 h3006)) (rowBound173 _rows)) rfl

theorem ban2919_n2986 (_rows : Prices q) : hit2919 q → ¬ hit2986 q → False :=
  fun h2919 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2919 h2919) (down2986 h2986)) (rowBound55 _rows)) (rowBound173 _rows)) (rowBound163 _rows)) rfl

theorem ban2919_n2903 (_rows : Prices q) : hit2919 q → ¬ hit2903 q → False :=
  fun h2919 h2903 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (down2903 h2903)) (rowBound181 _rows)) rfl

theorem ban2919_n2870 (_rows : Prices q) : hit2919 q → ¬ hit2870 q → False :=
  fun h2919 h2870 => Strict.close (Strict.combine (Strict.combine (up2919 h2919) (down2870 h2870)) (rowBound72 _rows)) rfl

theorem ban2920_n2951 (_rows : Prices q) : hit2920 q → ¬ hit2951 q → False :=
  fun h2920 h2951 => Strict.close (Strict.combine (Strict.combine (up2920 h2920) (down2951 h2951)) (rowBound173 _rows)) rfl

theorem ban2922_n2924 (_rows : Prices q) : hit2922 q → ¬ hit2924 q → False :=
  fun h2922 h2924 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2924 h2924)) (rowBound173 _rows)) rfl

theorem ban2922_n2923 (_rows : Prices q) : hit2922 q → ¬ hit2923 q → False :=
  fun h2922 h2923 => Strict.close (Strict.combine (Strict.combine (up2922 h2922) (down2923 h2923)) (rowBound181 _rows)) rfl

theorem ban2925_n2953 (_rows : Prices q) : hit2925 q → ¬ hit2953 q → False :=
  fun h2925 h2953 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2953 h2953)) (rowBound173 _rows)) rfl

theorem ban2925_n2939 (_rows : Prices q) : hit2925 q → ¬ hit2939 q → False :=
  fun h2925 h2939 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2939 h2939)) (rowBound165 _rows)) rfl

theorem ban2925_n2926 (_rows : Prices q) : hit2925 q → ¬ hit2926 q → False :=
  fun h2925 h2926 => Strict.close (Strict.combine (Strict.combine (up2925 h2925) (down2926 h2926)) (rowBound183 _rows)) rfl

theorem ban2929_n2933 (_rows : Prices q) : hit2929 q → ¬ hit2933 q → False :=
  fun h2929 h2933 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down2933 h2933)) (rowBound167 _rows)) rfl

theorem ban2929_n2930 (_rows : Prices q) : hit2929 q → ¬ hit2930 q → False :=
  fun h2929 h2930 => Strict.close (Strict.combine (Strict.combine (up2929 h2929) (down2930 h2930)) (rowBound183 _rows)) rfl

theorem ban2931_n2933 (_rows : Prices q) : hit2931 q → ¬ hit2933 q → False :=
  fun h2931 h2933 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2933 h2933)) (rowBound169 _rows)) rfl

theorem ban2931_n2932 (_rows : Prices q) : hit2931 q → ¬ hit2932 q → False :=
  fun h2931 h2932 => Strict.close (Strict.combine (Strict.combine (up2931 h2931) (down2932 h2932)) (rowBound183 _rows)) rfl

theorem ban2935_n2936 (_rows : Prices q) : hit2935 q → ¬ hit2936 q → False :=
  fun h2935 h2936 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2936 h2936)) (rowBound183 _rows)) rfl

theorem ban2935_n2933 (_rows : Prices q) : hit2935 q → ¬ hit2933 q → False :=
  fun h2935 h2933 => Strict.close (Strict.combine (Strict.combine (up2935 h2935) (down2933 h2933)) (rowBound165 _rows)) rfl

theorem ban2939_n2941 (_rows : Prices q) : hit2939 q → ¬ hit2941 q → False :=
  fun h2939 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2939 h2939) (down2941 h2941)) (rowBound173 _rows)) (rowBound169 _rows)) rfl

theorem ban2942_n2943 (_rows : Prices q) : hit2942 q → ¬ hit2943 q → False :=
  fun h2942 h2943 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2943 h2943)) (rowBound183 _rows)) rfl

theorem ban2942_n2933 (_rows : Prices q) : hit2942 q → ¬ hit2933 q → False :=
  fun h2942 h2933 => Strict.close (Strict.combine (Strict.combine (up2942 h2942) (down2933 h2933)) (rowBound163 _rows)) rfl

theorem ban2953_n2948 (_rows : Prices q) : hit2953 q → ¬ hit2948 q → False :=
  fun h2953 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2953 h2953) (down2948 h2948)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2954_n2986 (_rows : Prices q) : hit2954 q → ¬ hit2986 q → False :=
  fun h2954 h2986 => Strict.close (Strict.combine (Strict.combine (up2954 h2954) (down2986 h2986)) (rowBound179 _rows)) rfl

theorem ban2954_n2143 (_rows : Prices q) : hit2954 q → ¬ hit2143 q → False :=
  fun h2954 h2143 => Strict.close (Strict.combine (up2954 h2954) (down2143 h2143)) rfl

theorem ban2955_n2954 (_rows : Prices q) : hit2955 q → ¬ hit2954 q → False :=
  fun h2955 h2954 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down2954 h2954)) (rowBound54 _rows)) rfl

theorem ban2955_n2936 (_rows : Prices q) : hit2955 q → ¬ hit2936 q → False :=
  fun h2955 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2936 h2936)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2955_n2930 (_rows : Prices q) : hit2955 q → ¬ hit2930 q → False :=
  fun h2955 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2930 h2930)) (rowBound181 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2955_n2841 (_rows : Prices q) : hit2955 q → ¬ hit2841 q → False :=
  fun h2955 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2841 h2841)) (rowBound56 _rows)) (rowBound72 _rows)) (rowBound165 _rows)) rfl

theorem ban2955_n2642 (_rows : Prices q) : hit2955 q → ¬ hit2642 q → False :=
  fun h2955 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2642 h2642)) (rowBound55 _rows)) (rowBound72 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2955_n2151 (_rows : Prices q) : hit2955 q → ¬ hit2151 q → False :=
  fun h2955 h2151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2151 h2151)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban2955_n2148 (_rows : Prices q) : hit2955 q → ¬ hit2148 q → False :=
  fun h2955 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2148 h2148)) (rowBound72 _rows)) (rowBound169 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2955_n2147 (_rows : Prices q) : hit2955 q → ¬ hit2147 q → False :=
  fun h2955 h2147 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2147 h2147)) (rowBound177 _rows)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban2955_n2145 (_rows : Prices q) : hit2955 q → ¬ hit2145 q → False :=
  fun h2955 h2145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2145 h2145)) (rowBound177 _rows)) (rowBound169 _rows)) (rowBound165 _rows)) rfl

theorem ban2955_n2143 (_rows : Prices q) : hit2955 q → ¬ hit2143 q → False :=
  fun h2955 h2143 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down2143 h2143)) (rowBound54 _rows)) rfl

theorem ban2956_n3021 (_rows : Prices q) : hit2956 q → ¬ hit3021 q → False :=
  fun h2956 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down3021 h3021)) (rowBound46 _rows)) (rowBound179 _rows)) rfl

theorem ban2956_n2954 (_rows : Prices q) : hit2956 q → ¬ hit2954 q → False :=
  fun h2956 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2954 h2954)) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2956_n2642 (_rows : Prices q) : hit2956 q → ¬ hit2642 q → False :=
  fun h2956 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2642 h2642)) (rowBound57 _rows)) (rowBound177 _rows)) rfl

theorem ban2956_n2641 (_rows : Prices q) : hit2956 q → ¬ hit2641 q → False :=
  fun h2956 h2641 => Strict.close (Strict.combine (Strict.combine (up2956 h2956) (down2641 h2641)) (rowBound57 _rows)) rfl

theorem ban2956_n2143 (_rows : Prices q) : hit2956 q → ¬ hit2143 q → False :=
  fun h2956 h2143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2956 h2956) (down2143 h2143)) (rowBound56 _rows)) (rowBound165 _rows)) rfl

theorem ban2957_n2960 (_rows : Prices q) : hit2957 q → ¬ hit2960 q → False :=
  fun h2957 h2960 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (down2960 h2960)) (rowBound167 _rows)) rfl

theorem ban2957_n2958 (_rows : Prices q) : hit2957 q → ¬ hit2958 q → False :=
  fun h2957 h2958 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (down2958 h2958)) (rowBound169 _rows)) rfl

theorem ban2961_n2954 (_rows : Prices q) : hit2961 q → ¬ hit2954 q → False :=
  fun h2961 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2954 h2954)) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban2961_n2933 (_rows : Prices q) : hit2961 q → ¬ hit2933 q → False :=
  fun h2961 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2933 h2933)) (rowBound181 _rows)) (rowBound163 _rows)) rfl

theorem ban2961_n2840 (_rows : Prices q) : hit2961 q → ¬ hit2840 q → False :=
  fun h2961 h2840 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down2840 h2840)) (rowBound62 _rows)) rfl

theorem ban2961_n2156 (_rows : Prices q) : hit2961 q → ¬ hit2156 q → False :=
  fun h2961 h2156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2156 h2156)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban2961_n2155 (_rows : Prices q) : hit2961 q → ¬ hit2155 q → False :=
  fun h2961 h2155 => Strict.close (Strict.combine (Strict.combine (up2961 h2961) (down2155 h2155)) (rowBound177 _rows)) rfl

theorem ban2961_n2148 (_rows : Prices q) : hit2961 q → ¬ hit2148 q → False :=
  fun h2961 h2148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2961 h2961) (down2148 h2148)) (rowBound177 _rows)) (rowBound163 _rows)) rfl

theorem ban2964_n2966 (_rows : Prices q) : hit2964 q → ¬ hit2966 q → False :=
  fun h2964 h2966 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2966 h2966)) (rowBound169 _rows)) rfl

theorem ban2964_n2965 (_rows : Prices q) : hit2964 q → ¬ hit2965 q → False :=
  fun h2964 h2965 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2965 h2965)) (rowBound173 _rows)) rfl

theorem ban2964_n2960 (_rows : Prices q) : hit2964 q → ¬ hit2960 q → False :=
  fun h2964 h2960 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2960 h2960)) (rowBound165 _rows)) rfl

theorem ban2970_n3021 (_rows : Prices q) : hit2970 q → ¬ hit3021 q → False :=
  fun h2970 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3021 h3021)) (rowBound45 _rows)) (rowBound179 _rows)) rfl

theorem ban2970_n2954 (_rows : Prices q) : hit2970 q → ¬ hit2954 q → False :=
  fun h2970 h2954 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down2954 h2954)) (rowBound71 _rows)) rfl

theorem ban2970_n2642 (_rows : Prices q) : hit2970 q → ¬ hit2642 q → False :=
  fun h2970 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2642 h2642)) (rowBound57 _rows)) (rowBound72 _rows)) (rowBound163 _rows)) rfl

theorem ban2970_n2169 (_rows : Prices q) : hit2970 q → ¬ hit2169 q → False :=
  fun h2970 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2169 h2169)) (rowBound53 _rows)) (rowBound72 _rows)) (rowBound181 _rows)) rfl

theorem ban2970_n2159 (_rows : Prices q) : hit2970 q → ¬ hit2159 q → False :=
  fun h2970 h2159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2159 h2159)) (rowBound72 _rows)) (rowBound177 _rows)) rfl

theorem ban2970_n2143 (_rows : Prices q) : hit2970 q → ¬ hit2143 q → False :=
  fun h2970 h2143 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down2143 h2143)) (rowBound71 _rows)) rfl

theorem ban2970_n2141 (_rows : Prices q) : hit2970 q → ¬ hit2141 q → False :=
  fun h2970 h2141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2141 h2141)) (rowBound72 _rows)) (rowBound171 _rows)) rfl

theorem ban2971_n3038 (_rows : Prices q) : hit2971 q → ¬ hit3038 q → False :=
  fun h2971 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3038 h3038)) (rowBound179 _rows)) (rowBound173 _rows)) rfl

theorem ban2971_n3030 (_rows : Prices q) : hit2971 q → ¬ hit3030 q → False :=
  fun h2971 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (down3030 h3030)) (rowBound179 _rows)) (rowBound179 _rows)) rfl

theorem ban2971_n2920 (_rows : Prices q) : hit2971 q → ¬ hit2920 q → False :=
  fun h2971 h2920 => Strict.close (Strict.combine (Strict.combine (up2971 h2971) (down2920 h2920)) (rowBound183 _rows)) rfl

theorem ban2971_3022 (_rows : Prices q) : hit2971 q → hit3022 q → False :=
  fun h2971 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2971 h2971) (Strict.weak (up3022 h3022))) (rowBound183 _rows)) (rowBound183 _rows)) (rowBound177 _rows)) (rowBound177 _rows)) rfl

theorem ban2972_n3031 (_rows : Prices q) : hit2972 q → ¬ hit3031 q → False :=
  fun h2972 h3031 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down3031 h3031)) (rowBound179 _rows)) rfl

theorem ban2972_n2924 (_rows : Prices q) : hit2972 q → ¬ hit2924 q → False :=
  fun h2972 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2924 h2924)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2972_n2923 (_rows : Prices q) : hit2972 q → ¬ hit2923 q → False :=
  fun h2972 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2972 h2972) (down2923 h2923)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban2972_n2922 (_rows : Prices q) : hit2972 q → ¬ hit2922 q → False :=
  fun h2972 h2922 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2922 h2922)) (rowBound183 _rows)) rfl

theorem ban2972_n2858 (_rows : Prices q) : hit2972 q → ¬ hit2858 q → False :=
  fun h2972 h2858 => Strict.close (Strict.combine (Strict.combine (up2972 h2972) (down2858 h2858)) (rowBound53 _rows)) rfl

theorem ban2973_n3032 (_rows : Prices q) : hit2973 q → ¬ hit3032 q → False :=
  fun h2973 h3032 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down3032 h3032)) (rowBound179 _rows)) rfl

theorem ban2973_n2953 (_rows : Prices q) : hit2973 q → ¬ hit2953 q → False :=
  fun h2973 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2953 h2953)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban2973_n2939 (_rows : Prices q) : hit2973 q → ¬ hit2939 q → False :=
  fun h2973 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2939 h2939)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2973_n2926 (_rows : Prices q) : hit2973 q → ¬ hit2926 q → False :=
  fun h2973 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2926 h2926)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2973_n2925 (_rows : Prices q) : hit2973 q → ¬ hit2925 q → False :=
  fun h2973 h2925 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down2925 h2925)) (rowBound183 _rows)) rfl

theorem ban2974_n3033 (_rows : Prices q) : hit2974 q → ¬ hit3033 q → False :=
  fun h2974 h3033 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down3033 h3033)) (rowBound179 _rows)) rfl

theorem ban2974_n2933 (_rows : Prices q) : hit2974 q → ¬ hit2933 q → False :=
  fun h2974 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2933 h2933)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban2974_n2930 (_rows : Prices q) : hit2974 q → ¬ hit2930 q → False :=
  fun h2974 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2974 h2974) (down2930 h2930)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2974_n2929 (_rows : Prices q) : hit2974 q → ¬ hit2929 q → False :=
  fun h2974 h2929 => Strict.close (Strict.combine (Strict.combine (up2974 h2974) (down2929 h2929)) (rowBound183 _rows)) rfl

theorem ban2975_n3034 (_rows : Prices q) : hit2975 q → ¬ hit3034 q → False :=
  fun h2975 h3034 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down3034 h3034)) (rowBound179 _rows)) rfl

theorem ban2975_n2933 (_rows : Prices q) : hit2975 q → ¬ hit2933 q → False :=
  fun h2975 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2933 h2933)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban2975_n2932 (_rows : Prices q) : hit2975 q → ¬ hit2932 q → False :=
  fun h2975 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2932 h2932)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2975_n2931 (_rows : Prices q) : hit2975 q → ¬ hit2931 q → False :=
  fun h2975 h2931 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down2931 h2931)) (rowBound183 _rows)) rfl

theorem ban2976_n3035 (_rows : Prices q) : hit2976 q → ¬ hit3035 q → False :=
  fun h2976 h3035 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down3035 h3035)) (rowBound179 _rows)) rfl

theorem ban2976_n2936 (_rows : Prices q) : hit2976 q → ¬ hit2936 q → False :=
  fun h2976 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2936 h2936)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban2976_n2935 (_rows : Prices q) : hit2976 q → ¬ hit2935 q → False :=
  fun h2976 h2935 => Strict.close (Strict.combine (Strict.combine (up2976 h2976) (down2935 h2935)) (rowBound183 _rows)) rfl

theorem ban2976_n2933 (_rows : Prices q) : hit2976 q → ¬ hit2933 q → False :=
  fun h2976 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2976 h2976) (down2933 h2933)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban2977_n3036 (_rows : Prices q) : hit2977 q → ¬ hit3036 q → False :=
  fun h2977 h3036 => Strict.close (Strict.combine (Strict.combine (up2977 h2977) (down3036 h3036)) (rowBound179 _rows)) rfl

theorem ban2977_n2933 (_rows : Prices q) : hit2977 q → ¬ hit2933 q → False :=
  fun h2977 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2977 h2977) (down2933 h2933)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban2979_n2986 (_rows : Prices q) : hit2979 q → ¬ hit2986 q → False :=
  fun h2979 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2979 h2979) (down2986 h2986)) (rowBound51 _rows)) (rowBound181 _rows)) rfl

theorem ban2981_n2986 (_rows : Prices q) : hit2981 q → ¬ hit2986 q → False :=
  fun h2981 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2981 h2981) (down2986 h2986)) (rowBound52 _rows)) (rowBound183 _rows)) rfl

theorem ban2985_n2986 (_rows : Prices q) : hit2985 q → ¬ hit2986 q → False :=
  fun h2985 h2986 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2986 h2986)) (rowBound72 _rows)) rfl

theorem ban2988_n2999 (_rows : Prices q) : hit2988 q → ¬ hit2999 q → False :=
  fun h2988 h2999 => Strict.close (Strict.combine (Strict.combine (up2988 h2988) (down2999 h2999)) (rowBound173 _rows)) rfl

theorem ban2990_n3007 (_rows : Prices q) : hit2990 q → ¬ hit3007 q → False :=
  fun h2990 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3007 h3007)) (rowBound46 _rows)) (rowBound167 _rows)) rfl

theorem ban2990_n3004 (_rows : Prices q) : hit2990 q → ¬ hit3004 q → False :=
  fun h2990 h3004 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down3004 h3004)) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2990_n3002 (_rows : Prices q) : hit2990 q → ¬ hit3002 q → False :=
  fun h2990 h3002 => Strict.close (Strict.combine (Strict.combine (up2990 h2990) (down3002 h3002)) (rowBound46 _rows)) rfl

theorem ban2990_n2986 (_rows : Prices q) : hit2990 q → ¬ hit2986 q → False :=
  fun h2990 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2990 h2990) (down2986 h2986)) (rowBound55 _rows)) (rowBound167 _rows)) rfl

theorem ban2991_n3009 (_rows : Prices q) : hit2991 q → ¬ hit3009 q → False :=
  fun h2991 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3009 h3009)) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2991_n2986 (_rows : Prices q) : hit2991 q → ¬ hit2986 q → False :=
  fun h2991 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2986 h2986)) (rowBound55 _rows)) (rowBound169 _rows)) rfl

theorem ban2994_n3016 (_rows : Prices q) : hit2994 q → ¬ hit3016 q → False :=
  fun h2994 h3016 => Strict.close (Strict.combine (Strict.combine (up2994 h2994) (down3016 h3016)) (rowBound46 _rows)) rfl

theorem ban2996_n3017 (_rows : Prices q) : hit2996 q → ¬ hit3017 q → False :=
  fun h2996 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3017 h3017)) (rowBound46 _rows)) (rowBound173 _rows)) rfl

theorem ban2996_n2986 (_rows : Prices q) : hit2996 q → ¬ hit2986 q → False :=
  fun h2996 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2986 h2986)) (rowBound55 _rows)) (rowBound165 _rows)) rfl

theorem ban3000_n3002 (_rows : Prices q) : hit3000 q → ¬ hit3002 q → False :=
  fun h3000 h3002 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down3002 h3002)) (rowBound169 _rows)) rfl

theorem ban3002_n3004 (_rows : Prices q) : hit3002 q → ¬ hit3004 q → False :=
  fun h3002 h3004 => Strict.close (Strict.combine (Strict.combine (up3002 h3002) (down3004 h3004)) (rowBound173 _rows)) rfl

theorem ban3006_n3017 (_rows : Prices q) : hit3006 q → ¬ hit3017 q → False :=
  fun h3006 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3017 h3017)) (rowBound47 _rows)) (rowBound173 _rows)) rfl

theorem ban3006_n2986 (_rows : Prices q) : hit3006 q → ¬ hit2986 q → False :=
  fun h3006 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2986 h2986)) (rowBound55 _rows)) (rowBound163 _rows)) rfl

theorem ban3006_n2352 (_rows : Prices q) : hit3006 q → ¬ hit2352 q → False :=
  fun h3006 h2352 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down2352 h2352)) (rowBound54 _rows)) rfl

theorem ban3021_n3017 (_rows : Prices q) : hit3021 q → ¬ hit3017 q → False :=
  fun h3021 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3017 h3017)) (rowBound169 _rows)) (rowBound167 _rows)) rfl

theorem ban3021_n3014 (_rows : Prices q) : hit3021 q → ¬ hit3014 q → False :=
  fun h3021 h3014 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3014 h3014)) (rowBound169 _rows)) rfl

theorem ban3021_n3011 (_rows : Prices q) : hit3021 q → ¬ hit3011 q → False :=
  fun h3021 h3011 => Strict.close (Strict.combine (Strict.combine (up3021 h3021) (down3011 h3011)) (rowBound165 _rows)) rfl

theorem ban3021_n3009 (_rows : Prices q) : hit3021 q → ¬ hit3009 q → False :=
  fun h3021 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3021 h3021) (down3009 h3009)) (rowBound167 _rows)) (rowBound165 _rows)) rfl

theorem ban3022_n3037 (_rows : Prices q) : hit3022 q → ¬ hit3037 q → False :=
  fun h3022 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3037 h3037)) (rowBound181 _rows)) (rowBound173 _rows)) rfl

theorem ban3022_n3030 (_rows : Prices q) : hit3022 q → ¬ hit3030 q → False :=
  fun h3022 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down3030 h3030)) (rowBound181 _rows)) (rowBound181 _rows)) rfl

theorem ban3022_n2986 (_rows : Prices q) : hit3022 q → ¬ hit2986 q → False :=
  fun h3022 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2986 h2986)) (rowBound51 _rows)) (rowBound183 _rows)) (rowBound181 _rows)) rfl

theorem ban3023_n3031 (_rows : Prices q) : hit3023 q → ¬ hit3031 q → False :=
  fun h3023 h3031 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down3031 h3031)) (rowBound181 _rows)) rfl

theorem ban3023_n2986 (_rows : Prices q) : hit3023 q → ¬ hit2986 q → False :=
  fun h3023 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down2986 h2986)) (rowBound52 _rows)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban3023_n2983 (_rows : Prices q) : hit3023 q → ¬ hit2983 q → False :=
  fun h3023 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3023 h3023) (down2983 h2983)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban3023_n2981 (_rows : Prices q) : hit3023 q → ¬ hit2981 q → False :=
  fun h3023 h2981 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down2981 h2981)) (rowBound183 _rows)) rfl

theorem ban3023_n2866 (_rows : Prices q) : hit3023 q → ¬ hit2866 q → False :=
  fun h3023 h2866 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down2866 h2866)) (rowBound53 _rows)) rfl

theorem ban3024_n3032 (_rows : Prices q) : hit3024 q → ¬ hit3032 q → False :=
  fun h3024 h3032 => Strict.close (Strict.combine (Strict.combine (up3024 h3024) (down3032 h3032)) (rowBound181 _rows)) rfl

theorem ban3024_n3021 (_rows : Prices q) : hit3024 q → ¬ hit3021 q → False :=
  fun h3024 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3021 h3021)) (rowBound183 _rows)) (rowBound173 _rows)) rfl

theorem ban3024_n3016 (_rows : Prices q) : hit3024 q → ¬ hit3016 q → False :=
  fun h3024 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3016 h3016)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban3024_n3012 (_rows : Prices q) : hit3024 q → ¬ hit3012 q → False :=
  fun h3024 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3012 h3012)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban3024_n3000 (_rows : Prices q) : hit3024 q → ¬ hit3000 q → False :=
  fun h3024 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down3000 h3000)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban3024_n2986 (_rows : Prices q) : hit3024 q → ¬ hit2986 q → False :=
  fun h3024 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down2986 h2986)) (rowBound183 _rows)) (rowBound177 _rows)) rfl

theorem ban3024_n2985 (_rows : Prices q) : hit3024 q → ¬ hit2985 q → False :=
  fun h3024 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3024 h3024) (down2985 h2985)) (rowBound183 _rows)) (rowBound183 _rows)) rfl

theorem ban3025_n3033 (_rows : Prices q) : hit3025 q → ¬ hit3033 q → False :=
  fun h3025 h3033 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down3033 h3033)) (rowBound181 _rows)) rfl

theorem ban3025_n2990 (_rows : Prices q) : hit3025 q → ¬ hit2990 q → False :=
  fun h3025 h2990 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down2990 h2990)) (rowBound183 _rows)) rfl

theorem ban3025_n2986 (_rows : Prices q) : hit3025 q → ¬ hit2986 q → False :=
  fun h3025 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3025 h3025) (down2986 h2986)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound167 _rows)) rfl

theorem ban3026_n3034 (_rows : Prices q) : hit3026 q → ¬ hit3034 q → False :=
  fun h3026 h3034 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down3034 h3034)) (rowBound181 _rows)) rfl

theorem ban3026_n2991 (_rows : Prices q) : hit3026 q → ¬ hit2991 q → False :=
  fun h3026 h2991 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down2991 h2991)) (rowBound183 _rows)) rfl

theorem ban3026_n2986 (_rows : Prices q) : hit3026 q → ¬ hit2986 q → False :=
  fun h3026 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down2986 h2986)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound169 _rows)) rfl

theorem ban3027_n3035 (_rows : Prices q) : hit3027 q → ¬ hit3035 q → False :=
  fun h3027 h3035 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3035 h3035)) (rowBound181 _rows)) rfl

theorem ban3027_n2996 (_rows : Prices q) : hit3027 q → ¬ hit2996 q → False :=
  fun h3027 h2996 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down2996 h2996)) (rowBound183 _rows)) rfl

theorem ban3027_n2986 (_rows : Prices q) : hit3027 q → ¬ hit2986 q → False :=
  fun h3027 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down2986 h2986)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound165 _rows)) rfl

theorem ban3028_n3036 (_rows : Prices q) : hit3028 q → ¬ hit3036 q → False :=
  fun h3028 h3036 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3036 h3036)) (rowBound181 _rows)) rfl

theorem ban3028_n3006 (_rows : Prices q) : hit3028 q → ¬ hit3006 q → False :=
  fun h3028 h3006 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down3006 h3006)) (rowBound183 _rows)) rfl

theorem ban3028_n2986 (_rows : Prices q) : hit3028 q → ¬ hit2986 q → False :=
  fun h3028 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down2986 h2986)) (rowBound55 _rows)) (rowBound183 _rows)) (rowBound163 _rows)) rfl

theorem ban3028_n2866 (_rows : Prices q) : hit3028 q → ¬ hit2866 q → False :=
  fun h3028 h2866 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down2866 h2866)) (rowBound62 _rows)) rfl

end Submission.Eleven.Early
