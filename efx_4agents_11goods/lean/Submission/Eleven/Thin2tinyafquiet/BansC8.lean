import Submission.Eleven.Thin2tinyafquiet.Relations0
import Submission.Eleven.Thin2tinyafquiet.Relations1
import Submission.Eleven.Thin2tinyafquiet.Relations2
import Submission.Eleven.Thin2tinyafquiet.Relations3
import Submission.Eleven.Thin2tinyafquiet.Relations4
import Submission.Eleven.Thin2tinyafquiet.Relations5
import Submission.Eleven.Thin2tinyafquiet.Relations6
import Submission.Eleven.Thin2tinyafquiet.Relations7
import Submission.Eleven.Thin2tinyafquiet.Relations8
import Submission.Eleven.Thin2tinyafquiet.Relations9
import Submission.Eleven.Thin2tinyafquiet.Relations10
import Submission.Eleven.Thin2tinyafquiet.Relations11
import Submission.Eleven.Thin2tinyafquiet.Relations12
import Submission.Eleven.Thin2tinyafquiet.Relations13
import Submission.Eleven.Thin2tinyafquiet.Relations14
import Submission.Eleven.Thin2tinyafquiet.Relations15
import Submission.Eleven.Thin2tinyafquiet.Relations16
import Submission.Eleven.Thin2tinyafquiet.Relations17
import Submission.Eleven.Thin2tinyafquiet.Relations18
import Submission.Eleven.Thin2tinyafquiet.Relations19
import Submission.Eleven.Thin2tinyafquiet.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thin2tinyafquiet

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2860_3075_3442 (_rows : Prices q) : hit2860 q → hit3075 q → hit3442 q → False :=
  fun h2860 h3075 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2857_n2651 (_rows : Prices q) : hit2857 q → ¬ hit2651 q → False :=
  fun h2857 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (down2651 h2651)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2857_n3928 (_rows : Prices q) : hit2857 q → ¬ hit3928 q → False :=
  fun h2857 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2857 h2857) (Strict.weak (up2857 h2857))) (Strict.weak (up2857 h2857))) (down3928 h3928)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2856_n2787 (_rows : Prices q) : hit2856 q → ¬ hit2787 q → False :=
  fun h2856 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (down2787 h2787)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2856_n2789 (_rows : Prices q) : hit2856 q → ¬ hit2789 q → False :=
  fun h2856 h2789 => Strict.close (Strict.combine (Strict.combine (up2856 h2856) (down2789 h2789)) (rowBound141 _rows)) rfl

theorem ban2856_n3081 (_rows : Prices q) : hit2856 q → ¬ hit3081 q → False :=
  fun h2856 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2856 h2856) (Strict.weak (up2856 h2856))) (down3081 h3081)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2855_n2651 (_rows : Prices q) : hit2855 q → ¬ hit2651 q → False :=
  fun h2855 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (down2651 h2651)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2855_n3928 (_rows : Prices q) : hit2855 q → ¬ hit3928 q → False :=
  fun h2855 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2855 h2855) (Strict.weak (up2855 h2855))) (down3928 h3928)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2854_n2786 (_rows : Prices q) : hit2854 q → ¬ hit2786 q → False :=
  fun h2854 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2854 h2854) (down2786 h2786)) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem ban2853_n2651 (_rows : Prices q) : hit2853 q → ¬ hit2651 q → False :=
  fun h2853 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2853 h2853) (down2651 h2651)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2853_n2785 (_rows : Prices q) : hit2853 q → ¬ hit2785 q → False :=
  fun h2853 h2785 => Strict.close (Strict.combine (Strict.combine (up2853 h2853) (down2785 h2785)) (rowBound141 _rows)) rfl

theorem ban2852_n2649 (_rows : Prices q) : hit2852 q → ¬ hit2649 q → False :=
  fun h2852 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down2649 h2649)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban2852_n2783 (_rows : Prices q) : hit2852 q → ¬ hit2783 q → False :=
  fun h2852 h2783 => Strict.close (Strict.combine (Strict.combine (up2852 h2852) (down2783 h2783)) (rowBound141 _rows)) rfl

theorem ban2852_n3430 (_rows : Prices q) : hit2852 q → ¬ hit3430 q → False :=
  fun h2852 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down3430 h3430)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2852_n3900 (_rows : Prices q) : hit2852 q → ¬ hit3900 q → False :=
  fun h2852 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2852 h2852) (down3900 h3900)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2850_n2849 (_rows : Prices q) : hit2850 q → ¬ hit2849 q → False :=
  fun h2850 h2849 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (down2849 h2849)) (rowBound171 _rows)) rfl

theorem ban2850_n3415 (_rows : Prices q) : hit2850 q → ¬ hit3415 q → False :=
  fun h2850 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3415 h3415)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2850_n3426 (_rows : Prices q) : hit2850 q → ¬ hit3426 q → False :=
  fun h2850 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3426 h3426)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2850_n3693 (_rows : Prices q) : hit2850 q → ¬ hit3693 q → False :=
  fun h2850 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2850 h2850) (down3693 h3693)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2849_3075_3226 (_rows : Prices q) : hit2849 q → hit3075 q → hit3226 q → False :=
  fun h2849 h3075 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (Strict.weak (up3075 h3075))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2849_n3693 (_rows : Prices q) : hit2849 q → ¬ hit3693 q → False :=
  fun h2849 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down3693 h3693)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2846_3767 (_rows : Prices q) : hit2846 q → hit3767 q → False :=
  fun h2846 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2846_n3072 (_rows : Prices q) : hit2846 q → ¬ hit3072 q → False :=
  fun h2846 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2846 h2846) (down3072 h3072)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2845_n2767 (_rows : Prices q) : hit2845 q → ¬ hit2767 q → False :=
  fun h2845 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (down2767 h2767)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2845_n2768 (_rows : Prices q) : hit2845 q → ¬ hit2768 q → False :=
  fun h2845 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (down2768 h2768)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2845_n2774 (_rows : Prices q) : hit2845 q → ¬ hit2774 q → False :=
  fun h2845 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (down2774 h2774)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2845_n2930 (_rows : Prices q) : hit2845 q → ¬ hit2930 q → False :=
  fun h2845 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (down2930 h2930)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2845_n3130 (_rows : Prices q) : hit2845 q → ¬ hit3130 q → False :=
  fun h2845 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2845 h2845) (Strict.weak (up2845 h2845))) (down3130 h3130)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2844_3767 (_rows : Prices q) : hit2844 q → hit3767 q → False :=
  fun h2844 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2844 h2844) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2838_n2965 (_rows : Prices q) : hit2838 q → ¬ hit2965 q → False :=
  fun h2838 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (down2965 h2965)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2838_n2986 (_rows : Prices q) : hit2838 q → ¬ hit2986 q → False :=
  fun h2838 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (down2986 h2986)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2838_n2993 (_rows : Prices q) : hit2838 q → ¬ hit2993 q → False :=
  fun h2838 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (Strict.weak (up2838 h2838))) (down2993 h2993)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2831_3904 (_rows : Prices q) : hit2831 q → hit3904 q → False :=
  fun h2831 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3904 h3904))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2831_3900 (_rows : Prices q) : hit2831 q → hit3900 q → False :=
  fun h2831 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3900 h3900))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2831_3897 (_rows : Prices q) : hit2831 q → hit3897 q → False :=
  fun h2831 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3897 h3897))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2831_3888 (_rows : Prices q) : hit2831 q → hit3888 q → False :=
  fun h2831 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3888 h3888))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2831_3887 (_rows : Prices q) : hit2831 q → hit3887 q → False :=
  fun h2831 h3887 => Strict.close (Strict.combine (up2831 h2831) (Strict.weak (up3887 h3887))) rfl

theorem ban2831_3885 (_rows : Prices q) : hit2831 q → hit3885 q → False :=
  fun h2831 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up3885 h3885))) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2831_3884 (_rows : Prices q) : hit2831 q → hit3884 q → False :=
  fun h2831 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3884 h3884))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2831_3767_3928 (_rows : Prices q) : hit2831 q → hit3767 q → hit3928 q → False :=
  fun h2831 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2831_3767_3891 (_rows : Prices q) : hit2831 q → hit3767 q → hit3891 q → False :=
  fun h2831 h3767 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up2831 h2831))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3891 h3891))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2831_3655_3914 (_rows : Prices q) : hit2831 q → hit3655 q → hit3914 q → False :=
  fun h2831 h3655 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3655 h3655))) (Strict.weak (up3914 h3914))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban2831_3655_3908 (_rows : Prices q) : hit2831 q → hit3655 q → hit3908 q → False :=
  fun h2831 h3655 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3655 h3655))) (Strict.weak (up3908 h3908))) (rowBound147 _rows)) rfl

theorem ban2831_3304_3759 (_rows : Prices q) : hit2831 q → hit3304 q → hit3759 q → False :=
  fun h2831 h3304 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3304 h3304))) (Strict.weak (up3759 h3759))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2831_3300_3936 (_rows : Prices q) : hit2831 q → hit3300 q → hit3936 q → False :=
  fun h2831 h3300 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3300 h3300))) (Strict.weak (up3936 h3936))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2831_3113_3723 (_rows : Prices q) : hit2831 q → hit3113 q → hit3723 q → False :=
  fun h2831 h3113 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3113 h3113))) (Strict.weak (up3723 h3723))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2831_3096_3767 (_rows : Prices q) : hit2831 q → hit3096 q → hit3767 q → False :=
  fun h2831 h3096 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3096 h3096))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2831_3091_3767 (_rows : Prices q) : hit2831 q → hit3091 q → hit3767 q → False :=
  fun h2831 h3091 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2831 h2831) (Strict.weak (up3091 h3091))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2826_3145 (_rows : Prices q) : hit2826 q → hit3145 q → False :=
  fun h2826 h3145 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (Strict.weak (up3145 h3145))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2826_n2823 (_rows : Prices q) : hit2826 q → ¬ hit2823 q → False :=
  fun h2826 h2823 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down2823 h2823)) (rowBound171 _rows)) rfl

theorem ban2826_n3217 (_rows : Prices q) : hit2826 q → ¬ hit3217 q → False :=
  fun h2826 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3217 h3217)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2826_n3877 (_rows : Prices q) : hit2826 q → ¬ hit3877 q → False :=
  fun h2826 h3877 => Strict.close (Strict.combine (Strict.combine (up2826 h2826) (down3877 h3877)) (rowBound135 _rows)) rfl

