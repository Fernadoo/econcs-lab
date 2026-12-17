import Submission.Eleven.Other.F34222TK.Relations0
import Submission.Eleven.Other.F34222TK.Relations1
import Submission.Eleven.Other.F34222TK.Relations2
import Submission.Eleven.Other.F34222TK.Relations3
import Submission.Eleven.Other.F34222TK.Relations4
import Submission.Eleven.Other.F34222TK.Relations5
import Submission.Eleven.Other.F34222TK.Relations6
import Submission.Eleven.Other.F34222TK.Relations7
import Submission.Eleven.Other.F34222TK.Relations8
import Submission.Eleven.Other.F34222TK.Relations9
import Submission.Eleven.Other.F34222TK.Relations10
import Submission.Eleven.Other.F34222TK.Relations11
import Submission.Eleven.Other.F34222TK.Relations12
import Submission.Eleven.Other.F34222TK.Relations13
import Submission.Eleven.Other.F34222TK.Relations14
import Submission.Eleven.Other.F34222TK.Relations15
import Submission.Eleven.Other.F34222TK.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Other.F34222TK

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2688_3067_3230 (_rows : Prices q) : hit2688 q → hit3067 q → hit3230 q → False :=
  fun h2688 h3067 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2688_3022 (_rows : Prices q) : hit2688 q → hit3022 q → False :=
  fun h2688 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3022 h3022))) (Strict.weak (up3022 h3022))) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2688_2993 (_rows : Prices q) : hit2688 q → hit2993 q → False :=
  fun h2688 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2993 h2993))) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2688_2985_3237 (_rows : Prices q) : hit2688 q → hit2985 q → hit3237 q → False :=
  fun h2688 h2985 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2985 h2985))) (Strict.weak (up2985 h2985))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2688_2888 (_rows : Prices q) : hit2688 q → hit2888 q → False :=
  fun h2688 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2888 h2888))) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2688_n2798 (_rows : Prices q) : hit2688 q → ¬ hit2798 q → False :=
  fun h2688 h2798 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2798 h2798)) (rowBound126 _rows)) rfl

theorem ban2688_n2917 (_rows : Prices q) : hit2688 q → ¬ hit2917 q → False :=
  fun h2688 h2917 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2917 h2917)) (rowBound125 _rows)) rfl

theorem ban2687_n1838 (_rows : Prices q) : hit2687 q → ¬ hit1838 q → False :=
  fun h2687 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down1838 h1838)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2687_n2683 (_rows : Prices q) : hit2687 q → ¬ hit2683 q → False :=
  fun h2687 h2683 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2683 h2683)) (rowBound124 _rows)) rfl

theorem ban2687_n2688 (_rows : Prices q) : hit2687 q → ¬ hit2688 q → False :=
  fun h2687 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2688 h2688)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2687_n2699 (_rows : Prices q) : hit2687 q → ¬ hit2699 q → False :=
  fun h2687 h2699 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2699 h2699)) (rowBound131 _rows)) rfl

theorem ban2687_n2724 (_rows : Prices q) : hit2687 q → ¬ hit2724 q → False :=
  fun h2687 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2724 h2724)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2687_n2790 (_rows : Prices q) : hit2687 q → ¬ hit2790 q → False :=
  fun h2687 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2790 h2790)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2687_n2796 (_rows : Prices q) : hit2687 q → ¬ hit2796 q → False :=
  fun h2687 h2796 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2796 h2796)) (rowBound126 _rows)) rfl

theorem ban2687_n2797 (_rows : Prices q) : hit2687 q → ¬ hit2797 q → False :=
  fun h2687 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2797 h2797)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2687_n2853 (_rows : Prices q) : hit2687 q → ¬ hit2853 q → False :=
  fun h2687 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2853 h2853)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2687_n2907 (_rows : Prices q) : hit2687 q → ¬ hit2907 q → False :=
  fun h2687 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2907 h2907)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2687_n2916 (_rows : Prices q) : hit2687 q → ¬ hit2916 q → False :=
  fun h2687 h2916 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2916 h2916)) (rowBound125 _rows)) rfl

theorem ban2687_n2917 (_rows : Prices q) : hit2687 q → ¬ hit2917 q → False :=
  fun h2687 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (down2917 h2917)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2685_n2676 (_rows : Prices q) : hit2685 q → ¬ hit2676 q → False :=
  fun h2685 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down2676 h2676)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2685_n2697 (_rows : Prices q) : hit2685 q → ¬ hit2697 q → False :=
  fun h2685 h2697 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2697 h2697)) (rowBound131 _rows)) rfl

theorem ban2685_n2772 (_rows : Prices q) : hit2685 q → ¬ hit2772 q → False :=
  fun h2685 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down2772 h2772)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2685_n2792 (_rows : Prices q) : hit2685 q → ¬ hit2792 q → False :=
  fun h2685 h2792 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2792 h2792)) (rowBound126 _rows)) rfl

theorem ban2685_n2793 (_rows : Prices q) : hit2685 q → ¬ hit2793 q → False :=
  fun h2685 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2793 h2793)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2685_n2794 (_rows : Prices q) : hit2685 q → ¬ hit2794 q → False :=
  fun h2685 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down2794 h2794)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2685_n2870 (_rows : Prices q) : hit2685 q → ¬ hit2870 q → False :=
  fun h2685 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down2870 h2870)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2685_n2890 (_rows : Prices q) : hit2685 q → ¬ hit2890 q → False :=
  fun h2685 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down2890 h2890)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2685_n2910 (_rows : Prices q) : hit2685 q → ¬ hit2910 q → False :=
  fun h2685 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2910 h2910)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2685_n2913 (_rows : Prices q) : hit2685 q → ¬ hit2913 q → False :=
  fun h2685 h2913 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2913 h2913)) (rowBound125 _rows)) rfl

theorem ban2685_n2914 (_rows : Prices q) : hit2685 q → ¬ hit2914 q → False :=
  fun h2685 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2914 h2914)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2685_n3103 (_rows : Prices q) : hit2685 q → ¬ hit3103 q → False :=
  fun h2685 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (down3103 h3103)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2684_3197 (_rows : Prices q) : hit2684 q → hit3197 q → False :=
  fun h2684 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3197 h3197))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2684_3176 (_rows : Prices q) : hit2684 q → hit3176 q → False :=
  fun h2684 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3176 h3176))) (Strict.weak (up3176 h3176))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2684_3093 (_rows : Prices q) : hit2684 q → hit3093 q → False :=
  fun h2684 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2684_3067_3230 (_rows : Prices q) : hit2684 q → hit3067 q → hit3230 q → False :=
  fun h2684 h3067 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound121 _rows)) rfl

theorem ban2684_n1877 (_rows : Prices q) : hit2684 q → ¬ hit1877 q → False :=
  fun h2684 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down1877 h1877)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2684_n2786 (_rows : Prices q) : hit2684 q → ¬ hit2786 q → False :=
  fun h2684 h2786 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2786 h2786)) (rowBound126 _rows)) rfl

theorem ban2684_n2908 (_rows : Prices q) : hit2684 q → ¬ hit2908 q → False :=
  fun h2684 h2908 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2908 h2908)) (rowBound125 _rows)) rfl

theorem ban2683_3177_3190 (_rows : Prices q) : hit2683 q → hit3177 q → hit3190 q → False :=
  fun h2683 h3177 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2683_3176 (_rows : Prices q) : hit2683 q → hit3176 q → False :=
  fun h2683 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3176 h3176))) (rowBound134 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2683_3126 (_rows : Prices q) : hit2683 q → hit3126 q → False :=
  fun h2683 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (Strict.weak (up3126 h3126))) (rowBound147 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2683_3106_3188 (_rows : Prices q) : hit2683 q → hit3106 q → hit3188 q → False :=
  fun h2683 h3106 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3106 h3106))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2683_3068_3188 (_rows : Prices q) : hit2683 q → hit3068 q → hit3188 q → False :=
  fun h2683 h3068 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3068 h3068))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2683_3067 (_rows : Prices q) : hit2683 q → hit3067 q → False :=
  fun h2683 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3067 h3067))) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2683_2983_3188 (_rows : Prices q) : hit2683 q → hit2983 q → hit3188 q → False :=
  fun h2683 h2983 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up2983 h2983))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2683_n2898 (_rows : Prices q) : hit2683 q → ¬ hit2898 q → False :=
  fun h2683 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2898 h2898)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2683_n2901 (_rows : Prices q) : hit2683 q → ¬ hit2901 q → False :=
  fun h2683 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2901 h2901)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2683_n2907 (_rows : Prices q) : hit2683 q → ¬ hit2907 q → False :=
  fun h2683 h2907 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2907 h2907)) (rowBound125 _rows)) rfl

theorem ban2682_n1867 (_rows : Prices q) : hit2682 q → ¬ hit1867 q → False :=
  fun h2682 h1867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down1867 h1867)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2682_n1868 (_rows : Prices q) : hit2682 q → ¬ hit1868 q → False :=
  fun h2682 h1868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down1868 h1868)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2682_n1871 (_rows : Prices q) : hit2682 q → ¬ hit1871 q → False :=
  fun h2682 h1871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down1871 h1871)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2682_n1877 (_rows : Prices q) : hit2682 q → ¬ hit1877 q → False :=
  fun h2682 h1877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down1877 h1877)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2682_n1908 (_rows : Prices q) : hit2682 q → ¬ hit1908 q → False :=
  fun h2682 h1908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down1908 h1908)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2682_n1965 (_rows : Prices q) : hit2682 q → ¬ hit1965 q → False :=
  fun h2682 h1965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down1965 h1965)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2682_n1973 (_rows : Prices q) : hit2682 q → ¬ hit1973 q → False :=
  fun h2682 h1973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down1973 h1973)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2682_n2063 (_rows : Prices q) : hit2682 q → ¬ hit2063 q → False :=
  fun h2682 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2063 h2063)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2682_n2144 (_rows : Prices q) : hit2682 q → ¬ hit2144 q → False :=
  fun h2682 h2144 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2144 h2144)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2682_n2376 (_rows : Prices q) : hit2682 q → ¬ hit2376 q → False :=
  fun h2682 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2376 h2376)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2682_n2381 (_rows : Prices q) : hit2682 q → ¬ hit2381 q → False :=
  fun h2682 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2381 h2381)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2682_n2683 (_rows : Prices q) : hit2682 q → ¬ hit2683 q → False :=
  fun h2682 h2683 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (down2683 h2683)) (rowBound129 _rows)) rfl

theorem ban2682_n2684 (_rows : Prices q) : hit2682 q → ¬ hit2684 q → False :=
  fun h2682 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2684 h2684)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2682_n2786 (_rows : Prices q) : hit2682 q → ¬ hit2786 q → False :=
  fun h2682 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2786 h2786)) (rowBound149 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2682_n2904 (_rows : Prices q) : hit2682 q → ¬ hit2904 q → False :=
  fun h2682 h2904 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (down2904 h2904)) (rowBound125 _rows)) rfl

theorem ban2682_n2907 (_rows : Prices q) : hit2682 q → ¬ hit2907 q → False :=
  fun h2682 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2907 h2907)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2682_n3232 (_rows : Prices q) : hit2682 q → ¬ hit3232 q → False :=
  fun h2682 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down3232 h3232)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2682_n3237 (_rows : Prices q) : hit2682 q → ¬ hit3237 q → False :=
  fun h2682 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down3237 h3237)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2682_n3241 (_rows : Prices q) : hit2682 q → ¬ hit3241 q → False :=
  fun h2682 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down3241 h3241)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2681_3176 (_rows : Prices q) : hit2681 q → hit3176 q → False :=
  fun h2681 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3176 h3176))) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2681_n2695 (_rows : Prices q) : hit2681 q → ¬ hit2695 q → False :=
  fun h2681 h2695 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2695 h2695)) (rowBound131 _rows)) rfl

theorem ban2681_n2782 (_rows : Prices q) : hit2681 q → ¬ hit2782 q → False :=
  fun h2681 h2782 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2782 h2782)) (rowBound126 _rows)) rfl

theorem ban2681_n2903 (_rows : Prices q) : hit2681 q → ¬ hit2903 q → False :=
  fun h2681 h2903 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2903 h2903)) (rowBound125 _rows)) rfl

theorem ban2681_n2953 (_rows : Prices q) : hit2681 q → ¬ hit2953 q → False :=
  fun h2681 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2953 h2953)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2680_n1994 (_rows : Prices q) : hit2680 q → ¬ hit1994 q → False :=
  fun h2680 h1994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down1994 h1994)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2680_n2037 (_rows : Prices q) : hit2680 q → ¬ hit2037 q → False :=
  fun h2680 h2037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2680 h2680))) (down2037 h2037)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2680_n2057 (_rows : Prices q) : hit2680 q → ¬ hit2057 q → False :=
  fun h2680 h2057 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2680 h2680))) (down2057 h2057)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2680_n2067 (_rows : Prices q) : hit2680 q → ¬ hit2067 q → False :=
  fun h2680 h2067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2067 h2067)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2680_n2678 (_rows : Prices q) : hit2680 q → ¬ hit2678 q → False :=
  fun h2680 h2678 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2678 h2678)) (rowBound120 _rows)) rfl

theorem ban2680_n2681 (_rows : Prices q) : hit2680 q → ¬ hit2681 q → False :=
  fun h2680 h2681 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2681 h2681)) (rowBound128 _rows)) rfl

