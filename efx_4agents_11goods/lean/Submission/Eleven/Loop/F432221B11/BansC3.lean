import Submission.Eleven.Loop.F432221B11.Relations0
import Submission.Eleven.Loop.F432221B11.Relations1
import Submission.Eleven.Loop.F432221B11.Relations2
import Submission.Eleven.Loop.F432221B11.Relations3
import Submission.Eleven.Loop.F432221B11.Relations4
import Submission.Eleven.Loop.F432221B11.Relations5
import Submission.Eleven.Loop.F432221B11.Relations6
import Submission.Eleven.Loop.F432221B11.Relations7
import Submission.Eleven.Loop.F432221B11.Relations8
import Submission.Eleven.Loop.F432221B11.Relations9
import Submission.Eleven.Loop.F432221B11.Relations10
import Submission.Eleven.Loop.F432221B11.Relations11
import Submission.Eleven.Loop.F432221B11.Relations12
import Submission.Eleven.Loop.F432221B11.Relations13
import Submission.Eleven.Loop.F432221B11.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B11

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2744_2990_3043 (_rows : Prices q) : hit2744 q → hit2990 q → hit3043 q → False :=
  fun h2744 h2990 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2744 h2744))) (Strict.weak (up2990 h2990))) (Strict.weak (up3043 h3043))) (Strict.weak (up3043 h3043))) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2744_2987_3027 (_rows : Prices q) : hit2744 q → hit2987 q → hit3027 q → False :=
  fun h2744 h2987 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2987 h2987))) (Strict.weak (up3027 h3027))) (rowBound125 _rows)) (rowBound113 _rows)) rfl

theorem ban2744_2984_3045 (_rows : Prices q) : hit2744 q → hit2984 q → hit3045 q → False :=
  fun h2744 h2984 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2984 h2984))) (Strict.weak (up3045 h3045))) (rowBound130 _rows)) (rowBound122 _rows)) rfl

theorem ban2744_2983_3047 (_rows : Prices q) : hit2744 q → hit2983 q → hit3047 q → False :=
  fun h2744 h2983 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2983 h2983))) (Strict.weak (up3047 h3047))) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2744_2970_3089_3117 (_rows : Prices q) : hit2744 q → hit2970 q → hit3089 q → hit3117 q → False :=
  fun h2744 h2970 h3089 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2970 h2970))) (Strict.weak (up3089 h3089))) (Strict.weak (up3117 h3117))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2744_2970_3030 (_rows : Prices q) : hit2744 q → hit2970 q → hit3030 q → False :=
  fun h2744 h2970 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2970 h2970))) (Strict.weak (up3030 h3030))) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2744_2960_3020 (_rows : Prices q) : hit2744 q → hit2960 q → hit3020 q → False :=
  fun h2744 h2960 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2960 h2960))) (Strict.weak (up3020 h3020))) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban2744_2955_3053 (_rows : Prices q) : hit2744 q → hit2955 q → hit3053 q → False :=
  fun h2744 h2955 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2955 h2955))) (Strict.weak (up3053 h3053))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2744_2955_3020 (_rows : Prices q) : hit2744 q → hit2955 q → hit3020 q → False :=
  fun h2744 h2955 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2744 h2744))) (Strict.weak (up2955 h2955))) (Strict.weak (up2955 h2955))) (Strict.weak (up3020 h3020))) (rowBound125 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2744_2952_3019_3183 (_rows : Prices q) : hit2744 q → hit2952 q → hit3019 q → hit3183 q → False :=
  fun h2744 h2952 h3019 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2952 h2952))) (Strict.weak (up2952 h2952))) (Strict.weak (up3019 h3019))) (Strict.weak (up3183 h3183))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2744_2950_3033 (_rows : Prices q) : hit2744 q → hit2950 q → hit3033 q → False :=
  fun h2744 h2950 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2950 h2950))) (Strict.weak (up3033 h3033))) (rowBound116 _rows)) (rowBound112 _rows)) rfl

theorem ban2744_2950_3027 (_rows : Prices q) : hit2744 q → hit2950 q → hit3027 q → False :=
  fun h2744 h2950 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2950 h2950))) (Strict.weak (up3027 h3027))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2744_2950_3025 (_rows : Prices q) : hit2744 q → hit2950 q → hit3025 q → False :=
  fun h2744 h2950 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2950 h2950))) (Strict.weak (up3025 h3025))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2744_2922_3080 (_rows : Prices q) : hit2744 q → hit2922 q → hit3080 q → False :=
  fun h2744 h2922 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2922 h2922))) (Strict.weak (up3080 h3080))) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban2744_2920_3089_3237 (_rows : Prices q) : hit2744 q → hit2920 q → hit3089 q → hit3237 q → False :=
  fun h2744 h2920 h3089 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2920 h2920))) (Strict.weak (up3089 h3089))) (Strict.weak (up3237 h3237))) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2744_2900_3080 (_rows : Prices q) : hit2744 q → hit2900 q → hit3080 q → False :=
  fun h2744 h2900 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2900 h2900))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2744_2813 (_rows : Prices q) : hit2744 q → hit2813 q → False :=
  fun h2744 h2813 => Strict.close (Strict.combine (up2744 h2744) (Strict.weak (up2813 h2813))) rfl

theorem ban2744_2796_2894 (_rows : Prices q) : hit2744 q → hit2796 q → hit2894 q → False :=
  fun h2744 h2796 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2796 h2796))) (Strict.weak (up2894 h2894))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2744_2796_2826 (_rows : Prices q) : hit2744 q → hit2796 q → hit2826 q → False :=
  fun h2744 h2796 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2744 h2744))) (Strict.weak (up2796 h2796))) (Strict.weak (up2826 h2826))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2744_2771_3245 (_rows : Prices q) : hit2744 q → hit2771 q → hit3245 q → False :=
  fun h2744 h2771 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2744 h2744))) (Strict.weak (up2771 h2771))) (Strict.weak (up3245 h3245))) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2744_2761_3172 (_rows : Prices q) : hit2744 q → hit2761 q → hit3172 q → False :=
  fun h2744 h2761 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2761 h2761))) (Strict.weak (up3172 h3172))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2744_2753_2917_2962_3019 (_rows : Prices q) : hit2744 q → hit2753 q → hit2917 q → hit2962 q → hit3019 q → False :=
  fun h2744 h2753 h2917 h2962 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (Strict.weak (up2744 h2744))) (Strict.weak (up2753 h2753))) (Strict.weak (up2753 h2753))) (Strict.weak (up2917 h2917))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (Strict.weak (up3019 h3019))) (Strict.weak (up3019 h3019))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2743_n2739 (_rows : Prices q) : hit2743 q → ¬ hit2739 q → False :=
  fun h2743 h2739 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down2739 h2739)) (rowBound103 _rows)) rfl

theorem ban2743_n2741 (_rows : Prices q) : hit2743 q → ¬ hit2741 q → False :=
  fun h2743 h2741 => Strict.close (Strict.combine (Strict.combine (up2743 h2743) (down2741 h2741)) (rowBound106 _rows)) rfl

theorem ban2743_n2809 (_rows : Prices q) : hit2743 q → ¬ hit2809 q → False :=
  fun h2743 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down2809 h2809)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) rfl

theorem ban2743_n3195 (_rows : Prices q) : hit2743 q → ¬ hit3195 q → False :=
  fun h2743 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down3195 h3195)) (rowBound132 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2743_n3196 (_rows : Prices q) : hit2743 q → ¬ hit3196 q → False :=
  fun h2743 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down3196 h3196)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2743_n3199 (_rows : Prices q) : hit2743 q → ¬ hit3199 q → False :=
  fun h2743 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (down3199 h3199)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2742_n2738 (_rows : Prices q) : hit2742 q → ¬ hit2738 q → False :=
  fun h2742 h2738 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down2738 h2738)) (rowBound103 _rows)) rfl

theorem ban2742_n2741 (_rows : Prices q) : hit2742 q → ¬ hit2741 q → False :=
  fun h2742 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2741 h2741)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2742_n2754 (_rows : Prices q) : hit2742 q → ¬ hit2754 q → False :=
  fun h2742 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2754 h2754)) (rowBound132 _rows)) (rowBound103 _rows)) rfl

theorem ban2742_n3187 (_rows : Prices q) : hit2742 q → ¬ hit3187 q → False :=
  fun h2742 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3187 h3187)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2742_n3190 (_rows : Prices q) : hit2742 q → ¬ hit3190 q → False :=
  fun h2742 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3190 h3190)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2742_n3194 (_rows : Prices q) : hit2742 q → ¬ hit3194 q → False :=
  fun h2742 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3194 h3194)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2742_n3199 (_rows : Prices q) : hit2742 q → ¬ hit3199 q → False :=
  fun h2742 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down3199 h3199)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2742_n3200 (_rows : Prices q) : hit2742 q → ¬ hit3200 q → False :=
  fun h2742 h3200 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (down3200 h3200)) (rowBound101 _rows)) rfl

theorem ban2741_3170 (_rows : Prices q) : hit2741 q → hit3170 q → False :=
  fun h2741 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3170 h3170))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2741_3156 (_rows : Prices q) : hit2741 q → hit3156 q → False :=
  fun h2741 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2741_2761 (_rows : Prices q) : hit2741 q → hit2761 q → False :=
  fun h2741 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2761 h2761))) (rowBound113 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2741_n3199 (_rows : Prices q) : hit2741 q → ¬ hit3199 q → False :=
  fun h2741 h3199 => Strict.close (Strict.combine (Strict.combine (up2741 h2741) (down3199 h3199)) (rowBound101 _rows)) rfl

theorem ban2740_n2738 (_rows : Prices q) : hit2740 q → ¬ hit2738 q → False :=
  fun h2740 h2738 => Strict.close (Strict.combine (Strict.combine (up2740 h2740) (down2738 h2738)) (rowBound106 _rows)) rfl

theorem ban2740_n2754 (_rows : Prices q) : hit2740 q → ¬ hit2754 q → False :=
  fun h2740 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2754 h2754)) (rowBound132 _rows)) (rowBound106 _rows)) rfl

theorem ban2740_n3187 (_rows : Prices q) : hit2740 q → ¬ hit3187 q → False :=
  fun h2740 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down3187 h3187)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2740_n3194 (_rows : Prices q) : hit2740 q → ¬ hit3194 q → False :=
  fun h2740 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down3194 h3194)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2739_2970 (_rows : Prices q) : hit2739 q → hit2970 q → False :=
  fun h2739 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2970 h2970))) (rowBound130 _rows)) (rowBound116 _rows)) rfl

theorem ban2739_2962 (_rows : Prices q) : hit2739 q → hit2962 q → False :=
  fun h2739 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2962 h2962))) (rowBound130 _rows)) (rowBound113 _rows)) rfl

theorem ban2739_2764 (_rows : Prices q) : hit2739 q → hit2764 q → False :=
  fun h2739 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2764 h2764))) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2739_2761 (_rows : Prices q) : hit2739 q → hit2761 q → False :=
  fun h2739 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2761 h2761))) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2739_n3196 (_rows : Prices q) : hit2739 q → ¬ hit3196 q → False :=
  fun h2739 h3196 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down3196 h3196)) (rowBound101 _rows)) rfl

theorem ban2738_2760 (_rows : Prices q) : hit2738 q → hit2760 q → False :=
  fun h2738 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2760 h2760))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2738_n1982 (_rows : Prices q) : hit2738 q → ¬ hit1982 q → False :=
  fun h2738 h1982 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down1982 h1982)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2738_n2754 (_rows : Prices q) : hit2738 q → ¬ hit2754 q → False :=
  fun h2738 h2754 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (down2754 h2754)) (rowBound132 _rows)) rfl

theorem ban2738_n3187 (_rows : Prices q) : hit2738 q → ¬ hit3187 q → False :=
  fun h2738 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down3187 h3187)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2738_n3194 (_rows : Prices q) : hit2738 q → ¬ hit3194 q → False :=
  fun h2738 h3194 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (down3194 h3194)) (rowBound101 _rows)) rfl

theorem ban2738_n3195 (_rows : Prices q) : hit2738 q → ¬ hit3195 q → False :=
  fun h2738 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down3195 h3195)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2737_n2688 (_rows : Prices q) : hit2737 q → ¬ hit2688 q → False :=
  fun h2737 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2688 h2688)) (rowBound132 _rows)) (rowBound122 _rows)) rfl

theorem ban2737_n3194 (_rows : Prices q) : hit2737 q → ¬ hit3194 q → False :=
  fun h2737 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down3194 h3194)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2736_n2129 (_rows : Prices q) : hit2736 q → ¬ hit2129 q → False :=
  fun h2736 h2129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2129 h2129)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2736_n2393 (_rows : Prices q) : hit2736 q → ¬ hit2393 q → False :=
  fun h2736 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2393 h2393)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2736_n2732 (_rows : Prices q) : hit2736 q → ¬ hit2732 q → False :=
  fun h2736 h2732 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (down2732 h2732)) (rowBound106 _rows)) rfl

theorem ban2736_n3183 (_rows : Prices q) : hit2736 q → ¬ hit3183 q → False :=
  fun h2736 h3183 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (down3183 h3183)) (rowBound101 _rows)) rfl

theorem ban2733_3156 (_rows : Prices q) : hit2733 q → hit3156 q → False :=
  fun h2733 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2733_n2591 (_rows : Prices q) : hit2733 q → ¬ hit2591 q → False :=
  fun h2733 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2591 h2591)) (rowBound122 _rows)) (rowBound98 _rows)) rfl

theorem ban2733_n2730 (_rows : Prices q) : hit2733 q → ¬ hit2730 q → False :=
  fun h2733 h2730 => Strict.close (Strict.combine (Strict.combine (up2733 h2733) (down2730 h2730)) (rowBound103 _rows)) rfl