theorem ban2825_3075 (_rows : Prices q) : hit2825 q → hit3075 q → False :=
  fun h2825 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up3075 h3075))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2825_2996_3442 (_rows : Prices q) : hit2825 q → hit2996 q → hit3442 q → False :=
  fun h2825 h2996 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2996 h2996))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2825_n3152 (_rows : Prices q) : hit2825 q → ¬ hit3152 q → False :=
  fun h2825 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (down3152 h3152)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2825_n3170 (_rows : Prices q) : hit2825 q → ¬ hit3170 q → False :=
  fun h2825 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2825_n3718 (_rows : Prices q) : hit2825 q → ¬ hit3718 q → False :=
  fun h2825 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2825_n3724 (_rows : Prices q) : hit2825 q → ¬ hit3724 q → False :=
  fun h2825 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (down3724 h3724)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2825_n3851 (_rows : Prices q) : hit2825 q → ¬ hit3851 q → False :=
  fun h2825 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2825 h2825) (Strict.weak (up2825 h2825))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2824_3705 (_rows : Prices q) : hit2824 q → hit3705 q → False :=
  fun h2824 h3705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3705 h3705))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2824_3677 (_rows : Prices q) : hit2824 q → hit3677 q → False :=
  fun h2824 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3677 h3677))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2824_3655 (_rows : Prices q) : hit2824 q → hit3655 q → False :=
  fun h2824 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3655 h3655))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2824_3630 (_rows : Prices q) : hit2824 q → hit3630 q → False :=
  fun h2824 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3630 h3630))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2824_3442_3933 (_rows : Prices q) : hit2824 q → hit3442 q → hit3933 q → False :=
  fun h2824 h3442 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3442 h3442))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2824_3304 (_rows : Prices q) : hit2824 q → hit3304 q → False :=
  fun h2824 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3304 h3304))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2824_3075_3637 (_rows : Prices q) : hit2824 q → hit3075 q → hit3637 q → False :=
  fun h2824 h3075 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3075 h3075))) (Strict.weak (up3637 h3637))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2824_3075_3625 (_rows : Prices q) : hit2824 q → hit3075 q → hit3625 q → False :=
  fun h2824 h3075 h3625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3075 h3075))) (Strict.weak (up3625 h3625))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2824_3075_3296 (_rows : Prices q) : hit2824 q → hit3075 q → hit3296 q → False :=
  fun h2824 h3075 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3296 h3296))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2824_2996_3595 (_rows : Prices q) : hit2824 q → hit2996 q → hit3595 q → False :=
  fun h2824 h2996 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2996 h2996))) (Strict.weak (up3595 h3595))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2824_2988_3145_3833 (_rows : Prices q) : hit2824 q → hit2988 q → hit3145 q → hit3833 q → False :=
  fun h2824 h2988 h3145 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2988 h2988))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2824_n3553 (_rows : Prices q) : hit2824 q → ¬ hit3553 q → False :=
  fun h2824 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (down3553 h3553)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2824_n3761 (_rows : Prices q) : hit2824 q → ¬ hit3761 q → False :=
  fun h2824 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2824 h2824) (Strict.weak (up2824 h2824))) (down3761 h3761)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2823_3680 (_rows : Prices q) : hit2823 q → hit3680 q → False :=
  fun h2823 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3680 h3680))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban2823_3598 (_rows : Prices q) : hit2823 q → hit3598 q → False :=
  fun h2823 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3598 h3598))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2823_3442_3630 (_rows : Prices q) : hit2823 q → hit3442 q → hit3630 q → False :=
  fun h2823 h3442 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3630 h3630))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2823_3415_3851_3933 (_rows : Prices q) : hit2823 q → hit3415 q → hit3851 q → hit3933 q → False :=
  fun h2823 h3415 h3851 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (Strict.weak (up2823 h2823))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3851 h3851))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2823_n3242 (_rows : Prices q) : hit2823 q → ¬ hit3242 q → False :=
  fun h2823 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2823 h2823) (down3242 h3242)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_3075 (_rows : Prices q) : hit2822 q → hit3075 q → False :=
  fun h2822 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3075 h3075))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_3072 (_rows : Prices q) : hit2822 q → hit3072 q → False :=
  fun h2822 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up3072 h3072))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_3070 (_rows : Prices q) : hit2822 q → hit3070 q → False :=
  fun h2822 h3070 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up3070 h3070))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_3065 (_rows : Prices q) : hit2822 q → hit3065 q → False :=
  fun h2822 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up3065 h3065))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_3063 (_rows : Prices q) : hit2822 q → hit3063 q → False :=
  fun h2822 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up3063 h3063))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_3059 (_rows : Prices q) : hit2822 q → hit3059 q → False :=
  fun h2822 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up3059 h3059))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_3053 (_rows : Prices q) : hit2822 q → hit3053 q → False :=
  fun h2822 h3053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up3053 h3053))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_3052 (_rows : Prices q) : hit2822 q → hit3052 q → False :=
  fun h2822 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up3052 h3052))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_2989 (_rows : Prices q) : hit2822 q → hit2989 q → False :=
  fun h2822 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2989 h2989))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_n2456 (_rows : Prices q) : hit2822 q → ¬ hit2456 q → False :=
  fun h2822 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down2456 h2456)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_n2798 (_rows : Prices q) : hit2822 q → ¬ hit2798 q → False :=
  fun h2822 h2798 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2798 h2798)) (rowBound137 _rows)) rfl

theorem ban2822_n3255 (_rows : Prices q) : hit2822 q → ¬ hit3255 q → False :=
  fun h2822 h3255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (Strict.weak (up2822 h2822))) (down3255 h3255)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_n3562 (_rows : Prices q) : hit2822 q → ¬ hit3562 q → False :=
  fun h2822 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down3562 h3562)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_n3722 (_rows : Prices q) : hit2822 q → ¬ hit3722 q → False :=
  fun h2822 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down3722 h3722)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_n3726 (_rows : Prices q) : hit2822 q → ¬ hit3726 q → False :=
  fun h2822 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down3726 h3726)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_n3729 (_rows : Prices q) : hit2822 q → ¬ hit3729 q → False :=
  fun h2822 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down3729 h3729)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_n3812 (_rows : Prices q) : hit2822 q → ¬ hit3812 q → False :=
  fun h2822 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_n3851 (_rows : Prices q) : hit2822 q → ¬ hit3851 q → False :=
  fun h2822 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_n3908 (_rows : Prices q) : hit2822 q → ¬ hit3908 q → False :=
  fun h2822 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down3908 h3908)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_n3911 (_rows : Prices q) : hit2822 q → ¬ hit3911 q → False :=
  fun h2822 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down3911 h3911)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2822_n3914 (_rows : Prices q) : hit2822 q → ¬ hit3914 q → False :=
  fun h2822 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2822 h2822) (Strict.weak (up2822 h2822))) (down3914 h3914)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_3963 (_rows : Prices q) : hit2821 q → hit3963 q → False :=
  fun h2821 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3963 h3963))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_3767_3923 (_rows : Prices q) : hit2821 q → hit3767 q → hit3923 q → False :=
  fun h2821 h3767 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3767 h3767))) (Strict.weak (up3923 h3923))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_3680 (_rows : Prices q) : hit2821 q → hit3680 q → False :=
  fun h2821 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3680 h3680))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2821_3672 (_rows : Prices q) : hit2821 q → hit3672 q → False :=
  fun h2821 h3672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (Strict.weak (up3672 h3672))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_3668 (_rows : Prices q) : hit2821 q → hit3668 q → False :=
  fun h2821 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (Strict.weak (up3668 h3668))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_3655 (_rows : Prices q) : hit2821 q → hit3655 q → False :=
  fun h2821 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3655 h3655))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban2821_3654 (_rows : Prices q) : hit2821 q → hit3654 q → False :=
  fun h2821 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3654 h3654))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_3653 (_rows : Prices q) : hit2821 q → hit3653 q → False :=
  fun h2821 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3653 h3653))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_3650 (_rows : Prices q) : hit2821 q → hit3650 q → False :=
  fun h2821 h3650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3650 h3650))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound140 _rows)) rfl

theorem ban2821_3649 (_rows : Prices q) : hit2821 q → hit3649 q → False :=
  fun h2821 h3649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3649 h3649))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_3642 (_rows : Prices q) : hit2821 q → hit3642 q → False :=
  fun h2821 h3642 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (Strict.weak (up3642 h3642))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_3638 (_rows : Prices q) : hit2821 q → hit3638 q → False :=
  fun h2821 h3638 => Strict.close (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3638 h3638))) (rowBound140 _rows)) rfl

theorem ban2821_3497_3767_3933 (_rows : Prices q) : hit2821 q → hit3497 q → hit3767 q → hit3933 q → False :=
  fun h2821 h3497 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3497 h3497))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_3442_3933 (_rows : Prices q) : hit2821 q → hit3442 q → hit3933 q → False :=
  fun h2821 h3442 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3442 h3442))) (Strict.weak (up3933 h3933))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2821_3442_3754 (_rows : Prices q) : hit2821 q → hit3442 q → hit3754 q → False :=
  fun h2821 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2821_3442_3671 (_rows : Prices q) : hit2821 q → hit3442 q → hit3671 q → False :=
  fun h2821 h3442 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3671 h3671))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2821_3442_3666 (_rows : Prices q) : hit2821 q → hit3442 q → hit3666 q → False :=
  fun h2821 h3442 h3666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3666 h3666))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2821_3442_3662 (_rows : Prices q) : hit2821 q → hit3442 q → hit3662 q → False :=
  fun h2821 h3442 h3662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3662 h3662))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2821_3427_3442 (_rows : Prices q) : hit2821 q → hit3427 q → hit3442 q → False :=
  fun h2821 h3427 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3427 h3427))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2821_3415_3677 (_rows : Prices q) : hit2821 q → hit3415 q → hit3677 q → False :=
  fun h2821 h3415 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3415 h3415))) (Strict.weak (up3677 h3677))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban2821_3408 (_rows : Prices q) : hit2821 q → hit3408 q → False :=
  fun h2821 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3408 h3408))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_3349_3442 (_rows : Prices q) : hit2821 q → hit3349 q → hit3442 q → False :=
  fun h2821 h3349 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3349 h3349))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_3240 (_rows : Prices q) : hit2821 q → hit3240 q → False :=
  fun h2821 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3240 h3240))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_3075_3442_3664_3767 (_rows : Prices q) : hit2821 q → hit3075 q → hit3442 q → hit3664 q → hit3767 q → False :=
  fun h2821 h3075 h3442 h3664 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3664 h3664))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2821_3059_3442_3726 (_rows : Prices q) : hit2821 q → hit3059 q → hit3442 q → hit3726 q → False :=
  fun h2821 h3059 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up3059 h3059))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_2996 (_rows : Prices q) : hit2821 q → hit2996 q → False :=
  fun h2821 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2996 h2996))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_2986_3442 (_rows : Prices q) : hit2821 q → hit2986 q → hit3442 q → False :=
  fun h2821 h2986 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (Strict.weak (up2986 h2986))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_2978 (_rows : Prices q) : hit2821 q → hit2978 q → False :=
  fun h2821 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2978 h2978))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_2970 (_rows : Prices q) : hit2821 q → hit2970 q → False :=
  fun h2821 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2970 h2970))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_2960_3442 (_rows : Prices q) : hit2821 q → hit2960 q → hit3442 q → False :=
  fun h2821 h2960 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (Strict.weak (up2960 h2960))) (Strict.weak (up3442 h3442))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_2948_3442 (_rows : Prices q) : hit2821 q → hit2948 q → hit3442 q → False :=
  fun h2821 h2948 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (Strict.weak (up2948 h2948))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2821_2944_3442 (_rows : Prices q) : hit2821 q → hit2944 q → hit3442 q → False :=
  fun h2821 h2944 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (Strict.weak (up2944 h2944))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2821_2940_3206 (_rows : Prices q) : hit2821 q → hit2940 q → hit3206 q → False :=
  fun h2821 h2940 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (Strict.weak (up2940 h2940))) (Strict.weak (up3206 h3206))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_n3552 (_rows : Prices q) : hit2821 q → ¬ hit3552 q → False :=
  fun h2821 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (down3552 h3552)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_n3553 (_rows : Prices q) : hit2821 q → ¬ hit3553 q → False :=
  fun h2821 h3553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (down3553 h3553)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_n3566 (_rows : Prices q) : hit2821 q → ¬ hit3566 q → False :=
  fun h2821 h3566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (down3566 h3566)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_n3569 (_rows : Prices q) : hit2821 q → ¬ hit3569 q → False :=
  fun h2821 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3569 h3569)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_n3572 (_rows : Prices q) : hit2821 q → ¬ hit3572 q → False :=
  fun h2821 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (down3572 h3572)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_n3575 (_rows : Prices q) : hit2821 q → ¬ hit3575 q → False :=
  fun h2821 h3575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3575 h3575)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_n3711 (_rows : Prices q) : hit2821 q → ¬ hit3711 q → False :=
  fun h2821 h3711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (down3711 h3711)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_n3851 (_rows : Prices q) : hit2821 q → ¬ hit3851 q → False :=
  fun h2821 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2821_n3862 (_rows : Prices q) : hit2821 q → ¬ hit3862 q → False :=
  fun h2821 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (down3862 h3862)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2818_3138 (_rows : Prices q) : hit2818 q → hit3138 q → False :=
  fun h2818 h3138 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3138 h3138))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2818_3075_3442_3497_3520_3933 (_rows : Prices q) : hit2818 q → hit3075 q → hit3442 q → hit3497 q → hit3520 q → hit3933 q → False :=
  fun h2818 h3075 h3442 h3497 h3520 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3497 h3497))) (Strict.weak (up3497 h3497))) (Strict.weak (up3520 h3520))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2818_n2816 (_rows : Prices q) : hit2818 q → ¬ hit2816 q → False :=
  fun h2818 h2816 => Strict.close (Strict.combine (Strict.combine (up2818 h2818) (down2816 h2816)) (rowBound171 _rows)) rfl

