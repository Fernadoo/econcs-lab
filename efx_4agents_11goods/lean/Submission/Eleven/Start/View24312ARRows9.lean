import Submission.Eleven.Start.Coverage
import Submission.Eleven.Start.View24312ARRows8
import Submission.Eleven.Singleton.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem bann2782_2774 (_rows : Prices q) : ¬ hit2782 q → hit2774 q → False :=
  fun h2782 h2774 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2782 h2782)) (rowBound125 _rows)) rfl

theorem bann2782_2773 (_rows : Prices q) : ¬ hit2782 q → hit2773 q → False :=
  fun h2782 h2773 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down2782 h2782)) (rowBound142 _rows)) rfl

theorem bann2782_2772_2836 (_rows : Prices q) : ¬ hit2782 q → hit2772 q → hit2836 q → False :=
  fun h2782 h2772 _h2836 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (down2782 h2782)) (rowBound123 _rows)) rfl

theorem bann2782_2770 (_rows : Prices q) : ¬ hit2782 q → hit2770 q → False :=
  fun h2782 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2782 h2782)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann2782_2769 (_rows : Prices q) : ¬ hit2782 q → hit2769 q → False :=
  fun h2782 h2769 => Strict.close (Strict.combine (Strict.combine (up2769 h2769) (down2782 h2782)) (rowBound121 _rows)) rfl

theorem bann2782_2768 (_rows : Prices q) : ¬ hit2782 q → hit2768 q → False :=
  fun h2782 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2782 h2782)) (rowBound137 _rows)) (rowBound116 _rows)) rfl

theorem bann2797_2795 (_rows : Prices q) : ¬ hit2797 q → hit2795 q → False :=
  fun h2797 h2795 => Strict.close (Strict.combine (Strict.combine (up2795 h2795) (down2797 h2797)) (rowBound140 _rows)) rfl

theorem bann2797_2788 (_rows : Prices q) : ¬ hit2797 q → hit2788 q → False :=
  fun h2797 h2788 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down2797 h2797)) (rowBound142 _rows)) rfl

theorem bann2797_2783 (_rows : Prices q) : ¬ hit2797 q → hit2783 q → False :=
  fun h2797 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2797 h2797)) (rowBound137 _rows)) (rowBound116 _rows)) rfl

theorem bann2834_2841 (_rows : Prices q) : ¬ hit2834 q → hit2841 q → False :=
  fun h2834 h2841 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down2834 h2834)) (rowBound126 _rows)) rfl

theorem bann2836_2835 (_rows : Prices q) : ¬ hit2836 q → hit2835 q → False :=
  fun h2836 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2835 h2835) (down2836 h2836)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem bann2836_2834 (_rows : Prices q) : ¬ hit2836 q → hit2834 q → False :=
  fun h2836 h2834 => Strict.close (Strict.combine (Strict.combine (up2834 h2834) (down2836 h2836)) (rowBound139 _rows)) rfl

theorem bann2836_2833 (_rows : Prices q) : ¬ hit2836 q → hit2833 q → False :=
  fun h2836 h2833 => Strict.close (Strict.combine (Strict.combine (up2833 h2833) (down2836 h2836)) (rowBound131 _rows)) rfl

theorem bann2836_2831 (_rows : Prices q) : ¬ hit2836 q → hit2831 q → False :=
  fun h2836 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (down2836 h2836)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem bann2836_2829 (_rows : Prices q) : ¬ hit2836 q → hit2829 q → False :=
  fun h2836 h2829 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2836 h2836)) (rowBound136 _rows)) rfl

theorem bann2836_2827 (_rows : Prices q) : ¬ hit2836 q → hit2827 q → False :=
  fun h2836 h2827 => Strict.close (Strict.combine (Strict.combine (up2827 h2827) (down2836 h2836)) (rowBound127 _rows)) rfl

theorem bann2836_2824 (_rows : Prices q) : ¬ hit2836 q → hit2824 q → False :=
  fun h2836 h2824 => Strict.close (Strict.combine (Strict.combine (up2824 h2824) (down2836 h2836)) (rowBound117 _rows)) rfl

theorem bann2837_2839_3056_3151 (_rows : Prices q) : ¬ hit2837 q → hit2839 q → hit3056 q → hit3151 q → False :=
  fun h2837 h2839 h3056 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down2837 h2837)) (Strict.weak (up3056 h3056))) (Strict.weak (up3151 h3151))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem bann2837_2838_3152_3334_3536 (_rows : Prices q) : ¬ hit2837 q → hit2838 q → hit3152 q → hit3334 q → hit3536 q → False :=
  fun h2837 h2838 h3152 h3334 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2837 h2837)) (Strict.weak (up3152 h3152))) (Strict.weak (up3334 h3334))) (Strict.weak (up3536 h3536))) (rowBound122 _rows)) rfl

theorem bann2838_2841_3580 (_rows : Prices q) : ¬ hit2838 q → hit2841 q → hit3580 q → False :=
  fun h2838 h2841 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down2838 h2838)) (Strict.weak (up3580 h3580))) (rowBound167 _rows)) rfl

theorem bann2839_2838_3519 (_rows : Prices q) : ¬ hit2839 q → hit2838 q → hit3519 q → False :=
  fun h2839 h2838 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2839 h2839)) (Strict.weak (up3519 h3519))) (rowBound146 _rows)) (rowBound130 _rows)) rfl

theorem bann2839_2837_3580 (_rows : Prices q) : ¬ hit2839 q → hit2837 q → hit3580 q → False :=
  fun h2839 h2837 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2839 h2839)) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem bann2839_2782_2840_3172_3433_3532 (_rows : Prices q) : ¬ hit2839 q → hit2782 q → hit2840 q → hit3172 q → hit3433 q → hit3532 q → False :=
  fun h2839 h2782 h2840 h3172 h3433 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2839 h2839)) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3172 h3172))) (Strict.weak (up3433 h3433))) (Strict.weak (up3532 h3532))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann2839_2782_2840_3172_3432_3532 (_rows : Prices q) : ¬ hit2839 q → hit2782 q → hit2840 q → hit3172 q → hit3432 q → hit3532 q → False :=
  fun h2839 h2782 h2840 h3172 h3432 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2839 h2839)) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3172 h3172))) (Strict.weak (up3432 h3432))) (Strict.weak (up3532 h3532))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann2839_2782_2840_3172_3431_3532 (_rows : Prices q) : ¬ hit2839 q → hit2782 q → hit2840 q → hit3172 q → hit3431 q → hit3532 q → False :=
  fun _h2839 _h2782 h2840 _h3172 h3431 _h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3431 h3431))) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem bann2839_2782_2840_3172_3429_3532 (_rows : Prices q) : ¬ hit2839 q → hit2782 q → hit2840 q → hit3172 q → hit3429 q → hit3532 q → False :=
  fun h2839 h2782 h2840 h3172 h3429 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2839 h2839)) (Strict.weak (up2782 h2782))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3172 h3172))) (Strict.weak (up3429 h3429))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann2839_2782_2840_3069_3172_3434_3532 (_rows : Prices q) : ¬ hit2839 q → hit2782 q → hit2840 q → hit3069 q → hit3172 q → hit3434 q → hit3532 q → False :=
  fun h2839 h2782 h2840 h3069 h3172 h3434 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2839 h2839)) (down2839 h2839)) (down2839 h2839)) (Strict.weak (up2782 h2782))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3069 h3069))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3434 h3434))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann2839_2732_2797_2841_3172_3427_3517 (_rows : Prices q) : ¬ hit2839 q → hit2732 q → hit2797 q → hit2841 q → hit3172 q → hit3427 q → hit3517 q → False :=
  fun _h2839 h2732 h2797 h2841 h3172 _h3427 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2797 h2797))) (Strict.weak (up2841 h2841))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3517 h3517))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann2839_2731_2797_2841_3172_3427_3517 (_rows : Prices q) : ¬ hit2839 q → hit2731 q → hit2797 q → hit2841 q → hit3172 q → hit3427 q → hit3517 q → False :=
  fun h2839 h2731 h2797 h2841 h3172 _h3427 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2839 h2839)) (Strict.weak (up2797 h2797))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3517 h3517))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann2840_2838_3519 (_rows : Prices q) : ¬ hit2840 q → hit2838 q → hit3519 q → False :=
  fun h2840 h2838 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2840 h2840)) (Strict.weak (up3519 h3519))) (rowBound146 _rows)) (rowBound132 _rows)) rfl

theorem bann2840_2782_2832_3375_3532 (_rows : Prices q) : ¬ hit2840 q → hit2782 q → hit2832 q → hit3375 q → hit3532 q → False :=
  fun h2840 h2782 h2832 h3375 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down2840 h2840)) (Strict.weak (up2832 h2832))) (Strict.weak (up2832 h2832))) (Strict.weak (up3375 h3375))) (Strict.weak (up3532 h3532))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann2841_2837_3586 (_rows : Prices q) : ¬ hit2841 q → hit2837 q → hit3586 q → False :=
  fun h2841 h2837 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2841 h2841)) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem bann2841_2749_2797_2838_3152_3334_3553 (_rows : Prices q) : ¬ hit2841 q → hit2749 q → hit2797 q → hit2838 q → hit3152 q → hit3334 q → hit3553 q → False :=
  fun h2841 _h2749 _h2797 h2838 _h3152 _h3334 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2841 h2841)) (Strict.weak (up3553 h3553))) (rowBound142 _rows)) rfl

theorem bann2847_2840 (_rows : Prices q) : ¬ hit2847 q → hit2840 q → False :=
  fun h2847 h2840 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down2847 h2847)) (rowBound124 _rows)) rfl

theorem bann2851_2848 (_rows : Prices q) : ¬ hit2851 q → hit2848 q → False :=
  fun h2851 h2848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2848 h2848) (down2851 h2851)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem bann2851_2847 (_rows : Prices q) : ¬ hit2851 q → hit2847 q → False :=
  fun h2851 h2847 => Strict.close (Strict.combine (Strict.combine (up2847 h2847) (down2851 h2851)) (rowBound140 _rows)) rfl

theorem bann2857_3057_3157 (_rows : Prices q) : ¬ hit2857 q → hit3057 q → hit3157 q → False :=
  fun _h2857 h3057 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (Strict.weak (up3157 h3157))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann2857_3002_3155_3586 (_rows : Prices q) : ¬ hit2857 q → hit3002 q → hit3155 q → hit3586 q → False :=
  fun h2857 h3002 h3155 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down2857 h2857)) (Strict.weak (up3155 h3155))) (Strict.weak (up3586 h3586))) rfl

theorem bann2857_2856_3002_3580 (_rows : Prices q) : ¬ hit2857 q → hit2856 q → hit3002 q → hit3580 q → False :=
  fun h2857 h2856 h3002 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2857 h2857)) (Strict.weak (up3002 h3002))) (Strict.weak (up3580 h3580))) (rowBound118 _rows)) rfl

theorem bann2857_2854_3002_3511 (_rows : Prices q) : ¬ hit2857 q → hit2854 q → hit3002 q → hit3511 q → False :=
  fun h2857 h2854 h3002 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2857 h2857)) (Strict.weak (up3002 h3002))) (Strict.weak (up3511 h3511))) rfl

theorem bann2877_2880 (_rows : Prices q) : ¬ hit2877 q → hit2880 q → False :=
  fun h2877 h2880 => Strict.close (Strict.combine (Strict.combine (up2880 h2880) (down2877 h2877)) (rowBound128 _rows)) rfl

theorem bann2881_2879 (_rows : Prices q) : ¬ hit2881 q → hit2879 q → False :=
  fun h2881 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2879 h2879) (down2881 h2881)) (rowBound167 _rows)) (rowBound128 _rows)) rfl

theorem bann2881_2878_3320 (_rows : Prices q) : ¬ hit2881 q → hit2878 q → hit3320 q → False :=
  fun h2881 h2878 _h3320 => Strict.close (Strict.combine (Strict.combine (up2878 h2878) (down2881 h2881)) (rowBound131 _rows)) rfl

theorem bann2881_2876 (_rows : Prices q) : ¬ hit2881 q → hit2876 q → False :=
  fun h2881 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down2881 h2881)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem bann2881_2873 (_rows : Prices q) : ¬ hit2881 q → hit2873 q → False :=
  fun h2881 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2873 h2873) (down2881 h2881)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann2881_2871 (_rows : Prices q) : ¬ hit2881 q → hit2871 q → False :=
  fun h2881 h2871 => Strict.close (Strict.combine (Strict.combine (up2871 h2871) (down2881 h2881)) (rowBound123 _rows)) rfl

theorem bann2881_2870 (_rows : Prices q) : ¬ hit2881 q → hit2870 q → False :=
  fun h2881 h2870 => Strict.close (Strict.combine (Strict.combine (up2870 h2870) (down2881 h2881)) (rowBound173 _rows)) rfl

theorem bann2881_2868 (_rows : Prices q) : ¬ hit2881 q → hit2868 q → False :=
  fun h2881 h2868 => Strict.close (Strict.combine (Strict.combine (up2868 h2868) (down2881 h2881)) (rowBound117 _rows)) rfl

theorem bann2892_2890 (_rows : Prices q) : ¬ hit2892 q → hit2890 q → False :=
  fun h2892 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2890 h2890) (down2892 h2892)) (rowBound167 _rows)) (rowBound128 _rows)) rfl

theorem bann2892_2888 (_rows : Prices q) : ¬ hit2892 q → hit2888 q → False :=
  fun h2892 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2888 h2888) (down2892 h2892)) (rowBound167 _rows)) (rowBound130 _rows)) rfl

theorem bann2892_2887 (_rows : Prices q) : ¬ hit2892 q → hit2887 q → False :=
  fun h2892 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2887 h2887) (down2892 h2892)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem bann2892_2886 (_rows : Prices q) : ¬ hit2892 q → hit2886 q → False :=
  fun h2892 h2886 => Strict.close (Strict.combine (Strict.combine (up2886 h2886) (down2892 h2892)) (rowBound129 _rows)) rfl

theorem bann2892_2884 (_rows : Prices q) : ¬ hit2892 q → hit2884 q → False :=
  fun h2892 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2884 h2884) (down2892 h2892)) (rowBound173 _rows)) (rowBound116 _rows)) rfl

theorem bann2892_2882 (_rows : Prices q) : ¬ hit2892 q → hit2882 q → False :=
  fun h2892 h2882 => Strict.close (Strict.combine (Strict.combine (up2882 h2882) (down2892 h2892)) (rowBound117 _rows)) rfl

theorem bann2902_2837 (_rows : Prices q) : ¬ hit2902 q → hit2837 q → False :=
  fun h2902 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2902 h2902)) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem bann2912_2907 (_rows : Prices q) : ¬ hit2912 q → hit2907 q → False :=
  fun h2912 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2907 h2907) (down2912 h2912)) (rowBound167 _rows)) (rowBound132 _rows)) rfl

theorem bann2912_2905 (_rows : Prices q) : ¬ hit2912 q → hit2905 q → False :=
  fun h2912 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2905 h2905) (down2912 h2912)) (rowBound171 _rows)) (rowBound116 _rows)) rfl

theorem bann2923_2921 (_rows : Prices q) : ¬ hit2923 q → hit2921 q → False :=
  fun h2923 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2923 h2923)) (rowBound167 _rows)) (rowBound128 _rows)) rfl

theorem bann2923_2914 (_rows : Prices q) : ¬ hit2923 q → hit2914 q → False :=
  fun h2923 h2914 => Strict.close (Strict.combine (Strict.combine (up2914 h2914) (down2923 h2923)) (rowBound121 _rows)) rfl

theorem bann2939_2947 (_rows : Prices q) : ¬ hit2939 q → hit2947 q → False :=
  fun h2939 h2947 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down2939 h2939)) (rowBound132 _rows)) rfl

theorem bann2947_2948_3372_3580 (_rows : Prices q) : ¬ hit2947 q → hit2948 q → hit3372 q → hit3580 q → False :=
  fun h2947 h2948 h3372 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2947 h2947)) (Strict.weak (up3372 h3372))) (Strict.weak (up3580 h3580))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem bann2947_2946_3191_3542 (_rows : Prices q) : ¬ hit2947 q → hit2946 q → hit3191 q → hit3542 q → False :=
  fun h2947 h2946 h3191 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2947 h2947)) (Strict.weak (up3191 h3191))) (Strict.weak (up3542 h3542))) rfl

theorem bann2947_n2857_2946_3154_3369_3372_3580 (_rows : Prices q) : ¬ hit2947 q → ¬ hit2857 q → hit2946 q → hit3154 q → hit3369 q → hit3372 q → hit3580 q → False :=
  fun _h2947 _h2857 h2946 h3154 h3369 _h3372 _h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3154 h3154))) (Strict.weak (up3369 h3369))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann2952_2955 (_rows : Prices q) : ¬ hit2952 q → hit2955 q → False :=
  fun h2952 h2955 => Strict.close (Strict.combine (Strict.combine (up2955 h2955) (down2952 h2952)) (rowBound120 _rows)) rfl

theorem bann2958_2957 (_rows : Prices q) : ¬ hit2958 q → hit2957 q → False :=
  fun h2958 h2957 => Strict.close (Strict.combine (Strict.combine (up2957 h2957) (down2958 h2958)) (rowBound133 _rows)) rfl

theorem bann2969_2966 (_rows : Prices q) : ¬ hit2969 q → hit2966 q → False :=
  fun h2969 h2966 => Strict.close (Strict.combine (Strict.combine (up2966 h2966) (down2969 h2969)) (rowBound136 _rows)) rfl

theorem bann2969_2964 (_rows : Prices q) : ¬ hit2969 q → hit2964 q → False :=
  fun h2969 h2964 => Strict.close (Strict.combine (Strict.combine (up2964 h2964) (down2969 h2969)) (rowBound142 _rows)) rfl

theorem bann2969_2963 (_rows : Prices q) : ¬ hit2969 q → hit2963 q → False :=
  fun h2969 h2963 => Strict.close (Strict.combine (Strict.combine (up2963 h2963) (down2969 h2969)) (rowBound123 _rows)) rfl

theorem bann2969_2960 (_rows : Prices q) : ¬ hit2969 q → hit2960 q → False :=
  fun h2969 h2960 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2969 h2969)) (rowBound121 _rows)) rfl

theorem bann3002_3001 (_rows : Prices q) : ¬ hit3002 q → hit3001 q → False :=
  fun h3002 h3001 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3001 h3001) (down3002 h3002)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem bann3002_3000 (_rows : Prices q) : ¬ hit3002 q → hit3000 q → False :=
  fun h3002 h3000 => Strict.close (Strict.combine (Strict.combine (up3000 h3000) (down3002 h3002)) (rowBound139 _rows)) rfl

theorem bann3002_2998 (_rows : Prices q) : ¬ hit3002 q → hit2998 q → False :=
  fun h3002 h2998 => Strict.close (Strict.combine (Strict.combine (up2998 h2998) (down3002 h3002)) (rowBound140 _rows)) rfl

theorem bann3002_2997 (_rows : Prices q) : ¬ hit3002 q → hit2997 q → False :=
  fun h3002 h2997 => Strict.close (Strict.combine (Strict.combine (up2997 h2997) (down3002 h3002)) (rowBound141 _rows)) rfl

theorem bann3002_2995 (_rows : Prices q) : ¬ hit3002 q → hit2995 q → False :=
  fun h3002 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3002 h3002)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3002_2993 (_rows : Prices q) : ¬ hit3002 q → hit2993 q → False :=
  fun h3002 h2993 => Strict.close (Strict.combine (Strict.combine (up2993 h2993) (down3002 h3002)) (rowBound121 _rows)) rfl

theorem bann3002_2992 (_rows : Prices q) : ¬ hit3002 q → hit2992 q → False :=
  fun h3002 h2992 => Strict.close (Strict.combine (Strict.combine (up2992 h2992) (down3002 h3002)) (rowBound117 _rows)) rfl

theorem bann3008_2947 (_rows : Prices q) : ¬ hit3008 q → hit2947 q → False :=
  fun h3008 h2947 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down3008 h3008)) (rowBound124 _rows)) rfl

theorem bann3038_3034 (_rows : Prices q) : ¬ hit3038 q → hit3034 q → False :=
  fun h3038 h3034 => Strict.close (Strict.combine (Strict.combine (up3034 h3034) (down3038 h3038)) (rowBound127 _rows)) rfl

theorem bann3038_3033 (_rows : Prices q) : ¬ hit3038 q → hit3033 q → False :=
  fun h3038 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3033 h3033) (down3038 h3038)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3038_3032 (_rows : Prices q) : ¬ hit3038 q → hit3032 q → False :=
  fun h3038 h3032 => Strict.close (Strict.combine (Strict.combine (up3032 h3032) (down3038 h3038)) (rowBound125 _rows)) rfl