theorem ban2733_n2732 (_rows : Prices q) : hit2733 q → ¬ hit2732 q → False :=
  fun h2733 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2732 h2732)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2733_n3166 (_rows : Prices q) : hit2733 q → ¬ hit3166 q → False :=
  fun h2733 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down3166 h3166)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2733_n3172 (_rows : Prices q) : hit2733 q → ¬ hit3172 q → False :=
  fun h2733 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down3172 h3172)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2733_n3176 (_rows : Prices q) : hit2733 q → ¬ hit3176 q → False :=
  fun h2733 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down3176 h3176)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2732_3156 (_rows : Prices q) : hit2732 q → hit3156 q → False :=
  fun h2732 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2732_3080 (_rows : Prices q) : hit2732 q → hit3080 q → False :=
  fun h2732 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3080 h3080))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2732_2813_3196 (_rows : Prices q) : hit2732 q → hit2813 q → hit3196 q → False :=
  fun h2732 h2813 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2813 h2813))) (Strict.weak (up3196 h3196))) (rowBound116 _rows)) rfl

theorem ban2732_2813_3160 (_rows : Prices q) : hit2732 q → hit2813 q → hit3160 q → False :=
  fun h2732 h2813 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2813 h2813))) (Strict.weak (up3160 h3160))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2732_2752_3052 (_rows : Prices q) : hit2732 q → hit2752 q → hit3052 q → False :=
  fun h2732 h2752 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2752 h2752))) (Strict.weak (up3052 h3052))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2732_2752_3020 (_rows : Prices q) : hit2732 q → hit2752 q → hit3020 q → False :=
  fun h2732 h2752 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2752 h2752))) (Strict.weak (up3020 h3020))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2731_n2726 (_rows : Prices q) : hit2731 q → ¬ hit2726 q → False :=
  fun h2731 h2726 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (down2726 h2726)) (rowBound100 _rows)) rfl

theorem ban2731_n3121 (_rows : Prices q) : hit2731 q → ¬ hit3121 q → False :=
  fun h2731 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3121 h3121)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2731_n3176 (_rows : Prices q) : hit2731 q → ¬ hit3176 q → False :=
  fun h2731 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down3176 h3176)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2731_n3179 (_rows : Prices q) : hit2731 q → ¬ hit3179 q → False :=
  fun h2731 h3179 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (down3179 h3179)) (rowBound101 _rows)) rfl

theorem ban2730_2760 (_rows : Prices q) : hit2730 q → hit2760 q → False :=
  fun h2730 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (Strict.weak (up2760 h2760))) (rowBound112 _rows)) (rowBound101 _rows)) rfl

theorem ban2730_n2019 (_rows : Prices q) : hit2730 q → ¬ hit2019 q → False :=
  fun h2730 h2019 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down2019 h2019)) (rowBound113 _rows)) rfl

theorem ban2730_n3176 (_rows : Prices q) : hit2730 q → ¬ hit3176 q → False :=
  fun h2730 h3176 => Strict.close (Strict.combine (Strict.combine (up2730 h2730) (down3176 h3176)) (rowBound101 _rows)) rfl

theorem ban2729_n2677 (_rows : Prices q) : hit2729 q → ¬ hit2677 q → False :=
  fun h2729 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2677 h2677)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2729_n2725 (_rows : Prices q) : hit2729 q → ¬ hit2725 q → False :=
  fun h2729 h2725 => Strict.close (Strict.combine (Strict.combine (up2729 h2729) (down2725 h2725)) (rowBound100 _rows)) rfl

theorem ban2729_n3175 (_rows : Prices q) : hit2729 q → ¬ hit3175 q → False :=
  fun h2729 h3175 => Strict.close (Strict.combine (Strict.combine (up2729 h2729) (down3175 h3175)) (rowBound101 _rows)) rfl

theorem ban2729_n3176 (_rows : Prices q) : hit2729 q → ¬ hit3176 q → False :=
  fun h2729 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down3176 h3176)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2729_n3177 (_rows : Prices q) : hit2729 q → ¬ hit3177 q → False :=
  fun h2729 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down3177 h3177)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2729_n3237 (_rows : Prices q) : hit2729 q → ¬ hit3237 q → False :=
  fun h2729 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down3237 h3237)) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2726_3208 (_rows : Prices q) : hit2726 q → hit3208 q → False :=
  fun h2726 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3208 h3208))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2726_3156 (_rows : Prices q) : hit2726 q → hit3156 q → False :=
  fun h2726 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up3156 h3156))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2726_n2654 (_rows : Prices q) : hit2726 q → ¬ hit2654 q → False :=
  fun h2726 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2654 h2654)) (rowBound122 _rows)) (rowBound116 _rows)) rfl

theorem ban2726_n3111 (_rows : Prices q) : hit2726 q → ¬ hit3111 q → False :=
  fun h2726 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down3111 h3111)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2726_n3121 (_rows : Prices q) : hit2726 q → ¬ hit3121 q → False :=
  fun h2726 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down3121 h3121)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2726_n3164 (_rows : Prices q) : hit2726 q → ¬ hit3164 q → False :=
  fun h2726 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down3164 h3164)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2726_n3166 (_rows : Prices q) : hit2726 q → ¬ hit3166 q → False :=
  fun h2726 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down3166 h3166)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2721_n2590 (_rows : Prices q) : hit2721 q → ¬ hit2590 q → False :=
  fun h2721 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2590 h2590)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2721_n2592 (_rows : Prices q) : hit2721 q → ¬ hit2592 q → False :=
  fun h2721 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2592 h2592)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2721_n2647 (_rows : Prices q) : hit2721 q → ¬ hit2647 q → False :=
  fun h2721 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (down2647 h2647)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2721_n2654 (_rows : Prices q) : hit2721 q → ¬ hit2654 q → False :=
  fun h2721 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2654 h2654)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2721_n3114 (_rows : Prices q) : hit2721 q → ¬ hit3114 q → False :=
  fun h2721 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down3114 h3114)) (rowBound130 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2721_n3157 (_rows : Prices q) : hit2721 q → ¬ hit3157 q → False :=
  fun h2721 h3157 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down3157 h3157)) (rowBound101 _rows)) rfl

theorem ban2720_n2673 (_rows : Prices q) : hit2720 q → ¬ hit2673 q → False :=
  fun h2720 h2673 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down2673 h2673)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2720_n3115 (_rows : Prices q) : hit2720 q → ¬ hit3115 q → False :=
  fun h2720 h3115 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down3115 h3115)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2720_n3156 (_rows : Prices q) : hit2720 q → ¬ hit3156 q → False :=
  fun h2720 h3156 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down3156 h3156)) (rowBound101 _rows)) rfl

theorem ban2717_2997_3208 (_rows : Prices q) : hit2717 q → hit2997 q → hit3208 q → False :=
  fun h2717 h2997 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2997 h2997))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2716_2997_3089 (_rows : Prices q) : hit2716 q → hit2997 q → hit3089 q → False :=
  fun h2716 h2997 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2997 h2997))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2716_n3117 (_rows : Prices q) : hit2716 q → ¬ hit3117 q → False :=
  fun h2716 h3117 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3117 h3117)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2716_n3124 (_rows : Prices q) : hit2716 q → ¬ hit3124 q → False :=
  fun h2716 h3124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3124 h3124)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2716_n3126 (_rows : Prices q) : hit2716 q → ¬ hit3126 q → False :=
  fun h2716 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3126 h3126)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2716_n3137 (_rows : Prices q) : hit2716 q → ¬ hit3137 q → False :=
  fun h2716 h3137 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3137 h3137)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2714_3089 (_rows : Prices q) : hit2714 q → hit3089 q → False :=
  fun h2714 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2714_n2600 (_rows : Prices q) : hit2714 q → ¬ hit2600 q → False :=
  fun h2714 h2600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2600 h2600)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2714_n2940 (_rows : Prices q) : hit2714 q → ¬ hit2940 q → False :=
  fun h2714 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up2714 h2714))) (down2940 h2940)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2714_n3114 (_rows : Prices q) : hit2714 q → ¬ hit3114 q → False :=
  fun h2714 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3114 h3114)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2714_n3121 (_rows : Prices q) : hit2714 q → ¬ hit3121 q → False :=
  fun h2714 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3121 h3121)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2714_n3126 (_rows : Prices q) : hit2714 q → ¬ hit3126 q → False :=
  fun h2714 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down3126 h3126)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2713_n1965 (_rows : Prices q) : hit2713 q → ¬ hit1965 q → False :=
  fun h2713 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down1965 h1965)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2713_n2708 (_rows : Prices q) : hit2713 q → ¬ hit2708 q → False :=
  fun h2713 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (down2708 h2708)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2713_n3019 (_rows : Prices q) : hit2713 q → ¬ hit3019 q → False :=
  fun h2713 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (down3019 h3019)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2713_n3047 (_rows : Prices q) : hit2713 q → ¬ hit3047 q → False :=
  fun h2713 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2713 h2713))) (down3047 h3047)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2713_n3126 (_rows : Prices q) : hit2713 q → ¬ hit3126 q → False :=
  fun h2713 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down3126 h3126)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2713_n3130 (_rows : Prices q) : hit2713 q → ¬ hit3130 q → False :=
  fun h2713 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down3130 h3130)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2713_n3249 (_rows : Prices q) : hit2713 q → ¬ hit3249 q → False :=
  fun h2713 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down3249 h3249)) (rowBound133 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2712_n3194 (_rows : Prices q) : hit2712 q → ¬ hit3194 q → False :=
  fun h2712 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down3194 h3194)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2711_n2800 (_rows : Prices q) : hit2711 q → ¬ hit2800 q → False :=
  fun h2711 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2800 h2800)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2710_n2785 (_rows : Prices q) : hit2710 q → ¬ hit2785 q → False :=
  fun h2710 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2785 h2785)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2709_n2683 (_rows : Prices q) : hit2709 q → ¬ hit2683 q → False :=
  fun h2709 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2683 h2683)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2709_n2708 (_rows : Prices q) : hit2709 q → ¬ hit2708 q → False :=
  fun h2709 h2708 => Strict.close (Strict.combine (Strict.combine (up2709 h2709) (down2708 h2708)) (rowBound103 _rows)) rfl

theorem ban2709_n3047 (_rows : Prices q) : hit2709 q → ¬ hit3047 q → False :=
  fun h2709 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down3047 h3047)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2709_n3052 (_rows : Prices q) : hit2709 q → ¬ hit3052 q → False :=
  fun h2709 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down3052 h3052)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2708_2985 (_rows : Prices q) : hit2708 q → hit2985 q → False :=
  fun h2708 h2985 => Strict.close (Strict.combine (up2708 h2708) (Strict.weak (up2985 h2985))) rfl

theorem ban2708_n3047 (_rows : Prices q) : hit2708 q → ¬ hit3047 q → False :=
  fun h2708 h3047 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down3047 h3047)) (rowBound101 _rows)) rfl

theorem ban2707_2984 (_rows : Prices q) : hit2707 q → hit2984 q → False :=
  fun h2707 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (Strict.weak (up2984 h2984))) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2707_n1975 (_rows : Prices q) : hit2707 q → ¬ hit1975 q → False :=
  fun h2707 h1975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down1975 h1975)) (rowBound112 _rows)) (rowBound106 _rows)) rfl

theorem ban2707_n2679 (_rows : Prices q) : hit2707 q → ¬ hit2679 q → False :=
  fun h2707 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2679 h2679)) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2707_n2683 (_rows : Prices q) : hit2707 q → ¬ hit2683 q → False :=
  fun h2707 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2683 h2683)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound106 _rows)) rfl

theorem ban2707_n2700 (_rows : Prices q) : hit2707 q → ¬ hit2700 q → False :=
  fun h2707 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (down2700 h2700)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2707_n2708 (_rows : Prices q) : hit2707 q → ¬ hit2708 q → False :=
  fun h2707 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (down2708 h2708)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) rfl

theorem ban2707_n3019 (_rows : Prices q) : hit2707 q → ¬ hit3019 q → False :=
  fun h2707 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (down3019 h3019)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2707_n3046 (_rows : Prices q) : hit2707 q → ¬ hit3046 q → False :=
  fun h2707 h3046 => Strict.close (Strict.combine (Strict.combine (up2707 h2707) (down3046 h3046)) (rowBound101 _rows)) rfl

theorem ban2707_n3047 (_rows : Prices q) : hit2707 q → ¬ hit3047 q → False :=
  fun h2707 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (down3047 h3047)) (rowBound122 _rows)) (rowBound106 _rows)) (rowBound105 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2707_n3249 (_rows : Prices q) : hit2707 q → ¬ hit3249 q → False :=
  fun h2707 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3249 h3249)) (rowBound133 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2706_2950 (_rows : Prices q) : hit2706 q → hit2950 q → False :=
  fun h2706 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2950 h2950))) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2706_n2683 (_rows : Prices q) : hit2706 q → ¬ hit2683 q → False :=
  fun h2706 h2683 => Strict.close (Strict.combine (Strict.combine (up2706 h2706) (down2683 h2683)) (rowBound116 _rows)) rfl

theorem ban2706_n3024 (_rows : Prices q) : hit2706 q → ¬ hit3024 q → False :=
  fun h2706 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down3024 h3024)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2706_n3033 (_rows : Prices q) : hit2706 q → ¬ hit3033 q → False :=
  fun h2706 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down3033 h3033)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2705_2987 (_rows : Prices q) : hit2705 q → hit2987 q → False :=
  fun h2705 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2987 h2987))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2705_2983 (_rows : Prices q) : hit2705 q → hit2983 q → False :=
  fun h2705 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2983 h2983))) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2705_2955 (_rows : Prices q) : hit2705 q → hit2955 q → False :=
  fun h2705 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2955 h2955))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2705_2950 (_rows : Prices q) : hit2705 q → hit2950 q → False :=
  fun h2705 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2950 h2950))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2705_n2683 (_rows : Prices q) : hit2705 q → ¬ hit2683 q → False :=
  fun h2705 h2683 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (down2683 h2683)) (rowBound113 _rows)) rfl