theorem ban2680_n2692 (_rows : Prices q) : hit2680 q → ¬ hit2692 q → False :=
  fun h2680 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2692 h2692)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2680_n2695 (_rows : Prices q) : hit2680 q → ¬ hit2695 q → False :=
  fun h2680 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2695 h2695)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2680_n2777 (_rows : Prices q) : hit2680 q → ¬ hit2777 q → False :=
  fun h2680 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2777 h2777)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2680_n2780 (_rows : Prices q) : hit2680 q → ¬ hit2780 q → False :=
  fun h2680 h2780 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2780 h2780)) (rowBound126 _rows)) rfl

theorem ban2680_n2782 (_rows : Prices q) : hit2680 q → ¬ hit2782 q → False :=
  fun h2680 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2782 h2782)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2680_n2895 (_rows : Prices q) : hit2680 q → ¬ hit2895 q → False :=
  fun h2680 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2895 h2895)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2680_n2897 (_rows : Prices q) : hit2680 q → ¬ hit2897 q → False :=
  fun h2680 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2897 h2897)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2680_n2902 (_rows : Prices q) : hit2680 q → ¬ hit2902 q → False :=
  fun h2680 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2902 h2902)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2680_n2903 (_rows : Prices q) : hit2680 q → ¬ hit2903 q → False :=
  fun h2680 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2903 h2903)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2680_n2953 (_rows : Prices q) : hit2680 q → ¬ hit2953 q → False :=
  fun h2680 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2953 h2953)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2679_3176 (_rows : Prices q) : hit2679 q → hit3176 q → False :=
  fun h2679 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3176 h3176))) (rowBound135 _rows)) (rowBound129 _rows)) rfl

theorem ban2679_n2202 (_rows : Prices q) : hit2679 q → ¬ hit2202 q → False :=
  fun h2679 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2202 h2202)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2679_n2203 (_rows : Prices q) : hit2679 q → ¬ hit2203 q → False :=
  fun h2679 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2203 h2203)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2679_n2693 (_rows : Prices q) : hit2679 q → ¬ hit2693 q → False :=
  fun h2679 h2693 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2693 h2693)) (rowBound131 _rows)) rfl

theorem ban2679_n2779 (_rows : Prices q) : hit2679 q → ¬ hit2779 q → False :=
  fun h2679 h2779 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2779 h2779)) (rowBound126 _rows)) rfl

theorem ban2679_n2899 (_rows : Prices q) : hit2679 q → ¬ hit2899 q → False :=
  fun h2679 h2899 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2899 h2899)) (rowBound125 _rows)) rfl

theorem ban2679_n2951 (_rows : Prices q) : hit2679 q → ¬ hit2951 q → False :=
  fun h2679 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2951 h2951)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2678_3177_3230 (_rows : Prices q) : hit2678 q → hit3177 q → hit3230 q → False :=
  fun h2678 h3177 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up3177 h3177))) (Strict.weak (up3177 h3177))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2678_3176 (_rows : Prices q) : hit2678 q → hit3176 q → False :=
  fun h2678 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3176 h3176))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2678_2857_3230 (_rows : Prices q) : hit2678 q → hit2857 q → hit3230 q → False :=
  fun h2678 h2857 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up2857 h2857))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2678_n2692 (_rows : Prices q) : hit2678 q → ¬ hit2692 q → False :=
  fun h2678 h2692 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2692 h2692)) (rowBound131 _rows)) rfl

theorem ban2678_n2777 (_rows : Prices q) : hit2678 q → ¬ hit2777 q → False :=
  fun h2678 h2777 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2777 h2777)) (rowBound126 _rows)) rfl

theorem ban2678_n2895 (_rows : Prices q) : hit2678 q → ¬ hit2895 q → False :=
  fun h2678 h2895 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2895 h2895)) (rowBound125 _rows)) rfl

theorem ban2678_n2896 (_rows : Prices q) : hit2678 q → ¬ hit2896 q → False :=
  fun h2678 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2896 h2896)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2678_n2897 (_rows : Prices q) : hit2678 q → ¬ hit2897 q → False :=
  fun h2678 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2897 h2897)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2678_n2950 (_rows : Prices q) : hit2678 q → ¬ hit2950 q → False :=
  fun h2678 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2950 h2950)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2677_n2202 (_rows : Prices q) : hit2677 q → ¬ hit2202 q → False :=
  fun h2677 h2202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2202 h2202)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2677_n2203 (_rows : Prices q) : hit2677 q → ¬ hit2203 q → False :=
  fun h2677 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2203 h2203)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2677_n2244 (_rows : Prices q) : hit2677 q → ¬ hit2244 q → False :=
  fun h2677 h2244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2244 h2244)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2677_n2372 (_rows : Prices q) : hit2677 q → ¬ hit2372 q → False :=
  fun h2677 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (Strict.weak (up2677 h2677))) (down2372 h2372)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2677_n2678 (_rows : Prices q) : hit2677 q → ¬ hit2678 q → False :=
  fun h2677 h2678 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2678 h2678)) (rowBound123 _rows)) rfl

theorem ban2677_n2679 (_rows : Prices q) : hit2677 q → ¬ hit2679 q → False :=
  fun h2677 h2679 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2679 h2679)) (rowBound128 _rows)) rfl

theorem ban2677_n2693 (_rows : Prices q) : hit2677 q → ¬ hit2693 q → False :=
  fun h2677 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2693 h2693)) (rowBound131 _rows)) (rowBound128 _rows)) rfl

theorem ban2677_n2776 (_rows : Prices q) : hit2677 q → ¬ hit2776 q → False :=
  fun h2677 h2776 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2776 h2776)) (rowBound126 _rows)) rfl

theorem ban2677_n2778 (_rows : Prices q) : hit2677 q → ¬ hit2778 q → False :=
  fun h2677 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2778 h2778)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2677_n2779 (_rows : Prices q) : hit2677 q → ¬ hit2779 q → False :=
  fun h2677 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2779 h2779)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2677_n2894 (_rows : Prices q) : hit2677 q → ¬ hit2894 q → False :=
  fun h2677 h2894 => Strict.close (Strict.combine (Strict.combine (up2677 h2677) (down2894 h2894)) (rowBound125 _rows)) rfl

theorem ban2677_n2896 (_rows : Prices q) : hit2677 q → ¬ hit2896 q → False :=
  fun h2677 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2896 h2896)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2677_n2899 (_rows : Prices q) : hit2677 q → ¬ hit2899 q → False :=
  fun h2677 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2899 h2899)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2677_n2949 (_rows : Prices q) : hit2677 q → ¬ hit2949 q → False :=
  fun h2677 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down2949 h2949)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2676_3062 (_rows : Prices q) : hit2676 q → hit3062 q → False :=
  fun h2676 h3062 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3062 h3062))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban2676_3046_3095 (_rows : Prices q) : hit2676 q → hit3046 q → hit3095 q → False :=
  fun h2676 h3046 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3095 h3095))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2676_3027 (_rows : Prices q) : hit2676 q → hit3027 q → False :=
  fun h2676 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3027 h3027))) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2676_3024 (_rows : Prices q) : hit2676 q → hit3024 q → False :=
  fun h2676 h3024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3024 h3024))) (rowBound148 _rows)) (rowBound126 _rows)) rfl

theorem ban2676_3023 (_rows : Prices q) : hit2676 q → hit3023 q → False :=
  fun h2676 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3023 h3023))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2676_3022 (_rows : Prices q) : hit2676 q → hit3022 q → False :=
  fun h2676 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3022 h3022))) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2676_3016_3195 (_rows : Prices q) : hit2676 q → hit3016 q → hit3195 q → False :=
  fun h2676 h3016 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3016 h3016))) (Strict.weak (up3195 h3195))) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2676_3007_3219 (_rows : Prices q) : hit2676 q → hit3007 q → hit3219 q → False :=
  fun h2676 h3007 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3219 h3219))) (Strict.weak (up3219 h3219))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2676_2790 (_rows : Prices q) : hit2676 q → hit2790 q → False :=
  fun h2676 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2676_2784_3190 (_rows : Prices q) : hit2676 q → hit2784 q → hit3190 q → False :=
  fun h2676 h2784 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2676_2758_2991 (_rows : Prices q) : hit2676 q → hit2758 q → hit2991 q → False :=
  fun h2676 h2758 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2758 h2758))) (Strict.weak (up2758 h2758))) (Strict.weak (up2991 h2991))) (Strict.weak (up2991 h2991))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2676_n2772 (_rows : Prices q) : hit2676 q → ¬ hit2772 q → False :=
  fun h2676 h2772 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2772 h2772)) (rowBound126 _rows)) rfl

theorem ban2676_n2890 (_rows : Prices q) : hit2676 q → ¬ hit2890 q → False :=
  fun h2676 h2890 => Strict.close (Strict.combine (Strict.combine (up2676 h2676) (down2890 h2890)) (rowBound125 _rows)) rfl

theorem ban2675_3096_3190 (_rows : Prices q) : hit2675 q → hit3096 q → hit3190 q → False :=
  fun h2675 h3096 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3096 h3096))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2675_3095_3190 (_rows : Prices q) : hit2675 q → hit3095 q → hit3190 q → False :=
  fun h2675 h3095 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3095 h3095))) (Strict.weak (up3190 h3190))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2675_3062_3071 (_rows : Prices q) : hit2675 q → hit3062 q → hit3071 q → False :=
  fun h2675 h3062 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2675 h2675))) (Strict.weak (up3062 h3062))) (Strict.weak (up3062 h3062))) (Strict.weak (up3071 h3071))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2675_3030_3129 (_rows : Prices q) : hit2675 q → hit3030 q → hit3129 q → False :=
  fun h2675 h3030 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3030 h3030))) (Strict.weak (up3129 h3129))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound122 _rows)) rfl

theorem ban2675_3026 (_rows : Prices q) : hit2675 q → hit3026 q → False :=
  fun h2675 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3026 h3026))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2675_3023 (_rows : Prices q) : hit2675 q → hit3023 q → False :=
  fun h2675 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3023 h3023))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) rfl

theorem ban2675_3022 (_rows : Prices q) : hit2675 q → hit3022 q → False :=
  fun h2675 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3022 h3022))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound122 _rows)) rfl

theorem ban2675_3014_3076 (_rows : Prices q) : hit2675 q → hit3014 q → hit3076 q → False :=
  fun h2675 h3014 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3014 h3014))) (Strict.weak (up3076 h3076))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) rfl

theorem ban2675_3007_3222 (_rows : Prices q) : hit2675 q → hit3007 q → hit3222 q → False :=
  fun h2675 h3007 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2675_2911_3190 (_rows : Prices q) : hit2675 q → hit2911 q → hit3190 q → False :=
  fun h2675 h2911 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2911 h2911))) (Strict.weak (up3190 h3190))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2675_2798_3188 (_rows : Prices q) : hit2675 q → hit2798 q → hit3188 q → False :=
  fun h2675 h2798 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2798 h2798))) (Strict.weak (up3188 h3188))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2675_2791_3190 (_rows : Prices q) : hit2675 q → hit2791 q → hit3190 q → False :=
  fun h2675 h2791 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2791 h2791))) (Strict.weak (up3190 h3190))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2675_2790_3189 (_rows : Prices q) : hit2675 q → hit2790 q → hit3189 q → False :=
  fun h2675 h2790 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3189 h3189))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2675_2735_3095 (_rows : Prices q) : hit2675 q → hit2735 q → hit3095 q → False :=
  fun h2675 h2735 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up2735 h2735))) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound122 _rows)) rfl

theorem ban2674_3032_3188 (_rows : Prices q) : hit2674 q → hit3032 q → hit3188 q → False :=
  fun h2674 h3032 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3032 h3032))) (Strict.weak (up3188 h3188))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2674_3032_3125 (_rows : Prices q) : hit2674 q → hit3032 q → hit3125 q → False :=
  fun h2674 h3032 h3125 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3032 h3032))) (Strict.weak (up3125 h3125))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2674_3027 (_rows : Prices q) : hit2674 q → hit3027 q → False :=
  fun h2674 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2674 h2674))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (Strict.weak (up3027 h3027))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2674_3023 (_rows : Prices q) : hit2674 q → hit3023 q → False :=
  fun h2674 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2674 h2674))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (Strict.weak (up3023 h3023))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound122 _rows)) (rowBound121 _rows)) rfl

theorem ban2674_3003 (_rows : Prices q) : hit2674 q → hit3003 q → False :=
  fun h2674 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up3003 h3003))) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2674_n1955 (_rows : Prices q) : hit2674 q → ¬ hit1955 q → False :=
  fun h2674 h1955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down1955 h1955)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2673_3197 (_rows : Prices q) : hit2673 q → hit3197 q → False :=
  fun h2673 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up3197 h3197))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2673_3022 (_rows : Prices q) : hit2673 q → hit3022 q → False :=
  fun h2673 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up3022 h3022))) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) rfl

theorem ban2673_2784_3190 (_rows : Prices q) : hit2673 q → hit2784 q → hit3190 q → False :=
  fun h2673 h2784 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2784 h2784))) (Strict.weak (up3190 h3190))) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2673_n2465 (_rows : Prices q) : hit2673 q → ¬ hit2465 q → False :=
  fun h2673 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2465 h2465)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound120 _rows)) rfl

theorem ban2673_n2695 (_rows : Prices q) : hit2673 q → ¬ hit2695 q → False :=
  fun h2673 h2695 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down2695 h2695)) (rowBound129 _rows)) rfl