theorem bann3038_3031 (_rows : Prices q) : ¬ hit3038 q → hit3031 q → False :=
  fun h3038 h3031 => Strict.close (Strict.combine (Strict.combine (up3031 h3031) (down3038 h3038)) (rowBound142 _rows)) rfl

theorem bann3038_3030 (_rows : Prices q) : ¬ hit3038 q → hit3030 q → False :=
  fun h3038 h3030 => Strict.close (Strict.combine (Strict.combine (up3030 h3030) (down3038 h3038)) (rowBound123 _rows)) rfl

theorem bann3038_3029 (_rows : Prices q) : ¬ hit3038 q → hit3029 q → False :=
  fun h3038 h3029 => Strict.close (Strict.combine (Strict.combine (up3029 h3029) (down3038 h3038)) (rowBound143 _rows)) rfl

theorem bann3038_3028 (_rows : Prices q) : ¬ hit3038 q → hit3028 q → False :=
  fun h3038 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3038 h3038)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3038_3027 (_rows : Prices q) : ¬ hit3038 q → hit3027 q → False :=
  fun h3038 h3027 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3038 h3038)) (rowBound121 _rows)) rfl

theorem bann3038_3026 (_rows : Prices q) : ¬ hit3038 q → hit3026 q → False :=
  fun h3038 h3026 => Strict.close (Strict.combine (Strict.combine (up3026 h3026) (down3038 h3038)) (rowBound173 _rows)) rfl

theorem bann3038_3025 (_rows : Prices q) : ¬ hit3038 q → hit3025 q → False :=
  fun h3038 h3025 => Strict.close (Strict.combine (Strict.combine (up3025 h3025) (down3038 h3038)) (rowBound171 _rows)) rfl

theorem bann3038_3024 (_rows : Prices q) : ¬ hit3038 q → hit3024 q → False :=
  fun h3038 h3024 => Strict.close (Strict.combine (Strict.combine (up3024 h3024) (down3038 h3038)) (rowBound117 _rows)) rfl

theorem bann3052_3051 (_rows : Prices q) : ¬ hit3052 q → hit3051 q → False :=
  fun h3052 h3051 => Strict.close (Strict.combine (Strict.combine (up3051 h3051) (down3052 h3052)) (rowBound133 _rows)) rfl

theorem bann3052_3049 (_rows : Prices q) : ¬ hit3052 q → hit3049 q → False :=
  fun h3052 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3052 h3052)) (rowBound173 _rows)) (rowBound116 _rows)) rfl

theorem bann3052_3048 (_rows : Prices q) : ¬ hit3052 q → hit3048 q → False :=
  fun h3052 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3052 h3052)) (rowBound138 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3052_3046 (_rows : Prices q) : ¬ hit3052 q → hit3046 q → False :=
  fun h3052 h3046 => Strict.close (Strict.combine (Strict.combine (up3046 h3046) (down3052 h3052)) (rowBound142 _rows)) rfl

theorem bann3052_3045 (_rows : Prices q) : ¬ hit3052 q → hit3045 q → False :=
  fun h3052 h3045 => Strict.close (Strict.combine (Strict.combine (up3045 h3045) (down3052 h3052)) (rowBound123 _rows)) rfl

theorem bann3052_3044_3191 (_rows : Prices q) : ¬ hit3052 q → hit3044 q → hit3191 q → False :=
  fun h3052 h3044 _h3191 => Strict.close (Strict.combine (Strict.combine (up3044 h3044) (down3052 h3052)) (rowBound143 _rows)) rfl

theorem bann3052_3042 (_rows : Prices q) : ¬ hit3052 q → hit3042 q → False :=
  fun h3052 h3042 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3052 h3052)) (rowBound121 _rows)) rfl

theorem bann3052_3041 (_rows : Prices q) : ¬ hit3052 q → hit3041 q → False :=
  fun h3052 h3041 => Strict.close (Strict.combine (Strict.combine (up3041 h3041) (down3052 h3052)) (rowBound173 _rows)) rfl

theorem bann3052_3040 (_rows : Prices q) : ¬ hit3052 q → hit3040 q → False :=
  fun h3052 h3040 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down3052 h3052)) (rowBound171 _rows)) rfl

theorem bann3052_3039 (_rows : Prices q) : ¬ hit3052 q → hit3039 q → False :=
  fun h3052 h3039 => Strict.close (Strict.combine (Strict.combine (up3039 h3039) (down3052 h3052)) (rowBound117 _rows)) rfl

theorem bann3053_3058_3191_3352_3586 (_rows : Prices q) : ¬ hit3053 q → hit3058 q → hit3191 q → hit3352 q → hit3586 q → False :=
  fun h3053 h3058 h3191 h3352 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3053 h3053)) (Strict.weak (up3191 h3191))) (Strict.weak (up3352 h3352))) (Strict.weak (up3586 h3586))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem bann3053_3058_3191_3352_3580 (_rows : Prices q) : ¬ hit3053 q → hit3058 q → hit3191 q → hit3352 q → hit3580 q → False :=
  fun h3053 h3058 h3191 h3352 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3053 h3053)) (Strict.weak (up3191 h3191))) (Strict.weak (up3352 h3352))) (Strict.weak (up3580 h3580))) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem bann3053_3057_3152 (_rows : Prices q) : ¬ hit3053 q → hit3057 q → hit3152 q → False :=
  fun h3053 h3057 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3053 h3053)) (Strict.weak (up3152 h3152))) (rowBound120 _rows)) rfl

theorem bann3053_3056_3152 (_rows : Prices q) : ¬ hit3053 q → hit3056 q → hit3152 q → False :=
  fun h3053 h3056 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3053 h3053)) (Strict.weak (up3152 h3152))) (rowBound122 _rows)) rfl

theorem bann3053_3055_3152 (_rows : Prices q) : ¬ hit3053 q → hit3055 q → hit3152 q → False :=
  fun h3053 h3055 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3053 h3053)) (Strict.weak (up3152 h3152))) (rowBound135 _rows)) rfl

theorem bann3053_3054_3375_3586 (_rows : Prices q) : ¬ hit3053 q → hit3054 q → hit3375 q → hit3586 q → False :=
  fun h3053 h3054 h3375 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3053 h3053)) (Strict.weak (up3375 h3375))) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3053_3002_3058_3191_3374_3586 (_rows : Prices q) : ¬ hit3053 q → hit3002 q → hit3058 q → hit3191 q → hit3374 q → hit3586 q → False :=
  fun h3053 h3002 h3058 h3191 h3374 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3053 h3053)) (Strict.weak (up3058 h3058))) (Strict.weak (up3058 h3058))) (Strict.weak (up3191 h3191))) (Strict.weak (up3374 h3374))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann3053_2761_3054_3352 (_rows : Prices q) : ¬ hit3053 q → hit2761 q → hit3054 q → hit3352 q → False :=
  fun h3053 h2761 h3054 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3053 h3053)) (down3053 h3053)) (Strict.weak (up3054 h3054))) (Strict.weak (up3054 h3054))) (Strict.weak (up3352 h3352))) (rowBound130 _rows)) (rowBound130 _rows)) rfl

theorem bann3056_2838_3058 (_rows : Prices q) : ¬ hit3056 q → hit2838 q → hit3058 q → False :=
  fun h3056 h2838 h3058 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3056 h3056)) (Strict.weak (up3058 h3058))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann3056_2725_3054_3372_3427_3535_3586 (_rows : Prices q) : ¬ hit3056 q → hit2725 q → hit3054 q → hit3372 q → hit3427 q → hit3535 q → hit3586 q → False :=
  fun h3056 h2725 h3054 h3372 h3427 h3535 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down3056 h3056)) (down3056 h3056)) (Strict.weak (up3054 h3054))) (Strict.weak (up3372 h3372))) (Strict.weak (up3427 h3427))) (Strict.weak (up3535 h3535))) (Strict.weak (up3586 h3586))) rfl

theorem bann3057_2947_3054_3580 (_rows : Prices q) : ¬ hit3057 q → hit2947 q → hit3054 q → hit3580 q → False :=
  fun h3057 h2947 h3054 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3057 h3057)) (Strict.weak (up3054 h3054))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem bann3069_3068 (_rows : Prices q) : ¬ hit3069 q → hit3068 q → False :=
  fun h3069 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3069 h3069)) (down3069 h3069)) (down3069 h3069)) (Strict.weak (up3068 h3068))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) rfl

theorem bann3069_3066 (_rows : Prices q) : ¬ hit3069 q → hit3066 q → False :=
  fun h3069 h3066 => Strict.close (Strict.combine (Strict.combine (up3066 h3066) (down3069 h3069)) (rowBound127 _rows)) rfl

theorem bann3069_3065 (_rows : Prices q) : ¬ hit3069 q → hit3065 q → False :=
  fun h3069 h3065 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3069 h3069)) (rowBound125 _rows)) rfl

theorem bann3069_3064 (_rows : Prices q) : ¬ hit3069 q → hit3064 q → False :=
  fun h3069 h3064 => Strict.close (Strict.combine (Strict.combine (up3064 h3064) (down3069 h3069)) (rowBound142 _rows)) rfl

theorem bann3069_3063 (_rows : Prices q) : ¬ hit3069 q → hit3063 q → False :=
  fun h3069 h3063 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (down3069 h3069)) (rowBound123 _rows)) rfl

theorem bann3069_3062 (_rows : Prices q) : ¬ hit3069 q → hit3062 q → False :=
  fun h3069 h3062 => Strict.close (Strict.combine (Strict.combine (up3062 h3062) (down3069 h3069)) (rowBound143 _rows)) rfl

theorem bann3069_3061 (_rows : Prices q) : ¬ hit3069 q → hit3061 q → False :=
  fun h3069 h3061 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3061 h3061) (down3069 h3069)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3069_3060 (_rows : Prices q) : ¬ hit3069 q → hit3060 q → False :=
  fun h3069 h3060 => Strict.close (Strict.combine (Strict.combine (up3060 h3060) (down3069 h3069)) (rowBound121 _rows)) rfl

theorem bann3069_3059 (_rows : Prices q) : ¬ hit3069 q → hit3059 q → False :=
  fun h3069 h3059 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down3069 h3069)) (rowBound117 _rows)) rfl

theorem bann3101_3100 (_rows : Prices q) : ¬ hit3101 q → hit3100 q → False :=
  fun h3101 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down3101 h3101)) (rowBound139 _rows)) (rowBound130 _rows)) rfl

theorem bann3101_3097 (_rows : Prices q) : ¬ hit3101 q → hit3097 q → False :=
  fun h3101 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down3101 h3101)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3101_3096 (_rows : Prices q) : ¬ hit3101 q → hit3096 q → False :=
  fun h3101 h3096 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3101 h3101)) (rowBound125 _rows)) rfl

theorem bann3101_3086 (_rows : Prices q) : ¬ hit3101 q → hit3086 q → False :=
  fun h3101 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3101 h3101)) (rowBound138 _rows)) (rowBound124 _rows)) rfl

theorem bann3101_3083 (_rows : Prices q) : ¬ hit3101 q → hit3083 q → False :=
  fun h3101 h3083 => Strict.close (Strict.combine (Strict.combine (up3083 h3083) (down3101 h3101)) (rowBound121 _rows)) rfl

theorem bann3101_3082 (_rows : Prices q) : ¬ hit3101 q → hit3082 q → False :=
  fun h3101 h3082 => Strict.close (Strict.combine (Strict.combine (up3082 h3082) (down3101 h3101)) (rowBound117 _rows)) rfl

theorem bann3101_3053_3191_3589 (_rows : Prices q) : ¬ hit3101 q → hit3053 q → hit3191 q → hit3589 q → False :=
  fun h3101 h3053 h3191 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3101 h3101)) (Strict.weak (up3191 h3191))) (Strict.weak (up3589 h3589))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem bann3101_2840_3053 (_rows : Prices q) : ¬ hit3101 q → hit2840 q → hit3053 q → False :=
  fun h3101 h2840 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3101 h3101)) (Strict.weak (up3053 h3053))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann3107_3057 (_rows : Prices q) : ¬ hit3107 q → hit3057 q → False :=
  fun h3107 h3057 => Strict.close (Strict.combine (Strict.combine (up3057 h3057) (down3107 h3107)) (rowBound128 _rows)) rfl

theorem bann3133_3131 (_rows : Prices q) : ¬ hit3133 q → hit3131 q → False :=
  fun h3133 h3131 => Strict.close (Strict.combine (Strict.combine (up3131 h3131) (down3133 h3133)) (rowBound129 _rows)) rfl

theorem bann3133_3124 (_rows : Prices q) : ¬ hit3133 q → hit3124 q → False :=
  fun h3133 h3124 => Strict.close (Strict.combine (Strict.combine (up3124 h3124) (down3133 h3133)) (rowBound143 _rows)) rfl

theorem bann3145_3150_3374 (_rows : Prices q) : ¬ hit3145 q → hit3150 q → hit3374 q → False :=
  fun h3145 h3150 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3145 h3145)) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3145_3149_3374 (_rows : Prices q) : ¬ hit3145 q → hit3149 q → hit3374 q → False :=
  fun h3145 h3149 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3149 h3149) (down3145 h3145)) (Strict.weak (up3374 h3374))) (rowBound130 _rows)) (rowBound126 _rows)) rfl

theorem bann3145_3148_3351 (_rows : Prices q) : ¬ hit3145 q → hit3148 q → hit3351 q → False :=
  fun h3145 h3148 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3148 h3148) (down3145 h3145)) (Strict.weak (up3351 h3351))) (rowBound126 _rows)) rfl

theorem bann3145_3147_3152_3334_3553 (_rows : Prices q) : ¬ hit3145 q → hit3147 q → hit3152 q → hit3334 q → hit3553 q → False :=
  fun h3145 h3147 h3152 h3334 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3145 h3145)) (Strict.weak (up3152 h3152))) (Strict.weak (up3334 h3334))) (Strict.weak (up3553 h3553))) (rowBound120 _rows)) rfl

theorem bann3145_2841_3374 (_rows : Prices q) : ¬ hit3145 q → hit2841 q → hit3374 q → False :=
  fun h3145 h2841 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down3145 h3145)) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem bann3145_2837 (_rows : Prices q) : ¬ hit3145 q → hit2837 q → False :=
  fun h3145 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down3145 h3145)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann3145_2836_3147_3151_3374_3553 (_rows : Prices q) : ¬ hit3145 q → hit2836 q → hit3147 q → hit3151 q → hit3374 q → hit3553 q → False :=
  fun h3145 h2836 h3147 h3151 h3374 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down3145 h3145)) (down3145 h3145)) (Strict.weak (up3147 h3147))) (Strict.weak (up3151 h3151))) (Strict.weak (up3374 h3374))) (Strict.weak (up3553 h3553))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem bann3145_2836_3147_3151_3374_3536 (_rows : Prices q) : ¬ hit3145 q → hit2836 q → hit3147 q → hit3151 q → hit3374 q → hit3536 q → False :=
  fun h3145 h2836 h3147 h3151 h3374 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down3145 h3145)) (down3145 h3145)) (Strict.weak (up3147 h3147))) (Strict.weak (up3151 h3151))) (Strict.weak (up3374 h3374))) (Strict.weak (up3536 h3536))) (rowBound128 _rows)) (rowBound122 _rows)) rfl

theorem bann3145_2797_3146_3151_3520 (_rows : Prices q) : ¬ hit3145 q → hit2797 q → hit3146 q → hit3151 q → hit3520 q → False :=
  fun h3145 h2797 h3146 h3151 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3145 h3145)) (Strict.weak (up3146 h3146))) (Strict.weak (up3151 h3151))) (Strict.weak (up3520 h3520))) rfl

theorem bann3145_2797_2841_3176_3351_3517 (_rows : Prices q) : ¬ hit3145 q → hit2797 q → hit2841 q → hit3176 q → hit3351 q → hit3517 q → False :=
  fun h3145 h2797 h2841 h3176 h3351 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3145 h3145)) (Strict.weak (up2841 h2841))) (Strict.weak (up3176 h3176))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (Strict.weak (up3517 h3517))) (rowBound135 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem bann3145_2767_3146_3151_3517 (_rows : Prices q) : ¬ hit3145 q → hit2767 q → hit3146 q → hit3151 q → hit3517 q → False :=
  fun h3145 h2767 h3146 h3151 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down3145 h3145)) (Strict.weak (up3146 h3146))) (Strict.weak (up3151 h3151))) (Strict.weak (up3517 h3517))) rfl

theorem bann3145_2749_2756_3146_3151_3553 (_rows : Prices q) : ¬ hit3145 q → hit2749 q → hit2756 q → hit3146 q → hit3151 q → hit3553 q → False :=
  fun h3145 h2749 h2756 h3146 h3151 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3145 h3145)) (Strict.weak (up2756 h2756))) (Strict.weak (up3146 h3146))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3553 h3553))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem bann3145_2749_2751_3146_3151_3553 (_rows : Prices q) : ¬ hit3145 q → hit2749 q → hit2751 q → hit3146 q → hit3151 q → hit3553 q → False :=
  fun h3145 h2749 h2751 h3146 h3151 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3145 h3145)) (down3145 h3145)) (Strict.weak (up2751 h2751))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3553 h3553))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem bann3145_n2837_2841_3374 (_rows : Prices q) : ¬ hit3145 q → ¬ hit2837 q → hit2841 q → hit3374 q → False :=
  fun h3145 _h2837 h2841 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down3145 h3145)) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem bann3146_2838 (_rows : Prices q) : ¬ hit3146 q → hit2838 q → False :=
  fun h3146 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3146 h3146)) (rowBound118 _rows)) (rowBound116 _rows)) rfl

theorem bann3148_2839 (_rows : Prices q) : ¬ hit3148 q → hit2839 q → False :=
  fun h3148 h2839 => Strict.close (Strict.combine (Strict.combine (up2839 h2839) (down3148 h3148)) (rowBound118 _rows)) rfl

theorem bann3149_2840 (_rows : Prices q) : ¬ hit3149 q → hit2840 q → False :=
  fun h3149 h2840 => Strict.close (Strict.combine (Strict.combine (up2840 h2840) (down3149 h3149)) (rowBound118 _rows)) rfl

theorem bann3150_2841 (_rows : Prices q) : ¬ hit3150 q → hit2841 q → False :=
  fun h3150 h2841 => Strict.close (Strict.combine (Strict.combine (up2841 h2841) (down3150 h3150)) (rowBound118 _rows)) rfl

theorem bann3151_3172 (_rows : Prices q) : ¬ hit3151 q → hit3172 q → False :=
  fun h3151 h3172 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3151 h3151)) (rowBound132 _rows)) rfl

theorem bann3151_3157_3374 (_rows : Prices q) : ¬ hit3151 q → hit3157 q → hit3374 q → False :=
  fun h3151 h3157 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3151 h3151)) (Strict.weak (up3374 h3374))) (rowBound126 _rows)) rfl

theorem bann3151_3156_3374 (_rows : Prices q) : ¬ hit3151 q → hit3156 q → hit3374 q → False :=
  fun h3151 h3156 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3151 h3151)) (Strict.weak (up3374 h3374))) (rowBound128 _rows)) rfl

theorem bann3151_3154_3374 (_rows : Prices q) : ¬ hit3151 q → hit3154 q → hit3374 q → False :=
  fun h3151 h3154 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3151 h3151)) (Strict.weak (up3374 h3374))) (rowBound132 _rows)) rfl

theorem bann3151_2782_3145_3152_3532 (_rows : Prices q) : ¬ hit3151 q → hit2782 q → hit3145 q → hit3152 q → hit3532 q → False :=
  fun h3151 h2782 h3145 h3152 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3151 h3151)) (Strict.weak (up3145 h3145))) (Strict.weak (up3152 h3152))) (Strict.weak (up3532 h3532))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem bann3151_2736_2797_3146_3157_3191_3375_3479 (_rows : Prices q) : ¬ hit3151 q → hit2736 q → hit2797 q → hit3146 q → hit3157 q → hit3191 q → hit3375 q → hit3479 q → False :=
  fun _h3151 h2736 _h2797 _h3146 _h3157 _h3191 h3375 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3375 h3375))) (Strict.weak (up3479 h3479))) (rowBound138 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem bann3151_n3146_3145_3152 (_rows : Prices q) : ¬ hit3151 q → ¬ hit3146 q → hit3145 q → hit3152 q → False :=
  fun h3151 h3146 h3145 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3145 h3145) (down3151 h3151)) (down3151 h3151)) (down3146 h3146)) (Strict.weak (up3145 h3145))) (Strict.weak (up3152 h3152))) (rowBound126 _rows)) rfl