theorem ban2818_n3214 (_rows : Prices q) : hit2818 q → ¬ hit3214 q → False :=
  fun h2818 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3214 h3214)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2818_n3240 (_rows : Prices q) : hit2818 q → ¬ hit3240 q → False :=
  fun h2818 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3240 h3240)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2818_n3656 (_rows : Prices q) : hit2818 q → ¬ hit3656 q → False :=
  fun h2818 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3656 h3656)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2818_n3694 (_rows : Prices q) : hit2818 q → ¬ hit3694 q → False :=
  fun h2818 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2818 h2818) (down3694 h3694)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2817_3059 (_rows : Prices q) : hit2817 q → hit3059 q → False :=
  fun h2817 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up3059 h3059))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2817_n2814 (_rows : Prices q) : hit2817 q → ¬ hit2814 q → False :=
  fun h2817 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down2814 h2814)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2817_n3152 (_rows : Prices q) : hit2817 q → ¬ hit3152 q → False :=
  fun h2817 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (down3152 h3152)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2817_n3170 (_rows : Prices q) : hit2817 q → ¬ hit3170 q → False :=
  fun h2817 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2817_n3296 (_rows : Prices q) : hit2817 q → ¬ hit3296 q → False :=
  fun h2817 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (down3296 h3296)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2817_n3700 (_rows : Prices q) : hit2817 q → ¬ hit3700 q → False :=
  fun h2817 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (down3700 h3700)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2817_n3722 (_rows : Prices q) : hit2817 q → ¬ hit3722 q → False :=
  fun h2817 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (down3722 h3722)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2817_n3729 (_rows : Prices q) : hit2817 q → ¬ hit3729 q → False :=
  fun h2817 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2817_n3772 (_rows : Prices q) : hit2817 q → ¬ hit3772 q → False :=
  fun h2817 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (down3772 h3772)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2817_n3851 (_rows : Prices q) : hit2817 q → ¬ hit3851 q → False :=
  fun h2817 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (Strict.weak (up2817 h2817))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2817_n3866 (_rows : Prices q) : hit2817 q → ¬ hit3866 q → False :=
  fun h2817 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2817 h2817) (down3866 h3866)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2816_3075_3442_3911 (_rows : Prices q) : hit2816 q → hit3075 q → hit3442 q → hit3911 q → False :=
  fun h2816 h3075 h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2816 h2816) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2815_3415_3926 (_rows : Prices q) : hit2815 q → hit3415 q → hit3926 q → False :=
  fun h2815 h3415 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up3415 h3415))) (Strict.weak (up3926 h3926))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2815_3059_3442 (_rows : Prices q) : hit2815 q → hit3059 q → hit3442 q → False :=
  fun h2815 h3059 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up3059 h3059))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2815_2996 (_rows : Prices q) : hit2815 q → hit2996 q → False :=
  fun h2815 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2996 h2996))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2815_2973_3442 (_rows : Prices q) : hit2815 q → hit2973 q → hit3442 q → False :=
  fun h2815 h2973 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2973 h2973))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2815_n2814 (_rows : Prices q) : hit2815 q → ¬ hit2814 q → False :=
  fun h2815 h2814 => Strict.close (Strict.combine (Strict.combine (up2815 h2815) (down2814 h2814)) (rowBound143 _rows)) rfl

theorem ban2815_n3693 (_rows : Prices q) : hit2815 q → ¬ hit3693 q → False :=
  fun h2815 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down3693 h3693)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2815_n3694 (_rows : Prices q) : hit2815 q → ¬ hit3694 q → False :=
  fun h2815 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down3694 h3694)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2815_n3722 (_rows : Prices q) : hit2815 q → ¬ hit3722 q → False :=
  fun h2815 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (down3722 h3722)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2815_n3726 (_rows : Prices q) : hit2815 q → ¬ hit3726 q → False :=
  fun h2815 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (down3726 h3726)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2815_n3729 (_rows : Prices q) : hit2815 q → ¬ hit3729 q → False :=
  fun h2815 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (down3729 h3729)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2815_n3752 (_rows : Prices q) : hit2815 q → ¬ hit3752 q → False :=
  fun h2815 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (down3752 h3752)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2815_n3810 (_rows : Prices q) : hit2815 q → ¬ hit3810 q → False :=
  fun h2815 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (down3810 h3810)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2815_n3812 (_rows : Prices q) : hit2815 q → ¬ hit3812 q → False :=
  fun h2815 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2815_n3824 (_rows : Prices q) : hit2815 q → ¬ hit3824 q → False :=
  fun h2815 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (down3824 h3824)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2815_n3851 (_rows : Prices q) : hit2815 q → ¬ hit3851 q → False :=
  fun h2815 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2815_n3859 (_rows : Prices q) : hit2815 q → ¬ hit3859 q → False :=
  fun h2815 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (down3859 h3859)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2815_n3913 (_rows : Prices q) : hit2815 q → ¬ hit3913 q → False :=
  fun h2815 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (Strict.weak (up2815 h2815))) (down3913 h3913)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2815_n3963 (_rows : Prices q) : hit2815 q → ¬ hit3963 q → False :=
  fun h2815 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down3963 h3963)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2814_3744 (_rows : Prices q) : hit2814 q → hit3744 q → False :=
  fun h2814 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3744 h3744))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2814_3415_3936 (_rows : Prices q) : hit2814 q → hit3415 q → hit3936 q → False :=
  fun h2814 h3415 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3415 h3415))) (Strict.weak (up3936 h3936))) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban2814_3400_3936 (_rows : Prices q) : hit2814 q → hit3400 q → hit3936 q → False :=
  fun h2814 h3400 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3400 h3400))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) rfl

theorem ban2814_3120_3398 (_rows : Prices q) : hit2814 q → hit3120 q → hit3398 q → False :=
  fun h2814 h3120 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up3120 h3120))) (Strict.weak (up3398 h3398))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2814_2996 (_rows : Prices q) : hit2814 q → hit2996 q → False :=
  fun h2814 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2996 h2996))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2814_2973 (_rows : Prices q) : hit2814 q → hit2973 q → False :=
  fun h2814 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2973 h2973))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2814_2824 (_rows : Prices q) : hit2814 q → hit2824 q → False :=
  fun h2814 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2824 h2824))) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2814_n3623 (_rows : Prices q) : hit2814 q → ¬ hit3623 q → False :=
  fun h2814 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (down3623 h3623)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2814_n3635 (_rows : Prices q) : hit2814 q → ¬ hit3635 q → False :=
  fun h2814 h3635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down3635 h3635)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2814_n3851 (_rows : Prices q) : hit2814 q → ¬ hit3851 q → False :=
  fun h2814 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2812_3075 (_rows : Prices q) : hit2812 q → hit3075 q → False :=
  fun h2812 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up3075 h3075))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2812_3059_3442_3933 (_rows : Prices q) : hit2812 q → hit3059 q → hit3442 q → hit3933 q → False :=
  fun h2812 h3059 h3442 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2812_n3170 (_rows : Prices q) : hit2812 q → ¬ hit3170 q → False :=
  fun h2812 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (Strict.weak (up2812 h2812))) (down3170 h3170)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2812_n3718 (_rows : Prices q) : hit2812 q → ¬ hit3718 q → False :=
  fun h2812 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2812_n3851 (_rows : Prices q) : hit2812 q → ¬ hit3851 q → False :=
  fun h2812 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2812 h2812) (Strict.weak (up2812 h2812))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2811_n3812 (_rows : Prices q) : hit2811 q → ¬ hit3812 q → False :=
  fun h2811 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2811 h2811) (Strict.weak (up2811 h2811))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2807_3442 (_rows : Prices q) : hit2807 q → hit3442 q → False :=
  fun h2807 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2807 h2807) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban2806_3767 (_rows : Prices q) : hit2806 q → hit3767 q → False :=
  fun h2806 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2806_3754 (_rows : Prices q) : hit2806 q → hit3754 q → False :=
  fun h2806 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2806_3729 (_rows : Prices q) : hit2806 q → hit3729 q → False :=
  fun h2806 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2806_3718 (_rows : Prices q) : hit2806 q → hit3718 q → False :=
  fun h2806 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up3718 h3718))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2806_3473 (_rows : Prices q) : hit2806 q → hit3473 q → False :=
  fun h2806 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (Strict.weak (up3473 h3473))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2806_n2400 (_rows : Prices q) : hit2806 q → ¬ hit2400 q → False :=
  fun h2806 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2400 h2400)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2806_n2444 (_rows : Prices q) : hit2806 q → ¬ hit2444 q → False :=
  fun h2806 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (down2444 h2444)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2806_n2447 (_rows : Prices q) : hit2806 q → ¬ hit2447 q → False :=
  fun h2806 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (down2447 h2447)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2806_n2804 (_rows : Prices q) : hit2806 q → ¬ hit2804 q → False :=
  fun h2806 h2804 => Strict.close (Strict.combine (Strict.combine (up2806 h2806) (down2804 h2804)) (rowBound171 _rows)) rfl

theorem ban2806_n3063 (_rows : Prices q) : hit2806 q → ¬ hit3063 q → False :=
  fun h2806 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (Strict.weak (up2806 h2806))) (down3063 h3063)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2805_3865 (_rows : Prices q) : hit2805 q → hit3865 q → False :=
  fun h2805 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2805_3462 (_rows : Prices q) : hit2805 q → hit3462 q → False :=
  fun h2805 h3462 => Strict.close (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3462 h3462))) (rowBound143 _rows)) rfl

theorem ban2805_3415 (_rows : Prices q) : hit2805 q → hit3415 q → False :=
  fun h2805 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2805_n2802 (_rows : Prices q) : hit2805 q → ¬ hit2802 q → False :=
  fun h2805 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (down2802 h2802)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2805_n2930 (_rows : Prices q) : hit2805 q → ¬ hit2930 q → False :=
  fun h2805 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (down2930 h2930)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2805_n2960 (_rows : Prices q) : hit2805 q → ¬ hit2960 q → False :=
  fun h2805 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (Strict.weak (up2805 h2805))) (down2960 h2960)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2805_n2965 (_rows : Prices q) : hit2805 q → ¬ hit2965 q → False :=
  fun h2805 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (down2965 h2965)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2805_n2986 (_rows : Prices q) : hit2805 q → ¬ hit2986 q → False :=
  fun h2805 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (down2986 h2986)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2805_n3210 (_rows : Prices q) : hit2805 q → ¬ hit3210 q → False :=
  fun h2805 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2805 h2805) (Strict.weak (up2805 h2805))) (down3210 h3210)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2804_3767 (_rows : Prices q) : hit2804 q → hit3767 q → False :=
  fun h2804 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2804_3724 (_rows : Prices q) : hit2804 q → hit3724 q → False :=
  fun h2804 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3724 h3724))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2804_3720 (_rows : Prices q) : hit2804 q → hit3720 q → False :=
  fun h2804 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2804_3442 (_rows : Prices q) : hit2804 q → hit3442 q → False :=
  fun h2804 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (Strict.weak (up3442 h3442))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2804_n2444 (_rows : Prices q) : hit2804 q → ¬ hit2444 q → False :=
  fun h2804 h2444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (down2444 h2444)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2804_n2801 (_rows : Prices q) : hit2804 q → ¬ hit2801 q → False :=
  fun h2804 h2801 => Strict.close (Strict.combine (Strict.combine (up2804 h2804) (down2801 h2801)) (rowBound143 _rows)) rfl

theorem ban2804_n3210 (_rows : Prices q) : hit2804 q → ¬ hit3210 q → False :=
  fun h2804 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (down3210 h3210)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2804_n3938 (_rows : Prices q) : hit2804 q → ¬ hit3938 q → False :=
  fun h2804 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2804 h2804) (Strict.weak (up2804 h2804))) (down3938 h3938)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2803_3469 (_rows : Prices q) : hit2803 q → hit3469 q → False :=
  fun h2803 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3469 h3469))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2803_3462 (_rows : Prices q) : hit2803 q → hit3462 q → False :=
  fun h2803 h3462 => Strict.close (Strict.combine (up2803 h2803) (Strict.weak (up3462 h3462))) rfl

theorem ban2803_3415 (_rows : Prices q) : hit2803 q → hit3415 q → False :=
  fun h2803 h3415 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) rfl

theorem ban2803_n2802 (_rows : Prices q) : hit2803 q → ¬ hit2802 q → False :=
  fun h2803 h2802 => Strict.close (Strict.combine (Strict.combine (up2803 h2803) (down2802 h2802)) (rowBound171 _rows)) rfl

theorem ban2802_3655_3908 (_rows : Prices q) : hit2802 q → hit3655 q → hit3908 q → False :=
  fun h2802 h3655 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3655 h3655))) (Strict.weak (up3908 h3908))) (rowBound146 _rows)) rfl

theorem ban2802_3442 (_rows : Prices q) : hit2802 q → hit3442 q → False :=
  fun h2802 h3442 => Strict.close (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3442 h3442))) (rowBound162 _rows)) rfl