theorem ban2705_n3024 (_rows : Prices q) : hit2705 q → ¬ hit3024 q → False :=
  fun h2705 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3024 h3024)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2705_n3027 (_rows : Prices q) : hit2705 q → ¬ hit3027 q → False :=
  fun h2705 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3027 h3027)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2704_2955 (_rows : Prices q) : hit2704 q → hit2955 q → False :=
  fun h2704 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2955 h2955))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2704_n2674 (_rows : Prices q) : hit2704 q → ¬ hit2674 q → False :=
  fun h2704 h2674 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down2674 h2674)) (rowBound132 _rows)) rfl

theorem ban2704_n2683 (_rows : Prices q) : hit2704 q → ¬ hit2683 q → False :=
  fun h2704 h2683 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down2683 h2683)) (rowBound112 _rows)) rfl

theorem ban2704_n3024 (_rows : Prices q) : hit2704 q → ¬ hit3024 q → False :=
  fun h2704 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down3024 h3024)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2704_n3025 (_rows : Prices q) : hit2704 q → ¬ hit3025 q → False :=
  fun h2704 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down3025 h3025)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2703_n2683 (_rows : Prices q) : hit2703 q → ¬ hit2683 q → False :=
  fun h2703 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2683 h2683)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2703_n3023 (_rows : Prices q) : hit2703 q → ¬ hit3023 q → False :=
  fun h2703 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down3023 h3023)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2703_n3024 (_rows : Prices q) : hit2703 q → ¬ hit3024 q → False :=
  fun h2703 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down3024 h3024)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2702_2757_2984 (_rows : Prices q) : hit2702 q → hit2757 q → hit2984 q → False :=
  fun h2702 h2757 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2702 h2702))) (Strict.weak (up2757 h2757))) (Strict.weak (up2984 h2984))) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2702_2752_2970 (_rows : Prices q) : hit2702 q → hit2752 q → hit2970 q → False :=
  fun h2702 h2752 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up2752 h2752))) (Strict.weak (up2970 h2970))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2702_n2683 (_rows : Prices q) : hit2702 q → ¬ hit2683 q → False :=
  fun h2702 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2683 h2683)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2702_n2690 (_rows : Prices q) : hit2702 q → ¬ hit2690 q → False :=
  fun h2702 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2690 h2690)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2702_n3020 (_rows : Prices q) : hit2702 q → ¬ hit3020 q → False :=
  fun h2702 h3020 => Strict.close (Strict.combine (Strict.combine (up2702 h2702) (down3020 h3020)) (rowBound101 _rows)) rfl

theorem ban2702_n3052 (_rows : Prices q) : hit2702 q → ¬ hit3052 q → False :=
  fun h2702 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down3052 h3052)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2701_n2026 (_rows : Prices q) : hit2701 q → ¬ hit2026 q → False :=
  fun h2701 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2026 h2026)) (rowBound132 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2701_n3051 (_rows : Prices q) : hit2701 q → ¬ hit3051 q → False :=
  fun h2701 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down3051 h3051)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2700_2984 (_rows : Prices q) : hit2700 q → hit2984 q → False :=
  fun h2700 h2984 => Strict.close (Strict.combine (up2700 h2700) (Strict.weak (up2984 h2984))) rfl

theorem ban2700_2764_2976 (_rows : Prices q) : hit2700 q → hit2764 q → hit2976 q → False :=
  fun h2700 h2764 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2764 h2764))) (Strict.weak (up2976 h2976))) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2700_n2708 (_rows : Prices q) : hit2700 q → ¬ hit2708 q → False :=
  fun h2700 h2708 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2708 h2708)) (rowBound108 _rows)) rfl

theorem ban2700_n3019 (_rows : Prices q) : hit2700 q → ¬ hit3019 q → False :=
  fun h2700 h3019 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down3019 h3019)) (rowBound101 _rows)) rfl

theorem ban2700_n3047 (_rows : Prices q) : hit2700 q → ¬ hit3047 q → False :=
  fun h2700 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3047 h3047)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2699_n2700 (_rows : Prices q) : hit2699 q → ¬ hit2700 q → False :=
  fun h2699 h2700 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (down2700 h2700)) (rowBound130 _rows)) rfl

theorem ban2699_n2708 (_rows : Prices q) : hit2699 q → ¬ hit2708 q → False :=
  fun h2699 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2708 h2708)) (rowBound130 _rows)) (rowBound108 _rows)) rfl

theorem ban2699_n3018 (_rows : Prices q) : hit2699 q → ¬ hit3018 q → False :=
  fun h2699 h3018 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (down3018 h3018)) (rowBound101 _rows)) rfl

theorem ban2699_n3019 (_rows : Prices q) : hit2699 q → ¬ hit3019 q → False :=
  fun h2699 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down3019 h3019)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2698_n3045 (_rows : Prices q) : hit2698 q → ¬ hit3045 q → False :=
  fun h2698 h3045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down3045 h3045)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2697_n2683 (_rows : Prices q) : hit2697 q → ¬ hit2683 q → False :=
  fun h2697 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2683 h2683)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2697_n2690 (_rows : Prices q) : hit2697 q → ¬ hit2690 q → False :=
  fun h2697 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2690 h2690)) (rowBound132 _rows)) (rowBound116 _rows)) rfl

theorem ban2697_n2706 (_rows : Prices q) : hit2697 q → ¬ hit2706 q → False :=
  fun h2697 h2706 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (down2706 h2706)) (rowBound108 _rows)) rfl

theorem ban2697_n3015 (_rows : Prices q) : hit2697 q → ¬ hit3015 q → False :=
  fun h2697 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3015 h3015)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2697_n3024 (_rows : Prices q) : hit2697 q → ¬ hit3024 q → False :=
  fun h2697 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3024 h3024)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2697_n3033 (_rows : Prices q) : hit2697 q → ¬ hit3033 q → False :=
  fun h2697 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down3033 h3033)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2696_n2793 (_rows : Prices q) : hit2696 q → ¬ hit2793 q → False :=
  fun h2696 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2793 h2793)) (rowBound123 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2696_n3009 (_rows : Prices q) : hit2696 q → ¬ hit3009 q → False :=
  fun h2696 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down3009 h3009)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2696_n3014 (_rows : Prices q) : hit2696 q → ¬ hit3014 q → False :=
  fun h2696 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down3014 h3014)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2696_n3019 (_rows : Prices q) : hit2696 q → ¬ hit3019 q → False :=
  fun h2696 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2696 h2696))) (down3019 h3019)) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2696_n3249 (_rows : Prices q) : hit2696 q → ¬ hit3249 q → False :=
  fun h2696 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down3249 h3249)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2695_2764 (_rows : Prices q) : hit2695 q → hit2764 q → False :=
  fun h2695 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2695_2748_2985 (_rows : Prices q) : hit2695 q → hit2748 q → hit2985 q → False :=
  fun h2695 h2748 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2748 h2748))) (Strict.weak (up2985 h2985))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2695_n2683 (_rows : Prices q) : hit2695 q → ¬ hit2683 q → False :=
  fun h2695 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2683 h2683)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2695_n2690 (_rows : Prices q) : hit2695 q → ¬ hit2690 q → False :=
  fun h2695 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2690 h2690)) (rowBound132 _rows)) (rowBound113 _rows)) rfl

theorem ban2695_n2705 (_rows : Prices q) : hit2695 q → ¬ hit2705 q → False :=
  fun h2695 h2705 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down2705 h2705)) (rowBound108 _rows)) rfl

theorem ban2695_n3024 (_rows : Prices q) : hit2695 q → ¬ hit3024 q → False :=
  fun h2695 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down3024 h3024)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2695_n3027 (_rows : Prices q) : hit2695 q → ¬ hit3027 q → False :=
  fun h2695 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down3027 h3027)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2694_n2026 (_rows : Prices q) : hit2694 q → ¬ hit2026 q → False :=
  fun h2694 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2026 h2026)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2694_n2259 (_rows : Prices q) : hit2694 q → ¬ hit2259 q → False :=
  fun h2694 h2259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2259 h2259)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2694_n3009 (_rows : Prices q) : hit2694 q → ¬ hit3009 q → False :=
  fun h2694 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3009 h3009)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2694_n3011 (_rows : Prices q) : hit2694 q → ¬ hit3011 q → False :=
  fun h2694 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3011 h3011)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2694_n3019 (_rows : Prices q) : hit2694 q → ¬ hit3019 q → False :=
  fun h2694 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down3019 h3019)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2694_n3249 (_rows : Prices q) : hit2694 q → ¬ hit3249 q → False :=
  fun h2694 h3249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3249 h3249)) (rowBound133 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2693_2757_2984_3017 (_rows : Prices q) : hit2693 q → hit2757 q → hit2984 q → hit3017 q → False :=
  fun h2693 h2757 h2984 h3017 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2757 h2757))) (Strict.weak (up2984 h2984))) (Strict.weak (up3017 h3017))) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2693_2753_2895 (_rows : Prices q) : hit2693 q → hit2753 q → hit2895 q → False :=
  fun h2693 h2753 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2753 h2753))) (Strict.weak (up2895 h2895))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2693_n2674 (_rows : Prices q) : hit2693 q → ¬ hit2674 q → False :=
  fun h2693 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2674 h2674)) (rowBound132 _rows)) (rowBound108 _rows)) rfl

theorem ban2693_n2683 (_rows : Prices q) : hit2693 q → ¬ hit2683 q → False :=
  fun h2693 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2683 h2683)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2693_n2690 (_rows : Prices q) : hit2693 q → ¬ hit2690 q → False :=
  fun h2693 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2690 h2690)) (rowBound132 _rows)) (rowBound112 _rows)) rfl

theorem ban2693_n2704 (_rows : Prices q) : hit2693 q → ¬ hit2704 q → False :=
  fun h2693 h2704 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2704 h2704)) (rowBound108 _rows)) rfl

theorem ban2693_n3024 (_rows : Prices q) : hit2693 q → ¬ hit3024 q → False :=
  fun h2693 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down3024 h3024)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2693_n3025 (_rows : Prices q) : hit2693 q → ¬ hit3025 q → False :=
  fun h2693 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down3025 h3025)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2692_n2690 (_rows : Prices q) : hit2692 q → ¬ hit2690 q → False :=
  fun h2692 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2690 h2690)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2692_n3009 (_rows : Prices q) : hit2692 q → ¬ hit3009 q → False :=
  fun h2692 h3009 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down3009 h3009)) (rowBound101 _rows)) rfl

theorem ban2692_n3023 (_rows : Prices q) : hit2692 q → ¬ hit3023 q → False :=
  fun h2692 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down3023 h3023)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2692_n3024 (_rows : Prices q) : hit2692 q → ¬ hit3024 q → False :=
  fun h2692 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down3024 h3024)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2691_n2026 (_rows : Prices q) : hit2691 q → ¬ hit2026 q → False :=
  fun h2691 h2026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2026 h2026)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2691_n3009 (_rows : Prices q) : hit2691 q → ¬ hit3009 q → False :=
  fun h2691 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down3009 h3009)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2691_n3019 (_rows : Prices q) : hit2691 q → ¬ hit3019 q → False :=
  fun h2691 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2691 h2691))) (down3019 h3019)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2691_n3022 (_rows : Prices q) : hit2691 q → ¬ hit3022 q → False :=
  fun h2691 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down3022 h3022)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2690_3211 (_rows : Prices q) : hit2690 q → hit3211 q → False :=
  fun h2690 h3211 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3211 h3211))) (rowBound108 _rows)) rfl

theorem ban2690_3210 (_rows : Prices q) : hit2690 q → hit3210 q → False :=
  fun h2690 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3210 h3210))) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2690_2987_3027 (_rows : Prices q) : hit2690 q → hit2987 q → hit3027 q → False :=
  fun h2690 h2987 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2987 h2987))) (Strict.weak (up3027 h3027))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2690_2760_3172 (_rows : Prices q) : hit2690 q → hit2760 q → hit3172 q → False :=
  fun h2690 h2760 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2760 h2760))) (Strict.weak (up3172 h3172))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2690_2749 (_rows : Prices q) : hit2690 q → hit2749 q → False :=
  fun h2690 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2749 h2749))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2688_2895 (_rows : Prices q) : hit2688 q → hit2895 q → False :=
  fun h2688 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2895 h2895))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2687_n2690 (_rows : Prices q) : hit2687 q → ¬ hit2690 q → False :=
  fun h2687 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2690 h2690)) (down2690 h2690)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2686_3214 (_rows : Prices q) : hit2686 q → hit3214 q → False :=
  fun h2686 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (Strict.weak (up3214 h3214))) (rowBound122 _rows)) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound114 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2686_3211 (_rows : Prices q) : hit2686 q → hit3211 q → False :=
  fun h2686 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound122 _rows)) (rowBound114 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2686_2987_3024 (_rows : Prices q) : hit2686 q → hit2987 q → hit3024 q → False :=
  fun h2686 h2987 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (Strict.weak (up2987 h2987))) (Strict.weak (up2987 h2987))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2686_n2690 (_rows : Prices q) : hit2686 q → ¬ hit2690 q → False :=
  fun h2686 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2690 h2690)) (down2690 h2690)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban2685_n2690 (_rows : Prices q) : hit2685 q → ¬ hit2690 q → False :=
  fun h2685 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2690 h2690)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2684_3210 (_rows : Prices q) : hit2684 q → hit3210 q → False :=
  fun h2684 h3210 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3210 h3210))) (rowBound133 _rows)) rfl

theorem ban2683_3211 (_rows : Prices q) : hit2683 q → hit3211 q → False :=
  fun h2683 h3211 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3211 h3211))) (rowBound132 _rows)) rfl

theorem ban2683_3210 (_rows : Prices q) : hit2683 q → hit3210 q → False :=
  fun h2683 h3210 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3210 h3210))) (rowBound109 _rows)) rfl