theorem bann3152_3173 (_rows : Prices q) : ¬ hit3152 q → hit3173 q → False :=
  fun h3152 h3173 => Strict.close (Strict.combine (Strict.combine (up3173 h3173) (down3152 h3152)) (rowBound132 _rows)) rfl

theorem bann3152_3157_3375 (_rows : Prices q) : ¬ hit3152 q → hit3157 q → hit3375 q → False :=
  fun h3152 h3157 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3152 h3152)) (Strict.weak (up3375 h3375))) (rowBound126 _rows)) rfl

theorem bann3152_3156_3375 (_rows : Prices q) : ¬ hit3152 q → hit3156 q → hit3375 q → False :=
  fun h3152 h3156 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3152 h3152)) (Strict.weak (up3375 h3375))) (rowBound128 _rows)) rfl

theorem bann3152_3155_3375 (_rows : Prices q) : ¬ hit3152 q → hit3155 q → hit3375 q → False :=
  fun h3152 h3155 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3152 h3152)) (Strict.weak (up3375 h3375))) (rowBound130 _rows)) rfl

theorem bann3152_3154_3375 (_rows : Prices q) : ¬ hit3152 q → hit3154 q → hit3375 q → False :=
  fun h3152 h3154 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3152 h3152)) (Strict.weak (up3375 h3375))) (rowBound132 _rows)) rfl

theorem bann3152_3154_3352 (_rows : Prices q) : ¬ hit3152 q → hit3154 q → hit3352 q → False :=
  fun h3152 h3154 h3352 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3152 h3152)) (Strict.weak (up3352 h3352))) rfl

theorem bann3152_3053_3157 (_rows : Prices q) : ¬ hit3152 q → hit3053 q → hit3157 q → False :=
  fun h3152 h3053 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3152 h3152)) (Strict.weak (up3157 h3157))) (rowBound118 _rows)) rfl

theorem bann3152_3053_3153_3191_3586 (_rows : Prices q) : ¬ hit3152 q → hit3053 q → hit3153 q → hit3191 q → hit3586 q → False :=
  fun h3152 h3053 h3153 _h3191 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3152 h3152)) (Strict.weak (up3153 h3153))) (Strict.weak (up3586 h3586))) (rowBound148 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3152_3053_3151_3586 (_rows : Prices q) : ¬ hit3152 q → hit3053 q → hit3151 q → hit3586 q → False :=
  fun h3152 h3053 h3151 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3152 h3152)) (Strict.weak (up3151 h3151))) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3152_3053_3151_3580 (_rows : Prices q) : ¬ hit3152 q → hit3053 q → hit3151 q → hit3580 q → False :=
  fun h3152 h3053 h3151 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3152 h3152)) (Strict.weak (up3151 h3151))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann3152_2732_2749_3146_3151_3374_3553 (_rows : Prices q) : ¬ hit3152 q → hit2732 q → hit2749 q → hit3146 q → hit3151 q → hit3374 q → hit3553 q → False :=
  fun h3152 h2732 h2749 h3146 h3151 h3374 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down3152 h3152)) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up3146 h3146))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3374 h3374))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3152_2725_2749_2753_3146_3151_3374_3536 (_rows : Prices q) : ¬ hit3152 q → hit2725 q → hit2749 q → hit2753 q → hit3146 q → hit3151 q → hit3374 q → hit3536 q → False :=
  fun _h3152 h2725 h2749 h2753 h3146 h3151 _h3374 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2749 h2749))) (Strict.weak (up2753 h2753))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (Strict.weak (up3536 h3536))) (rowBound139 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann3152_n3145_2749_2762_3146_3151_3374_3553 (_rows : Prices q) : ¬ hit3152 q → ¬ hit3145 q → hit2749 q → hit2762 q → hit3146 q → hit3151 q → hit3374 q → hit3553 q → False :=
  fun h3152 h3145 h2749 h2762 h3146 h3151 h3374 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3152 h3152)) (down3152 h3152)) (down3152 h3152)) (down3145 h3145)) (down3145 h3145)) (down3145 h3145)) (down3145 h3145)) (down3145 h3145)) (down3145 h3145)) (Strict.weak (up2749 h2749))) (Strict.weak (up2762 h2762))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3374 h3374))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3152_n3145_2749_2756_3146_3151_3553 (_rows : Prices q) : ¬ hit3152 q → ¬ hit3145 q → hit2749 q → hit2756 q → hit3146 q → hit3151 q → hit3553 q → False :=
  fun h3152 h3145 h2749 h2756 h3146 h3151 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3152 h3152)) (down3145 h3145)) (down3145 h3145)) (down3145 h3145)) (Strict.weak (up2756 h2756))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3553 h3553))) (rowBound120 _rows)) rfl

theorem bann3152_n3145_2749_2751_3146_3151_3553 (_rows : Prices q) : ¬ hit3152 q → ¬ hit3145 q → hit2749 q → hit2751 q → hit3146 q → hit3151 q → hit3553 q → False :=
  fun h3152 h3145 h2749 h2751 h3146 h3151 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3152 h3152)) (down3145 h3145)) (down3145 h3145)) (down3145 h3145)) (down3145 h3145)) (Strict.weak (up2751 h2751))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3553 h3553))) (rowBound120 _rows)) rfl

theorem bann3153_3174 (_rows : Prices q) : ¬ hit3153 q → hit3174 q → False :=
  fun h3153 h3174 => Strict.close (Strict.combine (Strict.combine (up3174 h3174) (down3153 h3153)) (rowBound132 _rows)) rfl

theorem bann3153_3157_3379 (_rows : Prices q) : ¬ hit3153 q → hit3157 q → hit3379 q → False :=
  fun h3153 h3157 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3157 h3157) (down3153 h3153)) (Strict.weak (up3379 h3379))) (rowBound126 _rows)) rfl

theorem bann3153_3156_3379 (_rows : Prices q) : ¬ hit3153 q → hit3156 q → hit3379 q → False :=
  fun h3153 h3156 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3153 h3153)) (Strict.weak (up3379 h3379))) (rowBound128 _rows)) rfl

theorem bann3153_3155_3379 (_rows : Prices q) : ¬ hit3153 q → hit3155 q → hit3379 q → False :=
  fun h3153 h3155 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3155 h3155) (down3153 h3153)) (Strict.weak (up3379 h3379))) (rowBound130 _rows)) rfl

theorem bann3153_3154_3358 (_rows : Prices q) : ¬ hit3153 q → hit3154 q → hit3358 q → False :=
  fun h3153 h3154 h3358 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3153 h3153)) (Strict.weak (up3358 h3358))) rfl

theorem bann3153_3002_3489 (_rows : Prices q) : ¬ hit3153 q → hit3002 q → hit3489 q → False :=
  fun h3153 h3002 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3153 h3153)) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound138 _rows)) rfl

theorem bann3153_n3054_3058_3151 (_rows : Prices q) : ¬ hit3153 q → ¬ hit3054 q → hit3058 q → hit3151 q → False :=
  fun h3153 h3054 h3058 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3153 h3153)) (down3054 h3054)) (Strict.weak (up3151 h3151))) rfl

theorem bann3153_n3146_3147_3152 (_rows : Prices q) : ¬ hit3153 q → ¬ hit3146 q → hit3147 q → hit3152 q → False :=
  fun h3153 h3146 h3147 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3153 h3153)) (down3146 h3146)) (Strict.weak (up3152 h3152))) rfl

theorem bann3154_3177 (_rows : Prices q) : ¬ hit3154 q → hit3177 q → False :=
  fun h3154 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3154 h3154)) (rowBound132 _rows)) (rowBound126 _rows)) rfl

theorem bann3154_3176 (_rows : Prices q) : ¬ hit3154 q → hit3176 q → False :=
  fun h3154 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3154 h3154)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3154_3175 (_rows : Prices q) : ¬ hit3154 q → hit3175 q → False :=
  fun h3154 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3154 h3154)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann3154_2782_2840_3173_3550 (_rows : Prices q) : ¬ hit3154 q → hit2782 q → hit2840 q → hit3173 q → hit3550 q → False :=
  fun h3154 h2782 h2840 h3173 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3154 h3154)) (Strict.weak (up2840 h2840))) (Strict.weak (up3173 h3173))) (Strict.weak (up3550 h3550))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann3154_n2841_2839_3156 (_rows : Prices q) : ¬ hit3154 q → ¬ hit2841 q → hit2839 q → hit3156 q → False :=
  fun h3154 h2841 h2839 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down3154 h3154)) (down2841 h2841)) (Strict.weak (up3156 h3156))) rfl

theorem bann3155_3175 (_rows : Prices q) : ¬ hit3155 q → hit3175 q → False :=
  fun h3155 h3175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3155 h3155)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3155_2855 (_rows : Prices q) : ¬ hit3155 q → hit2855 q → False :=
  fun h3155 h2855 => Strict.close (Strict.combine (Strict.combine (up2855 h2855) (down3155 h3155)) (rowBound118 _rows)) rfl

theorem bann3155_n2839_2840_3154 (_rows : Prices q) : ¬ hit3155 q → ¬ hit2839 q → hit2840 q → hit3154 q → False :=
  fun h3155 h2839 h2840 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3155 h3155)) (down2839 h2839)) (Strict.weak (up3154 h3154))) rfl

theorem bann3156_3154_3353_3586 (_rows : Prices q) : ¬ hit3156 q → hit3154 q → hit3353 q → hit3586 q → False :=
  fun h3156 h3154 h3353 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3156 h3156)) (Strict.weak (up3353 h3353))) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) (rowBound126 _rows)) rfl

theorem bann3157_3177 (_rows : Prices q) : ¬ hit3157 q → hit3177 q → False :=
  fun h3157 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3157 h3157)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem bann3157_3002_3156_3580 (_rows : Prices q) : ¬ hit3157 q → hit3002 q → hit3156 q → hit3580 q → False :=
  fun h3157 h3002 h3156 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3157 h3157)) (Strict.weak (up3156 h3156))) (Strict.weak (up3580 h3580))) (rowBound118 _rows)) rfl

theorem bann3157_2857 (_rows : Prices q) : ¬ hit3157 q → hit2857 q → False :=
  fun h3157 h2857 => Strict.close (Strict.combine (Strict.combine (up2857 h2857) (down3157 h3157)) (rowBound118 _rows)) rfl

theorem bann3157_2836_3153_3550 (_rows : Prices q) : ¬ hit3157 q → hit2836 q → hit3153 q → hit3550 q → False :=
  fun h3157 h2836 h3153 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down3157 h3157)) (Strict.weak (up3153 h3153))) (Strict.weak (up3550 h3550))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem bann3157_n2724_2736 (_rows : Prices q) : ¬ hit3157 q → ¬ hit2724 q → hit2736 q → False :=
  fun h3157 h2724 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down3157 h3157)) (down2724 h2724)) (rowBound130 _rows)) rfl

theorem bann3157_n3101_3002_3155 (_rows : Prices q) : ¬ hit3157 q → ¬ hit3101 q → hit3002 q → hit3155 q → False :=
  fun h3157 h3101 h3002 h3155 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3157 h3157)) (down3101 h3101)) (Strict.weak (up3155 h3155))) rfl

theorem bann3157_n3101_2854_3154_3191_3369_3372_3580 (_rows : Prices q) : ¬ hit3157 q → ¬ hit3101 q → hit2854 q → hit3154 q → hit3191 q → hit3369 q → hit3372 q → hit3580 q → False :=
  fun h3157 h3101 h2854 _h3154 h3191 h3369 _h3372 _h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down3157 h3157)) (down3101 h3101)) (Strict.weak (up3191 h3191))) (Strict.weak (up3369 h3369))) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem bann3171_3168 (_rows : Prices q) : ¬ hit3171 q → hit3168 q → False :=
  fun h3171 h3168 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3168 h3168) (down3171 h3171)) (rowBound141 _rows)) (rowBound130 _rows)) rfl

theorem bann3172_3177_3351 (_rows : Prices q) : ¬ hit3172 q → hit3177 q → hit3351 q → False :=
  fun h3172 h3177 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3172 h3172)) (Strict.weak (up3351 h3351))) (rowBound126 _rows)) rfl

theorem bann3172_3176_3351 (_rows : Prices q) : ¬ hit3172 q → hit3176 q → hit3351 q → False :=
  fun h3172 h3176 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3172 h3172)) (Strict.weak (up3351 h3351))) (rowBound128 _rows)) rfl

theorem bann3172_3175_3352_3517 (_rows : Prices q) : ¬ hit3172 q → hit3175 q → hit3352 q → hit3517 q → False :=
  fun h3172 h3175 h3352 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3172 h3172)) (Strict.weak (up3352 h3352))) (Strict.weak (up3517 h3517))) (rowBound138 _rows)) (rowBound118 _rows)) rfl

theorem bann3172_3175_3351 (_rows : Prices q) : ¬ hit3172 q → hit3175 q → hit3351 q → False :=
  fun h3172 h3175 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3172 h3172)) (Strict.weak (up3351 h3351))) (rowBound130 _rows)) rfl

theorem bann3172_3154_3374 (_rows : Prices q) : ¬ hit3172 q → hit3154 q → hit3374 q → False :=
  fun h3172 h3154 h3374 => Strict.close (Strict.combine (Strict.combine (up3154 h3154) (down3172 h3172)) (Strict.weak (up3374 h3374))) rfl

theorem bann3173_3177_3352 (_rows : Prices q) : ¬ hit3173 q → hit3177 q → hit3352 q → False :=
  fun h3173 h3177 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3177 h3177) (down3173 h3173)) (Strict.weak (up3352 h3352))) (rowBound126 _rows)) rfl

theorem bann3173_3176_3352 (_rows : Prices q) : ¬ hit3173 q → hit3176 q → hit3352 q → False :=
  fun h3173 h3176 h3352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3176 h3176) (down3173 h3173)) (Strict.weak (up3352 h3352))) (rowBound128 _rows)) rfl

theorem bann3173_3053_3151_3586 (_rows : Prices q) : ¬ hit3173 q → hit3053 q → hit3151 q → hit3586 q → False :=
  fun h3173 h3053 h3151 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3173 h3173)) (Strict.weak (up3151 h3151))) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) (rowBound128 _rows)) rfl

theorem bann3176_2836_3174_3517 (_rows : Prices q) : ¬ hit3176 q → hit2836 q → hit3174 q → hit3517 q → False :=
  fun h3176 h2836 h3174 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down3176 h3176)) (Strict.weak (up3174 h3174))) (Strict.weak (up3517 h3517))) rfl

theorem bann3176_2797_2841_3172_3434_3517 (_rows : Prices q) : ¬ hit3176 q → hit2797 q → hit2841 q → hit3172 q → hit3434 q → hit3517 q → False :=
  fun h3176 h2797 h2841 h3172 h3434 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3176 h3176)) (Strict.weak (up2797 h2797))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3434 h3434))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem bann3176_2797_2841_3172_3433_3517 (_rows : Prices q) : ¬ hit3176 q → hit2797 q → hit2841 q → hit3172 q → hit3433 q → hit3517 q → False :=
  fun h3176 h2797 h2841 h3172 h3433 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3176 h3176)) (Strict.weak (up2797 h2797))) (Strict.weak (up2841 h2841))) (Strict.weak (up2841 h2841))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3433 h3433))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann3177_2947_3101_3154_3369_3580 (_rows : Prices q) : ¬ hit3177 q → hit2947 q → hit3101 q → hit3154 q → hit3369 q → hit3580 q → False :=
  fun _h3177 h2947 _h3101 h3154 h3369 _h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (Strict.weak (up3154 h3154))) (Strict.weak (up3369 h3369))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann3177_2852_2947_3154_3580 (_rows : Prices q) : ¬ hit3177 q → hit2852 q → hit2947 q → hit3154 q → hit3580 q → False :=
  fun h3177 h2852 h2947 h3154 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down3177 h3177)) (Strict.weak (up2947 h2947))) (Strict.weak (up3154 h3154))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann3177_2782_2840_3172_3434_3549 (_rows : Prices q) : ¬ hit3177 q → hit2782 q → hit2840 q → hit3172 q → hit3434 q → hit3549 q → False :=
  fun h3177 h2782 h2840 h3172 h3434 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3177 h3177)) (Strict.weak (up2782 h2782))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3434 h3434))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3177_2782_2840_3172_3431_3549 (_rows : Prices q) : ¬ hit3177 q → hit2782 q → hit2840 q → hit3172 q → hit3431 q → hit3549 q → False :=
  fun h3177 h2782 h2840 h3172 h3431 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3177 h3177)) (Strict.weak (up2782 h2782))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3431 h3431))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3177_2782_2840_3069_3172_3433_3549 (_rows : Prices q) : ¬ hit3177 q → hit2782 q → hit2840 q → hit3069 q → hit3172 q → hit3433 q → hit3549 q → False :=
  fun h3177 h2782 h2840 h3069 h3172 h3433 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3177 h3177)) (down3177 h3177)) (down3177 h3177)) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3069 h3069))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3172 h3172))) (Strict.weak (up3433 h3433))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound135 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3191_3189 (_rows : Prices q) : ¬ hit3191 q → hit3189 q → False :=
  fun h3191 h3189 => Strict.close (Strict.combine (Strict.combine (up3189 h3189) (down3191 h3191)) (rowBound139 _rows)) rfl

theorem bann3191_3187 (_rows : Prices q) : ¬ hit3191 q → hit3187 q → False :=
  fun h3191 h3187 => Strict.close (Strict.combine (Strict.combine (up3187 h3187) (down3191 h3191)) (rowBound140 _rows)) rfl

theorem bann3191_3186 (_rows : Prices q) : ¬ hit3191 q → hit3186 q → False :=
  fun h3191 h3186 => Strict.close (Strict.combine (Strict.combine (up3186 h3186) (down3191 h3191)) (rowBound141 _rows)) rfl

theorem bann3191_3185 (_rows : Prices q) : ¬ hit3191 q → hit3185 q → False :=
  fun h3191 h3185 => Strict.close (Strict.combine (Strict.combine (up3185 h3185) (down3191 h3191)) (rowBound129 _rows)) rfl

theorem bann3191_3184 (_rows : Prices q) : ¬ hit3191 q → hit3184 q → False :=
  fun h3191 h3184 => Strict.close (Strict.combine (Strict.combine (up3184 h3184) (down3191 h3191)) (rowBound127 _rows)) rfl

theorem bann3191_3183 (_rows : Prices q) : ¬ hit3191 q → hit3183 q → False :=
  fun h3191 h3183 => Strict.close (Strict.combine (Strict.combine (up3183 h3183) (down3191 h3191)) (rowBound123 _rows)) rfl

theorem bann3191_3182 (_rows : Prices q) : ¬ hit3191 q → hit3182 q → False :=
  fun h3191 h3182 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3182 h3182) (down3191 h3191)) (down3191 h3191)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem bann3191_3180 (_rows : Prices q) : ¬ hit3191 q → hit3180 q → False :=
  fun h3191 h3180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3180 h3180) (down3191 h3191)) (down3191 h3191)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem bann3191_3179 (_rows : Prices q) : ¬ hit3191 q → hit3179 q → False :=
  fun h3191 h3179 => Strict.close (Strict.combine (Strict.combine (up3179 h3179) (down3191 h3191)) (rowBound137 _rows)) rfl

theorem bann3191_3178 (_rows : Prices q) : ¬ hit3191 q → hit3178 q → False :=
  fun h3191 h3178 => Strict.close (Strict.combine (Strict.combine (up3178 h3178) (down3191 h3191)) (rowBound117 _rows)) rfl

theorem bann3193_3172 (_rows : Prices q) : ¬ hit3193 q → hit3172 q → False :=
  fun h3193 h3172 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3193 h3193)) (rowBound122 _rows)) rfl

theorem bann3205_3203 (_rows : Prices q) : ¬ hit3205 q → hit3203 q → False :=
  fun h3205 h3203 => Strict.close (Strict.combine (Strict.combine (up3203 h3203) (down3205 h3205)) (rowBound141 _rows)) rfl

theorem bann3205_3202 (_rows : Prices q) : ¬ hit3205 q → hit3202 q → False :=
  fun h3205 h3202 => Strict.close (Strict.combine (Strict.combine (up3202 h3202) (down3205 h3205)) (rowBound129 _rows)) rfl

theorem bann3205_3201_3372 (_rows : Prices q) : ¬ hit3205 q → hit3201 q → hit3372 q → False :=
  fun h3205 h3201 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3201 h3201) (down3205 h3205)) (Strict.weak (up3372 h3372))) (rowBound128 _rows)) rfl