theorem ban2802_3437 (_rows : Prices q) : hit2802 q → hit3437 q → False :=
  fun h2802 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2802 h2802) (Strict.weak (up3437 h3437))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2802_3415 (_rows : Prices q) : hit2802 q → hit3415 q → False :=
  fun h2802 h3415 => Strict.close (Strict.combine (up2802 h2802) (Strict.weak (up3415 h3415))) rfl

theorem ban2801_3767 (_rows : Prices q) : hit2801 q → hit3767 q → False :=
  fun h2801 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2801_3759 (_rows : Prices q) : hit2801 q → hit3759 q → False :=
  fun h2801 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2801_3755 (_rows : Prices q) : hit2801 q → hit3755 q → False :=
  fun h2801 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (Strict.weak (up3755 h3755))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2801_3754 (_rows : Prices q) : hit2801 q → hit3754 q → False :=
  fun h2801 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (Strict.weak (up3754 h3754))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2801_3728 (_rows : Prices q) : hit2801 q → hit3728 q → False :=
  fun h2801 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (Strict.weak (up3728 h3728))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2801_3724 (_rows : Prices q) : hit2801 q → hit3724 q → False :=
  fun h2801 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3724 h3724))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2801_3720 (_rows : Prices q) : hit2801 q → hit3720 q → False :=
  fun h2801 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2801_3415 (_rows : Prices q) : hit2801 q → hit3415 q → False :=
  fun h2801 h3415 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3415 h3415))) (rowBound163 _rows)) rfl

theorem ban2801_3403 (_rows : Prices q) : hit2801 q → hit3403 q → False :=
  fun h2801 h3403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (Strict.weak (up3403 h3403))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2801_3402_3726 (_rows : Prices q) : hit2801 q → hit3402 q → hit3726 q → False :=
  fun h2801 h3402 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3402 h3402))) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2801_3400 (_rows : Prices q) : hit2801 q → hit3400 q → False :=
  fun h2801 h3400 => Strict.close (Strict.combine (up2801 h2801) (Strict.weak (up3400 h3400))) rfl

theorem ban2801_3399 (_rows : Prices q) : hit2801 q → hit3399 q → False :=
  fun h2801 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (Strict.weak (up3399 h3399))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2801_n2527 (_rows : Prices q) : hit2801 q → ¬ hit2527 q → False :=
  fun h2801 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (down2527 h2527)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2801_n2555 (_rows : Prices q) : hit2801 q → ¬ hit2555 q → False :=
  fun h2801 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2555 h2555)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2801_n2774 (_rows : Prices q) : hit2801 q → ¬ hit2774 q → False :=
  fun h2801 h2774 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2774 h2774)) (rowBound136 _rows)) rfl

theorem ban2801_n2803 (_rows : Prices q) : hit2801 q → ¬ hit2803 q → False :=
  fun h2801 h2803 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down2803 h2803)) (rowBound162 _rows)) rfl

theorem ban2801_n3067 (_rows : Prices q) : hit2801 q → ¬ hit3067 q → False :=
  fun h2801 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (down3067 h3067)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2801_n3103 (_rows : Prices q) : hit2801 q → ¬ hit3103 q → False :=
  fun h2801 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up2801 h2801))) (down3103 h3103)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2801_n3484 (_rows : Prices q) : hit2801 q → ¬ hit3484 q → False :=
  fun h2801 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3484 h3484)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2800_3415 (_rows : Prices q) : hit2800 q → hit3415 q → False :=
  fun h2800 h3415 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up3415 h3415))) (rowBound168 _rows)) rfl

theorem ban2800_n2797 (_rows : Prices q) : hit2800 q → ¬ hit2797 q → False :=
  fun h2800 h2797 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down2797 h2797)) (rowBound139 _rows)) rfl

theorem ban2800_n2986 (_rows : Prices q) : hit2800 q → ¬ hit2986 q → False :=
  fun h2800 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (Strict.weak (up2800 h2800))) (down2986 h2986)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2800_n3938 (_rows : Prices q) : hit2800 q → ¬ hit3938 q → False :=
  fun h2800 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down3938 h3938)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2800_n3939 (_rows : Prices q) : hit2800 q → ¬ hit3939 q → False :=
  fun h2800 h3939 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down3939 h3939)) (rowBound135 _rows)) rfl

theorem ban2800_n3949 (_rows : Prices q) : hit2800 q → ¬ hit3949 q → False :=
  fun h2800 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down3949 h3949)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2799_3637 (_rows : Prices q) : hit2799 q → hit3637 q → False :=
  fun h2799 h3637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3637 h3637))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2799_3075_3442 (_rows : Prices q) : hit2799 q → hit3075 q → hit3442 q → False :=
  fun h2799 h3075 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2799_3063_3442 (_rows : Prices q) : hit2799 q → hit3063 q → hit3442 q → False :=
  fun h2799 h3063 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2799_n2473 (_rows : Prices q) : hit2799 q → ¬ hit2473 q → False :=
  fun h2799 h2473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down2473 h2473)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2799_n3217 (_rows : Prices q) : hit2799 q → ¬ hit3217 q → False :=
  fun h2799 h3217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down3217 h3217)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2799_n3549 (_rows : Prices q) : hit2799 q → ¬ hit3549 q → False :=
  fun h2799 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down3549 h3549)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2799_n3569 (_rows : Prices q) : hit2799 q → ¬ hit3569 q → False :=
  fun h2799 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down3569 h3569)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2799_n3867 (_rows : Prices q) : hit2799 q → ¬ hit3867 q → False :=
  fun h2799 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2799 h2799) (down3867 h3867)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2798_3754 (_rows : Prices q) : hit2798 q → hit3754 q → False :=
  fun h2798 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2798_3602 (_rows : Prices q) : hit2798 q → hit3602 q → False :=
  fun h2798 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3602 h3602))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2798_3415_3630 (_rows : Prices q) : hit2798 q → hit3415 q → hit3630 q → False :=
  fun h2798 h3415 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up2798 h2798))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2798_3351 (_rows : Prices q) : hit2798 q → hit3351 q → False :=
  fun h2798 h3351 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3351 h3351))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2798_3075_3442 (_rows : Prices q) : hit2798 q → hit3075 q → hit3442 q → False :=
  fun h2798 h3075 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2798_n3569 (_rows : Prices q) : hit2798 q → ¬ hit3569 q → False :=
  fun h2798 h3569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down3569 h3569)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2797_3442 (_rows : Prices q) : hit2797 q → hit3442 q → False :=
  fun h2797 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2797_3415_3581 (_rows : Prices q) : hit2797 q → hit3415 q → hit3581 q → False :=
  fun h2797 h3415 h3581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (Strict.weak (up3415 h3415))) (Strict.weak (up3581 h3581))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2797_n3912 (_rows : Prices q) : hit2797 q → ¬ hit3912 q → False :=
  fun h2797 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3912 h3912)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2797_n3937 (_rows : Prices q) : hit2797 q → ¬ hit3937 q → False :=
  fun h2797 h3937 => Strict.close (Strict.combine (Strict.combine (up2797 h2797) (down3937 h3937)) (rowBound135 _rows)) rfl