theorem ban2673_n2766 (_rows : Prices q) : hit2673 q → ¬ hit2766 q → False :=
  fun h2673 h2766 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down2766 h2766)) (rowBound126 _rows)) rfl

theorem ban2673_n2884 (_rows : Prices q) : hit2673 q → ¬ hit2884 q → False :=
  fun h2673 h2884 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down2884 h2884)) (rowBound125 _rows)) rfl

theorem ban2673_n2953 (_rows : Prices q) : hit2673 q → ¬ hit2953 q → False :=
  fun h2673 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2953 h2953)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2672_3026_3204 (_rows : Prices q) : hit2672 q → hit3026 q → hit3204 q → False :=
  fun h2672 h3026 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3026 h3026))) (Strict.weak (up3204 h3204))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2672_n2203 (_rows : Prices q) : hit2672 q → ¬ hit2203 q → False :=
  fun h2672 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2203 h2203)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2672_n2216 (_rows : Prices q) : hit2672 q → ¬ hit2216 q → False :=
  fun h2672 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2216 h2216)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2672_n2238 (_rows : Prices q) : hit2672 q → ¬ hit2238 q → False :=
  fun h2672 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2238 h2238)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2672_n2465 (_rows : Prices q) : hit2672 q → ¬ hit2465 q → False :=
  fun h2672 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2465 h2465)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound123 _rows)) rfl

theorem ban2672_n2693 (_rows : Prices q) : hit2672 q → ¬ hit2693 q → False :=
  fun h2672 h2693 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2693 h2693)) (rowBound129 _rows)) rfl

theorem ban2672_n2764 (_rows : Prices q) : hit2672 q → ¬ hit2764 q → False :=
  fun h2672 h2764 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2764 h2764)) (rowBound126 _rows)) rfl

theorem ban2672_n2882 (_rows : Prices q) : hit2672 q → ¬ hit2882 q → False :=
  fun h2672 h2882 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2882 h2882)) (rowBound125 _rows)) rfl

theorem ban2672_n2951 (_rows : Prices q) : hit2672 q → ¬ hit2951 q → False :=
  fun h2672 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (down2951 h2951)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2671_3026_3204 (_rows : Prices q) : hit2671 q → hit3026 q → hit3204 q → False :=
  fun h2671 h3026 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3026 h3026))) (Strict.weak (up3204 h3204))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2671_3007_3210 (_rows : Prices q) : hit2671 q → hit3007 q → hit3210 q → False :=
  fun h2671 h3007 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3007 h3007))) (Strict.weak (up3210 h3210))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2671_2790 (_rows : Prices q) : hit2671 q → hit2790 q → False :=
  fun h2671 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up2790 h2790))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2671_n2461 (_rows : Prices q) : hit2671 q → ¬ hit2461 q → False :=
  fun h2671 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2461 h2461)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2671_n2464 (_rows : Prices q) : hit2671 q → ¬ hit2464 q → False :=
  fun h2671 h2464 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2464 h2464)) (rowBound134 _rows)) rfl

theorem ban2671_n2465 (_rows : Prices q) : hit2671 q → ¬ hit2465 q → False :=
  fun h2671 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2465 h2465)) (rowBound148 _rows)) (rowBound134 _rows)) rfl

theorem ban2671_n2506 (_rows : Prices q) : hit2671 q → ¬ hit2506 q → False :=
  fun h2671 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2506 h2506)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2671_n2692 (_rows : Prices q) : hit2671 q → ¬ hit2692 q → False :=
  fun h2671 h2692 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2692 h2692)) (rowBound129 _rows)) rfl

theorem ban2671_n2763 (_rows : Prices q) : hit2671 q → ¬ hit2763 q → False :=
  fun h2671 h2763 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2763 h2763)) (rowBound126 _rows)) rfl

theorem ban2671_n2881 (_rows : Prices q) : hit2671 q → ¬ hit2881 q → False :=
  fun h2671 h2881 => Strict.close (Strict.combine (Strict.combine (up2671 h2671) (down2881 h2881)) (rowBound125 _rows)) rfl

theorem ban2671_n2950 (_rows : Prices q) : hit2671 q → ¬ hit2950 q → False :=
  fun h2671 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (down2950 h2950)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2653_n1991 (_rows : Prices q) : hit2653 q → ¬ hit1991 q → False :=
  fun h2653 h1991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (down1991 h1991)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2653_n2203 (_rows : Prices q) : hit2653 q → ¬ hit2203 q → False :=
  fun h2653 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2203 h2203)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2653_n2238 (_rows : Prices q) : hit2653 q → ¬ hit2238 q → False :=
  fun h2653 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2238 h2238)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2653_n2540 (_rows : Prices q) : hit2653 q → ¬ hit2540 q → False :=
  fun h2653 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (down2540 h2540)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2653_n2643 (_rows : Prices q) : hit2653 q → ¬ hit2643 q → False :=
  fun h2653 h2643 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2643 h2643)) (rowBound125 _rows)) rfl

theorem ban2653_n3259 (_rows : Prices q) : hit2653 q → ¬ hit3259 q → False :=
  fun h2653 h3259 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down3259 h3259)) (rowBound124 _rows)) rfl

theorem ban2651_3214 (_rows : Prices q) : hit2651 q → hit3214 q → False :=
  fun h2651 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3214 h3214))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_3211 (_rows : Prices q) : hit2651 q → hit3211 q → False :=
  fun h2651 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2651_3203 (_rows : Prices q) : hit2651 q → hit3203 q → False :=
  fun h2651 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3203 h3203))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_3198 (_rows : Prices q) : hit2651 q → hit3198 q → False :=
  fun h2651 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3198 h3198))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_3194 (_rows : Prices q) : hit2651 q → hit3194 q → False :=
  fun h2651 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2651_2931 (_rows : Prices q) : hit2651 q → hit2931 q → False :=
  fun h2651 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2931 h2931))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2651_2925 (_rows : Prices q) : hit2651 q → hit2925 q → False :=
  fun h2651 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2925 h2925))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2651_2905 (_rows : Prices q) : hit2651 q → hit2905 q → False :=
  fun h2651 h2905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2905 h2905))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2651_2893 (_rows : Prices q) : hit2651 q → hit2893 q → False :=
  fun h2651 h2893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2893 h2893))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_2892 (_rows : Prices q) : hit2651 q → hit2892 q → False :=
  fun h2651 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (Strict.weak (up2892 h2892))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_2887 (_rows : Prices q) : hit2651 q → hit2887 q → False :=
  fun h2651 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (Strict.weak (up2651 h2651))) (Strict.weak (up2887 h2887))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_2884 (_rows : Prices q) : hit2651 q → hit2884 q → False :=
  fun h2651 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2884 h2884))) (rowBound149 _rows)) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_2882 (_rows : Prices q) : hit2651 q → hit2882 q → False :=
  fun h2651 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2882 h2882))) (rowBound149 _rows)) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_2881 (_rows : Prices q) : hit2651 q → hit2881 q → False :=
  fun h2651 h2881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2881 h2881))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_2870 (_rows : Prices q) : hit2651 q → hit2870 q → False :=
  fun h2651 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (Strict.weak (up2870 h2870))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_2804 (_rows : Prices q) : hit2651 q → hit2804 q → False :=
  fun h2651 h2804 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2804 h2804))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2651_2702_2902 (_rows : Prices q) : hit2651 q → hit2702 q → hit2902 q → False :=
  fun h2651 h2702 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_2676 (_rows : Prices q) : hit2651 q → hit2676 q → False :=
  fun h2651 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (Strict.weak (up2676 h2676))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_2675 (_rows : Prices q) : hit2651 q → hit2675 q → False :=
  fun h2651 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (Strict.weak (up2675 h2675))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2651_n2454 (_rows : Prices q) : hit2651 q → ¬ hit2454 q → False :=
  fun h2651 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2454 h2454)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2651_n2476 (_rows : Prices q) : hit2651 q → ¬ hit2476 q → False :=
  fun h2651 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2476 h2476)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2651_n2593 (_rows : Prices q) : hit2651 q → ¬ hit2593 q → False :=
  fun h2651 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2593 h2593)) (rowBound149 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2648_3195 (_rows : Prices q) : hit2648 q → hit3195 q → False :=
  fun h2648 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2648_n2024 (_rows : Prices q) : hit2648 q → ¬ hit2024 q → False :=
  fun h2648 h2024 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (down2024 h2024)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2648_n2230 (_rows : Prices q) : hit2648 q → ¬ hit2230 q → False :=
  fun h2648 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2648 h2648))) (down2230 h2230)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2648_n2238 (_rows : Prices q) : hit2648 q → ¬ hit2238 q → False :=
  fun h2648 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2238 h2238)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2648_n2465 (_rows : Prices q) : hit2648 q → ¬ hit2465 q → False :=
  fun h2648 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2465 h2465)) (rowBound144 _rows)) (rowBound141 _rows)) rfl

theorem ban2648_n2502 (_rows : Prices q) : hit2648 q → ¬ hit2502 q → False :=
  fun h2648 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2502 h2502)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2648_n2506 (_rows : Prices q) : hit2648 q → ¬ hit2506 q → False :=
  fun h2648 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2506 h2506)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2646_3194 (_rows : Prices q) : hit2646 q → hit3194 q → False :=
  fun h2646 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3194 h3194))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2646_3193 (_rows : Prices q) : hit2646 q → hit3193 q → False :=
  fun h2646 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3193 h3193))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2646_3099_3225 (_rows : Prices q) : hit2646 q → hit3099 q → hit3225 q → False :=
  fun h2646 h3099 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3099 h3099))) (Strict.weak (up3225 h3225))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2646_2775 (_rows : Prices q) : hit2646 q → hit2775 q → False :=
  fun h2646 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2775 h2775))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2646_2763 (_rows : Prices q) : hit2646 q → hit2763 q → False :=
  fun h2646 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2763 h2763))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2646_n2203 (_rows : Prices q) : hit2646 q → ¬ hit2203 q → False :=
  fun h2646 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2203 h2203)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) rfl

theorem ban2646_n2210 (_rows : Prices q) : hit2646 q → ¬ hit2210 q → False :=
  fun h2646 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2210 h2210)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2646_n2454 (_rows : Prices q) : hit2646 q → ¬ hit2454 q → False :=
  fun h2646 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2454 h2454)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2646_n2593 (_rows : Prices q) : hit2646 q → ¬ hit2593 q → False :=
  fun h2646 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2593 h2593)) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2646_n2897 (_rows : Prices q) : hit2646 q → ¬ hit2897 q → False :=
  fun h2646 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2897 h2897)) (rowBound149 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2643_3195 (_rows : Prices q) : hit2643 q → hit3195 q → False :=
  fun h2643 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2643_3064 (_rows : Prices q) : hit2643 q → hit3064 q → False :=
  fun h2643 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up3064 h3064))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound142 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2643_2738 (_rows : Prices q) : hit2643 q → hit2738 q → False :=
  fun h2643 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2643_n2020 (_rows : Prices q) : hit2643 q → ¬ hit2020 q → False :=
  fun h2643 h2020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (down2020 h2020)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2643_n2203 (_rows : Prices q) : hit2643 q → ¬ hit2203 q → False :=
  fun h2643 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2203 h2203)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) rfl

theorem ban2643_n2216 (_rows : Prices q) : hit2643 q → ¬ hit2216 q → False :=
  fun h2643 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2216 h2216)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2643_n2227 (_rows : Prices q) : hit2643 q → ¬ hit2227 q → False :=
  fun h2643 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (down2227 h2227)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2643_n2238 (_rows : Prices q) : hit2643 q → ¬ hit2238 q → False :=
  fun h2643 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2238 h2238)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound126 _rows)) rfl

theorem ban2643_n2465 (_rows : Prices q) : hit2643 q → ¬ hit2465 q → False :=
  fun h2643 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2465 h2465)) (rowBound142 _rows)) (rowBound141 _rows)) rfl

theorem ban2636_3096_3202 (_rows : Prices q) : hit2636 q → hit3096 q → hit3202 q → False :=
  fun h2636 h3096 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3096 h3096))) (Strict.weak (up3202 h3202))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2636_3077_3230 (_rows : Prices q) : hit2636 q → hit3077 q → hit3230 q → False :=
  fun h2636 h3077 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2636_2912_3099 (_rows : Prices q) : hit2636 q → hit2912 q → hit3099 q → False :=
  fun h2636 h2912 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2912 h2912))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2636_n2449 (_rows : Prices q) : hit2636 q → ¬ hit2449 q → False :=
  fun h2636 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2449 h2449)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2636_n2451 (_rows : Prices q) : hit2636 q → ¬ hit2451 q → False :=
  fun h2636 h2451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2451 h2451)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2636_n2469 (_rows : Prices q) : hit2636 q → ¬ hit2469 q → False :=
  fun h2636 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2469 h2469)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2636_n2472 (_rows : Prices q) : hit2636 q → ¬ hit2472 q → False :=
  fun h2636 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2472 h2472)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2636_n2593 (_rows : Prices q) : hit2636 q → ¬ hit2593 q → False :=
  fun h2636 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2593 h2593)) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban2636_n2599 (_rows : Prices q) : hit2636 q → ¬ hit2599 q → False :=
  fun h2636 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down2599 h2599)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2636_n2600 (_rows : Prices q) : hit2636 q → ¬ hit2600 q → False :=
  fun h2636 h2600 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2600 h2600)) (rowBound148 _rows)) rfl

theorem ban2636_n2614 (_rows : Prices q) : hit2636 q → ¬ hit2614 q → False :=
  fun h2636 h2614 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2614 h2614)) (rowBound120 _rows)) rfl