theorem bann3205_3200_3372 (_rows : Prices q) : ¬ hit3205 q → hit3200 q → hit3372 q → False :=
  fun h3205 h3200 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3200 h3200) (down3205 h3205)) (Strict.weak (up3372 h3372))) (rowBound130 _rows)) rfl

theorem bann3205_3197 (_rows : Prices q) : ¬ hit3205 q → hit3197 q → False :=
  fun h3205 h3197 => Strict.close (Strict.combine (Strict.combine (up3197 h3197) (down3205 h3205)) (rowBound123 _rows)) rfl

theorem bann3205_3195 (_rows : Prices q) : ¬ hit3205 q → hit3195 q → False :=
  fun h3205 h3195 => Strict.close (Strict.combine (Strict.combine (up3195 h3195) (down3205 h3205)) (rowBound119 _rows)) rfl

theorem bann3205_3193 (_rows : Prices q) : ¬ hit3205 q → hit3193 q → False :=
  fun h3205 h3193 => Strict.close (Strict.combine (Strict.combine (up3193 h3193) (down3205 h3205)) (rowBound137 _rows)) rfl

theorem bann3205_3192 (_rows : Prices q) : ¬ hit3205 q → hit3192 q → False :=
  fun h3205 h3192 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3205 h3205)) (rowBound117 _rows)) rfl

theorem bann3205_2749_3151 (_rows : Prices q) : ¬ hit3205 q → hit2749 q → hit3151 q → False :=
  fun h3205 h2749 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3205 h3205)) (Strict.weak (up3151 h3151))) (rowBound122 _rows)) rfl

theorem bann3206_3150_3375 (_rows : Prices q) : ¬ hit3206 q → hit3150 q → hit3375 q → False :=
  fun h3206 h3150 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3150 h3150) (down3206 h3206)) (Strict.weak (up3375 h3375))) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem bann3247_3580 (_rows : Prices q) : ¬ hit3247 q → hit3580 q → False :=
  fun h3247 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3580 h3580) (down3247 h3247)) (rowBound167 _rows)) (rowBound142 _rows)) rfl

theorem bann3247_3246 (_rows : Prices q) : ¬ hit3247 q → hit3246 q → False :=
  fun h3247 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3246 h3246) (down3247 h3247)) (down3247 h3247)) (down3247 h3247)) (Strict.weak (up3246 h3246))) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound123 _rows)) rfl

theorem bann3247_3245 (_rows : Prices q) : ¬ hit3247 q → hit3245 q → False :=
  fun h3247 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3245 h3245) (down3247 h3247)) (rowBound142 _rows)) (rowBound122 _rows)) rfl

theorem bann3247_3243 (_rows : Prices q) : ¬ hit3247 q → hit3243 q → False :=
  fun h3247 h3243 => Strict.close (Strict.combine (Strict.combine (up3243 h3243) (down3247 h3247)) (rowBound127 _rows)) rfl

theorem bann3247_3241 (_rows : Prices q) : ¬ hit3247 q → hit3241 q → False :=
  fun h3247 h3241 => Strict.close (Strict.combine (Strict.combine (up3241 h3241) (down3247 h3247)) (rowBound143 _rows)) rfl

theorem bann3247_3240 (_rows : Prices q) : ¬ hit3247 q → hit3240 q → False :=
  fun h3247 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3240 h3240) (down3247 h3247)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann3247_3239 (_rows : Prices q) : ¬ hit3247 q → hit3239 q → False :=
  fun h3247 h3239 => Strict.close (Strict.combine (Strict.combine (up3239 h3239) (down3247 h3247)) (rowBound121 _rows)) rfl

theorem bann3247_3235 (_rows : Prices q) : ¬ hit3247 q → hit3235 q → False :=
  fun h3247 h3235 => Strict.close (Strict.combine (Strict.combine (up3235 h3235) (down3247 h3247)) (rowBound119 _rows)) rfl

theorem bann3247_3234 (_rows : Prices q) : ¬ hit3247 q → hit3234 q → False :=
  fun h3247 h3234 => Strict.close (Strict.combine (Strict.combine (up3234 h3234) (down3247 h3247)) (rowBound171 _rows)) rfl

theorem bann3247_3233 (_rows : Prices q) : ¬ hit3247 q → hit3233 q → False :=
  fun h3247 h3233 => Strict.close (Strict.combine (Strict.combine (up3233 h3233) (down3247 h3247)) (rowBound137 _rows)) rfl

theorem bann3247_3232 (_rows : Prices q) : ¬ hit3247 q → hit3232 q → False :=
  fun h3247 h3232 => Strict.close (Strict.combine (Strict.combine (up3232 h3232) (down3247 h3247)) (rowBound117 _rows)) rfl

theorem bann3262_2947_3172 (_rows : Prices q) : ¬ hit3262 q → hit2947 q → hit3172 q → False :=
  fun h3262 h2947 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3262 h3262)) (Strict.weak (up3172 h3172))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem bann3262_2946_3172 (_rows : Prices q) : ¬ hit3262 q → hit2946 q → hit3172 q → False :=
  fun h3262 h2946 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3262 h3262)) (Strict.weak (up3172 h3172))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem bann3266_2946 (_rows : Prices q) : ¬ hit3266 q → hit2946 q → False :=
  fun h3266 h2946 => Strict.close (Strict.combine (Strict.combine (up2946 h2946) (down3266 h3266)) (rowBound118 _rows)) rfl

theorem bann3268_2947 (_rows : Prices q) : ¬ hit3268 q → hit2947 q → False :=
  fun h3268 h2947 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down3268 h3268)) (rowBound118 _rows)) rfl

theorem bann3270_2948 (_rows : Prices q) : ¬ hit3270 q → hit2948 q → False :=
  fun h3270 h2948 => Strict.close (Strict.combine (Strict.combine (up2948 h2948) (down3270 h3270)) (rowBound118 _rows)) rfl

theorem bann3271_3268 (_rows : Prices q) : ¬ hit3271 q → hit3268 q → False :=
  fun h3271 h3268 => Strict.close (Strict.combine (Strict.combine (up3268 h3268) (down3271 h3271)) (rowBound142 _rows)) rfl

theorem bann3271_2946_3191 (_rows : Prices q) : ¬ hit3271 q → hit2946 q → hit3191 q → False :=
  fun h3271 h2946 _h3191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3271 h3271)) (rowBound143 _rows)) (rowBound118 _rows)) rfl

theorem bann3285_3284 (_rows : Prices q) : ¬ hit3285 q → hit3284 q → False :=
  fun h3285 h3284 => Strict.close (Strict.combine (Strict.combine (up3284 h3284) (down3285 h3285)) (rowBound133 _rows)) rfl

theorem bann3285_3283 (_rows : Prices q) : ¬ hit3285 q → hit3283 q → False :=
  fun h3285 h3283 => Strict.close (Strict.combine (Strict.combine (up3283 h3283) (down3285 h3285)) (rowBound136 _rows)) rfl

theorem bann3285_3281 (_rows : Prices q) : ¬ hit3285 q → hit3281 q → False :=
  fun h3285 h3281 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (down3285 h3285)) (rowBound142 _rows)) rfl

theorem bann3285_3280 (_rows : Prices q) : ¬ hit3285 q → hit3280 q → False :=
  fun h3285 h3280 => Strict.close (Strict.combine (Strict.combine (up3280 h3280) (down3285 h3285)) (rowBound123 _rows)) rfl

theorem bann3285_3277 (_rows : Prices q) : ¬ hit3285 q → hit3277 q → False :=
  fun h3285 h3277 => Strict.close (Strict.combine (Strict.combine (up3277 h3277) (down3285 h3285)) (rowBound121 _rows)) rfl

theorem bann3285_3275 (_rows : Prices q) : ¬ hit3285 q → hit3275 q → False :=
  fun h3285 h3275 => Strict.close (Strict.combine (Strict.combine (up3275 h3275) (down3285 h3285)) (rowBound119 _rows)) rfl

theorem bann3285_3274_3372 (_rows : Prices q) : ¬ hit3285 q → hit3274 q → hit3372 q → False :=
  fun h3285 h3274 _h3372 => Strict.close (Strict.combine (Strict.combine (up3274 h3274) (down3285 h3285)) (rowBound173 _rows)) rfl

theorem bann3285_3273 (_rows : Prices q) : ¬ hit3285 q → hit3273 q → False :=
  fun h3285 h3273 => Strict.close (Strict.combine (Strict.combine (up3273 h3273) (down3285 h3285)) (rowBound137 _rows)) rfl

theorem bann3285_3272_3372 (_rows : Prices q) : ¬ hit3285 q → hit3272 q → hit3372 q → False :=
  fun h3285 h3272 _h3372 => Strict.close (Strict.combine (Strict.combine (up3272 h3272) (down3285 h3285)) (rowBound117 _rows)) rfl

theorem bann3289_3375_3517 (_rows : Prices q) : ¬ hit3289 q → hit3375 q → hit3517 q → False :=
  fun h3289 h3375 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3289 h3289)) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem bann3289_3053_3191_3586 (_rows : Prices q) : ¬ hit3289 q → hit3053 q → hit3191 q → hit3586 q → False :=
  fun h3289 h3053 h3191 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3289 h3289)) (Strict.weak (up3191 h3191))) (Strict.weak (up3191 h3191))) (Strict.weak (up3586 h3586))) (Strict.weak (up3586 h3586))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann3289_2749_3146_3151_3374_3553 (_rows : Prices q) : ¬ hit3289 q → hit2749 q → hit3146 q → hit3151 q → hit3374 q → hit3553 q → False :=
  fun h3289 h2749 h3146 h3151 h3374 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3289 h3289)) (Strict.weak (up2749 h2749))) (Strict.weak (up3146 h3146))) (Strict.weak (up3151 h3151))) (Strict.weak (up3374 h3374))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3305_3300 (_rows : Prices q) : ¬ hit3305 q → hit3300 q → False :=
  fun h3305 h3300 => Strict.close (Strict.combine (Strict.combine (up3300 h3300) (down3305 h3305)) (rowBound142 _rows)) rfl

theorem bann3320_3317 (_rows : Prices q) : ¬ hit3320 q → hit3317 q → False :=
  fun h3320 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3317 h3317) (down3320 h3320)) (rowBound147 _rows)) (rowBound118 _rows)) rfl

theorem bann3320_3315 (_rows : Prices q) : ¬ hit3320 q → hit3315 q → False :=
  fun h3320 h3315 => Strict.close (Strict.combine (Strict.combine (up3315 h3315) (down3320 h3320)) (rowBound142 _rows)) rfl

theorem bann3320_3313 (_rows : Prices q) : ¬ hit3320 q → hit3313 q → False :=
  fun h3320 h3313 => Strict.close (Strict.combine (Strict.combine (up3313 h3313) (down3320 h3320)) (rowBound143 _rows)) rfl

theorem bann3320_3311 (_rows : Prices q) : ¬ hit3320 q → hit3311 q → False :=
  fun h3320 h3311 => Strict.close (Strict.combine (Strict.combine (up3311 h3311) (down3320 h3320)) (rowBound121 _rows)) rfl

theorem bann3320_3309 (_rows : Prices q) : ¬ hit3320 q → hit3309 q → False :=
  fun h3320 h3309 => Strict.close (Strict.combine (Strict.combine (up3309 h3309) (down3320 h3320)) (rowBound119 _rows)) rfl

theorem bann3320_3308 (_rows : Prices q) : ¬ hit3320 q → hit3308 q → False :=
  fun h3320 h3308 => Strict.close (Strict.combine (Strict.combine (up3308 h3308) (down3320 h3320)) (rowBound173 _rows)) rfl

theorem bann3320_3307 (_rows : Prices q) : ¬ hit3320 q → hit3307 q → False :=
  fun h3320 h3307 => Strict.close (Strict.combine (Strict.combine (up3307 h3307) (down3320 h3320)) (rowBound137 _rows)) rfl

theorem bann3320_3306 (_rows : Prices q) : ¬ hit3320 q → hit3306 q → False :=
  fun h3320 h3306 => Strict.close (Strict.combine (Strict.combine (up3306 h3306) (down3320 h3320)) (rowBound117 _rows)) rfl

theorem bann3334_3546 (_rows : Prices q) : ¬ hit3334 q → hit3546 q → False :=
  fun h3334 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3334 h3334)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound120 _rows)) rfl

theorem bann3334_3528 (_rows : Prices q) : ¬ hit3334 q → hit3528 q → False :=
  fun h3334 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3528 h3528) (down3334 h3334)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound122 _rows)) rfl

theorem bann3334_3519 (_rows : Prices q) : ¬ hit3334 q → hit3519 q → False :=
  fun h3334 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3519 h3519) (down3334 h3334)) (rowBound167 _rows)) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem bann3334_3333 (_rows : Prices q) : ¬ hit3334 q → hit3333 q → False :=
  fun h3334 h3333 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3333 h3333) (down3334 h3334)) (down3334 h3334)) (rowBound167 _rows)) (rowBound125 _rows)) rfl

theorem bann3334_3331 (_rows : Prices q) : ¬ hit3334 q → hit3331 q → False :=
  fun h3334 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3331 h3331) (down3334 h3334)) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3334_3330 (_rows : Prices q) : ¬ hit3334 q → hit3330 q → False :=
  fun h3334 h3330 => Strict.close (Strict.combine (Strict.combine (up3330 h3330) (down3334 h3334)) (rowBound142 _rows)) rfl

theorem bann3334_3329 (_rows : Prices q) : ¬ hit3334 q → hit3329 q → False :=
  fun h3334 h3329 => Strict.close (Strict.combine (Strict.combine (up3329 h3329) (down3334 h3334)) (rowBound123 _rows)) rfl

theorem bann3334_3328 (_rows : Prices q) : ¬ hit3334 q → hit3328 q → False :=
  fun h3334 h3328 => Strict.close (Strict.combine (Strict.combine (up3328 h3328) (down3334 h3334)) (rowBound143 _rows)) rfl

theorem bann3334_3327 (_rows : Prices q) : ¬ hit3334 q → hit3327 q → False :=
  fun h3334 h3327 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3327 h3327) (down3334 h3334)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3334_3326 (_rows : Prices q) : ¬ hit3334 q → hit3326 q → False :=
  fun h3334 h3326 => Strict.close (Strict.combine (Strict.combine (up3326 h3326) (down3334 h3334)) (rowBound121 _rows)) rfl

theorem bann3334_3325 (_rows : Prices q) : ¬ hit3334 q → hit3325 q → False :=
  fun h3334 h3325 => Strict.close (Strict.combine (Strict.combine (up3325 h3325) (down3334 h3334)) (rowBound177 _rows)) rfl

theorem bann3334_3324 (_rows : Prices q) : ¬ hit3334 q → hit3324 q → False :=
  fun h3334 h3324 => Strict.close (Strict.combine (Strict.combine (up3324 h3324) (down3334 h3334)) (rowBound119 _rows)) rfl

theorem bann3334_3323 (_rows : Prices q) : ¬ hit3334 q → hit3323 q → False :=
  fun h3334 h3323 => Strict.close (Strict.combine (Strict.combine (up3323 h3323) (down3334 h3334)) (rowBound173 _rows)) rfl

theorem bann3334_3322 (_rows : Prices q) : ¬ hit3334 q → hit3322 q → False :=
  fun h3334 h3322 => Strict.close (Strict.combine (Strict.combine (up3322 h3322) (down3334 h3334)) (rowBound137 _rows)) rfl

theorem bann3334_3321 (_rows : Prices q) : ¬ hit3334 q → hit3321 q → False :=
  fun h3334 h3321 => Strict.close (Strict.combine (Strict.combine (up3321 h3321) (down3334 h3334)) (rowBound117 _rows)) rfl

theorem bann3334_2749_3191_3374_3538 (_rows : Prices q) : ¬ hit3334 q → hit2749 q → hit3191 q → hit3374 q → hit3538 q → False :=
  fun h3334 h2749 h3191 h3374 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3334 h3334)) (Strict.weak (up3191 h3191))) (Strict.weak (up3374 h3374))) (Strict.weak (up3538 h3538))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3336_3374 (_rows : Prices q) : ¬ hit3336 q → hit3374 q → False :=
  fun h3336 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3336 h3336)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann3350_3191_3375_3589 (_rows : Prices q) : ¬ hit3350 q → hit3191 q → hit3375 q → hit3589 q → False :=
  fun h3350 h3191 h3375 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3350 h3350)) (Strict.weak (up3375 h3375))) (Strict.weak (up3589 h3589))) (rowBound120 _rows)) rfl

theorem bann3351_3374 (_rows : Prices q) : ¬ hit3351 q → hit3374 q → False :=
  fun h3351 h3374 => Strict.close (Strict.combine (Strict.combine (up3374 h3374) (down3351 h3351)) (rowBound132 _rows)) rfl

theorem bann3351_3172_3367 (_rows : Prices q) : ¬ hit3351 q → hit3172 q → hit3367 q → False :=
  fun h3351 h3172 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3351 h3351)) (Strict.weak (up3367 h3367))) (rowBound120 _rows)) rfl

theorem bann3351_3172_3364 (_rows : Prices q) : ¬ hit3351 q → hit3172 q → hit3364 q → False :=
  fun h3351 h3172 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3351 h3351)) (Strict.weak (up3364 h3364))) (rowBound122 _rows)) rfl

theorem bann3351_3172_3362 (_rows : Prices q) : ¬ hit3351 q → hit3172 q → hit3362 q → False :=
  fun h3351 h3172 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3351 h3351)) (Strict.weak (up3362 h3362))) (rowBound135 _rows)) rfl

theorem bann3351_3151_3361 (_rows : Prices q) : ¬ hit3351 q → hit3151 q → hit3361 q → False :=
  fun h3351 h3151 h3361 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3351 h3351)) (Strict.weak (up3361 h3361))) rfl

theorem bann3351_n3154_3151 (_rows : Prices q) : ¬ hit3351 q → ¬ hit3154 q → hit3151 q → False :=
  fun h3351 h3154 h3151 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3351 h3351)) (down3154 h3154)) rfl

theorem bann3352_3375 (_rows : Prices q) : ¬ hit3352 q → hit3375 q → False :=
  fun h3352 h3375 => Strict.close (Strict.combine (Strict.combine (up3375 h3375) (down3352 h3352)) (rowBound132 _rows)) rfl

theorem bann3352_3173_3367 (_rows : Prices q) : ¬ hit3352 q → hit3173 q → hit3367 q → False :=
  fun h3352 h3173 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3352 h3352)) (Strict.weak (up3367 h3367))) (rowBound120 _rows)) rfl

theorem bann3352_3173_3364 (_rows : Prices q) : ¬ hit3352 q → hit3173 q → hit3364 q → False :=
  fun h3352 h3173 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3352 h3352)) (Strict.weak (up3364 h3364))) (rowBound122 _rows)) rfl

theorem bann3352_3173_3362 (_rows : Prices q) : ¬ hit3352 q → hit3173 q → hit3362 q → False :=
  fun h3352 h3173 h3362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3352 h3352)) (Strict.weak (up3362 h3362))) (rowBound135 _rows)) rfl

theorem bann3352_3173_3361 (_rows : Prices q) : ¬ hit3352 q → hit3173 q → hit3361 q → False :=
  fun h3352 h3173 h3361 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3352 h3352)) (Strict.weak (up3361 h3361))) (rowBound132 _rows)) rfl

theorem bann3352_3053_3351_3586 (_rows : Prices q) : ¬ hit3352 q → hit3053 q → hit3351 q → hit3586 q → False :=
  fun h3352 h3053 h3351 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3352 h3352)) (Strict.weak (up3351 h3351))) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3352_n3151_3152_3351 (_rows : Prices q) : ¬ hit3352 q → ¬ hit3151 q → hit3152 q → hit3351 q → False :=
  fun h3352 h3151 h3152 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3352 h3352)) (down3151 h3151)) (Strict.weak (up3351 h3351))) rfl

theorem bann3352_n3154_3173 (_rows : Prices q) : ¬ hit3352 q → ¬ hit3154 q → hit3173 q → False :=
  fun h3352 h3154 h3173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3352 h3352)) (down3154 h3154)) (rowBound132 _rows)) rfl

theorem bann3352_n3172_3173_3351 (_rows : Prices q) : ¬ hit3352 q → ¬ hit3172 q → hit3173 q → hit3351 q → False :=
  fun h3352 h3172 h3173 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3352 h3352)) (down3172 h3172)) (Strict.weak (up3351 h3351))) rfl