theorem ban2795_3075_3442 (_rows : Prices q) : hit2795 q → hit3075 q → hit3442 q → False :=
  fun h2795 h3075 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2795_3075_3280 (_rows : Prices q) : hit2795 q → hit3075 q → hit3280 q → False :=
  fun h2795 h3075 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3075 h3075))) (Strict.weak (up3280 h3280))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2795_3059_3442_3933 (_rows : Prices q) : hit2795 q → hit3059 q → hit3442 q → hit3933 q → False :=
  fun h2795 h3059 h3442 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2795_n3206 (_rows : Prices q) : hit2795 q → ¬ hit3206 q → False :=
  fun h2795 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3206 h3206)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2795_n3641 (_rows : Prices q) : hit2795 q → ¬ hit3641 q → False :=
  fun h2795 h3641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2795 h2795))) (down3641 h3641)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2795_n3652 (_rows : Prices q) : hit2795 q → ¬ hit3652 q → False :=
  fun h2795 h3652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3652 h3652)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2795_n3654 (_rows : Prices q) : hit2795 q → ¬ hit3654 q → False :=
  fun h2795 h3654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (Strict.weak (up2795 h2795))) (down3654 h3654)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2795_n3655 (_rows : Prices q) : hit2795 q → ¬ hit3655 q → False :=
  fun h2795 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3655 h3655)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2795_n3867 (_rows : Prices q) : hit2795 q → ¬ hit3867 q → False :=
  fun h2795 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3867 h3867)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2794_3442 (_rows : Prices q) : hit2794 q → hit3442 q → False :=
  fun h2794 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2794_3289 (_rows : Prices q) : hit2794 q → hit3289 q → False :=
  fun h2794 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up3289 h3289))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2794_3269 (_rows : Prices q) : hit2794 q → hit3269 q → False :=
  fun h2794 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (Strict.weak (up2794 h2794))) (Strict.weak (up3269 h3269))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2794_n2433 (_rows : Prices q) : hit2794 q → ¬ hit2433 q → False :=
  fun h2794 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2433 h2433)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2794_n3912 (_rows : Prices q) : hit2794 q → ¬ hit3912 q → False :=
  fun h2794 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down3912 h3912)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_3767 (_rows : Prices q) : hit2790 q → hit3767 q → False :=
  fun h2790 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_3759 (_rows : Prices q) : hit2790 q → hit3759 q → False :=
  fun h2790 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_3758 (_rows : Prices q) : hit2790 q → hit3758 q → False :=
  fun h2790 h3758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3758 h3758))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2790_3720 (_rows : Prices q) : hit2790 q → hit3720 q → False :=
  fun h2790 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_3719 (_rows : Prices q) : hit2790 q → hit3719 q → False :=
  fun h2790 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_3718 (_rows : Prices q) : hit2790 q → hit3718 q → False :=
  fun h2790 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3718 h3718))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2790_3395 (_rows : Prices q) : hit2790 q → hit3395 q → False :=
  fun h2790 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up3395 h3395))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2790_3382 (_rows : Prices q) : hit2790 q → hit3382 q → False :=
  fun h2790 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up3382 h3382))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_n2484 (_rows : Prices q) : hit2790 q → ¬ hit2484 q → False :=
  fun h2790 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_n2561 (_rows : Prices q) : hit2790 q → ¬ hit2561 q → False :=
  fun h2790 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (down2561 h2561)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2790_n2568 (_rows : Prices q) : hit2790 q → ¬ hit2568 q → False :=
  fun h2790 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (down2568 h2568)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_n2593 (_rows : Prices q) : hit2790 q → ¬ hit2593 q → False :=
  fun h2790 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down2593 h2593)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2790_n2636 (_rows : Prices q) : hit2790 q → ¬ hit2636 q → False :=
  fun h2790 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (down2636 h2636)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2790_n2650 (_rows : Prices q) : hit2790 q → ¬ hit2650 q → False :=
  fun h2790 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (down2650 h2650)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2790_n2653 (_rows : Prices q) : hit2790 q → ¬ hit2653 q → False :=
  fun h2790 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (down2653 h2653)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2790_n2693 (_rows : Prices q) : hit2790 q → ¬ hit2693 q → False :=
  fun h2790 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (down2693 h2693)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2790_n2774 (_rows : Prices q) : hit2790 q → ¬ hit2774 q → False :=
  fun h2790 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2774 h2774)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2790_n2921 (_rows : Prices q) : hit2790 q → ¬ hit2921 q → False :=
  fun h2790 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down2921 h2921)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_n2923 (_rows : Prices q) : hit2790 q → ¬ hit2923 q → False :=
  fun h2790 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down2923 h2923)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_n2932 (_rows : Prices q) : hit2790 q → ¬ hit2932 q → False :=
  fun h2790 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (down2932 h2932)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2790_n2952 (_rows : Prices q) : hit2790 q → ¬ hit2952 q → False :=
  fun h2790 h2952 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down2952 h2952)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_n2978 (_rows : Prices q) : hit2790 q → ¬ hit2978 q → False :=
  fun h2790 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down2978 h2978)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_n3048 (_rows : Prices q) : hit2790 q → ¬ hit3048 q → False :=
  fun h2790 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down3048 h3048)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_n3059 (_rows : Prices q) : hit2790 q → ¬ hit3059 q → False :=
  fun h2790 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down3059 h3059)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_n3063 (_rows : Prices q) : hit2790 q → ¬ hit3063 q → False :=
  fun h2790 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down3063 h3063)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_n3089 (_rows : Prices q) : hit2790 q → ¬ hit3089 q → False :=
  fun h2790 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down3089 h3089)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_n3118 (_rows : Prices q) : hit2790 q → ¬ hit3118 q → False :=
  fun h2790 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down3118 h3118)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_n3426 (_rows : Prices q) : hit2790 q → ¬ hit3426 q → False :=
  fun h2790 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3426 h3426)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_n3447 (_rows : Prices q) : hit2790 q → ¬ hit3447 q → False :=
  fun h2790 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (down3447 h3447)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2790_n3653 (_rows : Prices q) : hit2790 q → ¬ hit3653 q → False :=
  fun h2790 h3653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (down3653 h3653)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2790_n3655 (_rows : Prices q) : hit2790 q → ¬ hit3655 q → False :=
  fun h2790 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3655 h3655)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_n3659 (_rows : Prices q) : hit2790 q → ¬ hit3659 q → False :=
  fun h2790 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (down3659 h3659)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2790_n3900 (_rows : Prices q) : hit2790 q → ¬ hit3900 q → False :=
  fun h2790 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3900 h3900)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2790_n3923 (_rows : Prices q) : hit2790 q → ¬ hit3923 q → False :=
  fun h2790 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (down3923 h3923)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2790_n3926 (_rows : Prices q) : hit2790 q → ¬ hit3926 q → False :=
  fun h2790 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (down3926 h3926)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2790_n3928 (_rows : Prices q) : hit2790 q → ¬ hit3928 q → False :=
  fun h2790 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (down3928 h3928)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2790_n3965 (_rows : Prices q) : hit2790 q → ¬ hit3965 q → False :=
  fun h2790 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3965 h3965)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2789_3484 (_rows : Prices q) : hit2789 q → hit3484 q → False :=
  fun h2789 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3484 h3484))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2789_3442_3725 (_rows : Prices q) : hit2789 q → hit3442 q → hit3725 q → False :=
  fun h2789 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2789_3415_3637_3767_3936 (_rows : Prices q) : hit2789 q → hit3415 q → hit3637 q → hit3767 q → hit3936 q → False :=
  fun h2789 h3415 h3637 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3637 h3637))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2789_3242 (_rows : Prices q) : hit2789 q → hit3242 q → False :=
  fun h2789 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3242 h3242))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2789_3240 (_rows : Prices q) : hit2789 q → hit3240 q → False :=
  fun h2789 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3240 h3240))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2789_3206 (_rows : Prices q) : hit2789 q → hit3206 q → False :=
  fun h2789 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up3206 h3206))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2789_2996_3203 (_rows : Prices q) : hit2789 q → hit2996 q → hit3203 q → False :=
  fun h2789 h2996 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2996 h2996))) (Strict.weak (up3203 h3203))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2789_2821 (_rows : Prices q) : hit2789 q → hit2821 q → False :=
  fun h2789 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2821 h2821))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2789_n2646 (_rows : Prices q) : hit2789 q → ¬ hit2646 q → False :=
  fun h2789 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (down2646 h2646)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2789_n2930 (_rows : Prices q) : hit2789 q → ¬ hit2930 q → False :=
  fun h2789 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (down2930 h2930)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2789_n2937 (_rows : Prices q) : hit2789 q → ¬ hit2937 q → False :=
  fun h2789 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (down2937 h2937)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2789_n2941 (_rows : Prices q) : hit2789 q → ¬ hit2941 q → False :=
  fun h2789 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (down2941 h2941)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2789_n3081 (_rows : Prices q) : hit2789 q → ¬ hit3081 q → False :=
  fun h2789 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (down3081 h3081)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2789_n3419 (_rows : Prices q) : hit2789 q → ¬ hit3419 q → False :=
  fun h2789 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (down3419 h3419)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2789_n3464 (_rows : Prices q) : hit2789 q → ¬ hit3464 q → False :=
  fun h2789 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2789 h2789))) (down3464 h3464)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2788_3767 (_rows : Prices q) : hit2788 q → hit3767 q → False :=
  fun h2788 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2788_3729 (_rows : Prices q) : hit2788 q → hit3729 q → False :=
  fun h2788 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up3729 h3729))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2788_3724 (_rows : Prices q) : hit2788 q → hit3724 q → False :=
  fun h2788 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up3724 h3724))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2788_3721 (_rows : Prices q) : hit2788 q → hit3721 q → False :=
  fun h2788 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3721 h3721))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2788_3719 (_rows : Prices q) : hit2788 q → hit3719 q → False :=
  fun h2788 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3719 h3719))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2788_3559 (_rows : Prices q) : hit2788 q → hit3559 q → False :=
  fun h2788 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3559 h3559))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2788_3536 (_rows : Prices q) : hit2788 q → hit3536 q → False :=
  fun h2788 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3536 h3536))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2788_3063_3914 (_rows : Prices q) : hit2788 q → hit3063 q → hit3914 q → False :=
  fun h2788 h3063 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up3063 h3063))) (Strict.weak (up3914 h3914))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2788_n2561 (_rows : Prices q) : hit2788 q → ¬ hit2561 q → False :=
  fun h2788 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (down2561 h2561)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2788_n2562 (_rows : Prices q) : hit2788 q → ¬ hit2562 q → False :=
  fun h2788 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (down2562 h2562)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2788_n2593 (_rows : Prices q) : hit2788 q → ¬ hit2593 q → False :=
  fun h2788 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down2593 h2593)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2788_n2653 (_rows : Prices q) : hit2788 q → ¬ hit2653 q → False :=
  fun h2788 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down2653 h2653)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2788_n2671 (_rows : Prices q) : hit2788 q → ¬ hit2671 q → False :=
  fun h2788 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down2671 h2671)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2788_n2774 (_rows : Prices q) : hit2788 q → ¬ hit2774 q → False :=
  fun h2788 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2774 h2774)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2788_n2787 (_rows : Prices q) : hit2788 q → ¬ hit2787 q → False :=
  fun h2788 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2787 h2787)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2788_n2789 (_rows : Prices q) : hit2788 q → ¬ hit2789 q → False :=
  fun h2788 h2789 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down2789 h2789)) (rowBound162 _rows)) rfl

theorem ban2788_n2930 (_rows : Prices q) : hit2788 q → ¬ hit2930 q → False :=
  fun h2788 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down2930 h2930)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2788_n3693 (_rows : Prices q) : hit2788 q → ¬ hit3693 q → False :=
  fun h2788 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3693 h3693)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2788_n3702 (_rows : Prices q) : hit2788 q → ¬ hit3702 q → False :=
  fun h2788 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down3702 h3702)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2788_n3923 (_rows : Prices q) : hit2788 q → ¬ hit3923 q → False :=
  fun h2788 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down3923 h3923)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2788_n3928 (_rows : Prices q) : hit2788 q → ¬ hit3928 q → False :=
  fun h2788 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (Strict.weak (up2788 h2788))) (down3928 h3928)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2788_n3963 (_rows : Prices q) : hit2788 q → ¬ hit3963 q → False :=
  fun h2788 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3963 h3963)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2787_3246 (_rows : Prices q) : hit2787 q → hit3246 q → False :=
  fun h2787 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3246 h3246))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2787_3242 (_rows : Prices q) : hit2787 q → hit3242 q → False :=
  fun h2787 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3242 h3242))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2787_3240 (_rows : Prices q) : hit2787 q → hit3240 q → False :=
  fun h2787 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3240 h3240))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2787_3236 (_rows : Prices q) : hit2787 q → hit3236 q → False :=
  fun h2787 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (Strict.weak (up3236 h3236))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2787_3075_3226_3442_3767 (_rows : Prices q) : hit2787 q → hit3075 q → hit3226 q → hit3442 q → hit3767 q → False :=
  fun h2787 _h3075 h3226 _h3442 _h3767 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up3226 h3226))) (rowBound163 _rows)) rfl

theorem ban2787_n3081 (_rows : Prices q) : hit2787 q → ¬ hit3081 q → False :=
  fun h2787 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (Strict.weak (up2787 h2787))) (down3081 h3081)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_3866 (_rows : Prices q) : hit2786 q → hit3866 q → False :=
  fun h2786 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3866 h3866))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_3721_3949 (_rows : Prices q) : hit2786 q → hit3721 q → hit3949 q → False :=
  fun h2786 h3721 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_3680_3911 (_rows : Prices q) : hit2786 q → hit3680 q → hit3911 q → False :=
  fun h2786 h3680 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3680 h3680))) (Strict.weak (up3911 h3911))) (rowBound162 _rows)) (rowBound146 _rows)) rfl

theorem ban2786_3655_3911 (_rows : Prices q) : hit2786 q → hit3655 q → hit3911 q → False :=
  fun h2786 h3655 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3655 h3655))) (Strict.weak (up3911 h3911))) (rowBound146 _rows)) rfl

theorem ban2786_3416_3442 (_rows : Prices q) : hit2786 q → hit3416 q → hit3442 q → False :=
  fun h2786 h3416 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3416 h3416))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_3415_3912 (_rows : Prices q) : hit2786 q → hit3415 q → hit3912 q → False :=
  fun h2786 h3415 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3415 h3415))) (Strict.weak (up3912 h3912))) (rowBound147 _rows)) rfl

theorem ban2786_3226 (_rows : Prices q) : hit2786 q → hit3226 q → False :=
  fun h2786 h3226 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3226 h3226))) (rowBound162 _rows)) rfl

theorem ban2786_3223 (_rows : Prices q) : hit2786 q → hit3223 q → False :=
  fun h2786 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3223 h3223))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_3219 (_rows : Prices q) : hit2786 q → hit3219 q → False :=
  fun h2786 h3219 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3219 h3219))) (rowBound134 _rows)) rfl

theorem ban2786_3218_3442 (_rows : Prices q) : hit2786 q → hit3218 q → hit3442 q → False :=
  fun h2786 h3218 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (Strict.weak (up3218 h3218))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_3216 (_rows : Prices q) : hit2786 q → hit3216 q → False :=
  fun h2786 h3216 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (Strict.weak (up3216 h3216))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_3215_3442 (_rows : Prices q) : hit2786 q → hit3215 q → hit3442 q → False :=
  fun h2786 h3215 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (Strict.weak (up3215 h3215))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_3214 (_rows : Prices q) : hit2786 q → hit3214 q → False :=
  fun h2786 h3214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3214 h3214))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_3213 (_rows : Prices q) : hit2786 q → hit3213 q → False :=
  fun h2786 h3213 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (Strict.weak (up3213 h3213))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_3212 (_rows : Prices q) : hit2786 q → hit3212 q → False :=
  fun h2786 h3212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (Strict.weak (up3212 h3212))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_3210_3442 (_rows : Prices q) : hit2786 q → hit3210 q → hit3442 q → False :=
  fun h2786 h3210 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3210 h3210))) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2786_3210_3280 (_rows : Prices q) : hit2786 q → hit3210 q → hit3280 q → False :=
  fun h2786 h3210 h3280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3210 h3210))) (Strict.weak (up3280 h3280))) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_3208_3442 (_rows : Prices q) : hit2786 q → hit3208 q → hit3442 q → False :=
  fun h2786 h3208 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3208 h3208))) (Strict.weak (up3208 h3208))) (Strict.weak (up3442 h3442))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_3206 (_rows : Prices q) : hit2786 q → hit3206 q → False :=
  fun h2786 h3206 => Strict.close (Strict.combine (up2786 h2786) (Strict.weak (up3206 h3206))) rfl