theorem ban2683_2995 (_rows : Prices q) : hit2683 q → hit2995 q → False :=
  fun h2683 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2995 h2995))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2683_2983 (_rows : Prices q) : hit2683 q → hit2983 q → False :=
  fun h2683 h2983 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2983 h2983))) (rowBound103 _rows)) rfl

theorem ban2683_2950 (_rows : Prices q) : hit2683 q → hit2950 q → False :=
  fun h2683 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2950 h2950))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2682_3211 (_rows : Prices q) : hit2682 q → hit3211 q → False :=
  fun h2682 h3211 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3211 h3211))) (rowBound130 _rows)) rfl

theorem ban2682_3210 (_rows : Prices q) : hit2682 q → hit3210 q → False :=
  fun h2682 h3210 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3210 h3210))) (rowBound129 _rows)) rfl

theorem ban2682_2983_3047 (_rows : Prices q) : hit2682 q → hit2983 q → hit3047 q → False :=
  fun h2682 h2983 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2983 h2983))) (Strict.weak (up3047 h3047))) (rowBound106 _rows)) rfl

theorem ban2682_2931_3206 (_rows : Prices q) : hit2682 q → hit2931 q → hit3206 q → False :=
  fun h2682 h2931 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (Strict.weak (up2931 h2931))) (Strict.weak (up3206 h3206))) rfl

theorem ban2682_2930 (_rows : Prices q) : hit2682 q → hit2930 q → False :=
  fun h2682 h2930 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2930 h2930))) (rowBound103 _rows)) rfl

theorem ban2680_n2682 (_rows : Prices q) : hit2680 q → ¬ hit2682 q → False :=
  fun h2680 h2682 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2682 h2682)) (rowBound132 _rows)) rfl

theorem ban2679_3210 (_rows : Prices q) : hit2679 q → hit3210 q → False :=
  fun h2679 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3210 h3210))) (rowBound123 _rows)) (rowBound107 _rows)) rfl

theorem ban2679_2987 (_rows : Prices q) : hit2679 q → hit2987 q → False :=
  fun h2679 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2987 h2987))) (rowBound129 _rows)) (rowBound101 _rows)) rfl

theorem ban2678_n3196 (_rows : Prices q) : hit2678 q → ¬ hit3196 q → False :=
  fun h2678 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3196 h3196)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2677_3157 (_rows : Prices q) : hit2677 q → hit3157 q → False :=
  fun h2677 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up3157 h3157))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2677_2721 (_rows : Prices q) : hit2677 q → hit2721 q → False :=
  fun h2677 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2721 h2721))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2676_n2674 (_rows : Prices q) : hit2676 q → ¬ hit2674 q → False :=
  fun h2676 h2674 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2674 h2674)) (rowBound98 _rows)) rfl

theorem ban2676_n2677 (_rows : Prices q) : hit2676 q → ¬ hit2677 q → False :=
  fun h2676 h2677 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2677 h2677)) (rowBound108 _rows)) rfl

theorem ban2675_3171 (_rows : Prices q) : hit2675 q → hit3171 q → False :=
  fun h2675 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3171 h3171))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2674_3211 (_rows : Prices q) : hit2674 q → hit3211 q → False :=
  fun h2674 h3211 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3211 h3211))) (rowBound112 _rows)) rfl

theorem ban2674_3189 (_rows : Prices q) : hit2674 q → hit3189 q → False :=
  fun h2674 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3189 h3189))) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2674_2997_3246 (_rows : Prices q) : hit2674 q → hit2997 q → hit3246 q → False :=
  fun h2674 h2997 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2997 h2997))) (Strict.weak (up3246 h3246))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2673_3199 (_rows : Prices q) : hit2673 q → hit3199 q → False :=
  fun h2673 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up3199 h3199))) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2673_3189 (_rows : Prices q) : hit2673 q → hit3189 q → False :=
  fun h2673 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up3189 h3189))) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2673_3172 (_rows : Prices q) : hit2673 q → hit3172 q → False :=
  fun h2673 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up3172 h3172))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2673_3164 (_rows : Prices q) : hit2673 q → hit3164 q → False :=
  fun h2673 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up3164 h3164))) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2673_2732 (_rows : Prices q) : hit2673 q → hit2732 q → False :=
  fun h2673 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2732 h2732))) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2672_3208 (_rows : Prices q) : hit2672 q → hit3208 q → False :=
  fun h2672 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2672_2985_3019_3220 (_rows : Prices q) : hit2672 q → hit2985 q → hit3019 q → hit3220 q → False :=
  fun h2672 h2985 h3019 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up2985 h2985))) (Strict.weak (up3019 h3019))) (Strict.weak (up3220 h3220))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2672_n2599 (_rows : Prices q) : hit2672 q → ¬ hit2599 q → False :=
  fun h2672 h2599 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2599 h2599)) (rowBound133 _rows)) rfl

theorem ban2672_n2997 (_rows : Prices q) : hit2672 q → ¬ hit2997 q → False :=
  fun h2672 h2997 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2997 h2997)) (rowBound101 _rows)) rfl

theorem ban2671_n1977 (_rows : Prices q) : hit2671 q → ¬ hit1977 q → False :=
  fun h2671 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down1977 h1977)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2671_n2136 (_rows : Prices q) : hit2671 q → ¬ hit2136 q → False :=
  fun h2671 h2136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2136 h2136)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2671_n2599 (_rows : Prices q) : hit2671 q → ¬ hit2599 q → False :=
  fun h2671 h2599 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2599 h2599)) (rowBound129 _rows)) rfl

theorem ban2671_n2654 (_rows : Prices q) : hit2671 q → ¬ hit2654 q → False :=
  fun h2671 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2654 h2654)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2671_n2667 (_rows : Prices q) : hit2671 q → ¬ hit2667 q → False :=
  fun h2671 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (down2667 h2667)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2671_n2980 (_rows : Prices q) : hit2671 q → ¬ hit2980 q → False :=
  fun h2671 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (down2980 h2980)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2671_n2990 (_rows : Prices q) : hit2671 q → ¬ hit2990 q → False :=
  fun h2671 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2671 h2671))) (down2990 h2990)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2671_n2995 (_rows : Prices q) : hit2671 q → ¬ hit2995 q → False :=
  fun h2671 h2995 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2995 h2995)) (rowBound101 _rows)) rfl

theorem ban2670_n2667 (_rows : Prices q) : hit2670 q → ¬ hit2667 q → False :=
  fun h2670 h2667 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2667 h2667)) (rowBound106 _rows)) rfl

theorem ban2670_n2985 (_rows : Prices q) : hit2670 q → ¬ hit2985 q → False :=
  fun h2670 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2985 h2985)) (rowBound106 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2670_n2990 (_rows : Prices q) : hit2670 q → ¬ hit2990 q → False :=
  fun h2670 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2670 h2670))) (down2990 h2990)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2670_n2991 (_rows : Prices q) : hit2670 q → ¬ hit2991 q → False :=
  fun h2670 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2991 h2991)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2667_n2976 (_rows : Prices q) : hit2667 q → ¬ hit2976 q → False :=
  fun h2667 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2976 h2976)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2667_n2979 (_rows : Prices q) : hit2667 q → ¬ hit2979 q → False :=
  fun h2667 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2979 h2979)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2667_n2980 (_rows : Prices q) : hit2667 q → ¬ hit2980 q → False :=
  fun h2667 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2980 h2980)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2667_n2984 (_rows : Prices q) : hit2667 q → ¬ hit2984 q → False :=
  fun h2667 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2984 h2984)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2667_n2985 (_rows : Prices q) : hit2667 q → ¬ hit2985 q → False :=
  fun h2667 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2985 h2985)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2667_n2990 (_rows : Prices q) : hit2667 q → ¬ hit2990 q → False :=
  fun h2667 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2990 h2990)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2667_n2991 (_rows : Prices q) : hit2667 q → ¬ hit2991 q → False :=
  fun h2667 h2991 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (down2991 h2991)) (rowBound101 _rows)) rfl

theorem ban2666_3033 (_rows : Prices q) : hit2666 q → hit3033 q → False :=
  fun h2666 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3033 h3033))) (rowBound116 _rows)) (rowBound103 _rows)) rfl

theorem ban2666_3025 (_rows : Prices q) : hit2666 q → hit3025 q → False :=
  fun h2666 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up3025 h3025))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2666_n1977 (_rows : Prices q) : hit2666 q → ¬ hit1977 q → False :=
  fun h2666 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down1977 h1977)) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2666_n2027 (_rows : Prices q) : hit2666 q → ¬ hit2027 q → False :=
  fun h2666 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2027 h2027)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2666_n2599 (_rows : Prices q) : hit2666 q → ¬ hit2599 q → False :=
  fun h2666 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2599 h2599)) (rowBound122 _rows)) (rowBound102 _rows)) rfl

theorem ban2666_n2654 (_rows : Prices q) : hit2666 q → ¬ hit2654 q → False :=
  fun h2666 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2654 h2654)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban2666_n2667 (_rows : Prices q) : hit2666 q → ¬ hit2667 q → False :=
  fun h2666 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2667 h2667)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2666_n2872 (_rows : Prices q) : hit2666 q → ¬ hit2872 q → False :=
  fun h2666 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2872 h2872)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2666_n2975 (_rows : Prices q) : hit2666 q → ¬ hit2975 q → False :=
  fun h2666 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2975 h2975)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2666_n2976 (_rows : Prices q) : hit2666 q → ¬ hit2976 q → False :=
  fun h2666 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2976 h2976)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2666_n2978 (_rows : Prices q) : hit2666 q → ¬ hit2978 q → False :=
  fun h2666 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2978 h2978)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2666_n2983 (_rows : Prices q) : hit2666 q → ¬ hit2983 q → False :=
  fun h2666 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2983 h2983)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2666_n2985 (_rows : Prices q) : hit2666 q → ¬ hit2985 q → False :=
  fun h2666 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2985 h2985)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2666_n2990 (_rows : Prices q) : hit2666 q → ¬ hit2990 q → False :=
  fun h2666 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2990 h2990)) (rowBound122 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2666_n2991 (_rows : Prices q) : hit2666 q → ¬ hit2991 q → False :=
  fun h2666 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (Strict.weak (up2666 h2666))) (down2991 h2991)) (rowBound122 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2665_3027 (_rows : Prices q) : hit2665 q → hit3027 q → False :=
  fun h2665 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3027 h3027))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2665_3025 (_rows : Prices q) : hit2665 q → hit3025 q → False :=
  fun h2665 h3025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3025 h3025))) (rowBound112 _rows)) (rowBound102 _rows)) rfl

theorem ban2665_n2599 (_rows : Prices q) : hit2665 q → ¬ hit2599 q → False :=
  fun h2665 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2599 h2599)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) rfl

theorem ban2665_n2654 (_rows : Prices q) : hit2665 q → ¬ hit2654 q → False :=
  fun h2665 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (down2654 h2654)) (down2654 h2654)) (rowBound130 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban2665_n2666 (_rows : Prices q) : hit2665 q → ¬ hit2666 q → False :=
  fun h2665 h2666 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2666 h2666)) (rowBound108 _rows)) rfl

theorem ban2665_n2667 (_rows : Prices q) : hit2665 q → ¬ hit2667 q → False :=
  fun h2665 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (down2667 h2667)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2665_n2987 (_rows : Prices q) : hit2665 q → ¬ hit2987 q → False :=
  fun h2665 h2987 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2987 h2987)) (rowBound101 _rows)) rfl

theorem ban2665_n2990 (_rows : Prices q) : hit2665 q → ¬ hit2990 q → False :=
  fun h2665 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (down2990 h2990)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2665_n2991 (_rows : Prices q) : hit2665 q → ¬ hit2991 q → False :=
  fun h2665 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2665 h2665))) (down2991 h2991)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2664_n2808 (_rows : Prices q) : hit2664 q → ¬ hit2808 q → False :=
  fun h2664 h2808 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down2808 h2808)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2664_n3194 (_rows : Prices q) : hit2664 q → ¬ hit3194 q → False :=
  fun h2664 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2664 h2664) (down3194 h3194)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound101 _rows)) rfl

theorem ban2663_n2027 (_rows : Prices q) : hit2663 q → ¬ hit2027 q → False :=
  fun h2663 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up2663 h2663))) (down2027 h2027)) (down2027 h2027)) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2663_n2124 (_rows : Prices q) : hit2663 q → ¬ hit2124 q → False :=
  fun h2663 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2124 h2124)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2663_n2131 (_rows : Prices q) : hit2663 q → ¬ hit2131 q → False :=
  fun h2663 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2131 h2131)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2663_n2528 (_rows : Prices q) : hit2663 q → ¬ hit2528 q → False :=
  fun h2663 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (down2528 h2528)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2663_n2599 (_rows : Prices q) : hit2663 q → ¬ hit2599 q → False :=
  fun h2663 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2599 h2599)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) rfl

theorem ban2663_n2638 (_rows : Prices q) : hit2663 q → ¬ hit2638 q → False :=
  fun h2663 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2638 h2638)) (rowBound122 _rows)) (rowBound103 _rows)) rfl

theorem ban2663_n2732 (_rows : Prices q) : hit2663 q → ¬ hit2732 q → False :=
  fun h2663 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2732 h2732)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2663_n2958 (_rows : Prices q) : hit2663 q → ¬ hit2958 q → False :=
  fun h2663 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2958 h2958)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2663_n2969 (_rows : Prices q) : hit2663 q → ¬ hit2969 q → False :=
  fun h2663 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2969 h2969)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2663_n2971 (_rows : Prices q) : hit2663 q → ¬ hit2971 q → False :=
  fun h2663 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down2971 h2971)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2663_n2973 (_rows : Prices q) : hit2663 q → ¬ hit2973 q → False :=
  fun h2663 h2973 => Strict.close (Strict.combine (Strict.combine (up2663 h2663) (down2973 h2973)) (rowBound101 _rows)) rfl