theorem bann3355_2782_3374_3549 (_rows : Prices q) : ¬ hit3355 q → hit2782 q → hit3374 q → hit3549 q → False :=
  fun h3355 h2782 h3374 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3355 h3355)) (Strict.weak (up3374 h3374))) (Strict.weak (up3549 h3549))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem bann3358_3379 (_rows : Prices q) : ¬ hit3358 q → hit3379 q → False :=
  fun h3358 h3379 => Strict.close (Strict.combine (Strict.combine (up3379 h3379) (down3358 h3358)) (rowBound132 _rows)) rfl

theorem bann3358_n3154_3153 (_rows : Prices q) : ¬ hit3358 q → ¬ hit3154 q → hit3153 q → False :=
  fun h3358 h3154 h3153 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3358 h3358)) (down3154 h3154)) rfl

theorem bann3358_n3334_2797_3374 (_rows : Prices q) : ¬ hit3358 q → ¬ hit3334 q → hit2797 q → hit3374 q → False :=
  fun h3358 h3334 h2797 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3358 h3358)) (down3334 h3334)) (Strict.weak (up3374 h3374))) rfl

theorem bann3361_3380 (_rows : Prices q) : ¬ hit3361 q → hit3380 q → False :=
  fun h3361 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3380 h3380) (down3361 h3361)) (rowBound135 _rows)) (rowBound132 _rows)) rfl

theorem bann3361_3002_3357_3527 (_rows : Prices q) : ¬ hit3361 q → hit3002 q → hit3357 q → hit3527 q → False :=
  fun h3361 h3002 h3357 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3361 h3361)) (Strict.weak (up3357 h3357))) (Strict.weak (up3527 h3527))) rfl

theorem bann3361_n3152_3352 (_rows : Prices q) : ¬ hit3361 q → ¬ hit3152 q → hit3352 q → False :=
  fun h3361 h3152 h3352 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down3361 h3361)) (down3152 h3152)) rfl

theorem bann3364_n2947_2946_3367 (_rows : Prices q) : ¬ hit3364 q → ¬ hit2947 q → hit2946 q → hit3367 q → False :=
  fun h3364 h2947 h2946 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3364 h3364)) (down2947 h2947)) (Strict.weak (up3367 h3367))) rfl

theorem bann3372_3371 (_rows : Prices q) : ¬ hit3372 q → hit3371 q → False :=
  fun h3372 h3371 => Strict.close (Strict.combine (Strict.combine (up3371 h3371) (down3372 h3372)) (rowBound133 _rows)) rfl

theorem bann3372_3370 (_rows : Prices q) : ¬ hit3372 q → hit3370 q → False :=
  fun h3372 h3370 => Strict.close (Strict.combine (Strict.combine (up3370 h3370) (down3372 h3372)) (rowBound136 _rows)) rfl

theorem bann3372_3366 (_rows : Prices q) : ¬ hit3372 q → hit3366 q → False :=
  fun h3372 h3366 => Strict.close (Strict.combine (Strict.combine (up3366 h3366) (down3372 h3372)) (rowBound142 _rows)) rfl

theorem bann3372_3365 (_rows : Prices q) : ¬ hit3372 q → hit3365 q → False :=
  fun h3372 h3365 => Strict.close (Strict.combine (Strict.combine (up3365 h3365) (down3372 h3372)) (rowBound123 _rows)) rfl

theorem bann3372_3363 (_rows : Prices q) : ¬ hit3372 q → hit3363 q → False :=
  fun h3372 h3363 => Strict.close (Strict.combine (Strict.combine (up3363 h3363) (down3372 h3372)) (rowBound143 _rows)) rfl

theorem bann3372_3360 (_rows : Prices q) : ¬ hit3372 q → hit3360 q → False :=
  fun h3372 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3360 h3360) (down3372 h3372)) (rowBound138 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3372_3359 (_rows : Prices q) : ¬ hit3372 q → hit3359 q → False :=
  fun h3372 h3359 => Strict.close (Strict.combine (Strict.combine (up3359 h3359) (down3372 h3372)) (rowBound121 _rows)) rfl

theorem bann3372_3358 (_rows : Prices q) : ¬ hit3372 q → hit3358 q → False :=
  fun h3372 h3358 => Strict.close (Strict.combine (Strict.combine (up3358 h3358) (down3372 h3372)) (rowBound175 _rows)) rfl

theorem bann3372_3354 (_rows : Prices q) : ¬ hit3372 q → hit3354 q → False :=
  fun h3372 h3354 => Strict.close (Strict.combine (Strict.combine (up3354 h3354) (down3372 h3372)) (rowBound119 _rows)) rfl

theorem bann3372_3352 (_rows : Prices q) : ¬ hit3372 q → hit3352 q → False :=
  fun h3372 h3352 => Strict.close (Strict.combine (Strict.combine (up3352 h3352) (down3372 h3372)) (rowBound171 _rows)) rfl

theorem bann3372_3351 (_rows : Prices q) : ¬ hit3372 q → hit3351 q → False :=
  fun h3372 h3351 => Strict.close (Strict.combine (Strict.combine (up3351 h3351) (down3372 h3372)) (rowBound137 _rows)) rfl

theorem bann3372_3350 (_rows : Prices q) : ¬ hit3372 q → hit3350 q → False :=
  fun h3372 h3350 => Strict.close (Strict.combine (Strict.combine (up3350 h3350) (down3372 h3372)) (rowBound117 _rows)) rfl

theorem bann3373_2736_2836_3375_3475 (_rows : Prices q) : ¬ hit3373 q → hit2736 q → hit2836 q → hit3375 q → hit3475 q → False :=
  fun _h3373 h2736 h2836 h3375 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2836 h2836))) (Strict.weak (up3375 h3375))) (Strict.weak (up3475 h3475))) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem bann3373_2723_2749_3146_3152_3374_3553 (_rows : Prices q) : ¬ hit3373 q → hit2723 q → hit2749 q → hit3146 q → hit3152 q → hit3374 q → hit3553 q → False :=
  fun h3373 h2723 h2749 h3146 h3152 h3374 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3373 h3373)) (Strict.weak (up2749 h2749))) (Strict.weak (up3146 h3146))) (Strict.weak (up3152 h3152))) (Strict.weak (up3374 h3374))) (Strict.weak (up3553 h3553))) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann3373_n3152_n3145_2749_2765_3146_3151_3374_3553 (_rows : Prices q) : ¬ hit3373 q → ¬ hit3152 q → ¬ hit3145 q → hit2749 q → hit2765 q → hit3146 q → hit3151 q → hit3374 q → hit3553 q → False :=
  fun h3373 h3152 h3145 h2749 h2765 h3146 h3151 h3374 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3373 h3373)) (down3152 h3152)) (down3152 h3152)) (down3145 h3145)) (down3145 h3145)) (down3145 h3145)) (down3145 h3145)) (down3145 h3145)) (down3145 h3145)) (Strict.weak (up2749 h2749))) (Strict.weak (up2765 h2765))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3374_3373 (_rows : Prices q) : ¬ hit3374 q → hit3373 q → False :=
  fun h3374 h3373 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3374 h3374)) (rowBound118 _rows)) rfl

theorem bann3374_3151_3383 (_rows : Prices q) : ¬ hit3374 q → hit3151 q → hit3383 q → False :=
  fun h3374 h3151 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3374 h3374)) (Strict.weak (up3383 h3383))) (rowBound120 _rows)) rfl

theorem bann3374_3151_3382 (_rows : Prices q) : ¬ hit3374 q → hit3151 q → hit3382 q → False :=
  fun h3374 h3151 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3374 h3374)) (Strict.weak (up3382 h3382))) (rowBound122 _rows)) rfl

theorem bann3374_3151_3380 (_rows : Prices q) : ¬ hit3374 q → hit3151 q → hit3380 q → False :=
  fun h3374 h3151 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3374 h3374)) (Strict.weak (up3380 h3380))) (rowBound135 _rows)) rfl

theorem bann3374_2797_3145_3375_3517 (_rows : Prices q) : ¬ hit3374 q → hit2797 q → hit3145 q → hit3375 q → hit3517 q → False :=
  fun h3374 h2797 h3145 h3375 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3374 h3374)) (Strict.weak (up3145 h3145))) (Strict.weak (up3375 h3375))) (Strict.weak (up3517 h3517))) rfl

theorem bann3374_2782_3145_3375_3532 (_rows : Prices q) : ¬ hit3374 q → hit2782 q → hit3145 q → hit3375 q → hit3532 q → False :=
  fun h3374 h2782 h3145 h3375 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3374 h3374)) (Strict.weak (up3145 h3145))) (Strict.weak (up3375 h3375))) (Strict.weak (up3532 h3532))) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem bann3374_n3053_3054_3375 (_rows : Prices q) : ¬ hit3374 q → ¬ hit3053 q → hit3054 q → hit3375 q → False :=
  fun h3374 h3053 h3054 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3374 h3374)) (down3053 h3053)) (down3053 h3053)) (Strict.weak (up3375 h3375))) (Strict.weak (up3375 h3375))) rfl

theorem bann3374_n3054_3057_3151 (_rows : Prices q) : ¬ hit3374 q → ¬ hit3054 q → hit3057 q → hit3151 q → False :=
  fun h3374 h3054 h3057 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3374 h3374)) (down3054 h3054)) (Strict.weak (up3057 h3057))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3374_n3058_3054_3379 (_rows : Prices q) : ¬ hit3374 q → ¬ hit3058 q → hit3054 q → hit3379 q → False :=
  fun h3374 h3058 h3054 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3374 h3374)) (down3058 h3058)) (Strict.weak (up3379 h3379))) rfl

theorem bann3374_n3152_3151_3375 (_rows : Prices q) : ¬ hit3374 q → ¬ hit3152 q → hit3151 q → hit3375 q → False :=
  fun h3374 h3152 h3151 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3374 h3374)) (down3152 h3152)) (Strict.weak (up3375 h3375))) rfl

theorem bann3374_n3152_3054_3177_3351 (_rows : Prices q) : ¬ hit3374 q → ¬ hit3152 q → hit3054 q → hit3177 q → hit3351 q → False :=
  fun h3374 h3152 h3054 h3177 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3374 h3374)) (down3152 h3152)) (down3152 h3152)) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3351 h3351))) (Strict.weak (up3351 h3351))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem bann3374_n3153_3151_3379 (_rows : Prices q) : ¬ hit3374 q → ¬ hit3153 q → hit3151 q → hit3379 q → False :=
  fun h3374 h3153 h3151 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3374 h3374)) (down3153 h3153)) (Strict.weak (up3379 h3379))) rfl

theorem bann3374_n3154_3172 (_rows : Prices q) : ¬ hit3374 q → ¬ hit3154 q → hit3172 q → False :=
  fun h3374 h3154 h3172 => Strict.close (Strict.combine (Strict.combine (up3172 h3172) (down3374 h3374)) (down3154 h3154)) rfl

theorem bann3375_3373 (_rows : Prices q) : ¬ hit3375 q → hit3373 q → False :=
  fun h3375 h3373 => Strict.close (Strict.combine (Strict.combine (up3373 h3373) (down3375 h3375)) (rowBound124 _rows)) rfl

theorem bann3375_3152_3383 (_rows : Prices q) : ¬ hit3375 q → hit3152 q → hit3383 q → False :=
  fun h3375 h3152 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3375 h3375)) (Strict.weak (up3383 h3383))) (rowBound120 _rows)) rfl

theorem bann3375_3152_3382 (_rows : Prices q) : ¬ hit3375 q → hit3152 q → hit3382 q → False :=
  fun h3375 h3152 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3375 h3375)) (Strict.weak (up3382 h3382))) (rowBound122 _rows)) rfl

theorem bann3375_3152_3380 (_rows : Prices q) : ¬ hit3375 q → hit3152 q → hit3380 q → False :=
  fun h3375 h3152 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3375 h3375)) (Strict.weak (up3380 h3380))) (rowBound135 _rows)) rfl

theorem bann3375_3053_3374_3586 (_rows : Prices q) : ¬ hit3375 q → hit3053 q → hit3374 q → hit3586 q → False :=
  fun h3375 h3053 h3374 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3375 h3375)) (Strict.weak (up3374 h3374))) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3375_3053_3374_3580 (_rows : Prices q) : ¬ hit3375 q → hit3053 q → hit3374 q → hit3580 q → False :=
  fun h3375 h3053 h3374 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3375 h3375)) (Strict.weak (up3374 h3374))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann3375_n3145_2749_2762_3146_3152_3374_3553 (_rows : Prices q) : ¬ hit3375 q → ¬ hit3145 q → hit2749 q → hit2762 q → hit3146 q → hit3152 q → hit3374 q → hit3553 q → False :=
  fun h3375 h3145 h2749 h2762 h3146 h3152 h3374 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3375 h3375)) (down3375 h3375)) (down3375 h3375)) (down3145 h3145)) (down3145 h3145)) (Strict.weak (up2749 h2749))) (Strict.weak (up2762 h2762))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3375_n3151_3152_3374 (_rows : Prices q) : ¬ hit3375 q → ¬ hit3151 q → hit3152 q → hit3374 q → False :=
  fun h3375 h3151 h3152 h3374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3375 h3375)) (down3151 h3151)) (Strict.weak (up3374 h3374))) rfl

theorem bann3375_n3153_3152_3379 (_rows : Prices q) : ¬ hit3375 q → ¬ hit3153 q → hit3152 q → hit3379 q → False :=
  fun h3375 h3153 h3152 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3375 h3375)) (down3153 h3153)) (Strict.weak (up3379 h3379))) rfl

theorem bann3379_3153_3383 (_rows : Prices q) : ¬ hit3379 q → hit3153 q → hit3383 q → False :=
  fun h3379 h3153 h3383 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3379 h3379)) (Strict.weak (up3383 h3383))) (rowBound120 _rows)) rfl

theorem bann3379_3153_3382 (_rows : Prices q) : ¬ hit3379 q → hit3153 q → hit3382 q → False :=
  fun h3379 h3153 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3379 h3379)) (Strict.weak (up3382 h3382))) (rowBound122 _rows)) rfl

theorem bann3379_3153_3381 (_rows : Prices q) : ¬ hit3379 q → hit3153 q → hit3381 q → False :=
  fun h3379 h3153 h3381 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3379 h3379)) (Strict.weak (up3381 h3381))) rfl

theorem bann3379_3153_3380 (_rows : Prices q) : ¬ hit3379 q → hit3153 q → hit3380 q → False :=
  fun h3379 h3153 h3380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3379 h3379)) (Strict.weak (up3380 h3380))) (rowBound135 _rows)) rfl

theorem bann3379_n3152_3153_3375 (_rows : Prices q) : ¬ hit3379 q → ¬ hit3152 q → hit3153 q → hit3375 q → False :=
  fun h3379 h3152 h3153 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3379 h3379)) (down3152 h3152)) (Strict.weak (up3375 h3375))) rfl

theorem bann3381_3056_3372_3550 (_rows : Prices q) : ¬ hit3381 q → hit3056 q → hit3372 q → hit3550 q → False :=
  fun h3381 h3056 h3372 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3381 h3381)) (Strict.weak (up3372 h3372))) (Strict.weak (up3550 h3550))) (rowBound118 _rows)) rfl

theorem bann3381_2946_3352_3580 (_rows : Prices q) : ¬ hit3381 q → hit2946 q → hit3352 q → hit3580 q → False :=
  fun h3381 h2946 h3352 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3381 h3381)) (Strict.weak (up3352 h3352))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann3381_n3151_3374 (_rows : Prices q) : ¬ hit3381 q → ¬ hit3151 q → hit3374 q → False :=
  fun h3381 h3151 h3374 => Strict.close (Strict.combine (Strict.combine (up3374 h3374) (down3381 h3381)) (down3151 h3151)) rfl

theorem bann3381_n3152_3375 (_rows : Prices q) : ¬ hit3381 q → ¬ hit3152 q → hit3375 q → False :=
  fun h3381 h3152 h3375 => Strict.close (Strict.combine (Strict.combine (up3375 h3375) (down3381 h3381)) (down3152 h3152)) rfl

theorem bann3382_2946_3355_3580 (_rows : Prices q) : ¬ hit3382 q → hit2946 q → hit3355 q → hit3580 q → False :=
  fun h3382 h2946 h3355 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3382 h3382)) (Strict.weak (up3355 h3355))) (Strict.weak (up3580 h3580))) (rowBound146 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem bann3387_3375 (_rows : Prices q) : ¬ hit3387 q → hit3375 q → False :=
  fun h3387 h3375 => Strict.close (Strict.combine (Strict.combine (up3375 h3375) (down3387 h3387)) (rowBound130 _rows)) rfl

theorem bann3398_3397 (_rows : Prices q) : ¬ hit3398 q → hit3397 q → False :=
  fun h3398 h3397 => Strict.close (Strict.combine (Strict.combine (up3397 h3397) (down3398 h3398)) (rowBound131 _rows)) rfl

theorem bann3398_3395 (_rows : Prices q) : ¬ hit3398 q → hit3395 q → False :=
  fun h3398 h3395 => Strict.close (Strict.combine (Strict.combine (up3395 h3395) (down3398 h3398)) (rowBound125 _rows)) rfl

theorem bann3398_3394 (_rows : Prices q) : ¬ hit3398 q → hit3394 q → False :=
  fun h3398 h3394 => Strict.close (Strict.combine (Strict.combine (up3394 h3394) (down3398 h3398)) (rowBound142 _rows)) rfl

theorem bann3398_3390 (_rows : Prices q) : ¬ hit3398 q → hit3390 q → False :=
  fun h3398 h3390 => Strict.close (Strict.combine (Strict.combine (up3390 h3390) (down3398 h3398)) (rowBound121 _rows)) rfl

theorem bann3398_3388 (_rows : Prices q) : ¬ hit3398 q → hit3388 q → False :=
  fun h3398 h3388 => Strict.close (Strict.combine (Strict.combine (up3388 h3388) (down3398 h3398)) (rowBound119 _rows)) rfl

theorem bann3398_3386 (_rows : Prices q) : ¬ hit3398 q → hit3386 q → False :=
  fun h3398 h3386 => Strict.close (Strict.combine (Strict.combine (up3386 h3386) (down3398 h3398)) (rowBound137 _rows)) rfl

theorem bann3398_3385 (_rows : Prices q) : ¬ hit3398 q → hit3385 q → False :=
  fun h3398 h3385 => Strict.close (Strict.combine (Strict.combine (up3385 h3385) (down3398 h3398)) (rowBound117 _rows)) rfl

theorem bann3405_3372_3549 (_rows : Prices q) : ¬ hit3405 q → hit3372 q → hit3549 q → False :=
  fun h3405 h3372 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3405 h3405)) (Strict.weak (up3549 h3549))) (rowBound120 _rows)) rfl

theorem bann3414_3191_3375_3580 (_rows : Prices q) : ¬ hit3414 q → hit3191 q → hit3375 q → hit3580 q → False :=
  fun h3414 h3191 h3375 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3414 h3414)) (Strict.weak (up3375 h3375))) (Strict.weak (up3580 h3580))) (rowBound120 _rows)) rfl

theorem bann3414_3002_3374_3580 (_rows : Prices q) : ¬ hit3414 q → hit3002 q → hit3374 q → hit3580 q → False :=
  fun h3414 h3002 h3374 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3414 h3414)) (Strict.weak (up3374 h3374))) (Strict.weak (up3580 h3580))) (rowBound126 _rows)) rfl

theorem bann3427_3426 (_rows : Prices q) : ¬ hit3427 q → hit3426 q → False :=
  fun h3427 h3426 => Strict.close (Strict.combine (Strict.combine (up3426 h3426) (down3427 h3427)) (rowBound129 _rows)) rfl

theorem bann3427_3424 (_rows : Prices q) : ¬ hit3427 q → hit3424 q → False :=
  fun h3427 h3424 => Strict.close (Strict.combine (Strict.combine (up3424 h3424) (down3427 h3427)) (rowBound125 _rows)) rfl

theorem bann3427_3423 (_rows : Prices q) : ¬ hit3427 q → hit3423 q → False :=
  fun h3427 h3423 => Strict.close (Strict.combine (Strict.combine (up3423 h3423) (down3427 h3427)) (rowBound142 _rows)) rfl

theorem bann3427_3422 (_rows : Prices q) : ¬ hit3427 q → hit3422 q → False :=
  fun h3427 h3422 => Strict.close (Strict.combine (Strict.combine (up3422 h3422) (down3427 h3427)) (rowBound123 _rows)) rfl