theorem ban2636_n2632 (_rows : Prices q) : hit2636 q → ¬ hit2632 q → False :=
  fun h2636 h2632 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2632 h2632)) (rowBound126 _rows)) rfl

theorem ban2636_n2634 (_rows : Prices q) : hit2636 q → ¬ hit2634 q → False :=
  fun h2636 h2634 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down2634 h2634)) (rowBound127 _rows)) rfl

theorem ban2636_n3190 (_rows : Prices q) : hit2636 q → ¬ hit3190 q → False :=
  fun h2636 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down3190 h3190)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2636_n3213 (_rows : Prices q) : hit2636 q → ¬ hit3213 q → False :=
  fun h2636 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down3213 h3213)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2636_n3217 (_rows : Prices q) : hit2636 q → ¬ hit3217 q → False :=
  fun h2636 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down3217 h3217)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2636_n3221 (_rows : Prices q) : hit2636 q → ¬ hit3221 q → False :=
  fun h2636 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down3221 h3221)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2636_n3223 (_rows : Prices q) : hit2636 q → ¬ hit3223 q → False :=
  fun h2636 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (down3223 h3223)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2636_n3225 (_rows : Prices q) : hit2636 q → ¬ hit3225 q → False :=
  fun h2636 h3225 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (down3225 h3225)) (rowBound124 _rows)) rfl

theorem ban2634_3238 (_rows : Prices q) : hit2634 q → hit3238 q → False :=
  fun h2634 h3238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3238 h3238))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2634_3099_3195 (_rows : Prices q) : hit2634 q → hit3099 q → hit3195 q → False :=
  fun h2634 h3099 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3099 h3099))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2634_3089_3195 (_rows : Prices q) : hit2634 q → hit3089 q → hit3195 q → False :=
  fun h2634 h3089 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2634_3075_3239 (_rows : Prices q) : hit2634 q → hit3075 q → hit3239 q → False :=
  fun h2634 h3075 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3075 h3075))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2634_3075_3230 (_rows : Prices q) : hit2634 q → hit3075 q → hit3230 q → False :=
  fun h2634 h3075 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3075 h3075))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2634_3046_3075 (_rows : Prices q) : hit2634 q → hit3046 q → hit3075 q → False :=
  fun h2634 h3046 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3046 h3046))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2634_3040_3083 (_rows : Prices q) : hit2634 q → hit3040 q → hit3083 q → False :=
  fun h2634 h3040 h3083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2634_3020_3229 (_rows : Prices q) : hit2634 q → hit3020 q → hit3229 q → False :=
  fun h2634 h3020 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up3020 h3020))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2634_3007_3229 (_rows : Prices q) : hit2634 q → hit3007 q → hit3229 q → False :=
  fun h2634 h3007 h3229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (Strict.weak (up3229 h3229))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2634_2960_3026_3141 (_rows : Prices q) : hit2634 q → hit2960 q → hit3026 q → hit3141 q → False :=
  fun h2634 h2960 h3026 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3141 h3141))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2634_2870_3239 (_rows : Prices q) : hit2634 q → hit2870 q → hit3239 q → False :=
  fun h2634 h2870 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2870 h2870))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2634_2674_3007 (_rows : Prices q) : hit2634 q → hit2674 q → hit3007 q → False :=
  fun h2634 h2674 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2674 h2674))) (Strict.weak (up3007 h3007))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2634_n2599 (_rows : Prices q) : hit2634 q → ¬ hit2599 q → False :=
  fun h2634 h2599 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2599 h2599)) (rowBound148 _rows)) rfl

theorem ban2634_n3223 (_rows : Prices q) : hit2634 q → ¬ hit3223 q → False :=
  fun h2634 h3223 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down3223 h3223)) (rowBound124 _rows)) rfl

theorem ban2633_3014_3130 (_rows : Prices q) : hit2633 q → hit3014 q → hit3130 q → False :=
  fun h2633 h3014 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2633_2999_3007 (_rows : Prices q) : hit2633 q → hit2999 q → hit3007 q → False :=
  fun h2633 h2999 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2999 h2999))) (Strict.weak (up3007 h3007))) (rowBound152 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2633_2993_3007 (_rows : Prices q) : hit2633 q → hit2993 q → hit3007 q → False :=
  fun h2633 h2993 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2993 h2993))) (Strict.weak (up3007 h3007))) (Strict.weak (up3007 h3007))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2633_2846_3099 (_rows : Prices q) : hit2633 q → hit2846 q → hit3099 q → False :=
  fun h2633 h2846 h3099 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2846 h2846))) (Strict.weak (up3099 h3099))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2633_2671_3007 (_rows : Prices q) : hit2633 q → hit2671 q → hit3007 q → False :=
  fun h2633 h2671 h3007 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (Strict.weak (up2671 h2671))) (Strict.weak (up3007 h3007))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2633_n2456 (_rows : Prices q) : hit2633 q → ¬ hit2456 q → False :=
  fun h2633 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2456 h2456)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2633_n2459 (_rows : Prices q) : hit2633 q → ¬ hit2459 q → False :=
  fun h2633 h2459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2459 h2459)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2633_n2465 (_rows : Prices q) : hit2633 q → ¬ hit2465 q → False :=
  fun h2633 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2465 h2465)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2633_n2499 (_rows : Prices q) : hit2633 q → ¬ hit2499 q → False :=
  fun h2633 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2499 h2499)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2633_n2502 (_rows : Prices q) : hit2633 q → ¬ hit2502 q → False :=
  fun h2633 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2502 h2502)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) rfl

theorem ban2633_n2592 (_rows : Prices q) : hit2633 q → ¬ hit2592 q → False :=
  fun h2633 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2592 h2592)) (rowBound148 _rows)) (rowBound120 _rows)) rfl

theorem ban2633_n2598 (_rows : Prices q) : hit2633 q → ¬ hit2598 q → False :=
  fun h2633 h2598 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2598 h2598)) (rowBound148 _rows)) rfl

theorem ban2633_n2599 (_rows : Prices q) : hit2633 q → ¬ hit2599 q → False :=
  fun h2633 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2599 h2599)) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2633_n2613 (_rows : Prices q) : hit2633 q → ¬ hit2613 q → False :=
  fun h2633 h2613 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2613 h2613)) (rowBound120 _rows)) rfl

theorem ban2633_n2630 (_rows : Prices q) : hit2633 q → ¬ hit2630 q → False :=
  fun h2633 h2630 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2630 h2630)) (rowBound126 _rows)) rfl

theorem ban2633_n2634 (_rows : Prices q) : hit2633 q → ¬ hit2634 q → False :=
  fun h2633 h2634 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2634 h2634)) (rowBound129 _rows)) rfl

theorem ban2633_n3189 (_rows : Prices q) : hit2633 q → ¬ hit3189 q → False :=
  fun h2633 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down3189 h3189)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2633_n3211 (_rows : Prices q) : hit2633 q → ¬ hit3211 q → False :=
  fun h2633 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down3211 h3211)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2633_n3215 (_rows : Prices q) : hit2633 q → ¬ hit3215 q → False :=
  fun h2633 h3215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down3215 h3215)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2633_n3219 (_rows : Prices q) : hit2633 q → ¬ hit3219 q → False :=
  fun h2633 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down3219 h3219)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2633_n3222 (_rows : Prices q) : hit2633 q → ¬ hit3222 q → False :=
  fun h2633 h3222 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down3222 h3222)) (rowBound124 _rows)) rfl

theorem ban2633_n3223 (_rows : Prices q) : hit2633 q → ¬ hit3223 q → False :=
  fun h2633 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down3223 h3223)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2632_3192 (_rows : Prices q) : hit2632 q → hit3192 q → False :=
  fun h2632 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3192 h3192))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) rfl

theorem ban2632_n3221 (_rows : Prices q) : hit2632 q → ¬ hit3221 q → False :=
  fun h2632 h3221 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down3221 h3221)) (rowBound124 _rows)) rfl

theorem ban2631_n2489 (_rows : Prices q) : hit2631 q → ¬ hit2489 q → False :=
  fun h2631 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2489 h2489)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2631_n2502 (_rows : Prices q) : hit2631 q → ¬ hit2502 q → False :=
  fun h2631 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2502 h2502)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2631_n2551 (_rows : Prices q) : hit2631 q → ¬ hit2551 q → False :=
  fun h2631 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2551 h2551)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2631_n2706 (_rows : Prices q) : hit2631 q → ¬ hit2706 q → False :=
  fun h2631 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2706 h2706)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2631_n3220 (_rows : Prices q) : hit2631 q → ¬ hit3220 q → False :=
  fun h2631 h3220 => Strict.close (Strict.combine (Strict.combine (up2631 h2631) (down3220 h3220)) (rowBound124 _rows)) rfl

theorem ban2630_3192 (_rows : Prices q) : hit2630 q → hit3192 q → False :=
  fun h2630 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up3192 h3192))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) rfl

theorem ban2630_n2499 (_rows : Prices q) : hit2630 q → ¬ hit2499 q → False :=
  fun h2630 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2499 h2499)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2630_n2502 (_rows : Prices q) : hit2630 q → ¬ hit2502 q → False :=
  fun h2630 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2502 h2502)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2630_n3219 (_rows : Prices q) : hit2630 q → ¬ hit3219 q → False :=
  fun h2630 h3219 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down3219 h3219)) (rowBound124 _rows)) rfl

theorem ban2629_n2096 (_rows : Prices q) : hit2629 q → ¬ hit2096 q → False :=
  fun h2629 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2096 h2096)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2629_n2469 (_rows : Prices q) : hit2629 q → ¬ hit2469 q → False :=
  fun h2629 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2469 h2469)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2629_n2480 (_rows : Prices q) : hit2629 q → ¬ hit2480 q → False :=
  fun h2629 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2480 h2480)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2629_n2483 (_rows : Prices q) : hit2629 q → ¬ hit2483 q → False :=
  fun h2629 h2483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2483 h2483)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2629_n2502 (_rows : Prices q) : hit2629 q → ¬ hit2502 q → False :=
  fun h2629 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2502 h2502)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound127 _rows)) rfl

theorem ban2629_n2550 (_rows : Prices q) : hit2629 q → ¬ hit2550 q → False :=
  fun h2629 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2550 h2550)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2629_n2551 (_rows : Prices q) : hit2629 q → ¬ hit2551 q → False :=
  fun h2629 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2551 h2551)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) rfl

theorem ban2629_n2552 (_rows : Prices q) : hit2629 q → ¬ hit2552 q → False :=
  fun h2629 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down2552 h2552)) (rowBound141 _rows)) (rowBound130 _rows)) (rowBound125 _rows)) rfl

theorem ban2629_n2627 (_rows : Prices q) : hit2629 q → ¬ hit2627 q → False :=
  fun h2629 h2627 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2627 h2627)) (rowBound125 _rows)) rfl

theorem ban2629_n2630 (_rows : Prices q) : hit2629 q → ¬ hit2630 q → False :=
  fun h2629 h2630 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2630 h2630)) (rowBound127 _rows)) rfl

theorem ban2629_n2631 (_rows : Prices q) : hit2629 q → ¬ hit2631 q → False :=
  fun h2629 h2631 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2631 h2631)) (rowBound128 _rows)) rfl

theorem ban2629_n2632 (_rows : Prices q) : hit2629 q → ¬ hit2632 q → False :=
  fun h2629 h2632 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2632 h2632)) (rowBound129 _rows)) rfl

theorem ban2629_n3188 (_rows : Prices q) : hit2629 q → ¬ hit3188 q → False :=
  fun h2629 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down3188 h3188)) (rowBound124 _rows)) (rowBound120 _rows)) rfl

theorem ban2629_n3210 (_rows : Prices q) : hit2629 q → ¬ hit3210 q → False :=
  fun h2629 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down3210 h3210)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2629_n3218 (_rows : Prices q) : hit2629 q → ¬ hit3218 q → False :=
  fun h2629 h3218 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down3218 h3218)) (rowBound124 _rows)) rfl

theorem ban2629_n3219 (_rows : Prices q) : hit2629 q → ¬ hit3219 q → False :=
  fun h2629 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down3219 h3219)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2629_n3220 (_rows : Prices q) : hit2629 q → ¬ hit3220 q → False :=
  fun h2629 h3220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down3220 h3220)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2629_n3221 (_rows : Prices q) : hit2629 q → ¬ hit3221 q → False :=
  fun h2629 h3221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (down3221 h3221)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2628_n2524 (_rows : Prices q) : hit2628 q → ¬ hit2524 q → False :=
  fun h2628 h2524 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2524 h2524)) (rowBound141 _rows)) rfl

theorem ban2628_n2530 (_rows : Prices q) : hit2628 q → ¬ hit2530 q → False :=
  fun h2628 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2530 h2530)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2628_n2551 (_rows : Prices q) : hit2628 q → ¬ hit2551 q → False :=
  fun h2628 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2551 h2551)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2628_n2824 (_rows : Prices q) : hit2628 q → ¬ hit2824 q → False :=
  fun h2628 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2824 h2824)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2627_n2096 (_rows : Prices q) : hit2627 q → ¬ hit2096 q → False :=
  fun h2627 h2096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2096 h2096)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2627_n2547 (_rows : Prices q) : hit2627 q → ¬ hit2547 q → False :=
  fun h2627 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2547 h2547)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2627_n2550 (_rows : Prices q) : hit2627 q → ¬ hit2550 q → False :=
  fun h2627 h2550 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2550 h2550)) (rowBound141 _rows)) rfl