theorem ban2663_n3172 (_rows : Prices q) : hit2663 q → ¬ hit3172 q → False :=
  fun h2663 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3172 h3172)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2663_n3176 (_rows : Prices q) : hit2663 q → ¬ hit3176 q → False :=
  fun h2663 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (down3176 h3176)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2662_n2599 (_rows : Prices q) : hit2662 q → ¬ hit2599 q → False :=
  fun h2662 h2599 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2599 h2599)) (rowBound116 _rows)) rfl

theorem ban2662_n2953 (_rows : Prices q) : hit2662 q → ¬ hit2953 q → False :=
  fun h2662 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2953 h2953)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2662_n2967 (_rows : Prices q) : hit2662 q → ¬ hit2967 q → False :=
  fun h2662 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2967 h2967)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2662_n2969 (_rows : Prices q) : hit2662 q → ¬ hit2969 q → False :=
  fun h2662 h2969 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (down2969 h2969)) (rowBound101 _rows)) rfl

theorem ban2661_n2591 (_rows : Prices q) : hit2661 q → ¬ hit2591 q → False :=
  fun h2661 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2591 h2591)) (rowBound129 _rows)) (rowBound98 _rows)) rfl

theorem ban2661_n2599 (_rows : Prices q) : hit2661 q → ¬ hit2599 q → False :=
  fun h2661 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2599 h2599)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2661_n2799 (_rows : Prices q) : hit2661 q → ¬ hit2799 q → False :=
  fun h2661 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2799 h2799)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2661_n2950 (_rows : Prices q) : hit2661 q → ¬ hit2950 q → False :=
  fun h2661 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2950 h2950)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2661_n2973 (_rows : Prices q) : hit2661 q → ¬ hit2973 q → False :=
  fun h2661 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down2973 h2973)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2661_n3121 (_rows : Prices q) : hit2661 q → ¬ hit3121 q → False :=
  fun h2661 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3121 h3121)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2661_n3179 (_rows : Prices q) : hit2661 q → ¬ hit3179 q → False :=
  fun h2661 h3179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3179 h3179)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2660_n2336 (_rows : Prices q) : hit2660 q → ¬ hit2336 q → False :=
  fun h2660 h2336 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2336 h2336)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2660_n2363 (_rows : Prices q) : hit2660 q → ¬ hit2363 q → False :=
  fun h2660 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2363 h2363)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2660_n2528 (_rows : Prices q) : hit2660 q → ¬ hit2528 q → False :=
  fun h2660 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2528 h2528)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2660_n2590 (_rows : Prices q) : hit2660 q → ¬ hit2590 q → False :=
  fun h2660 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2590 h2590)) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2660_n2599 (_rows : Prices q) : hit2660 q → ¬ hit2599 q → False :=
  fun h2660 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2599 h2599)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2660_n2658 (_rows : Prices q) : hit2660 q → ¬ hit2658 q → False :=
  fun h2660 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2658 h2658)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound99 _rows)) rfl

theorem ban2660_n2659 (_rows : Prices q) : hit2660 q → ¬ hit2659 q → False :=
  fun h2660 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2659 h2659)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2660_n2954 (_rows : Prices q) : hit2660 q → ¬ hit2954 q → False :=
  fun h2660 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2954 h2954)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2660_n2958 (_rows : Prices q) : hit2660 q → ¬ hit2958 q → False :=
  fun h2660 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2958 h2958)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2660_n2961 (_rows : Prices q) : hit2660 q → ¬ hit2961 q → False :=
  fun h2660 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2961 h2961)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2660_n2962 (_rows : Prices q) : hit2660 q → ¬ hit2962 q → False :=
  fun h2660 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2962 h2962)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2660_n2964 (_rows : Prices q) : hit2660 q → ¬ hit2964 q → False :=
  fun h2660 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2964 h2964)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2660_n2965 (_rows : Prices q) : hit2660 q → ¬ hit2965 q → False :=
  fun h2660 h2965 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2965 h2965)) (rowBound101 _rows)) rfl

theorem ban2659_n2599 (_rows : Prices q) : hit2659 q → ¬ hit2599 q → False :=
  fun h2659 h2599 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2599 h2599)) (rowBound113 _rows)) rfl

theorem ban2659_n2953 (_rows : Prices q) : hit2659 q → ¬ hit2953 q → False :=
  fun h2659 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2953 h2953)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2659_n2959 (_rows : Prices q) : hit2659 q → ¬ hit2959 q → False :=
  fun h2659 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2959 h2959)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2659_n2961 (_rows : Prices q) : hit2659 q → ¬ hit2961 q → False :=
  fun h2659 h2961 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2961 h2961)) (rowBound101 _rows)) rfl

theorem ban2658_n2591 (_rows : Prices q) : hit2658 q → ¬ hit2591 q → False :=
  fun h2658 h2591 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2591 h2591)) (rowBound130 _rows)) rfl

theorem ban2658_n2599 (_rows : Prices q) : hit2658 q → ¬ hit2599 q → False :=
  fun h2658 h2599 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2599 h2599)) (rowBound112 _rows)) rfl

theorem ban2658_n2953 (_rows : Prices q) : hit2658 q → ¬ hit2953 q → False :=
  fun h2658 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2953 h2953)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2658_n2956 (_rows : Prices q) : hit2658 q → ¬ hit2956 q → False :=
  fun h2658 h2956 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2956 h2956)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2658_n2958 (_rows : Prices q) : hit2658 q → ¬ hit2958 q → False :=
  fun h2658 h2958 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2958 h2958)) (rowBound101 _rows)) rfl

theorem ban2657_n2599 (_rows : Prices q) : hit2657 q → ¬ hit2599 q → False :=
  fun h2657 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2599 h2599)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2657_n2951 (_rows : Prices q) : hit2657 q → ¬ hit2951 q → False :=
  fun h2657 h2951 => Strict.close (Strict.combine (Strict.combine (up2657 h2657) (down2951 h2951)) (rowBound101 _rows)) rfl

theorem ban2657_n2952 (_rows : Prices q) : hit2657 q → ¬ hit2952 q → False :=
  fun h2657 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2952 h2952)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2657_n2953 (_rows : Prices q) : hit2657 q → ¬ hit2953 q → False :=
  fun h2657 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2953 h2953)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2657_n2954 (_rows : Prices q) : hit2657 q → ¬ hit2954 q → False :=
  fun h2657 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2954 h2954)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2657_n2976 (_rows : Prices q) : hit2657 q → ¬ hit2976 q → False :=
  fun h2657 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (down2976 h2976)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2657_n2980 (_rows : Prices q) : hit2657 q → ¬ hit2980 q → False :=
  fun h2657 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (down2980 h2980)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2656_n1977 (_rows : Prices q) : hit2656 q → ¬ hit1977 q → False :=
  fun h2656 h1977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down1977 h1977)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2656_n2027 (_rows : Prices q) : hit2656 q → ¬ hit2027 q → False :=
  fun h2656 h2027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2027 h2027)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2656_n2591 (_rows : Prices q) : hit2656 q → ¬ hit2591 q → False :=
  fun h2656 h2591 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down2591 h2591)) (rowBound129 _rows)) rfl

theorem ban2656_n2599 (_rows : Prices q) : hit2656 q → ¬ hit2599 q → False :=
  fun h2656 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2599 h2599)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2656_n2657 (_rows : Prices q) : hit2656 q → ¬ hit2657 q → False :=
  fun h2656 h2657 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down2657 h2657)) (rowBound100 _rows)) rfl

theorem ban2656_n2667 (_rows : Prices q) : hit2656 q → ¬ hit2667 q → False :=
  fun h2656 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2667 h2667)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2656_n2950 (_rows : Prices q) : hit2656 q → ¬ hit2950 q → False :=
  fun h2656 h2950 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down2950 h2950)) (rowBound101 _rows)) rfl

theorem ban2656_n2955 (_rows : Prices q) : hit2656 q → ¬ hit2955 q → False :=
  fun h2656 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2955 h2955)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2656_n2958 (_rows : Prices q) : hit2656 q → ¬ hit2958 q → False :=
  fun h2656 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2958 h2958)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2656_n2991 (_rows : Prices q) : hit2656 q → ¬ hit2991 q → False :=
  fun h2656 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2991 h2991)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2655_n1958 (_rows : Prices q) : hit2655 q → ¬ hit1958 q → False :=
  fun h2655 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down1958 h1958)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2655_n2591 (_rows : Prices q) : hit2655 q → ¬ hit2591 q → False :=
  fun h2655 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2591 h2591)) (rowBound129 _rows)) (rowBound99 _rows)) rfl

theorem ban2655_n2599 (_rows : Prices q) : hit2655 q → ¬ hit2599 q → False :=
  fun h2655 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2599 h2599)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

theorem ban2655_n2618 (_rows : Prices q) : hit2655 q → ¬ hit2618 q → False :=
  fun h2655 h2618 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2618 h2618)) (rowBound125 _rows)) rfl

theorem ban2655_n2721 (_rows : Prices q) : hit2655 q → ¬ hit2721 q → False :=
  fun h2655 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2721 h2721)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2655_n2784 (_rows : Prices q) : hit2655 q → ¬ hit2784 q → False :=
  fun h2655 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2784 h2784)) (rowBound125 _rows)) (rowBound101 _rows)) rfl

theorem ban2655_n2950 (_rows : Prices q) : hit2655 q → ¬ hit2950 q → False :=
  fun h2655 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2950 h2950)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2655_n2958 (_rows : Prices q) : hit2655 q → ¬ hit2958 q → False :=
  fun h2655 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2958 h2958)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2655_n2964 (_rows : Prices q) : hit2655 q → ¬ hit2964 q → False :=
  fun h2655 h2964 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2964 h2964)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2655_n2965 (_rows : Prices q) : hit2655 q → ¬ hit2965 q → False :=
  fun h2655 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2965 h2965)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2655_n3157 (_rows : Prices q) : hit2655 q → ¬ hit3157 q → False :=
  fun h2655 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down3157 h3157)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2654_3220 (_rows : Prices q) : hit2654 q → hit3220 q → False :=
  fun h2654 h3220 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3220 h3220))) (rowBound101 _rows)) rfl

theorem ban2654_3208 (_rows : Prices q) : hit2654 q → hit3208 q → False :=
  fun h2654 h3208 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3208 h3208))) (rowBound108 _rows)) rfl

theorem ban2654_2997_3043 (_rows : Prices q) : hit2654 q → hit2997 q → hit3043 q → False :=
  fun h2654 h2997 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2997 h2997))) (Strict.weak (up3043 h3043))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2654_2748 (_rows : Prices q) : hit2654 q → hit2748 q → False :=
  fun h2654 h2748 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2748 h2748))) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2653_3082 (_rows : Prices q) : hit2653 q → hit3082 q → False :=
  fun h2653 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3082 h3082))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2653_3080 (_rows : Prices q) : hit2653 q → hit3080 q → False :=
  fun h2653 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3080 h3080))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2651_n2654 (_rows : Prices q) : hit2651 q → ¬ hit2654 q → False :=
  fun h2651 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2654 h2654)) (down2654 h2654)) (rowBound122 _rows)) (rowBound119 _rows)) rfl

theorem ban2648_n2654 (_rows : Prices q) : hit2648 q → ¬ hit2654 q → False :=
  fun h2648 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2654 h2654)) (down2654 h2654)) (rowBound122 _rows)) (rowBound117 _rows)) rfl

theorem ban2647_3220 (_rows : Prices q) : hit2647 q → hit3220 q → False :=
  fun h2647 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3220 h3220))) (Strict.weak (up3220 h3220))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2647_n2654 (_rows : Prices q) : hit2647 q → ¬ hit2654 q → False :=
  fun h2647 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2654 h2654)) (down2654 h2654)) (rowBound122 _rows)) (rowBound114 _rows)) rfl

theorem ban2646_n2654 (_rows : Prices q) : hit2646 q → ¬ hit2654 q → False :=
  fun h2646 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2654 h2654)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2645_n2591 (_rows : Prices q) : hit2645 q → ¬ hit2591 q → False :=
  fun h2645 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2591 h2591)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2645_n2654 (_rows : Prices q) : hit2645 q → ¬ hit2654 q → False :=
  fun h2645 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2654 h2654)) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2645_n3111 (_rows : Prices q) : hit2645 q → ¬ hit3111 q → False :=
  fun h2645 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down3111 h3111)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2645_n3112 (_rows : Prices q) : hit2645 q → ¬ hit3112 q → False :=
  fun h2645 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down3112 h3112)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2644_3099 (_rows : Prices q) : hit2644 q → hit3099 q → False :=
  fun h2644 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up3099 h3099))) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2644_2900_3100 (_rows : Prices q) : hit2644 q → hit2900 q → hit3100 q → False :=
  fun h2644 h2900 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2900 h2900))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2644_n2642 (_rows : Prices q) : hit2644 q → ¬ hit2642 q → False :=
  fun h2644 h2642 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down2642 h2642)) (rowBound132 _rows)) rfl

theorem ban2642_3207 (_rows : Prices q) : hit2642 q → hit3207 q → False :=
  fun h2642 h3207 => Strict.close (Strict.combine (up2642 h2642) (Strict.weak (up3207 h3207))) rfl

theorem ban2642_3206 (_rows : Prices q) : hit2642 q → hit3206 q → False :=
  fun h2642 h3206 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3206 h3206))) (rowBound108 _rows)) rfl

theorem ban2642_3172_3208 (_rows : Prices q) : hit2642 q → hit3172 q → hit3208 q → False :=
  fun h2642 h3172 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3172 h3172))) (Strict.weak (up3208 h3208))) (rowBound117 _rows)) rfl

theorem ban2642_3172_3196 (_rows : Prices q) : hit2642 q → hit3172 q → hit3196 q → False :=
  fun h2642 h3172 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3172 h3172))) (Strict.weak (up3196 h3196))) (rowBound116 _rows)) rfl