theorem ban2786_3205_3442 (_rows : Prices q) : hit2786 q → hit3205 q → hit3442 q → False :=
  fun h2786 h3205 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3205 h3205))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_3204_3442 (_rows : Prices q) : hit2786 q → hit3204 q → hit3442 q → False :=
  fun h2786 h3204 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up2786 h2786))) (Strict.weak (up3204 h3204))) (Strict.weak (up3204 h3204))) (Strict.weak (up3442 h3442))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_3162_3210 (_rows : Prices q) : hit2786 q → hit3162 q → hit3210 q → False :=
  fun h2786 h3162 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2786 h2786))) (Strict.weak (up3162 h3162))) (Strict.weak (up3210 h3210))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_3075_3192 (_rows : Prices q) : hit2786 q → hit3075 q → hit3192 q → False :=
  fun h2786 h3075 h3192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3075 h3075))) (Strict.weak (up3192 h3192))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_3063_3442_3759 (_rows : Prices q) : hit2786 q → hit3063 q → hit3442 q → hit3759 q → False :=
  fun h2786 h3063 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2786_2996_3203 (_rows : Prices q) : hit2786 q → hit2996 q → hit3203 q → False :=
  fun h2786 h2996 h3203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2996 h2996))) (Strict.weak (up3203 h3203))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2786_2970_3442_3728 (_rows : Prices q) : hit2786 q → hit2970 q → hit3442 q → hit3728 q → False :=
  fun h2786 h2970 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (Strict.weak (up2970 h2970))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2785_3939 (_rows : Prices q) : hit2785 q → hit3939 q → False :=
  fun h2785 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3939 h3939))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2785_3767 (_rows : Prices q) : hit2785 q → hit3767 q → False :=
  fun h2785 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_3761 (_rows : Prices q) : hit2785 q → hit3761 q → False :=
  fun h2785 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3761 h3761))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_3757 (_rows : Prices q) : hit2785 q → hit3757 q → False :=
  fun h2785 h3757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3757 h3757))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_3756 (_rows : Prices q) : hit2785 q → hit3756 q → False :=
  fun h2785 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3756 h3756))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_3754 (_rows : Prices q) : hit2785 q → hit3754 q → False :=
  fun h2785 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3754 h3754))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_3729 (_rows : Prices q) : hit2785 q → hit3729 q → False :=
  fun h2785 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3729 h3729))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_3722_3730 (_rows : Prices q) : hit2785 q → hit3722 q → hit3730 q → False :=
  fun h2785 h3722 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up2785 h2785))) (Strict.weak (up3722 h3722))) (Strict.weak (up3730 h3730))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_3720 (_rows : Prices q) : hit2785 q → hit3720 q → False :=
  fun h2785 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_3719 (_rows : Prices q) : hit2785 q → hit3719 q → False :=
  fun h2785 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3719 h3719))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_3718 (_rows : Prices q) : hit2785 q → hit3718 q → False :=
  fun h2785 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3718 h3718))) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_3442_3759 (_rows : Prices q) : hit2785 q → hit3442 q → hit3759 q → False :=
  fun h2785 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_3442_3730 (_rows : Prices q) : hit2785 q → hit3442 q → hit3730 q → False :=
  fun h2785 h3442 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3730 h3730))) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2785_3442_3728 (_rows : Prices q) : hit2785 q → hit3442 q → hit3728 q → False :=
  fun h2785 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2785_3442_3726 (_rows : Prices q) : hit2785 q → hit3442 q → hit3726 q → False :=
  fun h2785 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2785_3415_3728 (_rows : Prices q) : hit2785 q → hit3415 q → hit3728 q → False :=
  fun h2785 h3415 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_3415_3726_3936 (_rows : Prices q) : hit2785 q → hit3415 q → hit3726 q → hit3936 q → False :=
  fun h2785 h3415 h3726 _h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_3242 (_rows : Prices q) : hit2785 q → hit3242 q → False :=
  fun h2785 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3242 h3242))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_3241_3415 (_rows : Prices q) : hit2785 q → hit3241 q → hit3415 q → False :=
  fun h2785 h3241 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3241 h3241))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2785_3239 (_rows : Prices q) : hit2785 q → hit3239 q → False :=
  fun h2785 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3239 h3239))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_3238_3415 (_rows : Prices q) : hit2785 q → hit3238 q → hit3415 q → False :=
  fun h2785 h3238 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3238 h3238))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2785_3223_3415 (_rows : Prices q) : hit2785 q → hit3223 q → hit3415 q → False :=
  fun h2785 h3223 _h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3223 h3223))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_3222_3415 (_rows : Prices q) : hit2785 q → hit3222 q → hit3415 q → False :=
  fun h2785 h3222 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3222 h3222))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2785_3219 (_rows : Prices q) : hit2785 q → hit3219 q → False :=
  fun h2785 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3219 h3219))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban2785_3218_3415 (_rows : Prices q) : hit2785 q → hit3218 q → hit3415 q → False :=
  fun h2785 h3218 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3218 h3218))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2785_3217_3415 (_rows : Prices q) : hit2785 q → hit3217 q → hit3415 q → False :=
  fun h2785 h3217 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3217 h3217))) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2785_3215_3415 (_rows : Prices q) : hit2785 q → hit3215 q → hit3415 q → False :=
  fun h2785 h3215 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3215 h3215))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2785_3214_3415 (_rows : Prices q) : hit2785 q → hit3214 q → hit3415 q → False :=
  fun h2785 h3214 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3214 h3214))) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2785_3210_3415 (_rows : Prices q) : hit2785 q → hit3210 q → hit3415 q → False :=
  fun h2785 h3210 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3210 h3210))) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2785_3208_3415 (_rows : Prices q) : hit2785 q → hit3208 q → hit3415 q → False :=
  fun h2785 h3208 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3208 h3208))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2785_3206 (_rows : Prices q) : hit2785 q → hit3206 q → False :=
  fun h2785 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3206 h3206))) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban2785_3205_3415 (_rows : Prices q) : hit2785 q → hit3205 q → hit3415 q → False :=
  fun h2785 h3205 _h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up3205 h3205))) (Strict.weak (up3205 h3205))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_3160 (_rows : Prices q) : hit2785 q → hit3160 q → False :=
  fun h2785 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (Strict.weak (up3160 h3160))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_2815 (_rows : Prices q) : hit2785 q → hit2815 q → False :=
  fun h2785 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2815 h2815))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_n2399 (_rows : Prices q) : hit2785 q → ¬ hit2399 q → False :=
  fun h2785 h2399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2399 h2399)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_n2484 (_rows : Prices q) : hit2785 q → ¬ hit2484 q → False :=
  fun h2785 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2484 h2484)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_n2635 (_rows : Prices q) : hit2785 q → ¬ hit2635 q → False :=
  fun h2785 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down2635 h2635)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_n2683 (_rows : Prices q) : hit2785 q → ¬ hit2683 q → False :=
  fun h2785 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down2683 h2683)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_n2693 (_rows : Prices q) : hit2785 q → ¬ hit2693 q → False :=
  fun h2785 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down2693 h2693)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_n2704 (_rows : Prices q) : hit2785 q → ¬ hit2704 q → False :=
  fun h2785 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down2704 h2704)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_n2717 (_rows : Prices q) : hit2785 q → ¬ hit2717 q → False :=
  fun h2785 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down2717 h2717)) (rowBound163 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_n3052 (_rows : Prices q) : hit2785 q → ¬ hit3052 q → False :=
  fun h2785 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down3052 h3052)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_n3067 (_rows : Prices q) : hit2785 q → ¬ hit3067 q → False :=
  fun h2785 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down3067 h3067)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_n3078 (_rows : Prices q) : hit2785 q → ¬ hit3078 q → False :=
  fun h2785 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down3078 h3078)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_n3081 (_rows : Prices q) : hit2785 q → ¬ hit3081 q → False :=
  fun h2785 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down3081 h3081)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_n3131 (_rows : Prices q) : hit2785 q → ¬ hit3131 q → False :=
  fun h2785 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (Strict.weak (up2785 h2785))) (down3131 h3131)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2785_n3481 (_rows : Prices q) : hit2785 q → ¬ hit3481 q → False :=
  fun h2785 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3481 h3481)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2783_3655_3851 (_rows : Prices q) : hit2783 q → hit3655 q → hit3851 q → False :=
  fun h2783 h3655 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3655 h3655))) (Strict.weak (up3655 h3655))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2783_3638 (_rows : Prices q) : hit2783 q → hit3638 q → False :=
  fun h2783 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3638 h3638))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2783_3617 (_rows : Prices q) : hit2783 q → hit3617 q → False :=
  fun h2783 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3617 h3617))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2783_3442_3767_3933 (_rows : Prices q) : hit2783 q → hit3442 q → hit3767 q → hit3933 q → False :=
  fun h2783 h3442 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2783_3181_3680 (_rows : Prices q) : hit2783 q → hit3181 q → hit3680 q → False :=
  fun h2783 h3181 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up2783 h2783))) (Strict.weak (up3181 h3181))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2783_n3430 (_rows : Prices q) : hit2783 q → ¬ hit3430 q → False :=
  fun h2783 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down3430 h3430)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2783_n3900 (_rows : Prices q) : hit2783 q → ¬ hit3900 q → False :=
  fun h2783 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down3900 h3900)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2783_n3965 (_rows : Prices q) : hit2783 q → ¬ hit3965 q → False :=
  fun h2783 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down3965 h3965)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2780_n3426 (_rows : Prices q) : hit2780 q → ¬ hit3426 q → False :=
  fun h2780 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3426 h3426)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2780_n3651 (_rows : Prices q) : hit2780 q → ¬ hit3651 q → False :=
  fun h2780 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3651 h3651)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2780_n3655 (_rows : Prices q) : hit2780 q → ¬ hit3655 q → False :=
  fun h2780 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3655 h3655)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2780_n3693 (_rows : Prices q) : hit2780 q → ¬ hit3693 q → False :=
  fun h2780 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3693 h3693)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2780_n3867 (_rows : Prices q) : hit2780 q → ¬ hit3867 q → False :=
  fun h2780 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3867 h3867)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2780_n3885 (_rows : Prices q) : hit2780 q → ¬ hit3885 q → False :=
  fun h2780 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (Strict.weak (up2780 h2780))) (down3885 h3885)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2780_n3897 (_rows : Prices q) : hit2780 q → ¬ hit3897 q → False :=
  fun h2780 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3897 h3897)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2780_n3963 (_rows : Prices q) : hit2780 q → ¬ hit3963 q → False :=
  fun h2780 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3963 h3963)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2776_3767 (_rows : Prices q) : hit2776 q → hit3767 q → False :=
  fun h2776 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2776_3720 (_rows : Prices q) : hit2776 q → hit3720 q → False :=
  fun h2776 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2776_3395 (_rows : Prices q) : hit2776 q → hit3395 q → False :=
  fun h2776 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (Strict.weak (up3395 h3395))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2776_n2484 (_rows : Prices q) : hit2776 q → ¬ hit2484 q → False :=
  fun h2776 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2776_n2731 (_rows : Prices q) : hit2776 q → ¬ hit2731 q → False :=
  fun h2776 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (down2731 h2731)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2776_n2774 (_rows : Prices q) : hit2776 q → ¬ hit2774 q → False :=
  fun h2776 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2774 h2774)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2776_n2775 (_rows : Prices q) : hit2776 q → ¬ hit2775 q → False :=
  fun h2776 h2775 => Strict.close (Strict.combine (Strict.combine (up2776 h2776) (down2775 h2775)) (rowBound171 _rows)) rfl

theorem ban2776_n2923 (_rows : Prices q) : hit2776 q → ¬ hit2923 q → False :=
  fun h2776 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down2923 h2923)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2776_n2958 (_rows : Prices q) : hit2776 q → ¬ hit2958 q → False :=
  fun h2776 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down2958 h2958)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2776_n2973 (_rows : Prices q) : hit2776 q → ¬ hit2973 q → False :=
  fun h2776 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down2973 h2973)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2776_n2978 (_rows : Prices q) : hit2776 q → ¬ hit2978 q → False :=
  fun h2776 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down2978 h2978)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2776_n2983 (_rows : Prices q) : hit2776 q → ¬ hit2983 q → False :=
  fun h2776 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down2983 h2983)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2776_n2985 (_rows : Prices q) : hit2776 q → ¬ hit2985 q → False :=
  fun h2776 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (down2985 h2985)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2776_n2987 (_rows : Prices q) : hit2776 q → ¬ hit2987 q → False :=
  fun h2776 h2987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down2987 h2987)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2776_n3059 (_rows : Prices q) : hit2776 q → ¬ hit3059 q → False :=
  fun h2776 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down3059 h3059)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2776_n3063 (_rows : Prices q) : hit2776 q → ¬ hit3063 q → False :=
  fun h2776 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down3063 h3063)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2776_n3065 (_rows : Prices q) : hit2776 q → ¬ hit3065 q → False :=
  fun h2776 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (down3065 h3065)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2776_n3067 (_rows : Prices q) : hit2776 q → ¬ hit3067 q → False :=
  fun h2776 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (Strict.weak (up2776 h2776))) (Strict.weak (up2776 h2776))) (down3067 h3067)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2776_n3072 (_rows : Prices q) : hit2776 q → ¬ hit3072 q → False :=
  fun h2776 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down3072 h3072)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2775_3847 (_rows : Prices q) : hit2775 q → hit3847 q → False :=
  fun h2775 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3847 h3847))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2775_3720 (_rows : Prices q) : hit2775 q → hit3720 q → False :=
  fun h2775 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2775_3538 (_rows : Prices q) : hit2775 q → hit3538 q → False :=
  fun h2775 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3538 h3538))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2775_3442_3726 (_rows : Prices q) : hit2775 q → hit3442 q → hit3726 q → False :=
  fun h2775 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2775_3317 (_rows : Prices q) : hit2775 q → hit3317 q → False :=
  fun h2775 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3317 h3317))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2775_3226_3767 (_rows : Prices q) : hit2775 q → hit3226 q → hit3767 q → False :=
  fun h2775 h3226 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2775_n2484 (_rows : Prices q) : hit2775 q → ¬ hit2484 q → False :=
  fun h2775 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2484 h2484)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2775_n2774 (_rows : Prices q) : hit2775 q → ¬ hit2774 q → False :=
  fun h2775 h2774 => Strict.close (Strict.combine (Strict.combine (up2775 h2775) (down2774 h2774)) (rowBound143 _rows)) rfl