theorem ban2627_n2551 (_rows : Prices q) : hit2627 q → ¬ hit2551 q → False :=
  fun h2627 h2551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2551 h2551)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2626_n2003 (_rows : Prices q) : hit2626 q → ¬ hit2003 q → False :=
  fun h2626 h2003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2003 h2003)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) rfl

theorem ban2626_n2530 (_rows : Prices q) : hit2626 q → ¬ hit2530 q → False :=
  fun h2626 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2530 h2530)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound120 _rows)) rfl

theorem ban2626_n2550 (_rows : Prices q) : hit2626 q → ¬ hit2550 q → False :=
  fun h2626 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2550 h2550)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2626_n2627 (_rows : Prices q) : hit2626 q → ¬ hit2627 q → False :=
  fun h2626 h2627 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2627 h2627)) (rowBound126 _rows)) rfl

theorem ban2626_n3214 (_rows : Prices q) : hit2626 q → ¬ hit3214 q → False :=
  fun h2626 h3214 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down3214 h3214)) (rowBound124 _rows)) rfl

theorem ban2626_n3217 (_rows : Prices q) : hit2626 q → ¬ hit3217 q → False :=
  fun h2626 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down3217 h3217)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2624_2858_3213 (_rows : Prices q) : hit2624 q → hit2858 q → hit3213 q → False :=
  fun h2624 h2858 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2858 h2858))) (Strict.weak (up2858 h2858))) (Strict.weak (up3213 h3213))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2624_n2203 (_rows : Prices q) : hit2624 q → ¬ hit2203 q → False :=
  fun h2624 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2203 h2203)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2624_n2449 (_rows : Prices q) : hit2624 q → ¬ hit2449 q → False :=
  fun h2624 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2449 h2449)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2624_n2468 (_rows : Prices q) : hit2624 q → ¬ hit2468 q → False :=
  fun h2624 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2468 h2468)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2624_n2469 (_rows : Prices q) : hit2624 q → ¬ hit2469 q → False :=
  fun h2624 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2469 h2469)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2624_n2593 (_rows : Prices q) : hit2624 q → ¬ hit2593 q → False :=
  fun h2624 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2593 h2593)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban2624_n2595 (_rows : Prices q) : hit2624 q → ¬ hit2595 q → False :=
  fun h2624 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2595 h2595)) (rowBound148 _rows)) (rowBound127 _rows)) rfl

theorem ban2624_n2596 (_rows : Prices q) : hit2624 q → ¬ hit2596 q → False :=
  fun h2624 h2596 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2596 h2596)) (rowBound148 _rows)) rfl

theorem ban2624_n2614 (_rows : Prices q) : hit2624 q → ¬ hit2614 q → False :=
  fun h2624 h2614 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2614 h2614)) (rowBound123 _rows)) rfl

theorem ban2624_n2617 (_rows : Prices q) : hit2624 q → ¬ hit2617 q → False :=
  fun h2624 h2617 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2617 h2617)) (rowBound125 _rows)) rfl

theorem ban2624_n2620 (_rows : Prices q) : hit2624 q → ¬ hit2620 q → False :=
  fun h2624 h2620 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2620 h2620)) (rowBound126 _rows)) rfl

theorem ban2624_n2622 (_rows : Prices q) : hit2624 q → ¬ hit2622 q → False :=
  fun h2624 h2622 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2622 h2622)) (rowBound127 _rows)) rfl

theorem ban2624_n3204 (_rows : Prices q) : hit2624 q → ¬ hit3204 q → False :=
  fun h2624 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down3204 h3204)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2624_n3206 (_rows : Prices q) : hit2624 q → ¬ hit3206 q → False :=
  fun h2624 h3206 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down3206 h3206)) (rowBound124 _rows)) rfl

theorem ban2622_3233 (_rows : Prices q) : hit2622 q → hit3233 q → False :=
  fun h2622 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3233 h3233))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2622_3211_3230 (_rows : Prices q) : hit2622 q → hit3211 q → hit3230 q → False :=
  fun h2622 h3211 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3211 h3211))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2622_3084_3230 (_rows : Prices q) : hit2622 q → hit3084 q → hit3230 q → False :=
  fun h2622 h3084 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3084 h3084))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2622_3083_3243 (_rows : Prices q) : hit2622 q → hit3083 q → hit3243 q → False :=
  fun h2622 h3083 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (Strict.weak (up3243 h3243))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2622_3083_3230 (_rows : Prices q) : hit2622 q → hit3083 q → hit3230 q → False :=
  fun h2622 h3083 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (Strict.weak (up3083 h3083))) (Strict.weak (up3083 h3083))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2622_3046_3106 (_rows : Prices q) : hit2622 q → hit3046 q → hit3106 q → False :=
  fun h2622 h3046 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3046 h3046))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2622_3046_3075_3183 (_rows : Prices q) : hit2622 q → hit3046 q → hit3075 q → hit3183 q → False :=
  fun h2622 h3046 h3075 h3183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3075 h3075))) (Strict.weak (up3183 h3183))) (Strict.weak (up3183 h3183))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2622_3040_3084 (_rows : Prices q) : hit2622 q → hit3040 q → hit3084 q → False :=
  fun h2622 h3040 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3040 h3040))) (Strict.weak (up3084 h3084))) (Strict.weak (up3084 h3084))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2622_3039_3106_3213 (_rows : Prices q) : hit2622 q → hit3039 q → hit3106 q → hit3213 q → False :=
  fun h2622 h3039 h3106 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3039 h3039))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2622_3014_3176 (_rows : Prices q) : hit2622 q → hit3014 q → hit3176 q → False :=
  fun h2622 h3014 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3014 h3014))) (Strict.weak (up3176 h3176))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2622_3002_3141 (_rows : Prices q) : hit2622 q → hit3002 q → hit3141 q → False :=
  fun h2622 h3002 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up3002 h3002))) (Strict.weak (up3002 h3002))) (Strict.weak (up3141 h3141))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) rfl

theorem ban2622_2999_3046_3075 (_rows : Prices q) : hit2622 q → hit2999 q → hit3046 q → hit3075 q → False :=
  fun h2622 h2999 h3046 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2999 h2999))) (Strict.weak (up2999 h2999))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3075 h3075))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) rfl

theorem ban2622_2931_3006 (_rows : Prices q) : hit2622 q → hit2931 q → hit3006 q → False :=
  fun h2622 h2931 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2931 h2931))) (Strict.weak (up2931 h2931))) (Strict.weak (up3006 h3006))) (Strict.weak (up3006 h3006))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2622_2893_3046_3075 (_rows : Prices q) : hit2622 q → hit2893 q → hit3046 q → hit3075 q → False :=
  fun h2622 h2893 h3046 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2893 h2893))) (Strict.weak (up2893 h2893))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3075 h3075))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2622_2828_3046_3075 (_rows : Prices q) : hit2622 q → hit2828 q → hit3046 q → hit3075 q → False :=
  fun h2622 h2828 h3046 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2828 h2828))) (Strict.weak (up2828 h2828))) (Strict.weak (up3046 h3046))) (Strict.weak (up3046 h3046))) (Strict.weak (up3075 h3075))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2622_2814 (_rows : Prices q) : hit2622 q → hit2814 q → False :=
  fun h2622 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2814 h2814))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2622_2683_3129 (_rows : Prices q) : hit2622 q → hit2683 q → hit3129 q → False :=
  fun h2622 h2683 h3129 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2683 h2683))) (Strict.weak (up2683 h2683))) (Strict.weak (up3129 h3129))) (Strict.weak (up3129 h3129))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) rfl

theorem ban2622_2675_3013 (_rows : Prices q) : hit2622 q → hit2675 q → hit3013 q → False :=
  fun h2622 h2675 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2675 h2675))) (Strict.weak (up3013 h3013))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) rfl

theorem ban2622_n2200 (_rows : Prices q) : hit2622 q → ¬ hit2200 q → False :=
  fun h2622 h2200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (down2200 h2200)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2622_n2203 (_rows : Prices q) : hit2622 q → ¬ hit2203 q → False :=
  fun h2622 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (down2203 h2203)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2622_n2595 (_rows : Prices q) : hit2622 q → ¬ hit2595 q → False :=
  fun h2622 h2595 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down2595 h2595)) (rowBound148 _rows)) rfl

theorem ban2622_n3204 (_rows : Prices q) : hit2622 q → ¬ hit3204 q → False :=
  fun h2622 h3204 => Strict.close (Strict.combine (Strict.combine (up2622 h2622) (down3204 h3204)) (rowBound124 _rows)) rfl

theorem ban2621_n2203 (_rows : Prices q) : hit2621 q → ¬ hit2203 q → False :=
  fun h2621 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2203 h2203)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2621_n2216 (_rows : Prices q) : hit2621 q → ¬ hit2216 q → False :=
  fun h2621 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2216 h2216)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2621_n2221 (_rows : Prices q) : hit2621 q → ¬ hit2221 q → False :=
  fun h2621 h2221 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (down2221 h2221)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2621_n2238 (_rows : Prices q) : hit2621 q → ¬ hit2238 q → False :=
  fun h2621 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2238 h2238)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2621_n2457 (_rows : Prices q) : hit2621 q → ¬ hit2457 q → False :=
  fun h2621 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2457 h2457)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2621_n2498 (_rows : Prices q) : hit2621 q → ¬ hit2498 q → False :=
  fun h2621 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2498 h2498)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2621_n2592 (_rows : Prices q) : hit2621 q → ¬ hit2592 q → False :=
  fun h2621 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2592 h2592)) (rowBound148 _rows)) (rowBound123 _rows)) rfl

theorem ban2621_n2595 (_rows : Prices q) : hit2621 q → ¬ hit2595 q → False :=
  fun h2621 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down2595 h2595)) (rowBound148 _rows)) (rowBound129 _rows)) rfl

theorem ban2621_n2613 (_rows : Prices q) : hit2621 q → ¬ hit2613 q → False :=
  fun h2621 h2613 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2613 h2613)) (rowBound123 _rows)) rfl

theorem ban2621_n2616 (_rows : Prices q) : hit2621 q → ¬ hit2616 q → False :=
  fun h2621 h2616 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2616 h2616)) (rowBound125 _rows)) rfl

theorem ban2621_n2619 (_rows : Prices q) : hit2621 q → ¬ hit2619 q → False :=
  fun h2621 h2619 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2619 h2619)) (rowBound126 _rows)) rfl

theorem ban2621_n2622 (_rows : Prices q) : hit2621 q → ¬ hit2622 q → False :=
  fun h2621 h2622 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down2622 h2622)) (rowBound129 _rows)) rfl

theorem ban2621_n3189 (_rows : Prices q) : hit2621 q → ¬ hit3189 q → False :=
  fun h2621 h3189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down3189 h3189)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2621_n3194 (_rows : Prices q) : hit2621 q → ¬ hit3194 q → False :=
  fun h2621 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down3194 h3194)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2621_n3198 (_rows : Prices q) : hit2621 q → ¬ hit3198 q → False :=
  fun h2621 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down3198 h3198)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2621_n3201 (_rows : Prices q) : hit2621 q → ¬ hit3201 q → False :=
  fun h2621 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down3201 h3201)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2621_n3203 (_rows : Prices q) : hit2621 q → ¬ hit3203 q → False :=
  fun h2621 h3203 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (down3203 h3203)) (rowBound124 _rows)) rfl

theorem ban2621_n3204 (_rows : Prices q) : hit2621 q → ¬ hit3204 q → False :=
  fun h2621 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (down3204 h3204)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2620_3096_3213 (_rows : Prices q) : hit2620 q → hit3096 q → hit3213 q → False :=
  fun h2620 h3096 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up3096 h3096))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2620_n2468 (_rows : Prices q) : hit2620 q → ¬ hit2468 q → False :=
  fun h2620 h2468 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down2468 h2468)) (rowBound141 _rows)) rfl

theorem ban2620_n2469 (_rows : Prices q) : hit2620 q → ¬ hit2469 q → False :=
  fun h2620 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2469 h2469)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2620_n3202 (_rows : Prices q) : hit2620 q → ¬ hit3202 q → False :=
  fun h2620 h3202 => Strict.close (Strict.combine (Strict.combine (up2620 h2620) (down3202 h3202)) (rowBound124 _rows)) rfl

theorem ban2619_2846 (_rows : Prices q) : hit2619 q → hit2846 q → False :=
  fun h2619 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2846 h2846))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2619_2676_3014 (_rows : Prices q) : hit2619 q → hit2676 q → hit3014 q → False :=
  fun h2619 h2676 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (Strict.weak (up2619 h2619))) (Strict.weak (up2676 h2676))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2619_n2238 (_rows : Prices q) : hit2619 q → ¬ hit2238 q → False :=
  fun h2619 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2619 h2619) (down2238 h2238)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) rfl

theorem ban2619_n2498 (_rows : Prices q) : hit2619 q → ¬ hit2498 q → False :=
  fun h2619 h2498 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down2498 h2498)) (rowBound141 _rows)) rfl

theorem ban2619_n3201 (_rows : Prices q) : hit2619 q → ¬ hit3201 q → False :=
  fun h2619 h3201 => Strict.close (Strict.combine (Strict.combine (up2619 h2619) (down3201 h3201)) (rowBound124 _rows)) rfl

theorem ban2618_n2238 (_rows : Prices q) : hit2618 q → ¬ hit2238 q → False :=
  fun h2618 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2238 h2238)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) rfl