theorem ban2642_3028_3172 (_rows : Prices q) : hit2642 q → hit3028 q → hit3172 q → False :=
  fun h2642 h3028 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up3028 h3028))) (Strict.weak (up3172 h3172))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2642_2990_3043 (_rows : Prices q) : hit2642 q → hit2990 q → hit3043 q → False :=
  fun h2642 h2990 h3043 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2990 h2990))) (Strict.weak (up3043 h3043))) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2642_2985_3051 (_rows : Prices q) : hit2642 q → hit2985 q → hit3051 q → False :=
  fun h2642 h2985 h3051 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2985 h2985))) (Strict.weak (up3051 h3051))) (Strict.weak (up3051 h3051))) (rowBound132 _rows)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2642_2984_3022 (_rows : Prices q) : hit2642 q → hit2984 q → hit3022 q → False :=
  fun h2642 h2984 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2984 h2984))) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2642_2983_3047 (_rows : Prices q) : hit2642 q → hit2983 q → hit3047 q → False :=
  fun h2642 h2983 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2983 h2983))) (Strict.weak (up3047 h3047))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2642_2939_3208_3220 (_rows : Prices q) : hit2642 q → hit2939 q → hit3208 q → hit3220 q → False :=
  fun h2642 h2939 h3208 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2939 h2939))) (Strict.weak (up3208 h3208))) (Strict.weak (up3220 h3220))) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2642_2934_3208 (_rows : Prices q) : hit2642 q → hit2934 q → hit3208 q → False :=
  fun h2642 h2934 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (Strict.weak (up2934 h2934))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound132 _rows)) (rowBound119 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) rfl

theorem ban2640_2796 (_rows : Prices q) : hit2640 q → hit2796 q → False :=
  fun h2640 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2796 h2796))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2640_2764 (_rows : Prices q) : hit2640 q → hit2764 q → False :=
  fun h2640 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2764 h2764))) (rowBound132 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2640_n2809 (_rows : Prices q) : hit2640 q → ¬ hit2809 q → False :=
  fun h2640 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2809 h2809)) (rowBound132 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2639_3183 (_rows : Prices q) : hit2639 q → hit3183 q → False :=
  fun h2639 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up3183 h3183))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2639_2797 (_rows : Prices q) : hit2639 q → hit2797 q → False :=
  fun h2639 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2797 h2797))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2639_2782 (_rows : Prices q) : hit2639 q → hit2782 q → False :=
  fun h2639 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2782 h2782))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2639_2764 (_rows : Prices q) : hit2639 q → hit2764 q → False :=
  fun h2639 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2764 h2764))) (rowBound130 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2639_2761 (_rows : Prices q) : hit2639 q → hit2761 q → False :=
  fun h2639 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2761 h2761))) (rowBound130 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2639_n2809 (_rows : Prices q) : hit2639 q → ¬ hit2809 q → False :=
  fun h2639 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2809 h2809)) (rowBound130 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2638_3114_3208 (_rows : Prices q) : hit2638 q → hit3114 q → hit3208 q → False :=
  fun h2638 h3114 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3114 h3114))) (Strict.weak (up3208 h3208))) (rowBound111 _rows)) (rowBound108 _rows)) rfl

theorem ban2638_2782 (_rows : Prices q) : hit2638 q → hit2782 q → False :=
  fun h2638 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2782 h2782))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2637_n2393 (_rows : Prices q) : hit2637 q → ¬ hit2393 q → False :=
  fun h2637 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2393 h2393)) (rowBound116 _rows)) (rowBound108 _rows)) rfl

theorem ban2637_n2500 (_rows : Prices q) : hit2637 q → ¬ hit2500 q → False :=
  fun h2637 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2500 h2500)) (rowBound116 _rows)) (rowBound101 _rows)) rfl

theorem ban2637_n2636 (_rows : Prices q) : hit2637 q → ¬ hit2636 q → False :=
  fun h2637 h2636 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2636 h2636)) (rowBound100 _rows)) rfl

theorem ban2637_n2638 (_rows : Prices q) : hit2637 q → ¬ hit2638 q → False :=
  fun h2637 h2638 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2638 h2638)) (rowBound132 _rows)) rfl

theorem ban2637_n2642 (_rows : Prices q) : hit2637 q → ¬ hit2642 q → False :=
  fun h2637 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2642 h2642)) (rowBound112 _rows)) (rowBound98 _rows)) rfl

theorem ban2637_n2763 (_rows : Prices q) : hit2637 q → ¬ hit2763 q → False :=
  fun h2637 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2763 h2763)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2637_n2829 (_rows : Prices q) : hit2637 q → ¬ hit2829 q → False :=
  fun h2637 h2829 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2829 h2829)) (rowBound101 _rows)) rfl

theorem ban2637_n2830 (_rows : Prices q) : hit2637 q → ¬ hit2830 q → False :=
  fun h2637 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2830 h2830)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2636_n2642 (_rows : Prices q) : hit2636 q → ¬ hit2642 q → False :=
  fun h2636 h2642 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2642 h2642)) (rowBound116 _rows)) rfl

theorem ban2634_n2826 (_rows : Prices q) : hit2634 q → ¬ hit2826 q → False :=
  fun h2634 h2826 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2826 h2826)) (rowBound101 _rows)) rfl

theorem ban2633_n2393 (_rows : Prices q) : hit2633 q → ¬ hit2393 q → False :=
  fun h2633 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2393 h2393)) (rowBound113 _rows)) (rowBound108 _rows)) rfl

theorem ban2633_n2500 (_rows : Prices q) : hit2633 q → ¬ hit2500 q → False :=
  fun h2633 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2500 h2500)) (rowBound113 _rows)) (rowBound101 _rows)) rfl

theorem ban2633_n2632 (_rows : Prices q) : hit2633 q → ¬ hit2632 q → False :=
  fun h2633 h2632 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2632 h2632)) (rowBound100 _rows)) rfl

theorem ban2633_n2634 (_rows : Prices q) : hit2633 q → ¬ hit2634 q → False :=
  fun h2633 h2634 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2634 h2634)) (rowBound130 _rows)) rfl

theorem ban2633_n2642 (_rows : Prices q) : hit2633 q → ¬ hit2642 q → False :=
  fun h2633 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2642 h2642)) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2633_n2760 (_rows : Prices q) : hit2633 q → ¬ hit2760 q → False :=
  fun h2633 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2760 h2760)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2633_n2825 (_rows : Prices q) : hit2633 q → ¬ hit2825 q → False :=
  fun h2633 h2825 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2825 h2825)) (rowBound101 _rows)) rfl

theorem ban2633_n2826 (_rows : Prices q) : hit2633 q → ¬ hit2826 q → False :=
  fun h2633 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2826 h2826)) (rowBound130 _rows)) (rowBound101 _rows)) rfl

theorem ban2632_n2642 (_rows : Prices q) : hit2632 q → ¬ hit2642 q → False :=
  fun h2632 h2642 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2642 h2642)) (rowBound113 _rows)) rfl

theorem ban2631_n2642 (_rows : Prices q) : hit2631 q → ¬ hit2642 q → False :=
  fun h2631 h2642 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down2642 h2642)) (rowBound112 _rows)) rfl

theorem ban2630_3160 (_rows : Prices q) : hit2630 q → hit3160 q → False :=
  fun h2630 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up3160 h3160))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2630_n2642 (_rows : Prices q) : hit2630 q → ¬ hit2642 q → False :=
  fun h2630 h2642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2642 h2642)) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2630_n2809 (_rows : Prices q) : hit2630 q → ¬ hit2809 q → False :=
  fun h2630 h2809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2809 h2809)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) rfl

theorem ban2625_n2093 (_rows : Prices q) : hit2625 q → ¬ hit2093 q → False :=
  fun h2625 h2093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2093 h2093)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2625_n2640 (_rows : Prices q) : hit2625 q → ¬ hit2640 q → False :=
  fun h2625 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down2640 h2640)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2625_n2810 (_rows : Prices q) : hit2625 q → ¬ hit2810 q → False :=
  fun h2625 h2810 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2810 h2810)) (rowBound101 _rows)) rfl

theorem ban2625_n3194 (_rows : Prices q) : hit2625 q → ¬ hit3194 q → False :=
  fun h2625 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2625 h2625) (down3194 h3194)) (rowBound132 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2624_n2131 (_rows : Prices q) : hit2624 q → ¬ hit2131 q → False :=
  fun h2624 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2131 h2131)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2624_n2150 (_rows : Prices q) : hit2624 q → ¬ hit2150 q → False :=
  fun h2624 h2150 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (down2150 h2150)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2624_n2346 (_rows : Prices q) : hit2624 q → ¬ hit2346 q → False :=
  fun h2624 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2346 h2346)) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2624_n2808 (_rows : Prices q) : hit2624 q → ¬ hit2808 q → False :=
  fun h2624 h2808 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2808 h2808)) (rowBound101 _rows)) rfl

theorem ban2624_n3187 (_rows : Prices q) : hit2624 q → ¬ hit3187 q → False :=
  fun h2624 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down3187 h3187)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2624_n3194 (_rows : Prices q) : hit2624 q → ¬ hit3194 q → False :=
  fun h2624 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down3194 h3194)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2622_n2019 (_rows : Prices q) : hit2622 q → ¬ hit2019 q → False :=
  fun h2622 h2019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (down2019 h2019)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2622_n2122 (_rows : Prices q) : hit2622 q → ¬ hit2122 q → False :=
  fun h2622 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (down2122 h2122)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2622_n2124 (_rows : Prices q) : hit2622 q → ¬ hit2124 q → False :=
  fun h2622 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2124 h2124)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2622_n2127 (_rows : Prices q) : hit2622 q → ¬ hit2127 q → False :=
  fun h2622 h2127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2127 h2127)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2622_n2131 (_rows : Prices q) : hit2622 q → ¬ hit2131 q → False :=
  fun h2622 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2131 h2131)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2622_n2144 (_rows : Prices q) : hit2622 q → ¬ hit2144 q → False :=
  fun h2622 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (down2144 h2144)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2622_n2638 (_rows : Prices q) : hit2622 q → ¬ hit2638 q → False :=
  fun h2622 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2638 h2638)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2622_n2649 (_rows : Prices q) : hit2622 q → ¬ hit2649 q → False :=
  fun h2622 h2649 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2649 h2649)) (rowBound106 _rows)) rfl

theorem ban2622_n2753 (_rows : Prices q) : hit2622 q → ¬ hit2753 q → False :=
  fun h2622 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (down2753 h2753)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2622_n2790 (_rows : Prices q) : hit2622 q → ¬ hit2790 q → False :=
  fun h2622 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2790 h2790)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2622_n2792 (_rows : Prices q) : hit2622 q → ¬ hit2792 q → False :=
  fun h2622 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2792 h2792)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2622_n2796 (_rows : Prices q) : hit2622 q → ¬ hit2796 q → False :=
  fun h2622 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2796 h2796)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2622_n2799 (_rows : Prices q) : hit2622 q → ¬ hit2799 q → False :=
  fun h2622 h2799 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2799 h2799)) (rowBound101 _rows)) rfl

theorem ban2622_n3176 (_rows : Prices q) : hit2622 q → ¬ hit3176 q → False :=
  fun h2622 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down3176 h3176)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2619_n2785 (_rows : Prices q) : hit2619 q → ¬ hit2785 q → False :=
  fun h2619 h2785 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2785 h2785)) (rowBound101 _rows)) rfl

theorem ban2618_n2338 (_rows : Prices q) : hit2618 q → ¬ hit2338 q → False :=
  fun h2618 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2338 h2338)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2618_n2346 (_rows : Prices q) : hit2618 q → ¬ hit2346 q → False :=
  fun h2618 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2346 h2346)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2618_n2360 (_rows : Prices q) : hit2618 q → ¬ hit2360 q → False :=
  fun h2618 h2360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down2360 h2360)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2618_n2363 (_rows : Prices q) : hit2618 q → ¬ hit2363 q → False :=
  fun h2618 h2363 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down2363 h2363)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2618_n2431 (_rows : Prices q) : hit2618 q → ¬ hit2431 q → False :=
  fun h2618 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2431 h2431)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2618_n2442 (_rows : Prices q) : hit2618 q → ¬ hit2442 q → False :=
  fun h2618 h2442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down2442 h2442)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2618_n2784 (_rows : Prices q) : hit2618 q → ¬ hit2784 q → False :=
  fun h2618 h2784 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2784 h2784)) (rowBound101 _rows)) rfl

theorem ban2614_3254 (_rows : Prices q) : hit2614 q → hit3254 q → False :=
  fun h2614 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3254 h3254))) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2614_3246 (_rows : Prices q) : hit2614 q → hit3246 q → False :=
  fun h2614 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3246 h3246))) (rowBound132 _rows)) (rowBound104 _rows)) rfl

theorem ban2614_3240 (_rows : Prices q) : hit2614 q → hit3240 q → False :=
  fun h2614 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3240 h3240))) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2614_3229 (_rows : Prices q) : hit2614 q → hit3229 q → False :=
  fun h2614 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3229 h3229))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2614_3206 (_rows : Prices q) : hit2614 q → hit3206 q → False :=
  fun h2614 h3206 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3206 h3206))) (rowBound133 _rows)) rfl

theorem ban2614_3186_3211 (_rows : Prices q) : hit2614 q → hit3186 q → hit3211 q → False :=
  fun h2614 h3186 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3186 h3186))) (Strict.weak (up3211 h3211))) (rowBound133 _rows)) (rowBound119 _rows)) rfl

theorem ban2614_3035_3211 (_rows : Prices q) : hit2614 q → hit3035 q → hit3211 q → False :=
  fun h2614 h3035 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3035 h3035))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound117 _rows)) rfl

theorem ban2614_3011_3172 (_rows : Prices q) : hit2614 q → hit3011 q → hit3172 q → False :=
  fun h2614 h3011 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3011 h3011))) (Strict.weak (up3172 h3172))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2614_2995_3208 (_rows : Prices q) : hit2614 q → hit2995 q → hit3208 q → False :=
  fun h2614 h2995 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2995 h2995))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2614_2987_3208 (_rows : Prices q) : hit2614 q → hit2987 q → hit3208 q → False :=
  fun h2614 h2987 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2987 h2987))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound114 _rows)) (rowBound98 _rows)) rfl