theorem bann3427_3421 (_rows : Prices q) : ¬ hit3427 q → hit3421 q → False :=
  fun h3427 h3421 => Strict.close (Strict.combine (Strict.combine (up3421 h3421) (down3427 h3427)) (rowBound143 _rows)) rfl

theorem bann3427_3419 (_rows : Prices q) : ¬ hit3427 q → hit3419 q → False :=
  fun h3427 h3419 => Strict.close (Strict.combine (Strict.combine (up3419 h3419) (down3427 h3427)) (rowBound121 _rows)) rfl

theorem bann3427_3418 (_rows : Prices q) : ¬ hit3427 q → hit3418 q → False :=
  fun h3427 h3418 => Strict.close (Strict.combine (Strict.combine (up3418 h3418) (down3427 h3427)) (rowBound175 _rows)) rfl

theorem bann3427_3417 (_rows : Prices q) : ¬ hit3427 q → hit3417 q → False :=
  fun h3427 h3417 => Strict.close (Strict.combine (Strict.combine (up3417 h3417) (down3427 h3427)) (rowBound119 _rows)) rfl

theorem bann3427_3416 (_rows : Prices q) : ¬ hit3427 q → hit3416 q → False :=
  fun h3427 h3416 => Strict.close (Strict.combine (Strict.combine (up3416 h3416) (down3427 h3427)) (rowBound171 _rows)) rfl

theorem bann3427_3415 (_rows : Prices q) : ¬ hit3427 q → hit3415 q → False :=
  fun h3427 h3415 => Strict.close (Strict.combine (Strict.combine (up3415 h3415) (down3427 h3427)) (rowBound137 _rows)) rfl

theorem bann3428_3151_3432 (_rows : Prices q) : ¬ hit3428 q → hit3151 q → hit3432 q → False :=
  fun h3428 h3151 h3432 => Strict.close (Strict.combine (Strict.combine (up3151 h3151) (down3428 h3428)) (Strict.weak (up3432 h3432))) rfl

theorem bann3431_2728_3172_3372_3517 (_rows : Prices q) : ¬ hit3431 q → hit2728 q → hit3172 q → hit3372 q → hit3517 q → False :=
  fun h3431 h2728 h3172 h3372 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3431 h3431)) (Strict.weak (up3172 h3172))) (Strict.weak (up3372 h3372))) (Strict.weak (up3517 h3517))) (rowBound120 _rows)) rfl

theorem bann3432_3057 (_rows : Prices q) : ¬ hit3432 q → hit3057 q → False :=
  fun h3432 h3057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3432 h3432)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann3432_3056 (_rows : Prices q) : ¬ hit3432 q → hit3056 q → False :=
  fun h3432 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3432 h3432)) (rowBound122 _rows)) (rowBound118 _rows)) rfl

theorem bann3457_3456 (_rows : Prices q) : ¬ hit3457 q → hit3456 q → False :=
  fun h3457 h3456 => Strict.close (Strict.combine (Strict.combine (up3456 h3456) (down3457 h3457)) (rowBound129 _rows)) rfl

theorem bann3460_3151_3545 (_rows : Prices q) : ¬ hit3460 q → hit3151 q → hit3545 q → False :=
  fun h3460 h3151 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3460 h3460)) (Strict.weak (up3545 h3545))) (rowBound120 _rows)) rfl

theorem bann3460_3151_3527 (_rows : Prices q) : ¬ hit3460 q → hit3151 q → hit3527 q → False :=
  fun h3460 h3151 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3460 h3460)) (Strict.weak (up3527 h3527))) (rowBound122 _rows)) rfl

theorem bann3469_3146_3152_3521 (_rows : Prices q) : ¬ hit3469 q → hit3146 q → hit3152 q → hit3521 q → False :=
  fun h3469 h3146 h3152 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3146 h3146) (down3469 h3469)) (down3469 h3469)) (Strict.weak (up3152 h3152))) (Strict.weak (up3521 h3521))) (Strict.weak (up3521 h3521))) (rowBound126 _rows)) rfl

theorem bann3472_3471 (_rows : Prices q) : ¬ hit3472 q → hit3471 q → False :=
  fun h3472 h3471 => Strict.close (Strict.combine (Strict.combine (up3471 h3471) (down3472 h3472)) (rowBound122 _rows)) rfl

theorem bann3473_3483 (_rows : Prices q) : ¬ hit3473 q → hit3483 q → False :=
  fun h3473 h3483 => Strict.close (Strict.combine (Strict.combine (up3483 h3483) (down3473 h3473)) (rowBound120 _rows)) rfl

theorem bann3474_3502_3532 (_rows : Prices q) : ¬ hit3474 q → hit3502 q → hit3532 q → False :=
  fun h3474 h3502 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3502 h3502) (down3474 h3474)) (Strict.weak (up3532 h3532))) (rowBound167 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem bann3474_3485 (_rows : Prices q) : ¬ hit3474 q → hit3485 q → False :=
  fun h3474 h3485 => Strict.close (Strict.combine (Strict.combine (up3485 h3485) (down3474 h3474)) (rowBound120 _rows)) rfl

theorem bann3474_3478 (_rows : Prices q) : ¬ hit3474 q → hit3478 q → False :=
  fun h3474 h3478 => Strict.close (Strict.combine (Strict.combine (up3478 h3478) (down3474 h3474)) (rowBound122 _rows)) rfl

theorem bann3474_3462_3527 (_rows : Prices q) : ¬ hit3474 q → hit3462 q → hit3527 q → False :=
  fun h3474 h3462 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3474 h3474)) (Strict.weak (up3527 h3527))) (rowBound145 _rows)) (rowBound118 _rows)) rfl

theorem bann3474_3447_3586 (_rows : Prices q) : ¬ hit3474 q → hit3447 q → hit3586 q → False :=
  fun h3474 h3447 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3474 h3474)) (Strict.weak (up3586 h3586))) (rowBound132 _rows)) rfl

theorem bann3474_3372_3499_3517 (_rows : Prices q) : ¬ hit3474 q → hit3372 q → hit3499 q → hit3517 q → False :=
  fun h3474 h3372 h3499 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3474 h3474)) (Strict.weak (up3499 h3499))) (Strict.weak (up3517 h3517))) rfl

theorem bann3474_2836_3226_3372_3517_3549 (_rows : Prices q) : ¬ hit3474 q → hit2836 q → hit3226 q → hit3372 q → hit3517 q → hit3549 q → False :=
  fun _h3474 _h2836 h3226 _h3372 _h3517 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (Strict.weak (up3549 h3549))) (rowBound173 _rows)) (rowBound116 _rows)) rfl

theorem bann3474_2836_3223_3372_3517_3549 (_rows : Prices q) : ¬ hit3474 q → hit2836 q → hit3223 q → hit3372 q → hit3517 q → hit3549 q → False :=
  fun h3474 _h2836 h3223 _h3372 _h3517 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3223 h3223) (down3474 h3474)) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound129 _rows)) (rowBound118 _rows)) rfl

theorem bann3474_2797_3462_3479 (_rows : Prices q) : ¬ hit3474 q → hit2797 q → hit3462 q → hit3479 q → False :=
  fun h3474 h2797 h3462 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3474 h3474)) (Strict.weak (up3462 h3462))) (Strict.weak (up3479 h3479))) rfl

theorem bann3474_2797_3172_3527_3536 (_rows : Prices q) : ¬ hit3474 q → hit2797 q → hit3172 q → hit3527 q → hit3536 q → False :=
  fun h3474 h2797 h3172 h3527 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3474 h3474)) (Strict.weak (up3172 h3172))) (Strict.weak (up3527 h3527))) (Strict.weak (up3536 h3536))) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann3474_2797_3172_3520_3527 (_rows : Prices q) : ¬ hit3474 q → hit2797 q → hit3172 q → hit3520 q → hit3527 q → False :=
  fun h3474 h2797 h3172 h3520 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3474 h3474)) (Strict.weak (up3172 h3172))) (Strict.weak (up3520 h3520))) (Strict.weak (up3527 h3527))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem bann3474_2797_2825_3147_3151_3374_3520 (_rows : Prices q) : ¬ hit3474 q → hit2797 q → hit2825 q → hit3147 q → hit3151 q → hit3374 q → hit3520 q → False :=
  fun h3474 h2797 h2825 h3147 h3151 h3374 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3474 h3474)) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3374 h3374))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (rowBound132 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound116 _rows)) rfl

theorem bann3474_2782_2825_3147_3151_3374_3532 (_rows : Prices q) : ¬ hit3474 q → hit2782 q → hit2825 q → hit3147 q → hit3151 q → hit3374 q → hit3532 q → False :=
  fun h3474 h2782 h2825 h3147 h3151 h3374 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3474 h3474)) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2782 h2782))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up3147 h3147))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3374 h3374))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (Strict.weak (up3532 h3532))) (rowBound135 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) rfl

theorem bann3474_2755_3151_3517 (_rows : Prices q) : ¬ hit3474 q → hit2755 q → hit3151 q → hit3517 q → False :=
  fun h3474 h2755 h3151 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3474 h3474)) (Strict.weak (up3151 h3151))) (Strict.weak (up3517 h3517))) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem bann3474_2754_3151_3517 (_rows : Prices q) : ¬ hit3474 q → hit2754 q → hit3151 q → hit3517 q → False :=
  fun h3474 h2754 h3151 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down3474 h3474)) (Strict.weak (up3151 h3151))) (Strict.weak (up3517 h3517))) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem bann3474_2725_2797_3151_3520 (_rows : Prices q) : ¬ hit3474 q → hit2725 q → hit2797 q → hit3151 q → hit3520 q → False :=
  fun h3474 h2725 h2797 h3151 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down3474 h3474)) (Strict.weak (up2797 h2797))) (Strict.weak (up3151 h3151))) (Strict.weak (up3151 h3151))) (Strict.weak (up3520 h3520))) (Strict.weak (up3520 h3520))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem bann3475_3520 (_rows : Prices q) : ¬ hit3475 q → hit3520 q → False :=
  fun h3475 h3520 => Strict.close (Strict.combine (Strict.combine (up3520 h3520) (down3475 h3475)) (rowBound118 _rows)) rfl

theorem bann3477_3448_3586 (_rows : Prices q) : ¬ hit3477 q → hit3448 q → hit3586 q → False :=
  fun h3477 h3448 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3448 h3448) (down3477 h3477)) (Strict.weak (up3586 h3586))) (rowBound132 _rows)) rfl

theorem bann3477_3153_3545 (_rows : Prices q) : ¬ hit3477 q → hit3153 q → hit3545 q → False :=
  fun h3477 h3153 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3477 h3477)) (Strict.weak (up3545 h3545))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3479_3535 (_rows : Prices q) : ¬ hit3479 q → hit3535 q → False :=
  fun h3479 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3535 h3535) (down3479 h3479)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem bann3480_3427_3502_3586 (_rows : Prices q) : ¬ hit3480 q → hit3427 q → hit3502 q → hit3586 q → False :=
  fun h3480 h3427 h3502 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3427 h3427) (down3480 h3480)) (Strict.weak (up3502 h3502))) (Strict.weak (up3586 h3586))) (rowBound120 _rows)) rfl

theorem bann3480_3374_3538_3586 (_rows : Prices q) : ¬ hit3480 q → hit3374 q → hit3538 q → hit3586 q → False :=
  fun h3480 h3374 h3538 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3480 h3480)) (Strict.weak (up3538 h3538))) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3480_3374_3527_3586 (_rows : Prices q) : ¬ hit3480 q → hit3374 q → hit3527 q → hit3586 q → False :=
  fun h3480 h3374 h3527 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3480 h3480)) (Strict.weak (up3527 h3527))) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3480_3374_3527_3580 (_rows : Prices q) : ¬ hit3480 q → hit3374 q → hit3527 q → hit3580 q → False :=
  fun h3480 h3374 h3527 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3480 h3480)) (Strict.weak (up3527 h3527))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann3480_3320_3492_3535 (_rows : Prices q) : ¬ hit3480 q → hit3320 q → hit3492 q → hit3535 q → False :=
  fun h3480 h3320 h3492 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3480 h3480)) (Strict.weak (up3492 h3492))) (Strict.weak (up3535 h3535))) rfl

theorem bann3480_3266_3490 (_rows : Prices q) : ¬ hit3480 q → hit3266 q → hit3490 q → False :=
  fun h3480 h3266 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3480 h3480)) (Strict.weak (up3490 h3490))) (rowBound132 _rows)) rfl

theorem bann3480_2782_3351_3528_3580 (_rows : Prices q) : ¬ hit3480 q → hit2782 q → hit3351 q → hit3528 q → hit3580 q → False :=
  fun h3480 h2782 h3351 h3528 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3480 h3480)) (Strict.weak (up3351 h3351))) (Strict.weak (up3528 h3528))) (Strict.weak (up3580 h3580))) (rowBound130 _rows)) rfl

theorem bann3480_n3101_3090_3372 (_rows : Prices q) : ¬ hit3480 q → ¬ hit3101 q → hit3090 q → hit3372 q → False :=
  fun h3480 h3101 h3090 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3090 h3090) (down3480 h3480)) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up3372 h3372))) rfl

theorem bann3480_n3150_3147_3536 (_rows : Prices q) : ¬ hit3480 q → ¬ hit3150 q → hit3147 q → hit3536 q → False :=
  fun h3480 h3150 h3147 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3147 h3147) (down3480 h3480)) (down3150 h3150)) (Strict.weak (up3536 h3536))) rfl

theorem bann3481_2765_2836_3352_3479 (_rows : Prices q) : ¬ hit3481 q → hit2765 q → hit2836 q → hit3352 q → hit3479 q → False :=
  fun h3481 h2765 h2836 h3352 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3481 h3481)) (Strict.weak (up2836 h2836))) (Strict.weak (up3352 h3352))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound122 _rows)) rfl

theorem bann3484_3489 (_rows : Prices q) : ¬ hit3484 q → hit3489 q → False :=
  fun h3484 h3489 => Strict.close (Strict.combine (Strict.combine (up3489 h3489) (down3484 h3484)) (rowBound122 _rows)) rfl

theorem bann3484_3449_3586 (_rows : Prices q) : ¬ hit3484 q → hit3449 q → hit3586 q → False :=
  fun h3484 h3449 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3449 h3449) (down3484 h3484)) (Strict.weak (up3586 h3586))) (rowBound132 _rows)) rfl

theorem bann3486_3501 (_rows : Prices q) : ¬ hit3486 q → hit3501 q → False :=
  fun h3486 h3501 => Strict.close (Strict.combine (Strict.combine (up3501 h3501) (down3486 h3486)) (rowBound122 _rows)) rfl

theorem bann3486_3191_3484_3586 (_rows : Prices q) : ¬ hit3486 q → hit3191 q → hit3484 q → hit3586 q → False :=
  fun h3486 h3191 h3484 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3486 h3486)) (Strict.weak (up3484 h3484))) (Strict.weak (up3586 h3586))) (rowBound120 _rows)) rfl

theorem bann3486_2947_3154_3543 (_rows : Prices q) : ¬ hit3486 q → hit2947 q → hit3154 q → hit3543 q → False :=
  fun h3486 h2947 h3154 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3486 h3486)) (Strict.weak (up3154 h3154))) (Strict.weak (up3543 h3543))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann3487_3374_3545_3586 (_rows : Prices q) : ¬ hit3487 q → hit3374 q → hit3545 q → hit3586 q → False :=
  fun h3487 h3374 h3545 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3487 h3487)) (Strict.weak (up3545 h3545))) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound128 _rows)) rfl

theorem bann3487_3374_3545_3580 (_rows : Prices q) : ¬ hit3487 q → hit3374 q → hit3545 q → hit3580 q → False :=
  fun h3487 h3374 h3545 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3487 h3487)) (Strict.weak (up3545 h3545))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann3487_3372_3486_3580 (_rows : Prices q) : ¬ hit3487 q → hit3372 q → hit3486 q → hit3580 q → False :=
  fun h3487 h3372 h3486 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (down3487 h3487)) (Strict.weak (up3486 h3486))) (Strict.weak (up3580 h3580))) rfl

theorem bann3487_3191_3379_3545_3580 (_rows : Prices q) : ¬ hit3487 q → hit3191 q → hit3379 q → hit3545 q → hit3580 q → False :=
  fun h3487 h3191 h3379 h3545 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3487 h3487)) (Strict.weak (up3379 h3379))) (Strict.weak (up3545 h3545))) (Strict.weak (up3580 h3580))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem bann3487_3069_3554_3580 (_rows : Prices q) : ¬ hit3487 q → hit3069 q → hit3554 q → hit3580 q → False :=
  fun h3487 h3069 h3554 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3487 h3487)) (Strict.weak (up3554 h3554))) (Strict.weak (up3580 h3580))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann3487_3008_3372_3499 (_rows : Prices q) : ¬ hit3487 q → hit3008 q → hit3372 q → hit3499 q → False :=
  fun h3487 h3008 _h3372 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3487 h3487)) (Strict.weak (up3499 h3499))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem bann3487_3007_3069_3372_3499_3580 (_rows : Prices q) : ¬ hit3487 q → hit3007 q → hit3069 q → hit3372 q → hit3499 q → hit3580 q → False :=
  fun h3487 h3007 h3069 _h3372 h3499 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3007 h3007) (down3487 h3487)) (Strict.weak (up3069 h3069))) (Strict.weak (up3499 h3499))) (Strict.weak (up3580 h3580))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann3487_2782_3351_3546_3580 (_rows : Prices q) : ¬ hit3487 q → hit2782 q → hit3351 q → hit3546 q → hit3580 q → False :=
  fun h3487 h2782 h3351 h3546 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3487 h3487)) (Strict.weak (up3351 h3351))) (Strict.weak (up3546 h3546))) (Strict.weak (up3580 h3580))) (rowBound130 _rows)) rfl

theorem bann3487_n3053_3375_3545 (_rows : Prices q) : ¬ hit3487 q → ¬ hit3053 q → hit3375 q → hit3545 q → False :=
  fun h3487 h3053 h3375 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3487 h3487)) (down3053 h3053)) (Strict.weak (up3545 h3545))) rfl

theorem bann3487_n3101_3094_3372 (_rows : Prices q) : ¬ hit3487 q → ¬ hit3101 q → hit3094 q → hit3372 q → False :=
  fun h3487 h3101 h3094 h3372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3094 h3094) (down3487 h3487)) (down3101 h3101)) (down3101 h3101)) (Strict.weak (up3372 h3372))) rfl

theorem bann3487_n3173_3172_3542 (_rows : Prices q) : ¬ hit3487 q → ¬ hit3173 q → hit3172 q → hit3542 q → False :=
  fun h3487 h3173 h3172 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3172 h3172) (down3487 h3487)) (down3173 h3173)) (Strict.weak (up3542 h3542))) rfl

theorem bann3487_n3375_n3145_2749_2752_3146_3152_3374_3553 (_rows : Prices q) : ¬ hit3487 q → ¬ hit3375 q → ¬ hit3145 q → hit2749 q → hit2752 q → hit3146 q → hit3152 q → hit3374 q → hit3553 q → False :=
  fun h3487 h3375 h3145 h2749 h2752 h3146 h3152 h3374 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3487 h3487)) (down3375 h3375)) (down3375 h3375)) (down3375 h3375)) (down3145 h3145)) (down3145 h3145)) (down3145 h3145)) (Strict.weak (up2752 h2752))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3374 h3374))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem bann3490_3559 (_rows : Prices q) : ¬ hit3490 q → hit3559 q → False :=
  fun h3490 h3559 => Strict.close (Strict.combine (Strict.combine (up3559 h3559) (down3490 h3490)) (rowBound118 _rows)) rfl

theorem bann3493_3375_3460_3580 (_rows : Prices q) : ¬ hit3493 q → hit3375 q → hit3460 q → hit3580 q → False :=
  fun h3493 h3375 h3460 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3375 h3375) (down3493 h3493)) (Strict.weak (up3460 h3460))) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann3493_3374_3559_3580 (_rows : Prices q) : ¬ hit3493 q → hit3374 q → hit3559 q → hit3580 q → False :=
  fun h3493 h3374 h3559 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3374 h3374) (down3493 h3493)) (Strict.weak (up3559 h3559))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) rfl

theorem bann3493_3352_3499_3580 (_rows : Prices q) : ¬ hit3493 q → hit3352 q → hit3499 q → hit3580 q → False :=
  fun h3493 h3352 h3499 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3352 h3352) (down3493 h3493)) (Strict.weak (up3499 h3499))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem bann3493_3351_3559_3580 (_rows : Prices q) : ¬ hit3493 q → hit3351 q → hit3559 q → hit3580 q → False :=
  fun h3493 h3351 h3559 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3351 h3351) (down3493 h3493)) (Strict.weak (up3559 h3559))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound130 _rows)) rfl