theorem ban2618_n2288 (_rows : Prices q) : hit2618 q → ¬ hit2288 q → False :=
  fun h2618 h2288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (Strict.weak (up2618 h2618))) (down2288 h2288)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2618_n2305 (_rows : Prices q) : hit2618 q → ¬ hit2305 q → False :=
  fun h2618 h2305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2305 h2305)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2618_n2468 (_rows : Prices q) : hit2618 q → ¬ hit2468 q → False :=
  fun h2618 h2468 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2468 h2468)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2618_n2469 (_rows : Prices q) : hit2618 q → ¬ hit2469 q → False :=
  fun h2618 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2469 h2469)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2618_n2479 (_rows : Prices q) : hit2618 q → ¬ hit2479 q → False :=
  fun h2618 h2479 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2479 h2479)) (rowBound141 _rows)) rfl

theorem ban2618_n2480 (_rows : Prices q) : hit2618 q → ¬ hit2480 q → False :=
  fun h2618 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2480 h2480)) (rowBound141 _rows)) (rowBound123 _rows)) rfl

theorem ban2618_n2481 (_rows : Prices q) : hit2618 q → ¬ hit2481 q → False :=
  fun h2618 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2481 h2481)) (rowBound141 _rows)) (rowBound128 _rows)) rfl

theorem ban2618_n2489 (_rows : Prices q) : hit2618 q → ¬ hit2489 q → False :=
  fun h2618 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2489 h2489)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound123 _rows)) rfl

theorem ban2618_n2498 (_rows : Prices q) : hit2618 q → ¬ hit2498 q → False :=
  fun h2618 h2498 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2498 h2498)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2618_n2499 (_rows : Prices q) : hit2618 q → ¬ hit2499 q → False :=
  fun h2618 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2499 h2499)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2618_n2546 (_rows : Prices q) : hit2618 q → ¬ hit2546 q → False :=
  fun h2618 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2546 h2546)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2618_n2619 (_rows : Prices q) : hit2618 q → ¬ hit2619 q → False :=
  fun h2618 h2619 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2619 h2619)) (rowBound127 _rows)) rfl

theorem ban2618_n2620 (_rows : Prices q) : hit2618 q → ¬ hit2620 q → False :=
  fun h2618 h2620 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2620 h2620)) (rowBound129 _rows)) rfl

theorem ban2618_n2702 (_rows : Prices q) : hit2618 q → ¬ hit2702 q → False :=
  fun h2618 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2702 h2702)) (rowBound141 _rows)) (rowBound124 _rows)) rfl

theorem ban2618_n2703 (_rows : Prices q) : hit2618 q → ¬ hit2703 q → False :=
  fun h2618 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2703 h2703)) (rowBound141 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2618_n2704 (_rows : Prices q) : hit2618 q → ¬ hit2704 q → False :=
  fun h2618 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2704 h2704)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound124 _rows)) rfl

theorem ban2618_n3188 (_rows : Prices q) : hit2618 q → ¬ hit3188 q → False :=
  fun h2618 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down3188 h3188)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2618_n3193 (_rows : Prices q) : hit2618 q → ¬ hit3193 q → False :=
  fun h2618 h3193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down3193 h3193)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2618_n3200 (_rows : Prices q) : hit2618 q → ¬ hit3200 q → False :=
  fun h2618 h3200 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down3200 h3200)) (rowBound124 _rows)) rfl

theorem ban2618_n3201 (_rows : Prices q) : hit2618 q → ¬ hit3201 q → False :=
  fun h2618 h3201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down3201 h3201)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2618_n3202 (_rows : Prices q) : hit2618 q → ¬ hit3202 q → False :=
  fun h2618 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down3202 h3202)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2617_3219 (_rows : Prices q) : hit2617 q → hit3219 q → False :=
  fun h2617 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3219 h3219))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2617_3126_3223 (_rows : Prices q) : hit2617 q → hit3126 q → hit3223 q → False :=
  fun h2617 h3126 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3126 h3126))) (Strict.weak (up3223 h3223))) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2617_3084_3237 (_rows : Prices q) : hit2617 q → hit3084 q → hit3237 q → False :=
  fun h2617 h3084 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3084 h3084))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2617_2766 (_rows : Prices q) : hit2617 q → hit2766 q → False :=
  fun h2617 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2766 h2766))) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2617_2674_3032 (_rows : Prices q) : hit2617 q → hit2674 q → hit3032 q → False :=
  fun h2617 h2674 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2674 h2674))) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound123 _rows)) rfl

theorem ban2617_n2199 (_rows : Prices q) : hit2617 q → ¬ hit2199 q → False :=
  fun h2617 h2199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down2199 h2199)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2617_n2203 (_rows : Prices q) : hit2617 q → ¬ hit2203 q → False :=
  fun h2617 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2203 h2203)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2617_n2210 (_rows : Prices q) : hit2617 q → ¬ hit2210 q → False :=
  fun h2617 h2210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2210 h2210)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2617_n3199 (_rows : Prices q) : hit2617 q → ¬ hit3199 q → False :=
  fun h2617 h3199 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down3199 h3199)) (rowBound124 _rows)) rfl

theorem ban2616_2814 (_rows : Prices q) : hit2616 q → hit2814 q → False :=
  fun h2616 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2814 h2814))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2616_2781_2843 (_rows : Prices q) : hit2616 q → hit2781 q → hit2843 q → False :=
  fun h2616 h2781 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2781 h2781))) (Strict.weak (up2843 h2843))) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2616_2731 (_rows : Prices q) : hit2616 q → hit2731 q → False :=
  fun h2616 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2731 h2731))) (rowBound149 _rows)) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2616_n2198 (_rows : Prices q) : hit2616 q → ¬ hit2198 q → False :=
  fun h2616 h2198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2198 h2198)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2616_n2203 (_rows : Prices q) : hit2616 q → ¬ hit2203 q → False :=
  fun h2616 h2203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2203 h2203)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2616_n2216 (_rows : Prices q) : hit2616 q → ¬ hit2216 q → False :=
  fun h2616 h2216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2216 h2216)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2616_n2220 (_rows : Prices q) : hit2616 q → ¬ hit2220 q → False :=
  fun h2616 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down2220 h2220)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2616_n2238 (_rows : Prices q) : hit2616 q → ¬ hit2238 q → False :=
  fun h2616 h2238 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2238 h2238)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2616_n3198 (_rows : Prices q) : hit2616 q → ¬ hit3198 q → False :=
  fun h2616 h3198 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down3198 h3198)) (rowBound124 _rows)) rfl

theorem ban2615_n3196 (_rows : Prices q) : hit2615 q → ¬ hit3196 q → False :=
  fun h2615 h3196 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down3196 h3196)) (rowBound124 _rows)) rfl

theorem ban2615_n3197 (_rows : Prices q) : hit2615 q → ¬ hit3197 q → False :=
  fun h2615 h3197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down3197 h3197)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2615_n3198 (_rows : Prices q) : hit2615 q → ¬ hit3198 q → False :=
  fun h2615 h3198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down3198 h3198)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2615_n3199 (_rows : Prices q) : hit2615 q → ¬ hit3199 q → False :=
  fun h2615 h3199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down3199 h3199)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2614_3193_3211 (_rows : Prices q) : hit2614 q → hit3193 q → hit3211 q → False :=
  fun h2614 h3193 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3193 h3193))) (Strict.weak (up3211 h3211))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2614_3130_3239 (_rows : Prices q) : hit2614 q → hit3130 q → hit3239 q → False :=
  fun h2614 h3130 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2614_2932_3073 (_rows : Prices q) : hit2614 q → hit2932 q → hit3073 q → False :=
  fun h2614 h2932 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up2932 h2932))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (Strict.weak (up3073 h3073))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound121 _rows)) rfl

theorem ban2614_2849_3106_3237 (_rows : Prices q) : hit2614 q → hit2849 q → hit3106 q → hit3237 q → False :=
  fun h2614 h2849 h3106 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2849 h2849))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) rfl

theorem ban2614_2683_3106_3230 (_rows : Prices q) : hit2614 q → hit2683 q → hit3106 q → hit3230 q → False :=
  fun h2614 h2683 h3106 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2683 h2683))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3106 h3106))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2614_n2449 (_rows : Prices q) : hit2614 q → ¬ hit2449 q → False :=
  fun h2614 h2449 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2449 h2449)) (rowBound141 _rows)) rfl

theorem ban2614_n2454 (_rows : Prices q) : hit2614 q → ¬ hit2454 q → False :=
  fun h2614 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2454 h2454)) (rowBound141 _rows)) (rowBound133 _rows)) rfl

theorem ban2614_n2469 (_rows : Prices q) : hit2614 q → ¬ hit2469 q → False :=
  fun h2614 h2469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2469 h2469)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2614_n2593 (_rows : Prices q) : hit2614 q → ¬ hit2593 q → False :=
  fun h2614 h2593 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2593 h2593)) (rowBound148 _rows)) rfl

theorem ban2614_n3190 (_rows : Prices q) : hit2614 q → ¬ hit3190 q → False :=
  fun h2614 h3190 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down3190 h3190)) (rowBound124 _rows)) rfl

theorem ban2613_3024_3236 (_rows : Prices q) : hit2613 q → hit3024 q → hit3236 q → False :=
  fun h2613 h3024 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (Strict.weak (up2613 h2613))) (Strict.weak (up3024 h3024))) (Strict.weak (up3024 h3024))) (Strict.weak (up3236 h3236))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2613_3014_3130 (_rows : Prices q) : hit2613 q → hit3014 q → hit3130 q → False :=
  fun h2613 h3014 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3014 h3014))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (Strict.weak (up3130 h3130))) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) rfl

theorem ban2613_2998_3014_3194 (_rows : Prices q) : hit2613 q → hit2998 q → hit3014 q → hit3194 q → False :=
  fun h2613 h2998 h3014 h3194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2998 h2998))) (Strict.weak (up3014 h3014))) (Strict.weak (up3194 h3194))) (rowBound148 _rows)) (rowBound134 _rows)) (rowBound133 _rows)) rfl

theorem ban2613_2675_3032_3232 (_rows : Prices q) : hit2613 q → hit2675 q → hit3032 q → hit3232 q → False :=
  fun h2613 h2675 h3032 h3232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2675 h2675))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3232 h3232))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound126 _rows)) rfl

theorem ban2613_2675_3030 (_rows : Prices q) : hit2613 q → hit2675 q → hit3030 q → False :=
  fun h2613 h2675 h3030 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up3030 h3030))) (Strict.weak (up3030 h3030))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound134 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2613_n2456 (_rows : Prices q) : hit2613 q → ¬ hit2456 q → False :=
  fun h2613 h2456 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2456 h2456)) (rowBound141 _rows)) rfl

theorem ban2613_n2465 (_rows : Prices q) : hit2613 q → ¬ hit2465 q → False :=
  fun h2613 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2465 h2465)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound124 _rows)) rfl

theorem ban2613_n2499 (_rows : Prices q) : hit2613 q → ¬ hit2499 q → False :=
  fun h2613 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2499 h2499)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2613_n2592 (_rows : Prices q) : hit2613 q → ¬ hit2592 q → False :=
  fun h2613 h2592 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2592 h2592)) (rowBound148 _rows)) rfl

theorem ban2613_n3189 (_rows : Prices q) : hit2613 q → ¬ hit3189 q → False :=
  fun h2613 h3189 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down3189 h3189)) (rowBound124 _rows)) rfl

theorem ban2610_3242 (_rows : Prices q) : hit2610 q → hit3242 q → False :=
  fun h2610 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3242 h3242))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) rfl

theorem ban2610_3032_3240 (_rows : Prices q) : hit2610 q → hit3032 q → hit3240 q → False :=
  fun h2610 h3032 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3032 h3032))) (Strict.weak (up3240 h3240))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound131 _rows)) rfl

theorem ban2610_2999_3241 (_rows : Prices q) : hit2610 q → hit2999 q → hit3241 q → False :=
  fun h2610 h2999 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2999 h2999))) (Strict.weak (up3241 h3241))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2610_2998_3241 (_rows : Prices q) : hit2610 q → hit2998 q → hit3241 q → False :=
  fun h2610 h2998 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2998 h2998))) (Strict.weak (up3241 h3241))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2610_2998_3194_3213 (_rows : Prices q) : hit2610 q → hit2998 q → hit3194 q → hit3213 q → False :=
  fun h2610 h2998 h3194 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (Strict.weak (up2998 h2998))) (Strict.weak (up3194 h3194))) (Strict.weak (up3213 h3213))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound133 _rows)) rfl

theorem ban2610_2893_3239 (_rows : Prices q) : hit2610 q → hit2893 q → hit3239 q → False :=
  fun h2610 h2893 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2893 h2893))) (Strict.weak (up3239 h3239))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2610_2890_3239 (_rows : Prices q) : hit2610 q → hit2890 q → hit3239 q → False :=
  fun h2610 h2890 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (Strict.weak (up2890 h2890))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2610_2888_3239 (_rows : Prices q) : hit2610 q → hit2888 q → hit3239 q → False :=
  fun h2610 h2888 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (Strict.weak (up2888 h2888))) (Strict.weak (up3239 h3239))) (Strict.weak (up3239 h3239))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2610_2855_3236 (_rows : Prices q) : hit2610 q → hit2855 q → hit3236 q → False :=
  fun h2610 h2855 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2855 h2855))) (Strict.weak (up3236 h3236))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2610_2853_3236 (_rows : Prices q) : hit2610 q → hit2853 q → hit3236 q → False :=
  fun h2610 h2853 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (Strict.weak (up2853 h2853))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound125 _rows)) rfl