theorem ban2614_2983_3253 (_rows : Prices q) : hit2614 q → hit2983 q → hit3253 q → False :=
  fun h2614 h2983 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2983 h2983))) (Strict.weak (up3253 h3253))) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2614_2965_3237 (_rows : Prices q) : hit2614 q → hit2965 q → hit3237 q → False :=
  fun h2614 h2965 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2965 h2965))) (Strict.weak (up3237 h3237))) (rowBound130 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2614_2940_2950_3156_3237 (_rows : Prices q) : hit2614 q → hit2940 q → hit2950 q → hit3156 q → hit3237 q → False :=
  fun h2614 h2940 h2950 h3156 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2614 h2614))) (Strict.weak (up2940 h2940))) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (Strict.weak (up3156 h3156))) (Strict.weak (up3156 h3156))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2614_2934_3208 (_rows : Prices q) : hit2614 q → hit2934 q → hit3208 q → False :=
  fun h2614 h2934 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2934 h2934))) (Strict.weak (up3208 h3208))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound102 _rows)) rfl

theorem ban2614_2931_3100 (_rows : Prices q) : hit2614 q → hit2931 q → hit3100 q → False :=
  fun h2614 h2931 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2931 h2931))) (Strict.weak (up3100 h3100))) (Strict.weak (up3100 h3100))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2614_2931_3088 (_rows : Prices q) : hit2614 q → hit2931 q → hit3088 q → False :=
  fun h2614 h2931 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2931 h2931))) (Strict.weak (up3088 h3088))) (Strict.weak (up3088 h3088))) (rowBound133 _rows)) (rowBound130 _rows)) (rowBound130 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2614_2894_3237 (_rows : Prices q) : hit2614 q → hit2894 q → hit3237 q → False :=
  fun h2614 h2894 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2894 h2894))) (Strict.weak (up3237 h3237))) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2614_2708_3211 (_rows : Prices q) : hit2614 q → hit2708 q → hit3211 q → False :=
  fun h2614 h2708 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2708 h2708))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound133 _rows)) (rowBound132 _rows)) (rowBound132 _rows)) rfl

theorem ban2614_n2771 (_rows : Prices q) : hit2614 q → ¬ hit2771 q → False :=
  fun h2614 h2771 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2771 h2771)) (rowBound101 _rows)) rfl

theorem ban2608_3187 (_rows : Prices q) : hit2608 q → hit3187 q → False :=
  fun h2608 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up3187 h3187))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2608_2997_3246 (_rows : Prices q) : hit2608 q → hit2997 q → hit3246 q → False :=
  fun h2608 h2997 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2997 h2997))) (Strict.weak (up3246 h3246))) (rowBound116 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) rfl

theorem ban2608_2782 (_rows : Prices q) : hit2608 q → hit2782 q → False :=
  fun h2608 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2782 h2782))) (rowBound132 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2608_n2050 (_rows : Prices q) : hit2608 q → ¬ hit2050 q → False :=
  fun h2608 h2050 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2050 h2050)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2608_n2087 (_rows : Prices q) : hit2608 q → ¬ hit2087 q → False :=
  fun h2608 h2087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2087 h2087)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2608_n2090 (_rows : Prices q) : hit2608 q → ¬ hit2090 q → False :=
  fun h2608 h2090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2090 h2090)) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2608_n2119 (_rows : Prices q) : hit2608 q → ¬ hit2119 q → False :=
  fun h2608 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2119 h2119)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2608_n2393 (_rows : Prices q) : hit2608 q → ¬ hit2393 q → False :=
  fun h2608 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2393 h2393)) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2608_n2457 (_rows : Prices q) : hit2608 q → ¬ hit2457 q → False :=
  fun h2608 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2457 h2457)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2608_n2591 (_rows : Prices q) : hit2608 q → ¬ hit2591 q → False :=
  fun h2608 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2591 h2591)) (rowBound106 _rows)) (rowBound98 _rows)) rfl

theorem ban2608_n2607 (_rows : Prices q) : hit2608 q → ¬ hit2607 q → False :=
  fun h2608 h2607 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2607 h2607)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2608_n2677 (_rows : Prices q) : hit2608 q → ¬ hit2677 q → False :=
  fun h2608 h2677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2677 h2677)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) (rowBound98 _rows)) rfl

theorem ban2608_n2732 (_rows : Prices q) : hit2608 q → ¬ hit2732 q → False :=
  fun h2608 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2732 h2732)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2608_n2763 (_rows : Prices q) : hit2608 q → ¬ hit2763 q → False :=
  fun h2608 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2763 h2763)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2608_n2764 (_rows : Prices q) : hit2608 q → ¬ hit2764 q → False :=
  fun h2608 h2764 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2764 h2764)) (rowBound101 _rows)) rfl

theorem ban2608_n2792 (_rows : Prices q) : hit2608 q → ¬ hit2792 q → False :=
  fun h2608 h2792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2792 h2792)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2608_n2796 (_rows : Prices q) : hit2608 q → ¬ hit2796 q → False :=
  fun h2608 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2796 h2796)) (rowBound132 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2608_n3177 (_rows : Prices q) : hit2608 q → ¬ hit3177 q → False :=
  fun h2608 h3177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down3177 h3177)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2608_n3183 (_rows : Prices q) : hit2608 q → ¬ hit3183 q → False :=
  fun h2608 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down3183 h3183)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2607_3187 (_rows : Prices q) : hit2607 q → hit3187 q → False :=
  fun h2607 h3187 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3187 h3187))) (rowBound116 _rows)) rfl

theorem ban2607_n2393 (_rows : Prices q) : hit2607 q → ¬ hit2393 q → False :=
  fun h2607 h2393 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2393 h2393)) (rowBound116 _rows)) rfl

theorem ban2607_n2763 (_rows : Prices q) : hit2607 q → ¬ hit2763 q → False :=
  fun h2607 h2763 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2763 h2763)) (rowBound101 _rows)) rfl

theorem ban2605_3211 (_rows : Prices q) : hit2605 q → hit3211 q → False :=
  fun h2605 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up3211 h3211))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2605_3208 (_rows : Prices q) : hit2605 q → hit3208 q → False :=
  fun h2605 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up3208 h3208))) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound99 _rows)) rfl

theorem ban2605_2920_3088 (_rows : Prices q) : hit2605 q → hit2920 q → hit3088 q → False :=
  fun h2605 h2920 h3088 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (Strict.weak (up2920 h2920))) (Strict.weak (up2920 h2920))) (Strict.weak (up3088 h3088))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2605_n2344 (_rows : Prices q) : hit2605 q → ¬ hit2344 q → False :=
  fun h2605 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2344 h2344)) (rowBound132 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2605_n2393 (_rows : Prices q) : hit2605 q → ¬ hit2393 q → False :=
  fun h2605 h2393 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2393 h2393)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2605_n2453 (_rows : Prices q) : hit2605 q → ¬ hit2453 q → False :=
  fun h2605 h2453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down2453 h2453)) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2605_n2590 (_rows : Prices q) : hit2605 q → ¬ hit2590 q → False :=
  fun h2605 h2590 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2590 h2590)) (rowBound106 _rows)) rfl

theorem ban2605_n2592 (_rows : Prices q) : hit2605 q → ¬ hit2592 q → False :=
  fun h2605 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down2592 h2592)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound99 _rows)) rfl

theorem ban2605_n2604 (_rows : Prices q) : hit2605 q → ¬ hit2604 q → False :=
  fun h2605 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2604 h2604)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2605_n2673 (_rows : Prices q) : hit2605 q → ¬ hit2673 q → False :=
  fun h2605 h2673 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2673 h2673)) (rowBound103 _rows)) rfl

theorem ban2605_n2674 (_rows : Prices q) : hit2605 q → ¬ hit2674 q → False :=
  fun h2605 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2674 h2674)) (rowBound103 _rows)) (rowBound99 _rows)) rfl

theorem ban2605_n2760 (_rows : Prices q) : hit2605 q → ¬ hit2760 q → False :=
  fun h2605 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2760 h2760)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2605_n2761 (_rows : Prices q) : hit2605 q → ¬ hit2761 q → False :=
  fun h2605 h2761 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2761 h2761)) (rowBound101 _rows)) rfl

theorem ban2605_n3160 (_rows : Prices q) : hit2605 q → ¬ hit3160 q → False :=
  fun h2605 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3160 h3160)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2604_3172 (_rows : Prices q) : hit2604 q → hit3172 q → False :=
  fun h2604 h3172 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3172 h3172))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2604_n2393 (_rows : Prices q) : hit2604 q → ¬ hit2393 q → False :=
  fun h2604 h2393 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2393 h2393)) (rowBound113 _rows)) rfl

theorem ban2604_n2760 (_rows : Prices q) : hit2604 q → ¬ hit2760 q → False :=
  fun h2604 h2760 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2760 h2760)) (rowBound101 _rows)) rfl

theorem ban2601_3205 (_rows : Prices q) : hit2601 q → hit3205 q → False :=
  fun h2601 h3205 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up3205 h3205))) (rowBound133 _rows)) rfl

theorem ban2600_3208 (_rows : Prices q) : hit2600 q → hit3208 q → False :=
  fun h2600 h3208 => Strict.close (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up3208 h3208))) (rowBound132 _rows)) rfl

theorem ban2600_2812 (_rows : Prices q) : hit2600 q → hit2812 q → False :=
  fun h2600 h2812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2812 h2812))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2599_3208 (_rows : Prices q) : hit2599 q → hit3208 q → False :=
  fun h2599 h3208 => Strict.close (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3208 h3208))) (rowBound130 _rows)) rfl

theorem ban2599_3043 (_rows : Prices q) : hit2599 q → hit3043 q → False :=
  fun h2599 h3043 => Strict.close (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3043 h3043))) (rowBound105 _rows)) rfl

theorem ban2599_3020_3207 (_rows : Prices q) : hit2599 q → hit3020 q → hit3207 q → False :=
  fun h2599 h3020 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3020 h3020))) (Strict.weak (up3207 h3207))) (rowBound132 _rows)) rfl

theorem ban2599_3019_3207 (_rows : Prices q) : hit2599 q → hit3019 q → hit3207 q → False :=
  fun h2599 h3019 h3207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2599 h2599))) (Strict.weak (up3019 h3019))) (Strict.weak (up3207 h3207))) (Strict.weak (up3207 h3207))) (rowBound122 _rows)) rfl

theorem ban2599_3014 (_rows : Prices q) : hit2599 q → hit3014 q → False :=
  fun h2599 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3014 h3014))) (rowBound116 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2599_3011 (_rows : Prices q) : hit2599 q → hit3011 q → False :=
  fun h2599 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3011 h3011))) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2599_3010 (_rows : Prices q) : hit2599 q → hit3010 q → False :=
  fun h2599 h3010 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up3010 h3010))) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2599_2985_3019_3220 (_rows : Prices q) : hit2599 q → hit2985 q → hit3019 q → hit3220 q → False :=
  fun h2599 h2985 h3019 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2985 h2985))) (Strict.weak (up3019 h3019))) (Strict.weak (up3220 h3220))) (rowBound130 _rows)) rfl

theorem ban2599_2957_3019 (_rows : Prices q) : hit2599 q → hit2957 q → hit3019 q → False :=
  fun h2599 h2957 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2957 h2957))) (Strict.weak (up3019 h3019))) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2599_2757_2948_3018 (_rows : Prices q) : hit2599 q → hit2757 q → hit2948 q → hit3018 q → False :=
  fun h2599 h2757 h2948 h3018 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2599 h2599) (Strict.weak (up2757 h2757))) (Strict.weak (up2948 h2948))) (Strict.weak (up3018 h3018))) (rowBound133 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2597_n2599 (_rows : Prices q) : hit2597 q → ¬ hit2599 q → False :=
  fun h2597 h2599 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2599 h2599)) (rowBound132 _rows)) rfl

theorem ban2596_3205 (_rows : Prices q) : hit2596 q → hit3205 q → False :=
  fun h2596 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (rowBound122 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound98 _rows)) rfl

theorem ban2595_n3199 (_rows : Prices q) : hit2595 q → ¬ hit3199 q → False :=
  fun h2595 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3199 h3199)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2594_3186 (_rows : Prices q) : hit2594 q → hit3186 q → False :=
  fun h2594 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up3186 h3186))) (rowBound122 _rows)) (rowBound116 _rows)) (rowBound104 _rows)) rfl

theorem ban2594_3011 (_rows : Prices q) : hit2594 q → hit3011 q → False :=
  fun h2594 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up3011 h3011))) (rowBound132 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2594_2976_3012 (_rows : Prices q) : hit2594 q → hit2976 q → hit3012 q → False :=
  fun h2594 h2976 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2594 h2594))) (Strict.weak (up2976 h2976))) (Strict.weak (up3012 h3012))) (Strict.weak (up3012 h3012))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2593_n2591 (_rows : Prices q) : hit2593 q → ¬ hit2591 q → False :=
  fun h2593 h2591 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (down2591 h2591)) (rowBound98 _rows)) rfl

theorem ban2592_3186 (_rows : Prices q) : hit2592 q → hit3186 q → False :=
  fun h2592 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3186 h3186))) (rowBound122 _rows)) (rowBound113 _rows)) (rowBound104 _rows)) rfl

theorem ban2592_3170 (_rows : Prices q) : hit2592 q → hit3170 q → False :=
  fun h2592 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3170 h3170))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2592_2836_3237 (_rows : Prices q) : hit2592 q → hit2836 q → hit3237 q → False :=
  fun h2592 h2836 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2836 h2836))) (Strict.weak (up3237 h3237))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2591_3208 (_rows : Prices q) : hit2591 q → hit3208 q → False :=
  fun h2591 h3208 => Strict.close (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3208 h3208))) (rowBound112 _rows)) rfl