theorem ban2775_n2930 (_rows : Prices q) : hit2775 q → ¬ hit2930 q → False :=
  fun h2775 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (down2930 h2930)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2775_n2985 (_rows : Prices q) : hit2775 q → ¬ hit2985 q → False :=
  fun h2775 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (down2985 h2985)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2775_n3067 (_rows : Prices q) : hit2775 q → ¬ hit3067 q → False :=
  fun h2775 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (down3067 h3067)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2775_n3118 (_rows : Prices q) : hit2775 q → ¬ hit3118 q → False :=
  fun h2775 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (down3118 h3118)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2775_n3120 (_rows : Prices q) : hit2775 q → ¬ hit3120 q → False :=
  fun h2775 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (down3120 h3120)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2775_n3702 (_rows : Prices q) : hit2775 q → ¬ hit3702 q → False :=
  fun h2775 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (Strict.weak (up2775 h2775))) (down3702 h3702)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2774_3767 (_rows : Prices q) : hit2774 q → hit3767 q → False :=
  fun h2774 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2774_3720 (_rows : Prices q) : hit2774 q → hit3720 q → False :=
  fun h2774 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2774_3442_3754 (_rows : Prices q) : hit2774 q → hit3442 q → hit3754 q → False :=
  fun h2774 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2774_3442_3729 (_rows : Prices q) : hit2774 q → hit3442 q → hit3729 q → False :=
  fun h2774 h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2774_3415_3726 (_rows : Prices q) : hit2774 q → hit3415 q → hit3726 q → False :=
  fun h2774 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2774_3398 (_rows : Prices q) : hit2774 q → hit3398 q → False :=
  fun h2774 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up3398 h3398))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2774_3240_3415 (_rows : Prices q) : hit2774 q → hit3240 q → hit3415 q → False :=
  fun h2774 h3240 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up3240 h3240))) (Strict.weak (up3415 h3415))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2774_3207_3415 (_rows : Prices q) : hit2774 q → hit3207 q → hit3415 q → False :=
  fun h2774 h3207 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (Strict.weak (up3207 h3207))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) rfl

theorem ban2774_n2484 (_rows : Prices q) : hit2774 q → ¬ hit2484 q → False :=
  fun h2774 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2484 h2484)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2774_n3067 (_rows : Prices q) : hit2774 q → ¬ hit3067 q → False :=
  fun h2774 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (Strict.weak (up2774 h2774))) (down3067 h3067)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2773_3723 (_rows : Prices q) : hit2773 q → hit3723 q → False :=
  fun h2773 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2773_3442 (_rows : Prices q) : hit2773 q → hit3442 q → False :=
  fun h2773 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3442 h3442))) (rowBound147 _rows)) (rowBound134 _rows)) rfl

theorem ban2773_3415_3726 (_rows : Prices q) : hit2773 q → hit3415 q → hit3726 q → False :=
  fun h2773 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2773 h2773))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2773_n2527 (_rows : Prices q) : hit2773 q → ¬ hit2527 q → False :=
  fun h2773 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down2527 h2527)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2773_n3055 (_rows : Prices q) : hit2773 q → ¬ hit3055 q → False :=
  fun h2773 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down3055 h3055)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2773_n3920 (_rows : Prices q) : hit2773 q → ¬ hit3920 q → False :=
  fun h2773 h3920 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down3920 h3920)) (rowBound135 _rows)) rfl

theorem ban2768_3914 (_rows : Prices q) : hit2768 q → hit3914 q → False :=
  fun h2768 h3914 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3914 h3914))) (rowBound141 _rows)) rfl

theorem ban2768_3442_3767_3865_3936 (_rows : Prices q) : hit2768 q → hit3442 q → hit3767 q → hit3865 q → hit3936 q → False :=
  fun h2768 h3442 h3767 h3865 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3865 h3865))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban2768_3441_3911 (_rows : Prices q) : hit2768 q → hit3441 q → hit3911 q → False :=
  fun h2768 h3441 _h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3441 h3441))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2768_3242_3721 (_rows : Prices q) : hit2768 q → hit3242 q → hit3721 q → False :=
  fun h2768 h3242 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3242 h3242))) (Strict.weak (up3721 h3721))) (rowBound143 _rows)) rfl

theorem ban2768_3176 (_rows : Prices q) : hit2768 q → hit3176 q → False :=
  fun h2768 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3176 h3176))) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2768_3157 (_rows : Prices q) : hit2768 q → hit3157 q → False :=
  fun h2768 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3157 h3157))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2768_3064_3767 (_rows : Prices q) : hit2768 q → hit3064 q → hit3767 q → False :=
  fun h2768 h3064 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up3064 h3064))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2768_2824_3851 (_rows : Prices q) : hit2768 q → hit2824 q → hit3851 q → False :=
  fun h2768 h2824 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3851 h3851))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2768_2824_3562 (_rows : Prices q) : hit2768 q → hit2824 q → hit3562 q → False :=
  fun h2768 h2824 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2768 h2768))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3562 h3562))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2768_2821_3767 (_rows : Prices q) : hit2768 q → hit2821 q → hit3767 q → False :=
  fun h2768 h2821 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (Strict.weak (up2821 h2821))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2767_3767_3949 (_rows : Prices q) : hit2767 q → hit3767 q → hit3949 q → False :=
  fun h2767 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2767_3761 (_rows : Prices q) : hit2767 q → hit3761 q → False :=
  fun h2767 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3761 h3761))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2767_3075_3767_3914 (_rows : Prices q) : hit2767 q → hit3075 q → hit3767 q → hit3914 q → False :=
  fun h2767 h3075 h3767 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3075 h3075))) (Strict.weak (up3767 h3767))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2767_3075_3442_3767_3911 (_rows : Prices q) : hit2767 q → hit3075 q → hit3442 q → hit3767 q → hit3911 q → False :=
  fun h2767 h3075 h3442 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban2767_3075_3441_3767 (_rows : Prices q) : hit2767 q → hit3075 q → hit3441 q → hit3767 q → False :=
  fun h2767 _h3075 h3441 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up3441 h3441))) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2767_n2768 (_rows : Prices q) : hit2767 q → ¬ hit2768 q → False :=
  fun h2767 h2768 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2768 h2768)) (rowBound162 _rows)) rfl

theorem ban2766_3575_3914 (_rows : Prices q) : hit2766 q → hit3575 q → hit3914 q → False :=
  fun h2766 h3575 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3575 h3575))) (Strict.weak (up3914 h3914))) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2766_3562 (_rows : Prices q) : hit2766 q → hit3562 q → False :=
  fun h2766 h3562 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3562 h3562))) (rowBound139 _rows)) rfl

theorem ban2766_3075_3914 (_rows : Prices q) : hit2766 q → hit3075 q → hit3914 q → False :=
  fun h2766 h3075 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3075 h3075))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban2766_3075_3441 (_rows : Prices q) : hit2766 q → hit3075 q → hit3441 q → False :=
  fun h2766 h3075 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up3075 h3075))) (Strict.weak (up3441 h3441))) (Strict.weak (up3441 h3441))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2766_3063_3729_3851 (_rows : Prices q) : hit2766 q → hit3063 q → hit3729 q → hit3851 q → False :=
  fun h2766 h3063 h3729 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2766 h2766))) (Strict.weak (up2766 h2766))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2766_2821_3442_3767 (_rows : Prices q) : hit2766 q → hit2821 q → hit3442 q → hit3767 q → False :=
  fun h2766 h2821 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2766 h2766) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2765_3908_3911 (_rows : Prices q) : hit2765 q → hit3908 q → hit3911 q → False :=
  fun h2765 h3908 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up3908 h3908))) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem ban2765_n2731 (_rows : Prices q) : hit2765 q → ¬ hit2731 q → False :=
  fun h2765 h2731 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2731 h2731)) (rowBound141 _rows)) rfl

theorem ban2764_3075_3442_3767_3851_3936 (_rows : Prices q) : hit2764 q → hit3075 q → hit3442 q → hit3767 q → hit3851 q → hit3936 q → False :=
  fun h2764 h3075 h3442 h3767 h3851 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban2764_3075_3442_3497_3914 (_rows : Prices q) : hit2764 q → hit3075 q → hit3442 q → hit3497 q → hit3914 q → False :=
  fun h2764 h3075 h3442 h3497 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3497 h3497))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban2764_2821_3415 (_rows : Prices q) : hit2764 q → hit2821 q → hit3415 q → False :=
  fun h2764 h2821 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3415 h3415))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2764_n2762 (_rows : Prices q) : hit2764 q → ¬ hit2762 q → False :=
  fun h2764 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2762 h2762)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2763_3441_3767_3908 (_rows : Prices q) : hit2763 q → hit3441 q → hit3767 q → hit3908 q → False :=
  fun h2763 h3441 _h3767 _h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3441 h3441))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2763_3075_3442_3767_3914 (_rows : Prices q) : hit2763 q → hit3075 q → hit3442 q → hit3767 q → hit3914 q → False :=
  fun h2763 h3075 h3442 h3767 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban2763_3075_3442_3767_3865_3936 (_rows : Prices q) : hit2763 q → hit3075 q → hit3442 q → hit3767 q → hit3865 q → hit3936 q → False :=
  fun h2763 h3075 h3442 h3767 h3865 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3865 h3865))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban2763_2821_3415_3767 (_rows : Prices q) : hit2763 q → hit2821 q → hit3415 q → hit3767 q → False :=
  fun h2763 h2821 h3415 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up2821 h2821))) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2762_3442_3767_3949 (_rows : Prices q) : hit2762 q → hit3442 q → hit3767 q → hit3949 q → False :=
  fun h2762 h3442 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2762_3442_3761 (_rows : Prices q) : hit2762 q → hit3442 q → hit3761 q → False :=
  fun h2762 h3442 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3442 h3442))) (Strict.weak (up3761 h3761))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2762_3441 (_rows : Prices q) : hit2762 q → hit3441 q → False :=
  fun h2762 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3441 h3441))) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem ban2762_3437_3914 (_rows : Prices q) : hit2762 q → hit3437 q → hit3914 q → False :=
  fun h2762 h3437 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3437 h3437))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban2762_3424_3914 (_rows : Prices q) : hit2762 q → hit3424 q → hit3914 q → False :=
  fun h2762 h3424 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3424 h3424))) (Strict.weak (up3914 h3914))) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban2762_3416 (_rows : Prices q) : hit2762 q → hit3416 q → False :=
  fun h2762 h3416 => Strict.close (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3416 h3416))) (rowBound139 _rows)) rfl

theorem ban2762_3176_3415 (_rows : Prices q) : hit2762 q → hit3176 q → hit3415 q → False :=
  fun h2762 h3176 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3176 h3176))) (Strict.weak (up3415 h3415))) (rowBound136 _rows)) rfl

theorem ban2762_3075_3442_3767_3914 (_rows : Prices q) : hit2762 q → hit3075 q → hit3442 q → hit3767 q → hit3914 q → False :=
  fun h2762 h3075 h3442 h3767 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban2762_2821_3415_3767 (_rows : Prices q) : hit2762 q → hit2821 q → hit3415 q → hit3767 q → False :=
  fun h2762 h2821 h3415 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (Strict.weak (up2821 h2821))) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2761_3538_3914 (_rows : Prices q) : hit2761 q → hit3538 q → hit3914 q → False :=
  fun h2761 h3538 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3538 h3538))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban2761_3442_3552_3767 (_rows : Prices q) : hit2761 q → hit3442 q → hit3552 q → hit3767 q → False :=
  fun h2761 h3442 h3552 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3442 h3442))) (Strict.weak (up3552 h3552))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban2761_3416_3572 (_rows : Prices q) : hit2761 q → hit3416 q → hit3572 q → False :=
  fun h2761 h3416 h3572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up3416 h3416))) (Strict.weak (up3572 h3572))) (rowBound138 _rows)) rfl