theorem bann3493_3153_3580 (_rows : Prices q) : ¬ hit3493 q → hit3153 q → hit3580 q → False :=
  fun h3493 h3153 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3493 h3493)) (Strict.weak (up3580 h3580))) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3493_3153_3532 (_rows : Prices q) : ¬ hit3493 q → hit3153 q → hit3532 q → False :=
  fun h3493 h3153 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3153 h3153) (down3493 h3493)) (Strict.weak (up3532 h3532))) (rowBound135 _rows)) (rowBound122 _rows)) rfl

theorem bann3493_3152_3293_3566_3580 (_rows : Prices q) : ¬ hit3493 q → hit3152 q → hit3293 q → hit3566 q → hit3580 q → False :=
  fun h3493 h3152 h3293 h3566 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3493 h3493)) (Strict.weak (up3293 h3293))) (Strict.weak (up3566 h3566))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem bann3493_3053_3191_3292_3566_3580 (_rows : Prices q) : ¬ hit3493 q → hit3053 q → hit3191 q → hit3292 q → hit3566 q → hit3580 q → False :=
  fun h3493 h3053 h3191 h3292 h3566 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3493 h3493)) (Strict.weak (up3191 h3191))) (Strict.weak (up3292 h3292))) (Strict.weak (up3566 h3566))) (Strict.weak (up3566 h3566))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound118 _rows)) rfl

theorem bann3493_3002_3191_3492_3528 (_rows : Prices q) : ¬ hit3493 q → hit3002 q → hit3191 q → hit3492 q → hit3528 q → False :=
  fun h3493 h3002 h3191 h3492 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3493 h3493)) (Strict.weak (up3191 h3191))) (Strict.weak (up3492 h3492))) (Strict.weak (up3492 h3492))) (Strict.weak (up3528 h3528))) rfl

theorem bann3493_2782_3002_3172_3352_3546_3580 (_rows : Prices q) : ¬ hit3493 q → hit2782 q → hit3002 q → hit3172 q → hit3352 q → hit3546 q → hit3580 q → False :=
  fun h3493 h2782 _h3002 h3172 h3352 h3546 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3493 h3493)) (Strict.weak (up3172 h3172))) (Strict.weak (up3352 h3352))) (Strict.weak (up3546 h3546))) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem bann3493_n3487_3191_3492_3519 (_rows : Prices q) : ¬ hit3493 q → ¬ hit3487 q → hit3191 q → hit3492 q → hit3519 q → False :=
  fun h3493 _h3487 _h3191 h3492 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3493 h3493)) (Strict.weak (up3519 h3519))) (rowBound146 _rows)) rfl

theorem bann3499_3460_3580 (_rows : Prices q) : ¬ hit3499 q → hit3460 q → hit3580 q → False :=
  fun h3499 h3460 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3460 h3460) (down3499 h3499)) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) rfl

theorem bann3500_3499 (_rows : Prices q) : ¬ hit3500 q → hit3499 q → False :=
  fun h3500 h3499 => Strict.close (Strict.combine (Strict.combine (up3499 h3499) (down3500 h3500)) (rowBound132 _rows)) rfl

theorem bann3504_3345_3572 (_rows : Prices q) : ¬ hit3504 q → hit3345 q → hit3572 q → False :=
  fun _h3504 h3345 h3572 => Strict.close (Strict.combine (Strict.combine (up3345 h3345) (Strict.weak (up3572 h3572))) (rowBound125 _rows)) rfl

theorem bann3504_3343_3572 (_rows : Prices q) : ¬ hit3504 q → hit3343 q → hit3572 q → False :=
  fun _h3504 h3343 h3572 => Strict.close (Strict.combine (Strict.combine (up3343 h3343) (Strict.weak (up3572 h3572))) (rowBound123 _rows)) rfl

theorem bann3504_3341_3572 (_rows : Prices q) : ¬ hit3504 q → hit3341 q → hit3572 q → False :=
  fun _h3504 h3341 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3341 h3341) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem bann3504_3340_3572 (_rows : Prices q) : ¬ hit3504 q → hit3340 q → hit3572 q → False :=
  fun _h3504 h3340 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3340 h3340) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound138 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound122 _rows)) rfl

theorem bann3504_3339_3572 (_rows : Prices q) : ¬ hit3504 q → hit3339 q → hit3572 q → False :=
  fun _h3504 h3339 h3572 => Strict.close (Strict.combine (Strict.combine (up3339 h3339) (Strict.weak (up3572 h3572))) (rowBound175 _rows)) rfl

theorem bann3504_3338_3572 (_rows : Prices q) : ¬ hit3504 q → hit3338 q → hit3572 q → False :=
  fun _h3504 h3338 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3338 h3338) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound177 _rows)) (rowBound129 _rows)) rfl

theorem bann3504_3336_3572 (_rows : Prices q) : ¬ hit3504 q → hit3336 q → hit3572 q → False :=
  fun _h3504 h3336 h3572 => Strict.close (Strict.combine (Strict.combine (up3336 h3336) (Strict.weak (up3572 h3572))) (rowBound137 _rows)) rfl

theorem bann3504_3335_3572 (_rows : Prices q) : ¬ hit3504 q → hit3335 q → hit3572 q → False :=
  fun _h3504 h3335 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3335 h3335) (Strict.weak (up3572 h3572))) (Strict.weak (up3572 h3572))) (rowBound173 _rows)) (rowBound129 _rows)) rfl

theorem bann3506_3493_3586 (_rows : Prices q) : ¬ hit3506 q → hit3493 q → hit3586 q → False :=
  fun h3506 h3493 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3493 h3493) (down3506 h3506)) (Strict.weak (up3586 h3586))) (rowBound148 _rows)) rfl

theorem bann3506_3151_3580_3586 (_rows : Prices q) : ¬ hit3506 q → hit3151 q → hit3580 q → hit3586 q → False :=
  fun h3506 h3151 h3580 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3506 h3506)) (Strict.weak (up3580 h3580))) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3506_2782_3151_3519_3580 (_rows : Prices q) : ¬ hit3506 q → hit2782 q → hit3151 q → hit3519 q → hit3580 q → False :=
  fun h3506 h2782 h3151 h3519 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3506 h3506)) (Strict.weak (up3151 h3151))) (Strict.weak (up3519 h3519))) (Strict.weak (up3580 h3580))) (rowBound130 _rows)) rfl

theorem bann3506_n3101_3087 (_rows : Prices q) : ¬ hit3506 q → ¬ hit3101 q → hit3087 q → False :=
  fun h3506 h3101 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3087 h3087) (down3506 h3506)) (down3101 h3101)) (down3101 h3101)) (rowBound146 _rows)) rfl

theorem bann3508_2797_3151_3520_3586 (_rows : Prices q) : ¬ hit3508 q → hit2797 q → hit3151 q → hit3520 q → hit3586 q → False :=
  fun h3508 h2797 h3151 h3520 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3508 h3508)) (Strict.weak (up3151 h3151))) (Strict.weak (up3520 h3520))) (Strict.weak (up3586 h3586))) rfl

theorem bann3509_3151_3538_3586 (_rows : Prices q) : ¬ hit3509 q → hit3151 q → hit3538 q → hit3586 q → False :=
  fun h3509 h3151 h3538 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3509 h3509)) (Strict.weak (up3538 h3538))) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) (rowBound122 _rows)) rfl

theorem bann3509_n2749_3586 (_rows : Prices q) : ¬ hit3509 q → ¬ hit2749 q → hit3586 q → False :=
  fun h3509 h2749 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3586 h3586) (down3509 h3509)) (down2749 h2749)) (rowBound145 _rows)) rfl

theorem bann3509_n2756_2752_3553 (_rows : Prices q) : ¬ hit3509 q → ¬ hit2756 q → hit2752 q → hit3553 q → False :=
  fun h3509 h2756 h2752 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3509 h3509)) (down2756 h2756)) (Strict.weak (up3553 h3553))) rfl

theorem bann3509_n3334_n3152_3151 (_rows : Prices q) : ¬ hit3509 q → ¬ hit3334 q → ¬ hit3152 q → hit3151 q → False :=
  fun h3509 h3334 h3152 h3151 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3151 h3151) (down3509 h3509)) (down3334 h3334)) (down3152 h3152)) rfl

theorem bann3517_3552 (_rows : Prices q) : ¬ hit3517 q → hit3552 q → False :=
  fun h3517 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3552 h3552) (down3517 h3517)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem bann3517_3547 (_rows : Prices q) : ¬ hit3517 q → hit3547 q → False :=
  fun h3517 h3547 => Strict.close (Strict.combine (Strict.combine (up3547 h3547) (down3517 h3517)) (rowBound120 _rows)) rfl

theorem bann3517_3529 (_rows : Prices q) : ¬ hit3517 q → hit3529 q → False :=
  fun h3517 h3529 => Strict.close (Strict.combine (Strict.combine (up3529 h3529) (down3517 h3517)) (rowBound122 _rows)) rfl

theorem bann3517_3520 (_rows : Prices q) : ¬ hit3517 q → hit3520 q → False :=
  fun h3517 h3520 => Strict.close (Strict.combine (Strict.combine (up3520 h3520) (down3517 h3517)) (rowBound126 _rows)) rfl

theorem bann3517_2749_3151_3545_3553 (_rows : Prices q) : ¬ hit3517 q → hit2749 q → hit3151 q → hit3545 q → hit3553 q → False :=
  fun h3517 h2749 h3151 h3545 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3517 h3517)) (Strict.weak (up3151 h3151))) (Strict.weak (up3545 h3545))) (Strict.weak (up3553 h3553))) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3517_2728_2762_2912_3146_3152_3375_3486 (_rows : Prices q) : ¬ hit3517 q → hit2728 q → hit2762 q → hit2912 q → hit3146 q → hit3152 q → hit3375 q → hit3486 q → False :=
  fun _h3517 h2728 h2762 h2912 h3146 _h3152 h3375 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up2762 h2762))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3375 h3375))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann3517_2728_2761_2912_3146_3152_3375_3486_3553 (_rows : Prices q) : ¬ hit3517 q → hit2728 q → hit2761 q → hit2912 q → hit3146 q → hit3152 q → hit3375 q → hit3486 q → hit3553 q → False :=
  fun h3517 h2728 h2761 h2912 h3146 h3152 h3375 h3486 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3517 h3517)) (down3517 h3517)) (down3517 h3517)) (down3517 h3517)) (down3517 h3517)) (down3517 h3517)) (down3517 h3517)) (down3517 h3517)) (down3517 h3517)) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2761 h2761))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3375 h3375))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3553 h3553))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3517_2728_2756_2912_3146_3152_3486 (_rows : Prices q) : ¬ hit3517 q → hit2728 q → hit2756 q → hit2912 q → hit3146 q → hit3152 q → hit3486 q → False :=
  fun _h3517 h2728 h2756 h2912 h3146 h3152 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2756 h2756))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann3517_2728_2753_2912_3146_3152_3486 (_rows : Prices q) : ¬ hit3517 q → hit2728 q → hit2753 q → hit2912 q → hit3146 q → hit3152 q → hit3486 q → False :=
  fun _h3517 h2728 h2753 h2912 h3146 h3152 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2753 h2753))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann3517_2728_2752_2912_3146_3152_3375_3486_3553 (_rows : Prices q) : ¬ hit3517 q → hit2728 q → hit2752 q → hit2912 q → hit3146 q → hit3152 q → hit3375 q → hit3486 q → hit3553 q → False :=
  fun _h3517 h2728 h2752 h2912 h3146 h3152 _h3375 h3486 _h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2752 h2752))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (rowBound122 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann3517_2728_2749_2765_2912_3146_3152_3375_3486_3553 (_rows : Prices q) : ¬ hit3517 q → hit2728 q → hit2749 q → hit2765 q → hit2912 q → hit3146 q → hit3152 q → hit3375 q → hit3486 q → hit3553 q → False :=
  fun _h3517 h2728 _h2749 h2765 h2912 h3146 h3152 _h3375 h3486 _h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2765 h2765))) (Strict.weak (up2912 h2912))) (Strict.weak (up3146 h3146))) (Strict.weak (up3152 h3152))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (rowBound140 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3517_n3375_3053_3475 (_rows : Prices q) : ¬ hit3517 q → ¬ hit3375 q → hit3053 q → hit3475 q → False :=
  fun h3517 h3375 h3053 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3053 h3053) (down3517 h3517)) (down3375 h3375)) (Strict.weak (up3475 h3475))) rfl

theorem bann3519_3549 (_rows : Prices q) : ¬ hit3519 q → hit3549 q → False :=
  fun h3519 h3549 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (down3519 h3519)) (rowBound120 _rows)) rfl

theorem bann3519_3532 (_rows : Prices q) : ¬ hit3519 q → hit3532 q → False :=
  fun h3519 h3532 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (down3519 h3519)) (rowBound122 _rows)) rfl

theorem bann3520_3552 (_rows : Prices q) : ¬ hit3520 q → hit3552 q → False :=
  fun h3520 h3552 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3520 h3520)) (rowBound120 _rows)) rfl

theorem bann3520_3535 (_rows : Prices q) : ¬ hit3520 q → hit3535 q → False :=
  fun h3520 h3535 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (down3520 h3520)) (rowBound122 _rows)) rfl

theorem bann3520_3462_3586 (_rows : Prices q) : ¬ hit3520 q → hit3462 q → hit3586 q → False :=
  fun h3520 h3462 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3520 h3520)) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem bann3521_3554 (_rows : Prices q) : ¬ hit3521 q → hit3554 q → False :=
  fun h3521 h3554 => Strict.close (Strict.combine (Strict.combine (up3554 h3554) (down3521 h3521)) (rowBound120 _rows)) rfl

theorem bann3521_3537 (_rows : Prices q) : ¬ hit3521 q → hit3537 q → False :=
  fun h3521 h3537 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3521 h3521)) (rowBound122 _rows)) rfl

theorem bann3521_2797_3462_3536 (_rows : Prices q) : ¬ hit3521 q → hit2797 q → hit3462 q → hit3536 q → False :=
  fun h3521 h2797 h3462 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3521 h3521)) (Strict.weak (up3462 h3462))) (Strict.weak (up3536 h3536))) rfl

theorem bann3521_2790_2836_3374_3553 (_rows : Prices q) : ¬ hit3521 q → hit2790 q → hit2836 q → hit3374 q → hit3553 q → False :=
  fun h3521 h2790 h2836 h3374 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3521 h3521)) (Strict.weak (up2836 h2836))) (Strict.weak (up3374 h3374))) (Strict.weak (up3553 h3553))) (Strict.weak (up3553 h3553))) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3521_n3205_n2725_2723 (_rows : Prices q) : ¬ hit3521 q → ¬ hit3205 q → ¬ hit2725 q → hit2723 q → False :=
  fun h3521 h3205 h2725 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3521 h3521)) (down3205 h3205)) (down2725 h2725)) rfl

theorem bann3527_n3493_3477_3580 (_rows : Prices q) : ¬ hit3527 q → ¬ hit3493 q → hit3477 q → hit3580 q → False :=
  fun h3527 h3493 h3477 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3527 h3527)) (down3493 h3493)) (Strict.weak (up3580 h3580))) rfl

theorem bann3528_3532 (_rows : Prices q) : ¬ hit3528 q → hit3532 q → False :=
  fun h3528 h3532 => Strict.close (Strict.combine (Strict.combine (up3532 h3532) (down3528 h3528)) (rowBound126 _rows)) rfl

theorem bann3528_3056_3154_3519 (_rows : Prices q) : ¬ hit3528 q → hit3056 q → hit3154 q → hit3519 q → False :=
  fun h3528 h3056 h3154 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3528 h3528)) (Strict.weak (up3154 h3154))) (Strict.weak (up3519 h3519))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem bann3536_3537 (_rows : Prices q) : ¬ hit3536 q → hit3537 q → False :=
  fun h3536 h3537 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3536 h3536)) (rowBound130 _rows)) rfl

theorem bann3536_3535 (_rows : Prices q) : ¬ hit3536 q → hit3535 q → False :=
  fun h3536 h3535 => Strict.close (Strict.combine (Strict.combine (up3535 h3535) (down3536 h3536)) (rowBound132 _rows)) rfl

theorem bann3538_3589 (_rows : Prices q) : ¬ hit3538 q → hit3589 q → False :=
  fun h3538 h3589 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (down3538 h3538)) (rowBound120 _rows)) rfl

theorem bann3538_3537 (_rows : Prices q) : ¬ hit3538 q → hit3537 q → False :=
  fun h3538 h3537 => Strict.close (Strict.combine (Strict.combine (up3537 h3537) (down3538 h3538)) (rowBound135 _rows)) rfl

theorem bann3538_n3493_3481_3580 (_rows : Prices q) : ¬ hit3538 q → ¬ hit3493 q → hit3481 q → hit3580 q → False :=
  fun h3538 h3493 h3481 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3481 h3481) (down3538 h3538)) (down3493 h3493)) (Strict.weak (up3580 h3580))) (rowBound124 _rows)) rfl

theorem bann3545_3191_3527_3542 (_rows : Prices q) : ¬ hit3545 q → hit3191 q → hit3527 q → hit3542 q → False :=
  fun h3545 h3191 h3527 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3545 h3545)) (Strict.weak (up3527 h3527))) (Strict.weak (up3542 h3542))) rfl

theorem bann3545_2980_3484_3586 (_rows : Prices q) : ¬ hit3545 q → hit2980 q → hit3484 q → hit3586 q → False :=
  fun h3545 h2980 h3484 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3545 h3545)) (Strict.weak (up3484 h3484))) (Strict.weak (up3586 h3586))) rfl

theorem bann3545_2728_3150_3152_3375_3486 (_rows : Prices q) : ¬ hit3545 q → hit2728 q → hit3150 q → hit3152 q → hit3375 q → hit3486 q → False :=
  fun _h3545 h2728 h3150 _h3152 h3375 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up3150 h3150))) (Strict.weak (up3375 h3375))) (Strict.weak (up3486 h3486))) (rowBound142 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) rfl

theorem bann3545_2728_2749_2751_3146_3152_3486_3553 (_rows : Prices q) : ¬ hit3545 q → hit2728 q → hit2749 q → hit2751 q → hit3146 q → hit3152 q → hit3486 q → hit3553 q → False :=
  fun h3545 h2728 h2749 h2751 h3146 h3152 h3486 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3545 h3545)) (down3545 h3545)) (down3545 h3545)) (down3545 h3545)) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up2749 h2749))) (Strict.weak (up2751 h2751))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3146 h3146))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3152 h3152))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3486 h3486))) (Strict.weak (up3553 h3553))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3545_n3517_2728_2749_2903_3146_3152_3486_3553 (_rows : Prices q) : ¬ hit3545 q → ¬ hit3517 q → hit2728 q → hit2749 q → hit2903 q → hit3146 q → hit3152 q → hit3486 q → hit3553 q → False :=
  fun _h3545 _h3517 h2728 _h2749 h2903 _h3146 _h3152 h3486 _h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2903 h2903))) (Strict.weak (up3486 h3486))) (rowBound138 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann3546_3549 (_rows : Prices q) : ¬ hit3546 q → hit3549 q → False :=
  fun h3546 h3549 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (down3546 h3546)) (rowBound126 _rows)) rfl

theorem bann3546_3057_3154_3519 (_rows : Prices q) : ¬ hit3546 q → hit3057 q → hit3154 q → hit3519 q → False :=
  fun h3546 h3057 h3154 h3519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3057 h3057) (down3546 h3546)) (Strict.weak (up3154 h3154))) (Strict.weak (up3519 h3519))) (rowBound132 _rows)) (rowBound118 _rows)) rfl

theorem bann3549_3462_3580 (_rows : Prices q) : ¬ hit3549 q → hit3462 q → hit3580 q → False :=
  fun h3549 h3462 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3549 h3549)) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) rfl

theorem bann3550_3552 (_rows : Prices q) : ¬ hit3550 q → hit3552 q → False :=
  fun h3550 h3552 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3550 h3550)) (rowBound128 _rows)) rfl

theorem bann3550_3549 (_rows : Prices q) : ¬ hit3550 q → hit3549 q → False :=
  fun h3550 h3549 => Strict.close (Strict.combine (Strict.combine (up3549 h3549) (down3550 h3550)) (rowBound130 _rows)) rfl