theorem ban2610_2850_3236 (_rows : Prices q) : hit2610 q → hit2850 q → hit3236 q → False :=
  fun h2610 h2850 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (Strict.weak (up2850 h2850))) (Strict.weak (up3236 h3236))) (Strict.weak (up3236 h3236))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2610_2783 (_rows : Prices q) : hit2610 q → hit2783 q → False :=
  fun h2610 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2783 h2783))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2610_2696 (_rows : Prices q) : hit2610 q → hit2696 q → False :=
  fun h2610 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2696 h2696))) (rowBound152 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) rfl

theorem ban2610_2676_3230 (_rows : Prices q) : hit2610 q → hit2676 q → hit3230 q → False :=
  fun h2610 h2676 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (Strict.weak (up2676 h2676))) (Strict.weak (up3230 h3230))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound141 _rows)) rfl

theorem ban2610_2675_3234 (_rows : Prices q) : hit2610 q → hit2675 q → hit3234 q → False :=
  fun h2610 h2675 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (Strict.weak (up2675 h2675))) (Strict.weak (up3234 h3234))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound126 _rows)) rfl

theorem ban2610_2675_3230 (_rows : Prices q) : hit2610 q → hit2675 q → hit3230 q → False :=
  fun h2610 h2675 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2610 h2610))) (Strict.weak (up2675 h2675))) (Strict.weak (up3230 h3230))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2610_2675_2784_3190 (_rows : Prices q) : hit2610 q → hit2675 q → hit2784 q → hit3190 q → False :=
  fun h2610 h2675 h2784 h3190 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up2675 h2675))) (Strict.weak (up2784 h2784))) (Strict.weak (up3190 h3190))) (rowBound152 _rows)) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2608_2999 (_rows : Prices q) : hit2608 q → hit2999 q → False :=
  fun h2608 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2608_2884 (_rows : Prices q) : hit2608 q → hit2884 q → False :=
  fun h2608 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2884 h2884))) (rowBound137 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2608_2775 (_rows : Prices q) : hit2608 q → hit2775 q → False :=
  fun h2608 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2775 h2775))) (rowBound152 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2608_2772 (_rows : Prices q) : hit2608 q → hit2772 q → False :=
  fun h2608 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (Strict.weak (up2772 h2772))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2608_n2452 (_rows : Prices q) : hit2608 q → ¬ hit2452 q → False :=
  fun h2608 h2452 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (Strict.weak (up2608 h2608))) (down2452 h2452)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2608_n2454 (_rows : Prices q) : hit2608 q → ¬ hit2454 q → False :=
  fun h2608 h2454 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2454 h2454)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2608_n2476 (_rows : Prices q) : hit2608 q → ¬ hit2476 q → False :=
  fun h2608 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2476 h2476)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2608_n2497 (_rows : Prices q) : hit2608 q → ¬ hit2497 q → False :=
  fun h2608 h2497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2497 h2497)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2608_n2593 (_rows : Prices q) : hit2608 q → ¬ hit2593 q → False :=
  fun h2608 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2593 h2593)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2608_n2595 (_rows : Prices q) : hit2608 q → ¬ hit2595 q → False :=
  fun h2608 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2595 h2595)) (rowBound127 _rows)) (rowBound120 _rows)) rfl

theorem ban2608_n2596 (_rows : Prices q) : hit2608 q → ¬ hit2596 q → False :=
  fun h2608 h2596 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2596 h2596)) (rowBound120 _rows)) rfl

theorem ban2608_n2599 (_rows : Prices q) : hit2608 q → ¬ hit2599 q → False :=
  fun h2608 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2599 h2599)) (rowBound127 _rows)) (rowBound123 _rows)) rfl

theorem ban2608_n2600 (_rows : Prices q) : hit2608 q → ¬ hit2600 q → False :=
  fun h2608 h2600 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2600 h2600)) (rowBound123 _rows)) rfl

theorem ban2608_n2688 (_rows : Prices q) : hit2608 q → ¬ hit2688 q → False :=
  fun h2608 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2688 h2688)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2608_n2724 (_rows : Prices q) : hit2608 q → ¬ hit2724 q → False :=
  fun h2608 h2724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2724 h2724)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2608_n2738 (_rows : Prices q) : hit2608 q → ¬ hit2738 q → False :=
  fun h2608 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2738 h2738)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2608_n2798 (_rows : Prices q) : hit2608 q → ¬ hit2798 q → False :=
  fun h2608 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2798 h2798)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2608_n2853 (_rows : Prices q) : hit2608 q → ¬ hit2853 q → False :=
  fun h2608 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2853 h2853)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2608_n2897 (_rows : Prices q) : hit2608 q → ¬ hit2897 q → False :=
  fun h2608 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down2897 h2897)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2608_n2917 (_rows : Prices q) : hit2608 q → ¬ hit2917 q → False :=
  fun h2608 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (down2917 h2917)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2606_3032 (_rows : Prices q) : hit2606 q → hit3032 q → False :=
  fun h2606 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up3032 h3032))) (rowBound152 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2606_2999 (_rows : Prices q) : hit2606 q → hit2999 q → False :=
  fun h2606 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2999 h2999))) (rowBound152 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2606_n2461 (_rows : Prices q) : hit2606 q → ¬ hit2461 q → False :=
  fun h2606 h2461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (Strict.weak (up2606 h2606))) (down2461 h2461)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2606_n2464 (_rows : Prices q) : hit2606 q → ¬ hit2464 q → False :=
  fun h2606 h2464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2464 h2464)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2606_n2465 (_rows : Prices q) : hit2606 q → ¬ hit2465 q → False :=
  fun h2606 h2465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (down2465 h2465)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2606_n2506 (_rows : Prices q) : hit2606 q → ¬ hit2506 q → False :=
  fun h2606 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2506 h2506)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2606_n2586 (_rows : Prices q) : hit2606 q → ¬ hit2586 q → False :=
  fun h2606 h2586 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (down2586 h2586)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2606_n2592 (_rows : Prices q) : hit2606 q → ¬ hit2592 q → False :=
  fun h2606 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2592 h2592)) (rowBound123 _rows)) (rowBound120 _rows)) rfl

theorem ban2606_n2594 (_rows : Prices q) : hit2606 q → ¬ hit2594 q → False :=
  fun h2606 h2594 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down2594 h2594)) (rowBound120 _rows)) rfl

theorem ban2606_n2595 (_rows : Prices q) : hit2606 q → ¬ hit2595 q → False :=
  fun h2606 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2595 h2595)) (rowBound129 _rows)) (rowBound120 _rows)) rfl

theorem ban2606_n2598 (_rows : Prices q) : hit2606 q → ¬ hit2598 q → False :=
  fun h2606 h2598 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down2598 h2598)) (rowBound123 _rows)) rfl

theorem ban2606_n2599 (_rows : Prices q) : hit2606 q → ¬ hit2599 q → False :=
  fun h2606 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2599 h2599)) (rowBound129 _rows)) (rowBound123 _rows)) rfl

theorem ban2606_n2676 (_rows : Prices q) : hit2606 q → ¬ hit2676 q → False :=
  fun h2606 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (down2676 h2676)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2606_n2772 (_rows : Prices q) : hit2606 q → ¬ hit2772 q → False :=
  fun h2606 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (down2772 h2772)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2606_n2794 (_rows : Prices q) : hit2606 q → ¬ hit2794 q → False :=
  fun h2606 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (down2794 h2794)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2606_n2870 (_rows : Prices q) : hit2606 q → ¬ hit2870 q → False :=
  fun h2606 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (down2870 h2870)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2606_n2890 (_rows : Prices q) : hit2606 q → ¬ hit2890 q → False :=
  fun h2606 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (down2890 h2890)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2606_n3103 (_rows : Prices q) : hit2606 q → ¬ hit3103 q → False :=
  fun h2606 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up2606 h2606))) (down3103 h3103)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2605_3177_3225 (_rows : Prices q) : hit2605 q → hit3177 q → hit3225 q → False :=
  fun h2605 h3177 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up3177 h3177))) (Strict.weak (up3225 h3225))) (Strict.weak (up3225 h3225))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2605_3023_3222 (_rows : Prices q) : hit2605 q → hit3023 q → hit3222 q → False :=
  fun h2605 h3023 h3222 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up3023 h3023))) (Strict.weak (up3222 h3222))) (Strict.weak (up3222 h3222))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2605_2959 (_rows : Prices q) : hit2605 q → hit2959 q → False :=
  fun h2605 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2959 h2959))) (rowBound149 _rows)) (rowBound124 _rows)) rfl

theorem ban2605_2910_3195 (_rows : Prices q) : hit2605 q → hit2910 q → hit3195 q → False :=
  fun h2605 h2910 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (Strict.weak (up2910 h2910))) (Strict.weak (up3195 h3195))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2605_2908 (_rows : Prices q) : hit2605 q → hit2908 q → False :=
  fun h2605 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2908 h2908))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2605_2906 (_rows : Prices q) : hit2605 q → hit2906 q → False :=
  fun h2605 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2906 h2906))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2605_2890_3230 (_rows : Prices q) : hit2605 q → hit2890 q → hit3230 q → False :=
  fun h2605 h2890 h3230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2890 h2890))) (Strict.weak (up3230 h3230))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound129 _rows)) rfl

theorem ban2605_2890_3213 (_rows : Prices q) : hit2605 q → hit2890 q → hit3213 q → False :=
  fun h2605 h2890 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (Strict.weak (up2890 h2890))) (Strict.weak (up3213 h3213))) (Strict.weak (up3213 h3213))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound125 _rows)) rfl

theorem ban2605_2890_3195 (_rows : Prices q) : hit2605 q → hit2890 q → hit3195 q → False :=
  fun h2605 h2890 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (Strict.weak (up2890 h2890))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2605_2881_3195 (_rows : Prices q) : hit2605 q → hit2881 q → hit3195 q → False :=
  fun h2605 h2881 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2881 h2881))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound133 _rows)) rfl

theorem ban2605_2868_3195 (_rows : Prices q) : hit2605 q → hit2868 q → hit3195 q → False :=
  fun h2605 h2868 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (Strict.weak (up2868 h2868))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2605_2850_3237 (_rows : Prices q) : hit2605 q → hit2850 q → hit3237 q → False :=
  fun h2605 h2850 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2850 h2850))) (Strict.weak (up3237 h3237))) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) rfl

theorem ban2605_2684 (_rows : Prices q) : hit2605 q → hit2684 q → False :=
  fun h2605 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2684 h2684))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2605_2675 (_rows : Prices q) : hit2605 q → hit2675 q → False :=
  fun h2605 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2675 h2675))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) rfl

theorem ban2605_2674_2740 (_rows : Prices q) : hit2605 q → hit2674 q → hit2740 q → False :=
  fun h2605 h2674 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2674 h2674))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) rfl

theorem ban2605_2672_3195 (_rows : Prices q) : hit2605 q → hit2672 q → hit3195 q → False :=
  fun h2605 h2672 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2672 h2672))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound125 _rows)) rfl

theorem ban2605_n2489 (_rows : Prices q) : hit2605 q → ¬ hit2489 q → False :=
  fun h2605 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2489 h2489)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2604_n2476 (_rows : Prices q) : hit2604 q → ¬ hit2476 q → False :=
  fun h2604 h2476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2476 h2476)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) rfl

theorem ban2604_n2485 (_rows : Prices q) : hit2604 q → ¬ hit2485 q → False :=
  fun h2604 h2485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (down2485 h2485)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_n2489 (_rows : Prices q) : hit2604 q → ¬ hit2489 q → False :=
  fun h2604 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down2489 h2489)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_n2499 (_rows : Prices q) : hit2604 q → ¬ hit2499 q → False :=
  fun h2604 h2499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down2499 h2499)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2604_n2506 (_rows : Prices q) : hit2604 q → ¬ hit2506 q → False :=
  fun h2604 h2506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2506 h2506)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) rfl

theorem ban2604_n2547 (_rows : Prices q) : hit2604 q → ¬ hit2547 q → False :=
  fun h2604 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down2547 h2547)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2604_n2549 (_rows : Prices q) : hit2604 q → ¬ hit2549 q → False :=
  fun h2604 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2549 h2549)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2604_n2552 (_rows : Prices q) : hit2604 q → ¬ hit2552 q → False :=
  fun h2604 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2552 h2552)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound123 _rows)) rfl

theorem ban2604_n2557 (_rows : Prices q) : hit2604 q → ¬ hit2557 q → False :=
  fun h2604 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down2557 h2557)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_n2559 (_rows : Prices q) : hit2604 q → ¬ hit2559 q → False :=
  fun h2604 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2559 h2559)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) rfl

theorem ban2604_n2584 (_rows : Prices q) : hit2604 q → ¬ hit2584 q → False :=
  fun h2604 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down2584 h2584)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_n2591 (_rows : Prices q) : hit2604 q → ¬ hit2591 q → False :=
  fun h2604 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2591 h2591)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2604_n2592 (_rows : Prices q) : hit2604 q → ¬ hit2592 q → False :=
  fun h2604 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2592 h2592)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2604_n2593 (_rows : Prices q) : hit2604 q → ¬ hit2593 q → False :=
  fun h2604 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2593 h2593)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound121 _rows)) rfl