theorem ban2591_3186 (_rows : Prices q) : hit2591 q → hit3186 q → False :=
  fun h2591 h3186 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up3186 h3186))) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2590_3208 (_rows : Prices q) : hit2590 q → hit3208 q → False :=
  fun h2590 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3208 h3208))) (rowBound112 _rows)) (rowBound99 _rows)) rfl

theorem ban2590_3183 (_rows : Prices q) : hit2590 q → hit3183 q → False :=
  fun h2590 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3183 h3183))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound101 _rows)) rfl

theorem ban2590_2739 (_rows : Prices q) : hit2590 q → hit2739 q → False :=
  fun h2590 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2739 h2739))) (rowBound113 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) rfl

theorem ban2589_3253 (_rows : Prices q) : hit2589 q → hit3253 q → False :=
  fun h2589 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3253 h3253))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2589_3243 (_rows : Prices q) : hit2589 q → hit3243 q → False :=
  fun h2589 h3243 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3243 h3243))) (rowBound107 _rows)) rfl

theorem ban2589_3242 (_rows : Prices q) : hit2589 q → hit3242 q → False :=
  fun h2589 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up3242 h3242))) (rowBound129 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) rfl

theorem ban2589_3019_3250 (_rows : Prices q) : hit2589 q → hit3019 q → hit3250 q → False :=
  fun h2589 h3019 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (Strict.weak (up3019 h3019))) (Strict.weak (up3250 h3250))) (Strict.weak (up3250 h3250))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2589_2978_3052 (_rows : Prices q) : hit2589 q → hit2978 q → hit3052 q → False :=
  fun h2589 h2978 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2978 h2978))) (Strict.weak (up3052 h3052))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2589_2948_3196 (_rows : Prices q) : hit2589 q → hit2948 q → hit3196 q → False :=
  fun h2589 h2948 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2948 h2948))) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2589_2948_2980_3019_3220 (_rows : Prices q) : hit2589 q → hit2948 q → hit2980 q → hit3019 q → hit3220 q → False :=
  fun h2589 h2948 h2980 h3019 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2948 h2948))) (Strict.weak (up2980 h2980))) (Strict.weak (up3019 h3019))) (Strict.weak (up3220 h3220))) (rowBound133 _rows)) (rowBound133 _rows)) rfl

theorem ban2589_2939_3080_3239 (_rows : Prices q) : hit2589 q → hit2939 q → hit3080 q → hit3239 q → False :=
  fun h2589 h2939 h3080 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2939 h2939))) (Strict.weak (up2939 h2939))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3080 h3080))) (Strict.weak (up3239 h3239))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) (rowBound99 _rows)) rfl

theorem ban2589_2938_3196 (_rows : Prices q) : hit2589 q → hit2938 q → hit3196 q → False :=
  fun h2589 h2938 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (Strict.weak (up2938 h2938))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) rfl

theorem ban2589_2927_3089 (_rows : Prices q) : hit2589 q → hit2927 q → hit3089 q → False :=
  fun h2589 h2927 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2927 h2927))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2589_2924_3019_3089 (_rows : Prices q) : hit2589 q → hit2924 q → hit3019 q → hit3089 q → False :=
  fun h2589 h2924 h3019 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (Strict.weak (up3019 h3019))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2589_2763_3246 (_rows : Prices q) : hit2589 q → hit2763 q → hit3246 q → False :=
  fun h2589 h2763 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2763 h2763))) (Strict.weak (up3246 h3246))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2589_2760_3238 (_rows : Prices q) : hit2589 q → hit2760 q → hit3238 q → False :=
  fun h2589 h2760 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2760 h2760))) (Strict.weak (up3238 h3238))) (rowBound130 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2589_2748_2876 (_rows : Prices q) : hit2589 q → hit2748 q → hit2876 q → False :=
  fun h2589 h2748 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2876 h2876))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound106 _rows)) (rowBound101 _rows)) rfl

theorem ban2589_2744_2952_3052 (_rows : Prices q) : hit2589 q → hit2744 q → hit2952 q → hit3052 q → False :=
  fun h2589 h2744 h2952 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2744 h2744))) (Strict.weak (up2952 h2952))) (Strict.weak (up3052 h3052))) (rowBound133 _rows)) (rowBound112 _rows)) rfl

theorem ban2589_2744_2920_3020_3089 (_rows : Prices q) : hit2589 q → hit2744 q → hit2920 q → hit3020 q → hit3089 q → False :=
  fun h2589 h2744 h2920 h3020 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (Strict.weak (up2744 h2744))) (Strict.weak (up2920 h2920))) (Strict.weak (up3020 h3020))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2589_2705_2901 (_rows : Prices q) : hit2589 q → hit2705 q → hit2901 q → False :=
  fun h2589 h2705 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (Strict.weak (up2705 h2705))) (Strict.weak (up2901 h2901))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2589_2702_2976_3220 (_rows : Prices q) : hit2589 q → hit2702 q → hit2976 q → hit3220 q → False :=
  fun h2589 h2702 h2976 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2702 h2702))) (Strict.weak (up2976 h2976))) (Strict.weak (up3220 h3220))) (rowBound133 _rows)) (rowBound130 _rows)) rfl

theorem ban2589_2682_2922 (_rows : Prices q) : hit2589 q → hit2682 q → hit2922 q → False :=
  fun h2589 h2682 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2682 h2682))) (Strict.weak (up2922 h2922))) (rowBound133 _rows)) (rowBound104 _rows)) rfl

theorem ban2589_2680_2920 (_rows : Prices q) : hit2589 q → hit2680 q → hit2920 q → False :=
  fun h2589 h2680 h2920 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2680 h2680))) (Strict.weak (up2920 h2920))) (rowBound133 _rows)) (rowBound103 _rows)) rfl

theorem ban2589_2644_3239 (_rows : Prices q) : hit2589 q → hit2644 q → hit3239 q → False :=
  fun h2589 h2644 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2644 h2644))) (Strict.weak (up3239 h3239))) (rowBound112 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) rfl

theorem ban2589_2644_3195 (_rows : Prices q) : hit2589 q → hit2644 q → hit3195 q → False :=
  fun h2589 h2644 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2644 h2644))) (Strict.weak (up3195 h3195))) (rowBound133 _rows)) (rowBound101 _rows)) rfl

theorem ban2589_2640 (_rows : Prices q) : hit2589 q → hit2640 q → False :=
  fun h2589 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2640 h2640))) (rowBound133 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound101 _rows)) rfl

theorem ban2588_n2583 (_rows : Prices q) : hit2588 q → ¬ hit2583 q → False :=
  fun h2588 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2583 h2583)) (rowBound130 _rows)) (rowBound104 _rows)) rfl

theorem ban2586_n2462 (_rows : Prices q) : hit2586 q → ¬ hit2462 q → False :=
  fun h2586 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2462 h2462)) (rowBound122 _rows)) (rowBound107 _rows)) rfl

theorem ban2586_n2511 (_rows : Prices q) : hit2586 q → ¬ hit2511 q → False :=
  fun h2586 h2511 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down2511 h2511)) (rowBound122 _rows)) rfl

theorem ban2586_n2583 (_rows : Prices q) : hit2586 q → ¬ hit2583 q → False :=
  fun h2586 h2583 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down2583 h2583)) (rowBound103 _rows)) rfl

theorem ban2586_n2990 (_rows : Prices q) : hit2586 q → ¬ hit2990 q → False :=
  fun h2586 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (down2990 h2990)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2586_n2991 (_rows : Prices q) : hit2586 q → ¬ hit2991 q → False :=
  fun h2586 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (Strict.weak (up2586 h2586))) (down2991 h2991)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2585_n1958 (_rows : Prices q) : hit2585 q → ¬ hit1958 q → False :=
  fun h2585 h1958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down1958 h1958)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2585_n2462 (_rows : Prices q) : hit2585 q → ¬ hit2462 q → False :=
  fun h2585 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2462 h2462)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2585_n2511 (_rows : Prices q) : hit2585 q → ¬ hit2511 q → False :=
  fun h2585 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2511 h2511)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2585_n2583 (_rows : Prices q) : hit2585 q → ¬ hit2583 q → False :=
  fun h2585 h2583 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2583 h2583)) (rowBound102 _rows)) rfl

theorem ban2585_n2872 (_rows : Prices q) : hit2585 q → ¬ hit2872 q → False :=
  fun h2585 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (down2872 h2872)) (rowBound122 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2585_n2990 (_rows : Prices q) : hit2585 q → ¬ hit2990 q → False :=
  fun h2585 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (down2990 h2990)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2585_n2991 (_rows : Prices q) : hit2585 q → ¬ hit2991 q → False :=
  fun h2585 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2585 h2585))) (down2991 h2991)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) rfl

theorem ban2584_n2538 (_rows : Prices q) : hit2584 q → ¬ hit2538 q → False :=
  fun h2584 h2538 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2538 h2538)) (rowBound122 _rows)) rfl

theorem ban2584_n2583 (_rows : Prices q) : hit2584 q → ¬ hit2583 q → False :=
  fun h2584 h2583 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2583 h2583)) (rowBound106 _rows)) rfl

theorem ban2583_2997_3052 (_rows : Prices q) : hit2583 q → hit2997 q → hit3052 q → False :=
  fun h2583 h2997 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2997 h2997))) (Strict.weak (up3052 h3052))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2583_2978_3019 (_rows : Prices q) : hit2583 q → hit2978 q → hit3019 q → False :=
  fun h2583 h2978 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2978 h2978))) (Strict.weak (up3019 h3019))) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2583_2969_3027 (_rows : Prices q) : hit2583 q → hit2969 q → hit3027 q → False :=
  fun h2583 h2969 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2969 h2969))) (Strict.weak (up3027 h3027))) (rowBound130 _rows)) (rowBound111 _rows)) rfl

theorem ban2583_2948_3196 (_rows : Prices q) : hit2583 q → hit2948 q → hit3196 q → False :=
  fun h2583 h2948 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2948 h2948))) (Strict.weak (up3196 h3196))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2583_2948_2996_3047 (_rows : Prices q) : hit2583 q → hit2948 q → hit2996 q → hit3047 q → False :=
  fun h2583 h2948 h2996 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2948 h2948))) (Strict.weak (up2996 h2996))) (Strict.weak (up3047 h3047))) (rowBound133 _rows)) (rowBound100 _rows)) rfl

theorem ban2583_2938_3196 (_rows : Prices q) : hit2583 q → hit2938 q → hit3196 q → False :=
  fun h2583 h2938 h3196 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2938 h2938))) (Strict.weak (up3196 h3196))) (Strict.weak (up3196 h3196))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2583_2928_3089 (_rows : Prices q) : hit2583 q → hit2928 q → hit3089 q → False :=
  fun h2583 h2928 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2928 h2928))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) rfl

theorem ban2583_2897_3082 (_rows : Prices q) : hit2583 q → hit2897 q → hit3082 q → False :=
  fun h2583 h2897 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2897 h2897))) (Strict.weak (up3082 h3082))) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2583_2771_3253 (_rows : Prices q) : hit2583 q → hit2771 q → hit3253 q → False :=
  fun h2583 h2771 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2771 h2771))) (Strict.weak (up3253 h3253))) (rowBound122 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2583_2748_2948 (_rows : Prices q) : hit2583 q → hit2748 q → hit2948 q → False :=
  fun h2583 h2748 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2748 h2748))) (Strict.weak (up2948 h2948))) (rowBound133 _rows)) (rowBound122 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2583_2748_2925 (_rows : Prices q) : hit2583 q → hit2748 q → hit2925 q → False :=
  fun h2583 h2748 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2748 h2748))) (Strict.weak (up2748 h2748))) (Strict.weak (up2925 h2925))) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound122 _rows)) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2583_2748_2881 (_rows : Prices q) : hit2583 q → hit2748 q → hit2881 q → False :=
  fun h2583 h2748 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2748 h2748))) (Strict.weak (up2881 h2881))) (rowBound122 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) rfl

theorem ban2583_2682_2933 (_rows : Prices q) : hit2583 q → hit2682 q → hit2933 q → False :=
  fun h2583 h2682 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2682 h2682))) (Strict.weak (up2933 h2933))) (rowBound100 _rows)) rfl

theorem ban2583_2682_2928 (_rows : Prices q) : hit2583 q → hit2682 q → hit2928 q → False :=
  fun h2583 h2682 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2682 h2682))) (Strict.weak (up2928 h2928))) (rowBound101 _rows)) rfl

theorem ban2583_2644 (_rows : Prices q) : hit2583 q → hit2644 q → False :=
  fun h2583 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2644 h2644))) (rowBound108 _rows)) (rowBound101 _rows)) (rowBound100 _rows)) rfl

theorem ban2583_2642_2930_3053_3089 (_rows : Prices q) : hit2583 q → hit2642 q → hit2930 q → hit3053 q → hit3089 q → False :=
  fun h2583 h2642 h2930 h3053 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2642 h2642))) (Strict.weak (up2930 h2930))) (Strict.weak (up3053 h3053))) (Strict.weak (up3089 h3089))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) rfl

theorem ban2583_2640 (_rows : Prices q) : hit2583 q → hit2640 q → False :=
  fun h2583 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2640 h2640))) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) rfl

theorem ban2582_n2538 (_rows : Prices q) : hit2582 q → ¬ hit2538 q → False :=
  fun h2582 h2538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down2538 h2538)) (rowBound122 _rows)) (rowBound108 _rows)) rfl

theorem ban2582_n2583 (_rows : Prices q) : hit2582 q → ¬ hit2583 q → False :=
  fun h2582 h2583 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2583 h2583)) (rowBound105 _rows)) rfl

theorem ban2581_n2131 (_rows : Prices q) : hit2581 q → ¬ hit2131 q → False :=
  fun h2581 h2131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2131 h2131)) (rowBound111 _rows)) (rowBound104 _rows)) (rowBound100 _rows)) (rowBound100 _rows)) (rowBound99 _rows)) rfl

end Submission.Eleven.Loop.F432221B11