theorem ban2761_2821_3442_3767 (_rows : Prices q) : hit2761 q → hit2821 q → hit3442 q → hit3767 q → False :=
  fun h2761 h2821 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2761_2821_3415_3726 (_rows : Prices q) : hit2761 q → hit2821 q → hit3415 q → hit3726 q → False :=
  fun h2761 h2821 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (Strict.weak (up2761 h2761))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2760_3442_3767_3949 (_rows : Prices q) : hit2760 q → hit3442 q → hit3767 q → hit3949 q → False :=
  fun h2760 h3442 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2760_2821_3442_3767 (_rows : Prices q) : hit2760 q → hit2821 q → hit3442 q → hit3767 q → False :=
  fun h2760 h2821 h3442 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2760_n2766 (_rows : Prices q) : hit2760 q → ¬ hit2766 q → False :=
  fun h2760 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down2766 h2766)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2759_3737 (_rows : Prices q) : hit2759 q → hit3737 q → False :=
  fun h2759 h3737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (Strict.weak (up3737 h3737))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2759_3552_3722 (_rows : Prices q) : hit2759 q → hit3552 q → hit3722 q → False :=
  fun h2759 h3552 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3552 h3552))) (Strict.weak (up3722 h3722))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2759_3441_3908_3911 (_rows : Prices q) : hit2759 q → hit3441 q → hit3908 q → hit3911 q → False :=
  fun h2759 h3441 h3908 _h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3441 h3441))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2759_3437_3562 (_rows : Prices q) : hit2759 q → hit3437 q → hit3562 q → False :=
  fun h2759 h3437 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3437 h3437))) (Strict.weak (up3562 h3562))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban2759_3255 (_rows : Prices q) : hit2759 q → hit3255 q → False :=
  fun h2759 h3255 => Strict.close (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3255 h3255))) (rowBound141 _rows)) rfl

theorem ban2759_3075_3442_3767_3914 (_rows : Prices q) : hit2759 q → hit3075 q → hit3442 q → hit3767 q → hit3914 q → False :=
  fun h2759 h3075 h3442 h3767 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban2759_3063_3226_3442_3729_3851 (_rows : Prices q) : hit2759 q → hit3063 q → hit3226 q → hit3442 q → hit3729 q → hit3851 q → False :=
  fun h2759 h3063 _h3226 h3442 h3729 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2759_2821_3767 (_rows : Prices q) : hit2759 q → hit2821 q → hit3767 q → False :=
  fun h2759 h2821 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2759 h2759) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2758_3075_3226_3442_3767_3851 (_rows : Prices q) : hit2758 q → hit3075 q → hit3226 q → hit3442 q → hit3767 q → hit3851 q → False :=
  fun h2758 h3075 h3226 _h3442 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2758_n2727 (_rows : Prices q) : hit2758 q → ¬ hit2727 q → False :=
  fun h2758 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2727 h2727)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2758_n2757 (_rows : Prices q) : hit2758 q → ¬ hit2757 q → False :=
  fun h2758 h2757 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2757 h2757)) (rowBound143 _rows)) rfl

theorem ban2758_n2768 (_rows : Prices q) : hit2758 q → ¬ hit2768 q → False :=
  fun h2758 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (down2768 h2768)) (down2768 h2768)) (down2768 h2768)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2757_3767_3911 (_rows : Prices q) : hit2757 q → hit3767 q → hit3911 q → False :=
  fun h2757 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2757_3416 (_rows : Prices q) : hit2757 q → hit3416 q → False :=
  fun h2757 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3416 h3416))) (Strict.weak (up3416 h3416))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2757_3226_3767 (_rows : Prices q) : hit2757 q → hit3226 q → hit3767 q → False :=
  fun h2757 h3226 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2757_2821_3767 (_rows : Prices q) : hit2757 q → hit2821 q → hit3767 q → False :=
  fun h2757 h2821 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (Strict.weak (up2821 h2821))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2757_n2727 (_rows : Prices q) : hit2757 q → ¬ hit2727 q → False :=
  fun h2757 h2727 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down2727 h2727)) (rowBound141 _rows)) rfl

theorem ban2756_3767_3862 (_rows : Prices q) : hit2756 q → hit3767 q → hit3862 q → False :=
  fun h2756 h3767 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3862 h3862))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2756_3729_3936 (_rows : Prices q) : hit2756 q → hit3729 q → hit3936 q → False :=
  fun h2756 h3729 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2756_3728 (_rows : Prices q) : hit2756 q → hit3728 q → False :=
  fun h2756 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2756 h2756))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2756_3442_3497_3767_3851_3936 (_rows : Prices q) : hit2756 q → hit3442 q → hit3497 q → hit3767 q → hit3851 q → hit3936 q → False :=
  fun h2756 h3442 h3497 h3767 h3851 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3442 h3442))) (Strict.weak (up3497 h3497))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban2756_3207_3720 (_rows : Prices q) : hit2756 q → hit3207 q → hit3720 q → False :=
  fun h2756 h3207 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3207 h3207))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2756_3174 (_rows : Prices q) : hit2756 q → hit3174 q → False :=
  fun h2756 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up3174 h3174))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2756_n2768 (_rows : Prices q) : hit2756 q → ¬ hit2768 q → False :=
  fun h2756 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2768 h2768)) (down2768 h2768)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem ban2755_3442_3908_3911 (_rows : Prices q) : hit2755 q → hit3442 q → hit3908 q → hit3911 q → False :=
  fun h2755 h3442 h3908 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (Strict.weak (up3442 h3442))) (Strict.weak (up3908 h3908))) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2755_n2566 (_rows : Prices q) : hit2755 q → ¬ hit2566 q → False :=
  fun h2755 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2566 h2566)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2755_n2581 (_rows : Prices q) : hit2755 q → ¬ hit2581 q → False :=
  fun h2755 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2581 h2581)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2755_n2731 (_rows : Prices q) : hit2755 q → ¬ hit2731 q → False :=
  fun h2755 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down2731 h2731)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2752_n2419 (_rows : Prices q) : hit2752 q → ¬ hit2419 q → False :=
  fun h2752 h2419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (Strict.weak (up2752 h2752))) (down2419 h2419)) (down2419 h2419)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2752_n2762 (_rows : Prices q) : hit2752 q → ¬ hit2762 q → False :=
  fun h2752 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2762 h2762)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2752_n2802 (_rows : Prices q) : hit2752 q → ¬ hit2802 q → False :=
  fun h2752 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2802 h2802)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2752_n2930 (_rows : Prices q) : hit2752 q → ¬ hit2930 q → False :=
  fun h2752 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (down2930 h2930)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2752_n3210 (_rows : Prices q) : hit2752 q → ¬ hit3210 q → False :=
  fun h2752 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (down3210 h3210)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2752_n3702 (_rows : Prices q) : hit2752 q → ¬ hit3702 q → False :=
  fun h2752 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down3702 h3702)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2751_3415 (_rows : Prices q) : hit2751 q → hit3415 q → False :=
  fun h2751 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3415 h3415))) (rowBound171 _rows)) (rowBound139 _rows)) rfl

theorem ban2751_3075_3767_3908 (_rows : Prices q) : hit2751 q → hit3075 q → hit3767 q → hit3908 q → False :=
  fun h2751 _h3075 _h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2751_n2432 (_rows : Prices q) : hit2751 q → ¬ hit2432 q → False :=
  fun h2751 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2751 h2751) (down2432 h2432)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2751_n2803 (_rows : Prices q) : hit2751 q → ¬ hit2803 q → False :=
  fun h2751 h2803 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2803 h2803)) (rowBound139 _rows)) rfl

theorem ban2750_3761 (_rows : Prices q) : hit2750 q → hit3761 q → False :=
  fun h2750 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up3761 h3761))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2750_3415 (_rows : Prices q) : hit2750 q → hit3415 q → False :=
  fun h2750 h3415 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up3415 h3415))) (rowBound139 _rows)) rfl

theorem ban2750_3075_3767_3908 (_rows : Prices q) : hit2750 q → hit3075 q → hit3767 q → hit3908 q → False :=
  fun h2750 _h3075 _h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up3908 h3908))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2750_n2432 (_rows : Prices q) : hit2750 q → ¬ hit2432 q → False :=
  fun h2750 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2432 h2432)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2750_n2433 (_rows : Prices q) : hit2750 q → ¬ hit2433 q → False :=
  fun h2750 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2433 h2433)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2750_n2762 (_rows : Prices q) : hit2750 q → ¬ hit2762 q → False :=
  fun h2750 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2762 h2762)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2750_n2802 (_rows : Prices q) : hit2750 q → ¬ hit2802 q → False :=
  fun h2750 h2802 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2802 h2802)) (rowBound139 _rows)) rfl

theorem ban2749_n3938 (_rows : Prices q) : hit2749 q → ¬ hit3938 q → False :=
  fun h2749 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3938 h3938)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2747_2821 (_rows : Prices q) : hit2747 q → hit2821 q → False :=
  fun h2747 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2821 h2821))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2747_n2573 (_rows : Prices q) : hit2747 q → ¬ hit2573 q → False :=
  fun h2747 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2573 h2573)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2747_n2786 (_rows : Prices q) : hit2747 q → ¬ hit2786 q → False :=
  fun h2747 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2786 h2786)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2747_n2787 (_rows : Prices q) : hit2747 q → ¬ hit2787 q → False :=
  fun h2747 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2787 h2787)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2747_n2789 (_rows : Prices q) : hit2747 q → ¬ hit2789 q → False :=
  fun h2747 h2789 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2789 h2789)) (rowBound139 _rows)) rfl

theorem ban2747_n2930 (_rows : Prices q) : hit2747 q → ¬ hit2930 q → False :=
  fun h2747 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (down2930 h2930)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2746_n2562 (_rows : Prices q) : hit2746 q → ¬ hit2562 q → False :=
  fun h2746 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2746 h2746))) (down2562 h2562)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2746_n2573 (_rows : Prices q) : hit2746 q → ¬ hit2573 q → False :=
  fun h2746 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2573 h2573)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2746_n2727 (_rows : Prices q) : hit2746 q → ¬ hit2727 q → False :=
  fun h2746 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (Strict.weak (up2746 h2746))) (down2727 h2727)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2746_n2786 (_rows : Prices q) : hit2746 q → ¬ hit2786 q → False :=
  fun h2746 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2786 h2786)) (rowBound171 _rows)) (rowBound139 _rows)) rfl

theorem ban2746_n2787 (_rows : Prices q) : hit2746 q → ¬ hit2787 q → False :=
  fun h2746 h2787 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2787 h2787)) (rowBound139 _rows)) rfl

theorem ban2745_3415_3911 (_rows : Prices q) : hit2745 q → hit3415 q → hit3911 q → False :=
  fun h2745 h3415 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (Strict.weak (up3415 h3415))) (Strict.weak (up3911 h3911))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem ban2745_n2573 (_rows : Prices q) : hit2745 q → ¬ hit2573 q → False :=
  fun h2745 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2573 h2573)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2745_n2762 (_rows : Prices q) : hit2745 q → ¬ hit2762 q → False :=
  fun h2745 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2762 h2762)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2745_n2768 (_rows : Prices q) : hit2745 q → ¬ hit2768 q → False :=
  fun h2745 h2768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2745 h2745) (down2768 h2768)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2742_3914 (_rows : Prices q) : hit2742 q → hit3914 q → False :=
  fun h2742 h3914 => Strict.close (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) rfl

theorem ban2742_2821_3767 (_rows : Prices q) : hit2742 q → hit2821 q → hit3767 q → False :=
  fun h2742 h2821 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (Strict.weak (up2821 h2821))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2741_3914 (_rows : Prices q) : hit2741 q → hit3914 q → False :=
  fun h2741 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2741_n2738 (_rows : Prices q) : hit2741 q → ¬ hit2738 q → False :=
  fun h2741 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2738 h2738)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2741_n2983 (_rows : Prices q) : hit2741 q → ¬ hit2983 q → False :=
  fun h2741 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (down2983 h2983)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2741_n3059 (_rows : Prices q) : hit2741 q → ¬ hit3059 q → False :=
  fun h2741 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (Strict.weak (up2741 h2741))) (down3059 h3059)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