theorem bann3550_2797_2839_3462_3520 (_rows : Prices q) : ¬ hit3550 q → hit2797 q → hit2839 q → hit3462 q → hit3520 q → False :=
  fun h3550 h2797 h2839 h3462 h3520 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3550 h3550)) (Strict.weak (up2839 h2839))) (Strict.weak (up3462 h3462))) (Strict.weak (up3520 h3520))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem bann3552_3462_3586 (_rows : Prices q) : ¬ hit3552 q → hit3462 q → hit3586 q → False :=
  fun h3552 h3462 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3552 h3552)) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) rfl

theorem bann3553_3552 (_rows : Prices q) : ¬ hit3553 q → hit3552 q → False :=
  fun h3553 h3552 => Strict.close (Strict.combine (Strict.combine (up3552 h3552) (down3553 h3553)) (rowBound132 _rows)) rfl

theorem bann3553_3462_3586 (_rows : Prices q) : ¬ hit3553 q → hit3462 q → hit3586 q → False :=
  fun h3553 h3462 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3462 h3462) (down3553 h3553)) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem bann3555_3589 (_rows : Prices q) : ¬ hit3555 q → hit3589 q → False :=
  fun h3555 h3589 => Strict.close (Strict.combine (Strict.combine (up3589 h3589) (down3555 h3555)) (rowBound122 _rows)) rfl

theorem bann3555_3320_3543_3586 (_rows : Prices q) : ¬ hit3555 q → hit3320 q → hit3543 q → hit3586 q → False :=
  fun h3555 h3320 h3543 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3320 h3320) (down3555 h3555)) (Strict.weak (up3543 h3543))) (Strict.weak (up3586 h3586))) rfl

theorem bann3555_2797_3462_3586 (_rows : Prices q) : ¬ hit3555 q → hit2797 q → hit3462 q → hit3586 q → False :=
  fun h3555 h2797 h3462 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3555 h3555)) (Strict.weak (up3462 h3462))) (Strict.weak (up3586 h3586))) (rowBound132 _rows)) rfl

theorem bann3559_3175_3542 (_rows : Prices q) : ¬ hit3559 q → hit3175 q → hit3542 q → False :=
  fun h3559 h3175 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3175 h3175) (down3559 h3559)) (Strict.weak (up3542 h3542))) (rowBound132 _rows)) (rowBound120 _rows)) rfl

theorem bann3559_3152_3545_3580 (_rows : Prices q) : ¬ hit3559 q → hit3152 q → hit3545 q → hit3580 q → False :=
  fun h3559 h3152 h3545 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3559 h3559)) (Strict.weak (up3545 h3545))) (Strict.weak (up3580 h3580))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem bann3559_3002_3154_3355_3372_3527_3545_3580 (_rows : Prices q) : ¬ hit3559 q → hit3002 q → hit3154 q → hit3355 q → hit3372 q → hit3527 q → hit3545 q → hit3580 q → False :=
  fun _h3559 h3002 h3154 h3355 h3372 h3527 h3545 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (Strict.weak (up3154 h3154))) (Strict.weak (up3154 h3154))) (Strict.weak (up3355 h3355))) (Strict.weak (up3372 h3372))) (Strict.weak (up3372 h3372))) (Strict.weak (up3527 h3527))) (Strict.weak (up3545 h3545))) (Strict.weak (up3580 h3580))) (rowBound130 _rows)) rfl

theorem bann3559_2782_3152_3546_3580 (_rows : Prices q) : ¬ hit3559 q → hit2782 q → hit3152 q → hit3546 q → hit3580 q → False :=
  fun h3559 h2782 h3152 h3546 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3559 h3559)) (Strict.weak (up3152 h3152))) (Strict.weak (up3546 h3546))) (Strict.weak (up3580 h3580))) (rowBound120 _rows)) rfl

theorem bann3559_n3480_3477_3580 (_rows : Prices q) : ¬ hit3559 q → ¬ hit3480 q → hit3477 q → hit3580 q → False :=
  fun h3559 h3480 h3477 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3559 h3559)) (down3480 h3480)) (Strict.weak (up3580 h3580))) rfl

theorem bann3559_n3487_3492_3546 (_rows : Prices q) : ¬ hit3559 q → ¬ hit3487 q → hit3492 q → hit3546 q → False :=
  fun h3559 h3487 h3492 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3492 h3492) (down3559 h3559)) (down3487 h3487)) (Strict.weak (up3546 h3546))) rfl

theorem bann3559_n3487_3484_3580 (_rows : Prices q) : ¬ hit3559 q → ¬ hit3487 q → hit3484 q → hit3580 q → False :=
  fun h3559 h3487 h3484 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3559 h3559)) (down3487 h3487)) (Strict.weak (up3580 h3580))) rfl

theorem bann3560_3562 (_rows : Prices q) : ¬ hit3560 q → hit3562 q → False :=
  fun h3560 h3562 => Strict.close (Strict.combine (Strict.combine (up3562 h3562) (down3560 h3560)) (rowBound128 _rows)) rfl

theorem bann3561_3152_3545_3586 (_rows : Prices q) : ¬ hit3561 q → hit3152 q → hit3545 q → hit3586 q → False :=
  fun h3561 h3152 h3545 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3561 h3561)) (Strict.weak (up3545 h3545))) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) (rowBound120 _rows)) rfl

theorem bann3561_2797_3152_3517_3586 (_rows : Prices q) : ¬ hit3561 q → hit2797 q → hit3152 q → hit3517 q → hit3586 q → False :=
  fun h3561 h2797 h3152 h3517 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3561 h3561)) (Strict.weak (up3152 h3152))) (Strict.weak (up3517 h3517))) (Strict.weak (up3586 h3586))) rfl

theorem bann3561_n3056_3058_3586 (_rows : Prices q) : ¬ hit3561 q → ¬ hit3056 q → hit3058 q → hit3586 q → False :=
  fun h3561 h3056 h3058 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3058 h3058) (down3561 h3561)) (down3056 h3056)) (Strict.weak (up3586 h3586))) (rowBound120 _rows)) rfl

theorem bann3561_n3480_3477_3586 (_rows : Prices q) : ¬ hit3561 q → ¬ hit3480 q → hit3477 q → hit3586 q → False :=
  fun h3561 h3480 h3477 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3561 h3561)) (down3480 h3480)) (Strict.weak (up3586 h3586))) rfl

theorem bann3561_n3487_3484_3586 (_rows : Prices q) : ¬ hit3561 q → ¬ hit3487 q → hit3484 q → hit3586 q → False :=
  fun h3561 h3487 h3484 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3484 h3484) (down3561 h3561)) (down3487 h3487)) (Strict.weak (up3586 h3586))) rfl

theorem bann3562_3154_3369_3527 (_rows : Prices q) : ¬ hit3562 q → hit3154 q → hit3369 q → hit3527 q → False :=
  fun h3562 h3154 h3369 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3562 h3562)) (Strict.weak (up3369 h3369))) (Strict.weak (up3527 h3527))) (rowBound122 _rows)) rfl

theorem bann3564_3436_3580 (_rows : Prices q) : ¬ hit3564 q → hit3436 q → hit3580 q → False :=
  fun _h3564 h3436 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (Strict.weak (up3580 h3580))) (rowBound171 _rows)) (rowBound132 _rows)) rfl

theorem bann3564_3372_3520_3559 (_rows : Prices q) : ¬ hit3564 q → hit3372 q → hit3520 q → hit3559 q → False :=
  fun _h3564 h3372 h3520 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3372 h3372) (Strict.weak (up3520 h3520))) (Strict.weak (up3559 h3559))) (rowBound138 _rows)) (rowBound126 _rows)) rfl

theorem bann3564_3289_3352_3559_3580 (_rows : Prices q) : ¬ hit3564 q → hit3289 q → hit3352 q → hit3559 q → hit3580 q → False :=
  fun _h3564 h3289 h3352 h3559 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3289 h3289) (Strict.weak (up3352 h3352))) (Strict.weak (up3559 h3559))) (Strict.weak (up3580 h3580))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) rfl

theorem bann3564_3191_3302_3352_3559_3580 (_rows : Prices q) : ¬ hit3564 q → hit3191 q → hit3302 q → hit3352 q → hit3559 q → hit3580 q → False :=
  fun _h3564 h3191 h3302 h3352 h3559 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (Strict.weak (up3302 h3302))) (Strict.weak (up3352 h3352))) (Strict.weak (up3352 h3352))) (Strict.weak (up3559 h3559))) (Strict.weak (up3580 h3580))) (Strict.weak (up3580 h3580))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound120 _rows)) rfl

theorem bann3564_3002_3489_3580 (_rows : Prices q) : ¬ hit3564 q → hit3002 q → hit3489 q → hit3580 q → False :=
  fun h3564 h3002 h3489 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3564 h3564)) (Strict.weak (up3489 h3489))) (Strict.weak (up3580 h3580))) rfl

theorem bann3564_2840_3292_3352_3559 (_rows : Prices q) : ¬ hit3564 q → hit2840 q → hit3292 q → hit3352 q → hit3559 q → False :=
  fun _h3564 h2840 h3292 h3352 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (Strict.weak (up3292 h3292))) (Strict.weak (up3352 h3352))) (Strict.weak (up3559 h3559))) (rowBound145 _rows)) (rowBound130 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem bann3564_2839_3297_3352_3559 (_rows : Prices q) : ¬ hit3564 q → hit2839 q → hit3297 q → hit3352 q → hit3559 q → False :=
  fun _h3564 h2839 h3297 h3352 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3297 h3297))) (Strict.weak (up3352 h3352))) (Strict.weak (up3559 h3559))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem bann3564_2839_3293_3352_3559 (_rows : Prices q) : ¬ hit3564 q → hit2839 q → hit3293 q → hit3352 q → hit3559 q → False :=
  fun _h3564 h2839 h3293 h3352 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3293 h3293))) (Strict.weak (up3352 h3352))) (Strict.weak (up3559 h3559))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem bann3564_2839_3292_3352_3559 (_rows : Prices q) : ¬ hit3564 q → hit2839 q → hit3292 q → hit3352 q → hit3559 q → False :=
  fun _h3564 h2839 h3292 h3352 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (Strict.weak (up3292 h3292))) (Strict.weak (up3352 h3352))) (Strict.weak (up3559 h3559))) (rowBound145 _rows)) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem bann3564_2782_3152_3519_3580 (_rows : Prices q) : ¬ hit3564 q → hit2782 q → hit3152 q → hit3519 q → hit3580 q → False :=
  fun h3564 h2782 h3152 h3519 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3564 h3564)) (Strict.weak (up3152 h3152))) (Strict.weak (up3519 h3519))) (Strict.weak (up3580 h3580))) rfl

theorem bann3564_2782_2838_3152_3549 (_rows : Prices q) : ¬ hit3564 q → hit2782 q → hit2838 q → hit3152 q → hit3549 q → False :=
  fun h3564 h2782 h2838 h3152 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (down3564 h3564)) (Strict.weak (up2838 h2838))) (Strict.weak (up3152 h3152))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann3565_3173_3191_3542_3584_3586 (_rows : Prices q) : ¬ hit3565 q → hit3173 q → hit3191 q → hit3542 q → hit3584 q → hit3586 q → False :=
  fun h3565 h3173 h3191 h3542 h3584 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3173 h3173) (down3565 h3565)) (Strict.weak (up3191 h3191))) (Strict.weak (up3542 h3542))) (Strict.weak (up3584 h3584))) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3565_3152_3580_3586 (_rows : Prices q) : ¬ hit3565 q → hit3152 q → hit3580 q → hit3586 q → False :=
  fun h3565 h3152 h3580 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3152 h3152) (down3565 h3565)) (Strict.weak (up3580 h3580))) (Strict.weak (up3586 h3586))) (rowBound145 _rows)) (rowBound122 _rows)) (rowBound120 _rows)) rfl

theorem bann3565_3002_3505_3561 (_rows : Prices q) : ¬ hit3565 q → hit3002 q → hit3505 q → hit3561 q → False :=
  fun h3565 h3002 h3505 h3561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3565 h3565)) (Strict.weak (up3505 h3505))) (Strict.weak (up3561 h3561))) rfl

theorem bann3565_3002_3490_3586 (_rows : Prices q) : ¬ hit3565 q → hit3002 q → hit3490 q → hit3586 q → False :=
  fun h3565 h3002 h3490 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3565 h3565)) (Strict.weak (up3490 h3490))) (Strict.weak (up3586 h3586))) rfl

theorem bann3565_2839_3153_3154_3191_3542 (_rows : Prices q) : ¬ hit3565 q → hit2839 q → hit3153 q → hit3154 q → hit3191 q → hit3542 q → False :=
  fun h3565 h2839 h3153 h3154 h3191 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2839 h2839) (down3565 h3565)) (down3565 h3565)) (Strict.weak (up3153 h3153))) (Strict.weak (up3154 h3154))) (Strict.weak (up3191 h3191))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (Strict.weak (up3542 h3542))) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem bann3566_3564 (_rows : Prices q) : ¬ hit3566 q → hit3564 q → False :=
  fun h3566 h3564 => Strict.close (Strict.combine (Strict.combine (up3564 h3564) (down3566 h3566)) (rowBound132 _rows)) rfl

theorem bann3567_3002_3489_3586 (_rows : Prices q) : ¬ hit3567 q → hit3002 q → hit3489 q → hit3586 q → False :=
  fun h3567 h3002 h3489 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3567 h3567)) (Strict.weak (up3489 h3489))) (Strict.weak (up3586 h3586))) rfl

theorem bann3567_2797_3152_3520_3586 (_rows : Prices q) : ¬ hit3567 q → hit2797 q → hit3152 q → hit3520 q → hit3586 q → False :=
  fun h3567 h2797 h3152 h3520 h3586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3567 h3567)) (Strict.weak (up3152 h3152))) (Strict.weak (up3520 h3520))) (Strict.weak (up3586 h3586))) rfl

theorem bann3569_3002_3489_3589 (_rows : Prices q) : ¬ hit3569 q → hit3002 q → hit3489 q → hit3589 q → False :=
  fun h3569 h3002 h3489 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3569 h3569)) (Strict.weak (up3489 h3489))) (Strict.weak (up3589 h3589))) rfl

theorem bann3569_n3474_3489_3521 (_rows : Prices q) : ¬ hit3569 q → ¬ hit3474 q → hit3489 q → hit3521 q → False :=
  fun h3569 h3474 h3489 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3489 h3489) (down3569 h3569)) (down3474 h3474)) (Strict.weak (up3521 h3521))) rfl

theorem bann3572_3282_3320_3565 (_rows : Prices q) : ¬ hit3572 q → hit3282 q → hit3320 q → hit3565 q → False :=
  fun _h3572 h3282 _h3320 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3282 h3282) (Strict.weak (up3565 h3565))) (rowBound177 _rows)) (rowBound118 _rows)) rfl

theorem bann3574_3546_3589 (_rows : Prices q) : ¬ hit3574 q → hit3546 q → hit3589 q → False :=
  fun h3574 h3546 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3546 h3546) (down3574 h3574)) (Strict.weak (up3589 h3589))) (rowBound142 _rows)) rfl

theorem bann3574_3191_3562_3580 (_rows : Prices q) : ¬ hit3574 q → hit3191 q → hit3562 q → hit3580 q → False :=
  fun h3574 h3191 h3562 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3574 h3574)) (Strict.weak (up3562 h3562))) (Strict.weak (up3580 h3580))) (rowBound120 _rows)) rfl

theorem bann3574_3191_3559_3589 (_rows : Prices q) : ¬ hit3574 q → hit3191 q → hit3559 q → hit3589 q → False :=
  fun h3574 h3191 h3559 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3191 h3191) (down3574 h3574)) (Strict.weak (up3559 h3559))) (Strict.weak (up3589 h3589))) (rowBound120 _rows)) rfl

theorem bann3574_2840_3152_3545 (_rows : Prices q) : ¬ hit3574 q → hit2840 q → hit3152 q → hit3545 q → False :=
  fun h3574 h2840 h3152 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2840 h2840) (down3574 h3574)) (Strict.weak (up3152 h3152))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann3574_n3484_3491_3546 (_rows : Prices q) : ¬ hit3574 q → ¬ hit3484 q → hit3491 q → hit3546 q → False :=
  fun h3574 h3484 h3491 h3546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3491 h3491) (down3574 h3574)) (down3484 h3484)) (Strict.weak (up3546 h3546))) rfl

theorem bann3576_3517_3562 (_rows : Prices q) : ¬ hit3576 q → hit3517 q → hit3562 q → False :=
  fun h3576 h3517 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3517 h3517) (down3576 h3576)) (Strict.weak (up3562 h3562))) (rowBound138 _rows)) rfl

theorem bann3576_3002_3069_3502_3580 (_rows : Prices q) : ¬ hit3576 q → hit3002 q → hit3069 q → hit3502 q → hit3580 q → False :=
  fun h3576 h3002 h3069 h3502 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3002 h3002) (down3576 h3576)) (Strict.weak (up3069 h3069))) (Strict.weak (up3502 h3502))) (Strict.weak (up3502 h3502))) (Strict.weak (up3580 h3580))) (rowBound130 _rows)) rfl

theorem bann3576_2841_3152_3545 (_rows : Prices q) : ¬ hit3576 q → hit2841 q → hit3152 q → hit3545 q → False :=
  fun h3576 h2841 h3152 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2841 h2841) (down3576 h3576)) (Strict.weak (up3152 h3152))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound145 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann3576_2728_2841_3152_3517 (_rows : Prices q) : ¬ hit3576 q → hit2728 q → hit2841 q → hit3152 q → hit3517 q → False :=
  fun h3576 h2728 h2841 h3152 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3576 h3576)) (Strict.weak (up2841 h2841))) (Strict.weak (up3152 h3152))) (Strict.weak (up3517 h3517))) (rowBound120 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann3576_2725_2841_3152_3517 (_rows : Prices q) : ¬ hit3576 q → hit2725 q → hit2841 q → hit3152 q → hit3517 q → False :=
  fun h3576 h2725 h2841 h3152 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down3576 h3576)) (Strict.weak (up2841 h2841))) (Strict.weak (up3152 h3152))) (Strict.weak (up3517 h3517))) (rowBound122 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem bann3576_n3247_2836_3489 (_rows : Prices q) : ¬ hit3576 q → ¬ hit3247 q → hit2836 q → hit3489 q → False :=
  fun h3576 h3247 h2836 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2836 h2836) (down3576 h3576)) (down3247 h3247)) (Strict.weak (up3489 h3489))) (rowBound120 _rows)) rfl

theorem bann3586_3229_3580 (_rows : Prices q) : ¬ hit3586 q → hit3229 q → hit3580 q → False :=
  fun h3586 h3229 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3229 h3229) (down3586 h3586)) (Strict.weak (up3580 h3580))) (rowBound122 _rows)) rfl

theorem bann3586_3011_3580 (_rows : Prices q) : ¬ hit3586 q → hit3011 q → hit3580 q → False :=
  fun h3586 h3011 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3011 h3011) (down3586 h3586)) (Strict.weak (up3580 h3580))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound118 _rows)) rfl

theorem bann3586_2948_3580 (_rows : Prices q) : ¬ hit3586 q → hit2948 q → hit3580 q → False :=
  fun h3586 h2948 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down3586 h3586)) (Strict.weak (up3580 h3580))) (rowBound132 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem bann3586_2947_3154_3589 (_rows : Prices q) : ¬ hit3586 q → hit2947 q → hit3154 q → hit3589 q → False :=
  fun h3586 h2947 h3154 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3586 h3586)) (Strict.weak (up3154 h3154))) (Strict.weak (up3589 h3589))) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound118 _rows)) rfl

theorem bann3586_2838_3517 (_rows : Prices q) : ¬ hit3586 q → hit2838 q → hit3517 q → False :=
  fun h3586 h2838 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down3586 h3586)) (Strict.weak (up3517 h3517))) (rowBound124 _rows)) (rowBound118 _rows)) rfl

theorem bann3586_n3381_2946_3492 (_rows : Prices q) : ¬ hit3586 q → ¬ hit3381 q → hit2946 q → hit3492 q → False :=
  fun h3586 h3381 h2946 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down3586 h3586)) (down3381 h3381)) (Strict.weak (up3492 h3492))) (rowBound122 _rows)) rfl

end Submission.Eleven.Start.View24312AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View24312AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View24312AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View24312AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

end Submission.Eleven.Start.View24312AR

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Start.View24312AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Setting (q : Rates) : Prop where
  rows : Prices q
  fail : ∀ (kind : Singleton.Rule) (offer : Deal) (tests : List Test),
    kind.legal {0,1} offer → Singleton.Covers kind {0,1} offer tests →
      Clause q offer tests

end Submission.Eleven.Start.View24312AR