theorem ban2604_n2602 (_rows : Prices q) : hit2604 q → ¬ hit2602 q → False :=
  fun h2604 h2602 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2602 h2602)) (rowBound125 _rows)) rfl

theorem ban2604_n2605 (_rows : Prices q) : hit2604 q → ¬ hit2605 q → False :=
  fun h2604 h2605 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2605 h2605)) (rowBound128 _rows)) rfl

theorem ban2604_n2710 (_rows : Prices q) : hit2604 q → ¬ hit2710 q → False :=
  fun h2604 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2710 h2710)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_n2721 (_rows : Prices q) : hit2604 q → ¬ hit2721 q → False :=
  fun h2604 h2721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down2721 h2721)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_n2735 (_rows : Prices q) : hit2604 q → ¬ hit2735 q → False :=
  fun h2604 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down2735 h2735)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_n2770 (_rows : Prices q) : hit2604 q → ¬ hit2770 q → False :=
  fun h2604 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down2770 h2770)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_n2777 (_rows : Prices q) : hit2604 q → ¬ hit2777 q → False :=
  fun h2604 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2777 h2777)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2604_n2791 (_rows : Prices q) : hit2604 q → ¬ hit2791 q → False :=
  fun h2604 h2791 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down2791 h2791)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_n2980 (_rows : Prices q) : hit2604 q → ¬ hit2980 q → False :=
  fun h2604 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down2980 h2980)) (rowBound141 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_n2996 (_rows : Prices q) : hit2604 q → ¬ hit2996 q → False :=
  fun h2604 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down2996 h2996)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_n3003 (_rows : Prices q) : hit2604 q → ¬ hit3003 q → False :=
  fun h2604 h3003 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (down3003 h3003)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2604_n3027 (_rows : Prices q) : hit2604 q → ¬ hit3027 q → False :=
  fun h2604 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down3027 h3027)) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_n3069 (_rows : Prices q) : hit2604 q → ¬ hit3069 q → False :=
  fun h2604 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2604 h2604))) (down3069 h3069)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2604_n3071 (_rows : Prices q) : hit2604 q → ¬ hit3071 q → False :=
  fun h2604 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down3071 h3071)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2604_n3100 (_rows : Prices q) : hit2604 q → ¬ hit3100 q → False :=
  fun h2604 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down3100 h3100)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2604_n3188 (_rows : Prices q) : hit2604 q → ¬ hit3188 q → False :=
  fun h2604 h3188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down3188 h3188)) (rowBound131 _rows)) (rowBound125 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2603_2786 (_rows : Prices q) : hit2603 q → hit2786 q → False :=
  fun h2603 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2786 h2786))) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2603_2785 (_rows : Prices q) : hit2603 q → hit2785 q → False :=
  fun h2603 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2785 h2785))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) rfl

theorem ban2603_2784 (_rows : Prices q) : hit2603 q → hit2784 q → False :=
  fun h2603 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2784 h2784))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2603_2775_3195 (_rows : Prices q) : hit2603 q → hit2775 q → hit3195 q → False :=
  fun h2603 h2775 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2775 h2775))) (Strict.weak (up3195 h3195))) (rowBound152 _rows)) (rowBound135 _rows)) rfl

theorem ban2603_2774 (_rows : Prices q) : hit2603 q → hit2774 q → False :=
  fun h2603 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2774 h2774))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) rfl

theorem ban2603_2772_3195 (_rows : Prices q) : hit2603 q → hit2772 q → hit3195 q → False :=
  fun h2603 h2772 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (Strict.weak (up2772 h2772))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2603_2770_3195 (_rows : Prices q) : hit2603 q → hit2770 q → hit3195 q → False :=
  fun h2603 h2770 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (Strict.weak (up2770 h2770))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2603_2769_3195 (_rows : Prices q) : hit2603 q → hit2769 q → hit3195 q → False :=
  fun h2603 h2769 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (Strict.weak (up2603 h2603))) (Strict.weak (up2769 h2769))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (Strict.weak (up3195 h3195))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) rfl

theorem ban2603_2764_3195 (_rows : Prices q) : hit2603 q → hit2764 q → hit3195 q → False :=
  fun h2603 h2764 h3195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2764 h2764))) (Strict.weak (up3195 h3195))) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2603_2739 (_rows : Prices q) : hit2603 q → hit2739 q → False :=
  fun h2603 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2739 h2739))) (rowBound149 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) rfl

theorem ban2603_2700 (_rows : Prices q) : hit2603 q → hit2700 q → False :=
  fun h2603 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2700 h2700))) (rowBound149 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2603_2676_3210 (_rows : Prices q) : hit2603 q → hit2676 q → hit3210 q → False :=
  fun h2603 h2676 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2603 h2603))) (Strict.weak (up2676 h2676))) (Strict.weak (up3210 h3210))) (Strict.weak (up3210 h3210))) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) rfl

theorem ban2603_2675 (_rows : Prices q) : hit2603 q → hit2675 q → False :=
  fun h2603 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (Strict.weak (up2675 h2675))) (rowBound149 _rows)) (rowBound129 _rows)) (rowBound126 _rows)) rfl

theorem ban2603_n2530 (_rows : Prices q) : hit2603 q → ¬ hit2530 q → False :=
  fun h2603 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2603 h2603) (down2530 h2530)) (rowBound149 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2602_2932_3237 (_rows : Prices q) : hit2602 q → hit2932 q → hit3237 q → False :=
  fun h2602 h2932 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2932 h2932))) (Strict.weak (up3237 h3237))) (Strict.weak (up3237 h3237))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound125 _rows)) (rowBound120 _rows)) rfl

theorem ban2602_2785 (_rows : Prices q) : hit2602 q → hit2785 q → False :=
  fun h2602 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2785 h2785))) (rowBound144 _rows)) (rowBound131 _rows)) rfl

theorem ban2602_2701 (_rows : Prices q) : hit2602 q → hit2701 q → False :=
  fun h2602 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2701 h2701))) (rowBound152 _rows)) (rowBound124 _rows)) rfl

theorem ban2602_2700 (_rows : Prices q) : hit2602 q → hit2700 q → False :=
  fun h2602 h2700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2700 h2700))) (rowBound133 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2602_2695 (_rows : Prices q) : hit2602 q → hit2695 q → False :=
  fun h2602 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2695 h2695))) (rowBound137 _rows)) (rowBound124 _rows)) rfl

theorem ban2602_2693 (_rows : Prices q) : hit2602 q → hit2693 q → False :=
  fun h2602 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2693 h2693))) (rowBound135 _rows)) (rowBound124 _rows)) rfl

theorem ban2602_2692 (_rows : Prices q) : hit2602 q → hit2692 q → False :=
  fun h2602 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2692 h2692))) (rowBound133 _rows)) (rowBound124 _rows)) rfl

theorem ban2602_2684 (_rows : Prices q) : hit2602 q → hit2684 q → False :=
  fun h2602 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2684 h2684))) (rowBound133 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2602_2676 (_rows : Prices q) : hit2602 q → hit2676 q → False :=
  fun h2602 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2676 h2676))) (rowBound141 _rows)) (rowBound129 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2602_2675 (_rows : Prices q) : hit2602 q → hit2675 q → False :=
  fun h2602 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (Strict.weak (up2675 h2675))) (rowBound133 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2602_n2547 (_rows : Prices q) : hit2602 q → ¬ hit2547 q → False :=
  fun h2602 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (down2547 h2547)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2602_n2549 (_rows : Prices q) : hit2602 q → ¬ hit2549 q → False :=
  fun h2602 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2549 h2549)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound120 _rows)) rfl

theorem ban2602_n2552 (_rows : Prices q) : hit2602 q → ¬ hit2552 q → False :=
  fun h2602 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2552 h2552)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound123 _rows)) rfl

theorem ban2602_n2554 (_rows : Prices q) : hit2602 q → ¬ hit2554 q → False :=
  fun h2602 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (down2554 h2554)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound124 _rows)) rfl

theorem ban2602_n2559 (_rows : Prices q) : hit2602 q → ¬ hit2559 q → False :=
  fun h2602 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2559 h2559)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2602_n2591 (_rows : Prices q) : hit2602 q → ¬ hit2591 q → False :=
  fun h2602 h2591 => Strict.close (Strict.combine (Strict.combine (up2602 h2602) (down2591 h2591)) (rowBound121 _rows)) rfl

theorem ban2602_n2592 (_rows : Prices q) : hit2602 q → ¬ hit2592 q → False :=
  fun h2602 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2592 h2592)) (rowBound127 _rows)) (rowBound121 _rows)) rfl

theorem ban2602_n2593 (_rows : Prices q) : hit2602 q → ¬ hit2593 q → False :=
  fun h2602 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2593 h2593)) (rowBound129 _rows)) (rowBound121 _rows)) rfl

theorem ban2602_n3071 (_rows : Prices q) : hit2602 q → ¬ hit3071 q → False :=
  fun h2602 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (down3071 h3071)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2601_n2521 (_rows : Prices q) : hit2601 q → ¬ hit2521 q → False :=
  fun h2601 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2521 h2521)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2601_n2526 (_rows : Prices q) : hit2601 q → ¬ hit2526 q → False :=
  fun h2601 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (Strict.weak (up2601 h2601))) (down2526 h2526)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2601_n2529 (_rows : Prices q) : hit2601 q → ¬ hit2529 q → False :=
  fun h2601 h2529 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2529 h2529)) (rowBound141 _rows)) (rowBound131 _rows)) rfl

theorem ban2601_n2530 (_rows : Prices q) : hit2601 q → ¬ hit2530 q → False :=
  fun h2601 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2530 h2530)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2601_n2547 (_rows : Prices q) : hit2601 q → ¬ hit2547 q → False :=
  fun h2601 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2547 h2547)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2601_n2549 (_rows : Prices q) : hit2601 q → ¬ hit2549 q → False :=
  fun h2601 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2549 h2549)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) rfl

theorem ban2601_n2552 (_rows : Prices q) : hit2601 q → ¬ hit2552 q → False :=
  fun h2601 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2552 h2552)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound123 _rows)) rfl

theorem ban2601_n2554 (_rows : Prices q) : hit2601 q → ¬ hit2554 q → False :=
  fun h2601 h2554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2554 h2554)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2601_n2555 (_rows : Prices q) : hit2601 q → ¬ hit2555 q → False :=
  fun h2601 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2555 h2555)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) rfl

theorem ban2601_n2559 (_rows : Prices q) : hit2601 q → ¬ hit2559 q → False :=
  fun h2601 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2559 h2559)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) rfl

theorem ban2601_n2591 (_rows : Prices q) : hit2601 q → ¬ hit2591 q → False :=
  fun h2601 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2591 h2591)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2601_n2592 (_rows : Prices q) : hit2601 q → ¬ hit2592 q → False :=
  fun h2601 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2592 h2592)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2601_n2593 (_rows : Prices q) : hit2601 q → ¬ hit2593 q → False :=
  fun h2601 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2593 h2593)) (rowBound129 _rows)) (rowBound126 _rows)) (rowBound121 _rows)) rfl

theorem ban2601_n2602 (_rows : Prices q) : hit2601 q → ¬ hit2602 q → False :=
  fun h2601 h2602 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (down2602 h2602)) (rowBound126 _rows)) rfl

theorem ban2601_n2603 (_rows : Prices q) : hit2601 q → ¬ hit2603 q → False :=
  fun h2601 h2603 => Strict.close (Strict.combine (Strict.combine (up2601 h2601) (down2603 h2603)) (rowBound128 _rows)) rfl

theorem ban2601_n2821 (_rows : Prices q) : hit2601 q → ¬ hit2821 q → False :=
  fun h2601 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2821 h2821)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2601_n2850 (_rows : Prices q) : hit2601 q → ¬ hit2850 q → False :=
  fun h2601 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2850 h2850)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound129 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2601_n2868 (_rows : Prices q) : hit2601 q → ¬ hit2868 q → False :=
  fun h2601 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2868 h2868)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2601_n2888 (_rows : Prices q) : hit2601 q → ¬ hit2888 q → False :=
  fun h2601 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2888 h2888)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound127 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2601_n2895 (_rows : Prices q) : hit2601 q → ¬ hit2895 q → False :=
  fun h2601 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2895 h2895)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2601_n2896 (_rows : Prices q) : hit2601 q → ¬ hit2896 q → False :=
  fun h2601 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2896 h2896)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2601_n2950 (_rows : Prices q) : hit2601 q → ¬ hit2950 q → False :=
  fun h2601 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2950 h2950)) (rowBound131 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2601_n2977 (_rows : Prices q) : hit2601 q → ¬ hit2977 q → False :=
  fun h2601 h2977 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2977 h2977)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2601_n2993 (_rows : Prices q) : hit2601 q → ¬ hit2993 q → False :=
  fun h2601 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down2993 h2993)) (rowBound141 _rows)) (rowBound131 _rows)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2601_n3071 (_rows : Prices q) : hit2601 q → ¬ hit3071 q → False :=
  fun h2601 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down3071 h3071)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

theorem ban2601_n3096 (_rows : Prices q) : hit2601 q → ¬ hit3096 q → False :=
  fun h2601 h3096 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down3096 h3096)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) rfl

theorem ban2601_n3187 (_rows : Prices q) : hit2601 q → ¬ hit3187 q → False :=
  fun h2601 h3187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down3187 h3187)) (rowBound131 _rows)) (rowBound126 _rows)) (rowBound124 _rows)) (rowBound124 _rows)) (rowBound121 _rows)) rfl

end Submission.Eleven.Other.F34222TK
