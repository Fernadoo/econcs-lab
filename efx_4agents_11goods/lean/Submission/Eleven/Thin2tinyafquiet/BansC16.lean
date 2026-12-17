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

theorem bann3887_3889 (_rows : Prices q) : ¬ hit3887 q → hit3889 q → False :=
  fun h3887 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3889 h3889) (down3887 h3887)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3887_3882 (_rows : Prices q) : ¬ hit3887 q → hit3882 q → False :=
  fun h3887 h3882 => Strict.close (Strict.combine (Strict.combine (up3882 h3882) (down3887 h3887)) (rowBound140 _rows)) rfl

theorem bann3897_3089_3442_3767 (_rows : Prices q) : ¬ hit3897 q → hit3089 q → hit3442 q → hit3767 q → False :=
  fun h3897 h3089 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3897 h3897)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem bann3897_2760_3908 (_rows : Prices q) : ¬ hit3897 q → hit2760 q → hit3908 q → False :=
  fun h3897 h2760 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3897 h3897)) (Strict.weak (up3908 h3908))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3900_3882_3936 (_rows : Prices q) : ¬ hit3900 q → hit3882 q → hit3936 q → False :=
  fun h3900 h3882 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3882 h3882) (down3900 h3900)) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3900_n3256_3274 (_rows : Prices q) : ¬ hit3900 q → ¬ hit3256 q → hit3274 q → False :=
  fun h3900 h3256 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3900 h3900)) (down3256 h3256)) (rowBound135 _rows)) rfl

theorem bann3904_3096_3442_3767_3936 (_rows : Prices q) : ¬ hit3904 q → hit3096 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h3904 h3096 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down3904 h3904)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3904_3091_3442_3767_3936 (_rows : Prices q) : ¬ hit3904 q → hit3091 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h3904 h3091 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3904 h3904)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3908_3914 (_rows : Prices q) : ¬ hit3908 q → hit3914 q → False :=
  fun h3908 h3914 => Strict.close (Strict.combine (Strict.combine (up3914 h3914) (down3908 h3908)) (rowBound136 _rows)) rfl

theorem bann3908_3442_3767_3851_3926 (_rows : Prices q) : ¬ hit3908 q → hit3442 q → hit3767 q → hit3851 q → hit3926 q → False :=
  fun h3908 _h3442 h3767 h3851 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3908 h3908)) (down3908 h3908)) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3908_3419_3767_3911 (_rows : Prices q) : ¬ hit3908 q → hit3419 q → hit3767 q → hit3911 q → False :=
  fun h3908 h3419 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3908 h3908)) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann3908_3414_3767_3936 (_rows : Prices q) : ¬ hit3908 q → hit3414 q → hit3767 q → hit3936 q → False :=
  fun h3908 h3414 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3908 h3908)) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann3908_3269_3442_3754 (_rows : Prices q) : ¬ hit3908 q → hit3269 q → hit3442 q → hit3754 q → False :=
  fun h3908 h3269 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3908 h3908)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3908_3267 (_rows : Prices q) : ¬ hit3908 q → hit3267 q → False :=
  fun h3908 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3908 h3908)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3908_3254_3936 (_rows : Prices q) : ¬ hit3908 q → hit3254 q → hit3936 q → False :=
  fun h3908 h3254 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3254 h3254) (down3908 h3908)) (Strict.weak (up3936 h3936))) (rowBound138 _rows)) rfl

theorem bann3908_3253_3936 (_rows : Prices q) : ¬ hit3908 q → hit3253 q → hit3936 q → False :=
  fun h3908 h3253 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3908 h3908)) (Strict.weak (up3936 h3936))) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann3908_3225 (_rows : Prices q) : ¬ hit3908 q → hit3225 q → False :=
  fun h3908 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3225 h3225) (down3908 h3908)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3908_3075_3414_3911 (_rows : Prices q) : ¬ hit3908 q → hit3075 q → hit3414 q → hit3911 q → False :=
  fun h3908 h3075 h3414 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3908 h3908)) (Strict.weak (up3414 h3414))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann3908_3063_3442_3722_3851 (_rows : Prices q) : ¬ hit3908 q → hit3063 q → hit3442 q → hit3722 q → hit3851 q → False :=
  fun h3908 h3063 _h3442 h3722 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3908 h3908)) (down3908 h3908)) (Strict.weak (up3063 h3063))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3851 h3851))) (rowBound135 _rows)) rfl

theorem bann3908_2996_3414_3911 (_rows : Prices q) : ¬ hit3908 q → hit2996 q → hit3414 q → hit3911 q → False :=
  fun h3908 h2996 h3414 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3908 h3908)) (Strict.weak (up3414 h3414))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann3908_2970_3561_3767 (_rows : Prices q) : ¬ hit3908 q → hit2970 q → hit3561 q → hit3767 q → False :=
  fun h3908 h2970 h3561 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3908 h3908)) (Strict.weak (up3561 h3561))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3908_2957_3442_3851 (_rows : Prices q) : ¬ hit3908 q → hit2957 q → hit3442 q → hit3851 q → False :=
  fun h3908 h2957 h3442 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2957 h2957) (down3908 h3908)) (Strict.weak (up3442 h3442))) (Strict.weak (up3851 h3851))) (rowBound136 _rows)) rfl

theorem bann3908_2876_3767 (_rows : Prices q) : ¬ hit3908 q → hit2876 q → hit3767 q → False :=
  fun h3908 h2876 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2876 h2876) (down3908 h3908)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3908_2821_3767 (_rows : Prices q) : ¬ hit3908 q → hit2821 q → hit3767 q → False :=
  fun h3908 h2821 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3908 h3908)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3908_2787_3415_3911 (_rows : Prices q) : ¬ hit3908 q → hit2787 q → hit3415 q → hit3911 q → False :=
  fun h3908 h2787 h3415 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3908 h3908)) (Strict.weak (up3415 h3415))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) rfl

theorem bann3908_2786_3415_3911 (_rows : Prices q) : ¬ hit3908 q → hit2786 q → hit3415 q → hit3911 q → False :=
  fun h3908 h2786 h3415 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3908 h3908)) (Strict.weak (up3415 h3415))) (Strict.weak (up3911 h3911))) rfl

theorem bann3908_2723_3653_3911 (_rows : Prices q) : ¬ hit3908 q → hit2723 q → hit3653 q → hit3911 q → False :=
  fun h3908 h2723 h3653 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down3908 h3908)) (Strict.weak (up2723 h2723))) (Strict.weak (up3653 h3653))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3908_2704_3075_3442_3767_3911 (_rows : Prices q) : ¬ hit3908 q → hit2704 q → hit3075 q → hit3442 q → hit3767 q → hit3911 q → False :=
  fun h3908 h2704 _h3075 h3442 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down3908 h3908)) (down3908 h3908)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem bann3908_2690_3722_3851_3911 (_rows : Prices q) : ¬ hit3908 q → hit2690 q → hit3722 q → hit3851 q → hit3911 q → False :=
  fun h3908 h2690 h3722 h3851 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3908 h3908)) (down3908 h3908)) (down3908 h3908)) (down3908 h3908)) (Strict.weak (up2690 h2690))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3851 h3851))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3908_2593_3767_3936 (_rows : Prices q) : ¬ hit3908 q → hit2593 q → hit3767 q → hit3936 q → False :=
  fun h3908 h2593 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down3908 h3908)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3908_2458_3490 (_rows : Prices q) : ¬ hit3908 q → hit2458 q → hit3490 q → False :=
  fun h3908 h2458 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3908 h3908)) (Strict.weak (up2458 h2458))) (Strict.weak (up3490 h3490))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3908_2458_3442_3851 (_rows : Prices q) : ¬ hit3908 q → hit2458 q → hit3442 q → hit3851 q → False :=
  fun h3908 h2458 _h3442 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3908 h3908)) (down3908 h3908)) (Strict.weak (up2458 h2458))) (Strict.weak (up3851 h3851))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3908_2455_3767 (_rows : Prices q) : ¬ hit3908 q → hit2455 q → hit3767 q → False :=
  fun h3908 h2455 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down3908 h3908)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3908_n2492_2658_3911 (_rows : Prices q) : ¬ hit3908 q → ¬ hit2492 q → hit2658 q → hit3911 q → False :=
  fun h3908 h2492 h2658 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down3908 h3908)) (down2492 h2492)) (Strict.weak (up3911 h3911))) rfl

theorem bann3908_n2546_2711_3911 (_rows : Prices q) : ¬ hit3908 q → ¬ hit2546 q → hit2711 q → hit3911 q → False :=
  fun h3908 h2546 h2711 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3908 h3908)) (down2546 h2546)) (Strict.weak (up3911 h3911))) rfl

theorem bann3908_n2937_3767_3926 (_rows : Prices q) : ¬ hit3908 q → ¬ hit2937 q → hit3767 q → hit3926 q → False :=
  fun h3908 h2937 h3767 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3908 h3908)) (down2937 h2937)) (Strict.weak (up3767 h3767))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3908_n2959_2940_3911 (_rows : Prices q) : ¬ hit3908 q → ¬ hit2959 q → hit2940 q → hit3911 q → False :=
  fun h3908 h2959 h2940 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down3908 h3908)) (down2959 h2959)) (Strict.weak (up3911 h3911))) rfl

theorem bann3908_n2993_2458_3442_3759 (_rows : Prices q) : ¬ hit3908 q → ¬ hit2993 q → hit2458 q → hit3442 q → hit3759 q → False :=
  fun h3908 h2993 h2458 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3908 h3908)) (down3908 h3908)) (down2993 h2993)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3908_n2996_3767_3926 (_rows : Prices q) : ¬ hit3908 q → ¬ hit2996 q → hit3767 q → hit3926 q → False :=
  fun h3908 h2996 h3767 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3908 h3908)) (down2996 h2996)) (Strict.weak (up3926 h3926))) rfl

theorem bann3908_n3223_3075_3442_3767_3911 (_rows : Prices q) : ¬ hit3908 q → ¬ hit3223 q → hit3075 q → hit3442 q → hit3767 q → hit3911 q → False :=
  fun h3908 h3223 h3075 h3442 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3908 h3908)) (down3223 h3223)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) rfl

theorem bann3908_n3226_3442_3911 (_rows : Prices q) : ¬ hit3908 q → ¬ hit3226 q → hit3442 q → hit3911 q → False :=
  fun h3908 h3226 h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3908 h3908)) (down3226 h3226)) (Strict.weak (up3911 h3911))) rfl

theorem bann3908_n3497_3415_3490_3767_3936 (_rows : Prices q) : ¬ hit3908 q → ¬ hit3497 q → hit3415 q → hit3490 q → hit3767 q → hit3936 q → False :=
  fun h3908 h3497 h3415 h3490 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3908 h3908)) (down3497 h3497)) (down3497 h3497)) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem bann3908_n3726_n2527_3911 (_rows : Prices q) : ¬ hit3908 q → ¬ hit3726 q → ¬ hit2527 q → hit3911 q → False :=
  fun h3908 h3726 h2527 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3908 h3908)) (down3726 h3726)) (down2527 h2527)) rfl

theorem bann3908_n3727_3723_3911 (_rows : Prices q) : ¬ hit3908 q → ¬ hit3727 q → hit3723 q → hit3911 q → False :=
  fun h3908 h3727 h3723 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3723 h3723) (down3908 h3908)) (down3727 h3727)) (Strict.weak (up3911 h3911))) rfl

theorem bann3911_3914 (_rows : Prices q) : ¬ hit3911 q → hit3914 q → False :=
  fun h3911 h3914 => Strict.close (Strict.combine (Strict.combine (up3914 h3914) (down3911 h3911)) (rowBound137 _rows)) rfl

theorem bann3911_3908_3912 (_rows : Prices q) : ¬ hit3911 q → hit3908 q → hit3912 q → False :=
  fun h3911 h3908 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3911 h3911)) (Strict.weak (up3912 h3912))) (rowBound147 _rows)) rfl

theorem bann3911_3729_3936 (_rows : Prices q) : ¬ hit3911 q → hit3729 q → hit3936 q → False :=
  fun h3911 h3729 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3729 h3729) (down3911 h3911)) (Strict.weak (up3936 h3936))) (rowBound143 _rows)) rfl

theorem bann3911_3442_3759_3851 (_rows : Prices q) : ¬ hit3911 q → hit3442 q → hit3759 q → hit3851 q → False :=
  fun h3911 h3442 h3759 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3911 h3911)) (down3911 h3911)) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3851 h3851))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3911_3441 (_rows : Prices q) : ¬ hit3911 q → hit3441 q → False :=
  fun h3911 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3911 h3911)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3911_3267 (_rows : Prices q) : ¬ hit3911 q → hit3267 q → False :=
  fun h3911 h3267 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3267 h3267) (down3911 h3911)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3911_3063_3442_3729_3851 (_rows : Prices q) : ¬ hit3911 q → hit3063 q → hit3442 q → hit3729 q → hit3851 q → False :=
  fun h3911 h3063 h3442 h3729 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3911 h3911)) (down3911 h3911)) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3851 h3851))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3911_2821_3726 (_rows : Prices q) : ¬ hit3911 q → hit2821 q → hit3726 q → False :=
  fun h3911 h2821 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3911 h3911)) (down3911 h3911)) (Strict.weak (up2821 h2821))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3911_2798_3442_3767 (_rows : Prices q) : ¬ hit3911 q → hit2798 q → hit3442 q → hit3767 q → False :=
  fun h3911 h2798 h3442 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down3911 h3911)) (Strict.weak (up2798 h2798))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3911_2690_3702_3726 (_rows : Prices q) : ¬ hit3911 q → hit2690 q → hit3702 q → hit3726 q → False :=
  fun h3911 h2690 h3702 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3911 h3911)) (Strict.weak (up2690 h2690))) (Strict.weak (up3702 h3702))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3911_2690_3442_3699_3726_3936 (_rows : Prices q) : ¬ hit3911 q → hit2690 q → hit3442 q → hit3699 q → hit3726 q → hit3936 q → False :=
  fun h3911 h2690 h3442 h3699 h3726 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3911 h3911)) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up3442 h3442))) (Strict.weak (up3699 h3699))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3911_2623_3442_3654_3908 (_rows : Prices q) : ¬ hit3911 q → hit2623 q → hit3442 q → hit3654 q → hit3908 q → False :=
  fun _h3911 h2623 _h3442 h3654 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (Strict.weak (up3654 h3654))) (Strict.weak (up3908 h3908))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3911_2611_3442_3767 (_rows : Prices q) : ¬ hit3911 q → hit2611 q → hit3442 q → hit3767 q → False :=
  fun h3911 h2611 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3911 h3911)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3911_2558_3654_3908 (_rows : Prices q) : ¬ hit3911 q → hit2558 q → hit3654 q → hit3908 q → False :=
  fun h3911 h2558 h3654 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3911 h3911)) (Strict.weak (up2558 h2558))) (Strict.weak (up3654 h3654))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3911_2546_3720 (_rows : Prices q) : ¬ hit3911 q → hit2546 q → hit3720 q → False :=
  fun h3911 h2546 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3911 h3911)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3911_2544_3075_3442_3767_3908 (_rows : Prices q) : ¬ hit3911 q → hit2544 q → hit3075 q → hit3442 q → hit3767 q → hit3908 q → False :=
  fun h3911 h2544 _h3075 _h3442 _h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (down3911 h3911)) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3911_2527_3726_3908 (_rows : Prices q) : ¬ hit3911 q → hit2527 q → hit3726 q → hit3908 q → False :=
  fun h3911 h2527 h3726 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down3911 h3911)) (Strict.weak (up3726 h3726))) (Strict.weak (up3908 h3908))) rfl

theorem bann3911_2521_3722_3851 (_rows : Prices q) : ¬ hit3911 q → hit2521 q → hit3722 q → hit3851 q → False :=
  fun h3911 h2521 h3722 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3911 h3911)) (down3911 h3911)) (Strict.weak (up2521 h2521))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3851 h3851))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3911_2419_3654_3908 (_rows : Prices q) : ¬ hit3911 q → hit2419 q → hit3654 q → hit3908 q → False :=
  fun h3911 h2419 h3654 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3911 h3911)) (Strict.weak (up2419 h2419))) (Strict.weak (up3654 h3654))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann3911_2419_3223_3908 (_rows : Prices q) : ¬ hit3911 q → hit2419 q → hit3223 q → hit3908 q → False :=
  fun h3911 h2419 h3223 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3911 h3911)) (Strict.weak (up3223 h3223))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) rfl

theorem bann3911_2419_2535_3767_3908 (_rows : Prices q) : ¬ hit3911 q → hit2419 q → hit2535 q → hit3767 q → hit3908 q → False :=
  fun h3911 h2419 h2535 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3911 h3911)) (Strict.weak (up2535 h2535))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3911_2406_2419_3075_3415_3767_3908 (_rows : Prices q) : ¬ hit3911 q → hit2406 q → hit2419 q → hit3075 q → hit3415 q → hit3767 q → hit3908 q → False :=
  fun h3911 h2406 h2419 _h3075 _h3415 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down3911 h3911)) (Strict.weak (up2419 h2419))) (Strict.weak (up2419 h2419))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem bann3911_2403_3442_3767_3908 (_rows : Prices q) : ¬ hit3911 q → hit2403 q → hit3442 q → hit3767 q → hit3908 q → False :=
  fun _h3911 h2403 _h3442 h3767 _h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3911_n2623_3759 (_rows : Prices q) : ¬ hit3911 q → ¬ hit2623 q → hit3759 q → False :=
  fun h3911 h2623 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3911 h3911)) (down2623 h2623)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3911_n2630_3759 (_rows : Prices q) : ¬ hit3911 q → ¬ hit2630 q → hit3759 q → False :=
  fun h3911 h2630 h3759 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (down3911 h3911)) (down2630 h2630)) rfl

theorem bann3911_n2653_3908 (_rows : Prices q) : ¬ hit3911 q → ¬ hit2653 q → hit3908 q → False :=
  fun h3911 h2653 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3911 h3911)) (down2653 h2653)) (rowBound147 _rows)) rfl

theorem bann3911_n2700_2535_3908 (_rows : Prices q) : ¬ hit3911 q → ¬ hit2700 q → hit2535 q → hit3908 q → False :=
  fun h3911 h2700 h2535 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down3911 h3911)) (down2700 h2700)) (Strict.weak (up3908 h3908))) rfl

theorem bann3911_n2946_2965_3908 (_rows : Prices q) : ¬ hit3911 q → ¬ hit2946 q → hit2965 q → hit3908 q → False :=
  fun h3911 h2946 h2965 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down3911 h3911)) (down2946 h2946)) (Strict.weak (up3908 h3908))) rfl

theorem bann3911_n2955_3767_3936 (_rows : Prices q) : ¬ hit3911 q → ¬ hit2955 q → hit3767 q → hit3936 q → False :=
  fun h3911 h2955 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3911 h3911)) (down2955 h2955)) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) rfl

theorem bann3911_n2978_2653_3728_3936 (_rows : Prices q) : ¬ hit3911 q → ¬ hit2978 q → hit2653 q → hit3728 q → hit3936 q → False :=
  fun h3911 h2978 h2653 h3728 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down3911 h3911)) (down2978 h2978)) (Strict.weak (up3728 h3728))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) rfl

theorem bann3911_n2978_n2693_2690_3936 (_rows : Prices q) : ¬ hit3911 q → ¬ hit2978 q → ¬ hit2693 q → hit2690 q → hit3936 q → False :=
  fun h3911 h2978 h2693 h2690 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3911 h3911)) (down2978 h2978)) (down2693 h2693)) (Strict.weak (up3936 h3936))) rfl

theorem bann3911_n2986_2521_3442_3722 (_rows : Prices q) : ¬ hit3911 q → ¬ hit2986 q → hit2521 q → hit3442 q → hit3722 q → False :=
  fun h3911 h2986 h2521 _h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3911 h3911)) (down3911 h3911)) (down2986 h2986)) (Strict.weak (up2521 h2521))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3911_n2996_3767_3936 (_rows : Prices q) : ¬ hit3911 q → ¬ hit2996 q → hit3767 q → hit3936 q → False :=
  fun h3911 h2996 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3911 h3911)) (down2996 h2996)) (Strict.weak (up3936 h3936))) rfl

theorem bann3911_n3067_3936 (_rows : Prices q) : ¬ hit3911 q → ¬ hit3067 q → hit3936 q → False :=
  fun h3911 h3067 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3936 h3936) (down3911 h3911)) (down3067 h3067)) (rowBound143 _rows)) rfl

theorem bann3911_n3111_3864_3936 (_rows : Prices q) : ¬ hit3911 q → ¬ hit3111 q → hit3864 q → hit3936 q → False :=
  fun h3911 h3111 h3864 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3864 h3864) (down3911 h3911)) (down3111 h3111)) (Strict.weak (up3936 h3936))) rfl

theorem bann3911_n3299_n2978_3442_3759 (_rows : Prices q) : ¬ hit3911 q → ¬ hit3299 q → ¬ hit2978 q → hit3442 q → hit3759 q → False :=
  fun h3911 h3299 h2978 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3911 h3911)) (down3299 h3299)) (down2978 h2978)) (Strict.weak (up3759 h3759))) (rowBound137 _rows)) rfl

theorem bann3911_n3316_3848 (_rows : Prices q) : ¬ hit3911 q → ¬ hit3316 q → hit3848 q → False :=
  fun h3911 h3316 h3848 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3911 h3911)) (down3316 h3316)) rfl

theorem bann3911_n3319_n2996_3767 (_rows : Prices q) : ¬ hit3911 q → ¬ hit3319 q → ¬ hit2996 q → hit3767 q → False :=
  fun h3911 h3319 h2996 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3911 h3911)) (down3319 h3319)) (down2996 h2996)) rfl

theorem bann3911_n3326_3767_3851 (_rows : Prices q) : ¬ hit3911 q → ¬ hit3326 q → hit3767 q → hit3851 q → False :=
  fun h3911 h3326 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3911 h3911)) (down3911 h3911)) (down3326 h3326)) (down3326 h3326)) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (rowBound135 _rows)) rfl

theorem bann3911_n3414_3656_3908 (_rows : Prices q) : ¬ hit3911 q → ¬ hit3414 q → hit3656 q → hit3908 q → False :=
  fun h3911 h3414 h3656 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3911 h3911)) (down3414 h3414)) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound147 _rows)) rfl

theorem bann3911_n3416_2458_3442_3721 (_rows : Prices q) : ¬ hit3911 q → ¬ hit3416 q → hit2458 q → hit3442 q → hit3721 q → False :=
  fun h3911 h3416 h2458 h3442 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3911 h3911)) (down3416 h3416)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3721 h3721))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3911_n3559_3442_3552_3767 (_rows : Prices q) : ¬ hit3911 q → ¬ hit3559 q → hit3442 q → hit3552 q → hit3767 q → False :=
  fun h3911 h3559 h3442 h3552 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3911 h3911)) (down3559 h3559)) (Strict.weak (up3552 h3552))) (Strict.weak (up3767 h3767))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3911_n3722_3726_3908 (_rows : Prices q) : ¬ hit3911 q → ¬ hit3722 q → hit3726 q → hit3908 q → False :=
  fun h3911 h3722 h3726 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3911 h3911)) (down3722 h3722)) (Strict.weak (up3908 h3908))) rfl

theorem bann3911_n3723_3727_3908 (_rows : Prices q) : ¬ hit3911 q → ¬ hit3723 q → hit3727 q → hit3908 q → False :=
  fun h3911 h3723 h3727 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3727 h3727) (down3911 h3911)) (down3723 h3723)) (Strict.weak (up3908 h3908))) rfl

theorem bann3912_3911_3949 (_rows : Prices q) : ¬ hit3912 q → hit3911 q → hit3949 q → False :=
  fun h3912 h3911 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3912 h3912)) (Strict.weak (up3949 h3949))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3912_3767_3886_3949 (_rows : Prices q) : ¬ hit3912 q → hit3767 q → hit3886 q → hit3949 q → False :=
  fun h3912 h3767 h3886 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3912 h3912)) (Strict.weak (up3767 h3767))) (Strict.weak (up3886 h3886))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3912_3656_3767_3936 (_rows : Prices q) : ¬ hit3912 q → hit3656 q → hit3767 q → hit3936 q → False :=
  fun h3912 h3656 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3656 h3656) (down3912 h3912)) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann3912_3637_3767_3936_3949 (_rows : Prices q) : ¬ hit3912 q → hit3637 q → hit3767 q → hit3936 q → hit3949 q → False :=
  fun h3912 h3637 h3767 h3936 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3637 h3637) (down3912 h3912)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3912_3505_3933 (_rows : Prices q) : ¬ hit3912 q → hit3505 q → hit3933 q → False :=
  fun h3912 h3505 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3505 h3505) (down3912 h3912)) (Strict.weak (up3933 h3933))) (rowBound162 _rows)) (rowBound139 _rows)) rfl

theorem bann3912_3477_3933 (_rows : Prices q) : ¬ hit3912 q → hit3477 q → hit3933 q → False :=
  fun h3912 h3477 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3477 h3477) (down3912 h3912)) (Strict.weak (up3933 h3933))) (rowBound139 _rows)) rfl

theorem bann3912_3164_3936 (_rows : Prices q) : ¬ hit3912 q → hit3164 q → hit3936 q → False :=
  fun h3912 h3164 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3912 h3912)) (Strict.weak (up3936 h3936))) (rowBound136 _rows)) rfl

theorem bann3912_2996_3773 (_rows : Prices q) : ¬ hit3912 q → hit2996 q → hit3773 q → False :=
  fun h3912 h2996 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3912 h3912)) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3912_2993_3442_3851_3936 (_rows : Prices q) : ¬ hit3912 q → hit2993 q → hit3442 q → hit3851 q → hit3936 q → False :=
  fun h3912 h2993 _h3442 h3851 _h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2993 h2993) (down3912 h3912)) (Strict.weak (up3851 h3851))) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3912_2527_3415_3773 (_rows : Prices q) : ¬ hit3912 q → hit2527 q → hit3415 q → hit3773 q → False :=
  fun h3912 h2527 h3415 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down3912 h3912)) (Strict.weak (up3415 h3415))) (Strict.weak (up3773 h3773))) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3912_n2693_3949 (_rows : Prices q) : ¬ hit3912 q → ¬ hit2693 q → hit3949 q → False :=
  fun h3912 h2693 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3912 h3912)) (down2693 h2693)) (rowBound143 _rows)) rfl

theorem bann3912_n2700_3767_3949 (_rows : Prices q) : ¬ hit3912 q → ¬ hit2700 q → hit3767 q → hit3949 q → False :=
  fun h3912 h2700 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3912 h3912)) (down2700 h2700)) (Strict.weak (up3949 h3949))) (rowBound143 _rows)) rfl

theorem bann3912_n2759_3933 (_rows : Prices q) : ¬ hit3912 q → ¬ hit2759 q → hit3933 q → False :=
  fun h3912 h2759 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3933 h3933) (down3912 h3912)) (down2759 h2759)) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) rfl

theorem bann3912_n3326_n2986_3075_3680_3721_3767 (_rows : Prices q) : ¬ hit3912 q → ¬ hit3326 q → ¬ hit2986 q → hit3075 q → hit3680 q → hit3721 q → hit3767 q → False :=
  fun h3912 h3326 h2986 h3075 h3680 h3721 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3912 h3912)) (down3326 h3326)) (down3326 h3326)) (down2986 h2986)) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (Strict.weak (up3721 h3721))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem bann3912_n3437_3767_3949 (_rows : Prices q) : ¬ hit3912 q → ¬ hit3437 q → hit3767 q → hit3949 q → False :=
  fun h3912 h3437 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3912 h3912)) (down3437 h3437)) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3913_n3865_3442_3767_3859 (_rows : Prices q) : ¬ hit3913 q → ¬ hit3865 q → hit3442 q → hit3767 q → hit3859 q → False :=
  fun h3913 h3865 _h3442 h3767 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3913 h3913)) (down3865 h3865)) (Strict.weak (up3859 h3859))) (rowBound135 _rows)) rfl

theorem bann3914_3728_3965 (_rows : Prices q) : ¬ hit3914 q → hit3728 q → hit3965 q → False :=
  fun h3914 h3728 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3728 h3728) (down3914 h3914)) (Strict.weak (up3965 h3965))) (rowBound143 _rows)) rfl

theorem bann3914_3442_3767_3865_3936 (_rows : Prices q) : ¬ hit3914 q → hit3442 q → hit3767 q → hit3865 q → hit3936 q → False :=
  fun h3914 h3442 h3767 h3865 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3914 h3914)) (Strict.weak (up3767 h3767))) (Strict.weak (up3865 h3865))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3914_3442_3767_3850_3936 (_rows : Prices q) : ¬ hit3914 q → hit3442 q → hit3767 q → hit3850 q → hit3936 q → False :=
  fun h3914 h3442 h3767 h3850 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3914 h3914)) (Strict.weak (up3767 h3767))) (Strict.weak (up3850 h3850))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann3914_3253_3936 (_rows : Prices q) : ¬ hit3914 q → hit3253 q → hit3936 q → False :=
  fun h3914 h3253 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3253 h3253) (down3914 h3914)) (Strict.weak (up3936 h3936))) (rowBound138 _rows)) rfl

theorem bann3914_3225 (_rows : Prices q) : ¬ hit3914 q → hit3225 q → False :=
  fun h3914 h3225 => Strict.close (Strict.combine (Strict.combine (up3225 h3225) (down3914 h3914)) (rowBound136 _rows)) rfl

theorem bann3914_3156 (_rows : Prices q) : ¬ hit3914 q → hit3156 q → False :=
  fun h3914 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3914 h3914)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3914_3063_3442_3729_3851 (_rows : Prices q) : ¬ hit3914 q → hit3063 q → hit3442 q → hit3729 q → hit3851 q → False :=
  fun h3914 h3063 h3442 h3729 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3914 h3914)) (down3914 h3914)) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3851 h3851))) (rowBound137 _rows)) rfl

theorem bann3914_2821_3767 (_rows : Prices q) : ¬ hit3914 q → hit2821 q → hit3767 q → False :=
  fun h3914 h2821 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3914 h3914)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3914_2720_3415_3727_3936 (_rows : Prices q) : ¬ hit3914 q → hit2720 q → hit3415 q → hit3727 q → hit3936 q → False :=
  fun h3914 h2720 h3415 h3727 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (down3914 h3914)) (Strict.weak (up2720 h2720))) (Strict.weak (up3415 h3415))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3936 h3936))) (rowBound143 _rows)) rfl

theorem bann3914_2690_3442_3726_3851_3936 (_rows : Prices q) : ¬ hit3914 q → hit2690 q → hit3442 q → hit3726 q → hit3851 q → hit3936 q → False :=
  fun h3914 h2690 h3442 h3726 h3851 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3914 h3914)) (down3914 h3914)) (Strict.weak (up2690 h2690))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3851 h3851))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3914_2548_3442_3723 (_rows : Prices q) : ¬ hit3914 q → hit2548 q → hit3442 q → hit3723 q → False :=
  fun h3914 h2548 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (down3914 h3914)) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (rowBound137 _rows)) rfl

theorem bann3914_2546_3442_3723_3854_3936 (_rows : Prices q) : ¬ hit3914 q → hit2546 q → hit3442 q → hit3723 q → hit3854 q → hit3936 q → False :=
  fun h3914 h2546 h3442 h3723 h3854 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3914 h3914)) (down3914 h3914)) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3854 h3854))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3914_2546_3442_3723_3851_3936 (_rows : Prices q) : ¬ hit3914 q → hit2546 q → hit3442 q → hit3723 q → hit3851 q → hit3936 q → False :=
  fun h3914 h2546 _h3442 h3723 h3851 _h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3914 h3914)) (down3914 h3914)) (Strict.weak (up2546 h2546))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3851 h3851))) (rowBound135 _rows)) rfl

theorem bann3914_2546_3442_3723_3849_3936 (_rows : Prices q) : ¬ hit3914 q → hit2546 q → hit3442 q → hit3723 q → hit3849 q → hit3936 q → False :=
  fun h3914 h2546 h3442 h3723 h3849 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3914 h3914)) (down3914 h3914)) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up2546 h2546))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3849 h3849))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3914_2521_3442_3726_3849 (_rows : Prices q) : ¬ hit3914 q → hit2521 q → hit3442 q → hit3726 q → hit3849 q → False :=
  fun h3914 h2521 h3442 h3726 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3914 h3914)) (down3914 h3914)) (Strict.weak (up2521 h2521))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (Strict.weak (up3849 h3849))) (Strict.weak (up3849 h3849))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem bann3914_2521_3442_3722_3851_3911 (_rows : Prices q) : ¬ hit3914 q → hit2521 q → hit3442 q → hit3722 q → hit3851 q → hit3911 q → False :=
  fun h3914 h2521 h3442 h3722 h3851 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3914 h3914)) (down3914 h3914)) (down3914 h3914)) (down3914 h3914)) (down3914 h3914)) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3911 h3911))) (rowBound137 _rows)) rfl

theorem bann3914_2420_3442_3767_3908 (_rows : Prices q) : ¬ hit3914 q → hit2420 q → hit3442 q → hit3767 q → hit3908 q → False :=
  fun _h3914 h2420 h3442 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2420 h2420))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3914_n2623_3376 (_rows : Prices q) : ¬ hit3914 q → ¬ hit2623 q → hit3376 q → False :=
  fun h3914 h2623 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3376 h3376) (down3914 h3914)) (down2623 h2623)) (rowBound171 _rows)) rfl

theorem bann3914_n2838_3759 (_rows : Prices q) : ¬ hit3914 q → ¬ hit2838 q → hit3759 q → False :=
  fun h3914 h2838 h3759 => Strict.close (Strict.combine (Strict.combine (up3759 h3759) (down3914 h3914)) (down2838 h2838)) rfl

theorem bann3914_n2986_2458_3442 (_rows : Prices q) : ¬ hit3914 q → ¬ hit2986 q → hit2458 q → hit3442 q → False :=
  fun h3914 h2986 h2458 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3914 h3914)) (down3914 h3914)) (down2986 h2986)) (Strict.weak (up2458 h2458))) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3914_n2996_3442_3767_3862_3936 (_rows : Prices q) : ¬ hit3914 q → ¬ hit2996 q → hit3442 q → hit3767 q → hit3862 q → hit3936 q → False :=
  fun h3914 h2996 h3442 h3767 h3862 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3914 h3914)) (down3914 h3914)) (down3914 h3914)) (down2996 h2996)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3862 h3862))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3914_n3319_3075_3442_3767_3848_3911 (_rows : Prices q) : ¬ hit3914 q → ¬ hit3319 q → hit3075 q → hit3442 q → hit3767 q → hit3848 q → hit3911 q → False :=
  fun h3914 h3319 h3075 h3442 h3767 h3848 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3914 h3914)) (down3914 h3914)) (down3319 h3319)) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3848 h3848))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3914_n3326_3442_3767_3865 (_rows : Prices q) : ¬ hit3914 q → ¬ hit3326 q → hit3442 q → hit3767 q → hit3865 q → False :=
  fun h3914 h3326 h3442 h3767 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3914 h3914)) (down3326 h3326)) (Strict.weak (up3767 h3767))) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) rfl

theorem bann3914_n3441_2546_3442_3723_3851 (_rows : Prices q) : ¬ hit3914 q → ¬ hit3441 q → hit2546 q → hit3442 q → hit3723 q → hit3851 q → False :=
  fun h3914 h3441 h2546 h3442 h3723 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3914 h3914)) (down3441 h3441)) (Strict.weak (up2546 h2546))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3851 h3851))) rfl

theorem bann3914_n3617_3075_3442_3767_3848_3911 (_rows : Prices q) : ¬ hit3914 q → ¬ hit3617 q → hit3075 q → hit3442 q → hit3767 q → hit3848 q → hit3911 q → False :=
  fun h3914 h3617 h3075 h3442 h3767 h3848 _h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3914 h3914)) (down3617 h3617)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3848 h3848))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem bann3914_n3767_2546_3442_3723_3865_3936 (_rows : Prices q) : ¬ hit3914 q → ¬ hit3767 q → hit2546 q → hit3442 q → hit3723 q → hit3865 q → hit3936 q → False :=
  fun h3914 h3767 h2546 h3442 h3723 h3865 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3914 h3914)) (down3767 h3767)) (Strict.weak (up2546 h2546))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3865 h3865))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3914_n3865_3767_3862 (_rows : Prices q) : ¬ hit3914 q → ¬ hit3865 q → hit3767 q → hit3862 q → False :=
  fun h3914 h3865 h3767 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3914 h3914)) (down3865 h3865)) (Strict.weak (up3862 h3862))) (rowBound135 _rows)) rfl

theorem bann3923_3928 (_rows : Prices q) : ¬ hit3923 q → hit3928 q → False :=
  fun h3923 h3928 => Strict.close (Strict.combine (Strict.combine (up3928 h3928) (down3923 h3923)) (rowBound138 _rows)) rfl

theorem bann3923_3447 (_rows : Prices q) : ¬ hit3923 q → hit3447 q → False :=
  fun h3923 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3923 h3923)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann3923_3263_3767_3933 (_rows : Prices q) : ¬ hit3923 q → hit3263 q → hit3767 q → hit3933 q → False :=
  fun h3923 h3263 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3263 h3263) (down3923 h3923)) (Strict.weak (up3263 h3263))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3923_3226_3308_3936 (_rows : Prices q) : ¬ hit3923 q → hit3226 q → hit3308 q → hit3936 q → False :=
  fun h3923 h3226 h3308 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3923 h3923)) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3923_3059_3442_3720 (_rows : Prices q) : ¬ hit3923 q → hit3059 q → hit3442 q → hit3720 q → False :=
  fun h3923 h3059 h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3923 h3923)) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3923_2973_3908 (_rows : Prices q) : ¬ hit3923 q → hit2973 q → hit3908 q → False :=
  fun h3923 h2973 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3923 h3923)) (down3923 h3923)) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3923_2970_3693 (_rows : Prices q) : ¬ hit3923 q → hit2970 q → hit3693 q → False :=
  fun h3923 h2970 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3923 h3923)) (Strict.weak (up3693 h3693))) (rowBound143 _rows)) rfl

theorem bann3923_2849_3075_3442 (_rows : Prices q) : ¬ hit3923 q → hit2849 q → hit3075 q → hit3442 q → False :=
  fun h3923 h2849 h3075 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2849 h2849) (down3923 h3923)) (Strict.weak (up3075 h3075))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3923_2785_2996 (_rows : Prices q) : ¬ hit3923 q → hit2785 q → hit2996 q → False :=
  fun h3923 h2785 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3923 h3923)) (Strict.weak (up2996 h2996))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3923_2780_3075_3442 (_rows : Prices q) : ¬ hit3923 q → hit2780 q → hit3075 q → hit3442 q → False :=
  fun h3923 h2780 h3075 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3923 h3923)) (Strict.weak (up3075 h3075))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3923_2765_3908 (_rows : Prices q) : ¬ hit3923 q → hit2765 q → hit3908 q → False :=
  fun h3923 h2765 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3923 h3923)) (Strict.weak (up3908 h3908))) (rowBound141 _rows)) rfl

theorem bann3923_2755 (_rows : Prices q) : ¬ hit3923 q → hit2755 q → False :=
  fun h3923 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2755 h2755) (down3923 h3923)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3923_2566_3908 (_rows : Prices q) : ¬ hit3923 q → hit2566 q → hit3908 q → False :=
  fun h3923 h2566 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (down3923 h3923)) (Strict.weak (up3908 h3908))) (rowBound137 _rows)) rfl

theorem bann3923_n2405_2708 (_rows : Prices q) : ¬ hit3923 q → ¬ hit2405 q → hit2708 q → False :=
  fun h3923 h2405 h2708 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down3923 h3923)) (down2405 h2405)) rfl

theorem bann3923_n3415_3419 (_rows : Prices q) : ¬ hit3923 q → ¬ hit3415 q → hit3419 q → False :=
  fun h3923 h3415 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3923 h3923)) (down3415 h3415)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3923_n3419_n2985_2938_3442 (_rows : Prices q) : ¬ hit3923 q → ¬ hit3419 q → ¬ hit2985 q → hit2938 q → hit3442 q → False :=
  fun h3923 h3419 h2985 h2938 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down3923 h3923)) (down3419 h3419)) (down2985 h2985)) (Strict.weak (up2938 h2938))) (Strict.weak (up3442 h3442))) (rowBound138 _rows)) rfl

theorem bann3923_n3726_3722_3933 (_rows : Prices q) : ¬ hit3923 q → ¬ hit3726 q → hit3722 q → hit3933 q → False :=
  fun h3923 h3726 h3722 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3923 h3923)) (down3726 h3726)) (Strict.weak (up3933 h3933))) rfl

theorem bann3926_3928 (_rows : Prices q) : ¬ hit3926 q → hit3928 q → False :=
  fun h3926 h3928 => Strict.close (Strict.combine (Strict.combine (up3928 h3928) (down3926 h3926)) (rowBound139 _rows)) rfl

theorem bann3926_3447 (_rows : Prices q) : ¬ hit3926 q → hit3447 q → False :=
  fun h3926 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3926 h3926)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann3926_2936_3442 (_rows : Prices q) : ¬ hit3926 q → hit2936 q → hit3442 q → False :=
  fun h3926 h2936 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down3926 h3926)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3926_2702_3911 (_rows : Prices q) : ¬ hit3926 q → hit2702 q → hit3911 q → False :=
  fun h3926 h2702 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down3926 h3926)) (Strict.weak (up3911 h3911))) (rowBound162 _rows)) rfl

theorem bann3926_n3226_3442_3936 (_rows : Prices q) : ¬ hit3926 q → ¬ hit3226 q → hit3442 q → hit3936 q → False :=
  fun h3926 h3226 h3442 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3926 h3926)) (down3226 h3226)) (Strict.weak (up3936 h3936))) rfl

theorem bann3926_n3684_n3415_3419 (_rows : Prices q) : ¬ hit3926 q → ¬ hit3684 q → ¬ hit3415 q → hit3419 q → False :=
  fun h3926 _h3684 h3415 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3926 h3926)) (down3415 h3415)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3926_n3726_3722_3936 (_rows : Prices q) : ¬ hit3926 q → ¬ hit3726 q → hit3722 q → hit3936 q → False :=
  fun h3926 h3726 h3722 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3722 h3722) (down3926 h3926)) (down3726 h3726)) (Strict.weak (up3936 h3936))) rfl

theorem bann3928_3684 (_rows : Prices q) : ¬ hit3928 q → hit3684 q → False :=
  fun h3928 h3684 => Strict.close (Strict.combine (Strict.combine (up3684 h3684) (down3928 h3928)) (rowBound139 _rows)) rfl

theorem bann3928_3447 (_rows : Prices q) : ¬ hit3928 q → hit3447 q → False :=
  fun h3928 h3447 => Strict.close (Strict.combine (Strict.combine (up3447 h3447) (down3928 h3928)) (rowBound137 _rows)) rfl

theorem bann3928_3419_3939 (_rows : Prices q) : ¬ hit3928 q → hit3419 q → hit3939 q → False :=
  fun h3928 h3419 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3419 h3419) (down3928 h3928)) (Strict.weak (up3939 h3939))) (rowBound168 _rows)) rfl

theorem bann3928_3130_3442 (_rows : Prices q) : ¬ hit3928 q → hit3130 q → hit3442 q → False :=
  fun h3928 h3130 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3130 h3130) (down3928 h3928)) (Strict.weak (up3442 h3442))) (rowBound162 _rows)) (rowBound141 _rows)) rfl

theorem bann3928_3065_3442_3723_3936 (_rows : Prices q) : ¬ hit3928 q → hit3065 q → hit3442 q → hit3723 q → hit3936 q → False :=
  fun h3928 h3065 h3442 h3723 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3928 h3928)) (down3928 h3928)) (Strict.weak (up3065 h3065))) (Strict.weak (up3065 h3065))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem bann3928_3047_3723 (_rows : Prices q) : ¬ hit3928 q → hit3047 q → hit3723 q → False :=
  fun h3928 h3047 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down3928 h3928)) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3723 h3723))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3928_3040_3723 (_rows : Prices q) : ¬ hit3928 q → hit3040 q → hit3723 q → False :=
  fun h3928 h3040 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3040 h3040) (down3928 h3928)) (Strict.weak (up3040 h3040))) (Strict.weak (up3040 h3040))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3928_2978_3651 (_rows : Prices q) : ¬ hit3928 q → hit2978 q → hit3651 q → False :=
  fun h3928 h2978 h3651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3928 h3928)) (Strict.weak (up3651 h3651))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3928_2978_3442_3854 (_rows : Prices q) : ¬ hit3928 q → hit2978 q → hit3442 q → hit3854 q → False :=
  fun h3928 h2978 h3442 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3928 h3928)) (Strict.weak (up2978 h2978))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3854 h3854))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3928_2947 (_rows : Prices q) : ¬ hit3928 q → hit2947 q → False :=
  fun h3928 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down3928 h3928)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3928_2943 (_rows : Prices q) : ¬ hit3928 q → hit2943 q → False :=
  fun h3928 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3928 h3928)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3928_2786_3442_3938 (_rows : Prices q) : ¬ hit3928 q → hit2786 q → hit3442 q → hit3938 q → False :=
  fun h3928 h2786 h3442 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3928 h3928)) (Strict.weak (up3442 h3442))) (Strict.weak (up3938 h3938))) (rowBound162 _rows)) rfl

theorem bann3928_2786_3210_3442 (_rows : Prices q) : ¬ hit3928 q → hit2786 q → hit3210 q → hit3442 q → False :=
  fun h3928 h2786 h3210 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3928 h3928)) (Strict.weak (up2786 h2786))) (Strict.weak (up3210 h3210))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem bann3928_2785_2996 (_rows : Prices q) : ¬ hit3928 q → hit2785 q → hit2996 q → False :=
  fun h3928 h2785 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3928 h3928)) (Strict.weak (up2996 h2996))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3928_2774_2996_3442 (_rows : Prices q) : ¬ hit3928 q → hit2774 q → hit2996 q → hit3442 q → False :=
  fun h3928 h2774 h2996 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down3928 h3928)) (Strict.weak (up2996 h2996))) (Strict.weak (up3442 h3442))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3928_2592_2996 (_rows : Prices q) : ¬ hit3928 q → hit2592 q → hit2996 q → False :=
  fun h3928 h2592 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3928 h3928)) (Strict.weak (up2996 h2996))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3928_2575_3442_3722_3723_3936 (_rows : Prices q) : ¬ hit3928 q → hit2575 q → hit3442 q → hit3722 q → hit3723 q → hit3936 q → False :=
  fun h3928 h2575 h3442 h3722 h3723 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down3928 h3928)) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3723 h3723))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3928_2571_3442_3722_3723_3936 (_rows : Prices q) : ¬ hit3928 q → hit2571 q → hit3442 q → hit3722 q → hit3723 q → hit3936 q → False :=
  fun h3928 h2571 h3442 h3722 h3723 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down3928 h3928)) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3723 h3723))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3928_2568_3722_3936 (_rows : Prices q) : ¬ hit3928 q → hit2568 q → hit3722 q → hit3936 q → False :=
  fun h3928 h2568 h3722 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3928 h3928)) (Strict.weak (up3722 h3722))) (Strict.weak (up3936 h3936))) (rowBound143 _rows)) rfl

theorem bann3928_2558_2787_2789 (_rows : Prices q) : ¬ hit3928 q → hit2558 q → hit2787 q → hit2789 q → False :=
  fun h3928 h2558 h2787 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3928 h3928)) (Strict.weak (up2787 h2787))) (Strict.weak (up2789 h2789))) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3928_n3414_3065_3442_3722 (_rows : Prices q) : ¬ hit3928 q → ¬ hit3414 q → hit3065 q → hit3442 q → hit3722 q → False :=
  fun h3928 h3414 h3065 h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3928 h3928)) (down3414 h3414)) (Strict.weak (up3065 h3065))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound143 _rows)) rfl

theorem bann3928_n3723_2978_3475 (_rows : Prices q) : ¬ hit3928 q → ¬ hit3723 q → hit2978 q → hit3475 q → False :=
  fun h3928 h3723 h2978 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3928 h3928)) (down3928 h3928)) (down3723 h3723)) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (Strict.weak (up3475 h3475))) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3933_3938 (_rows : Prices q) : ¬ hit3933 q → hit3938 q → False :=
  fun h3933 h3938 => Strict.close (Strict.combine (Strict.combine (up3938 h3938) (down3933 h3933)) (rowBound138 _rows)) rfl

theorem bann3933_3668_3767_3936 (_rows : Prices q) : ¬ hit3933 q → hit3668 q → hit3767 q → hit3936 q → False :=
  fun h3933 h3668 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3668 h3668) (down3933 h3933)) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann3933_3089_3416 (_rows : Prices q) : ¬ hit3933 q → hit3089 q → hit3416 q → False :=
  fun _h3933 h3089 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (Strict.weak (up3416 h3416))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann3933_3059_3442_3726_3911 (_rows : Prices q) : ¬ hit3933 q → hit3059 q → hit3442 q → hit3726 q → hit3911 q → False :=
  fun h3933 h3059 h3442 h3726 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3933 h3933)) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann3933_2996_3700_3911 (_rows : Prices q) : ¬ hit3933 q → hit2996 q → hit3700 q → hit3911 q → False :=
  fun h3933 h2996 h3700 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3933 h3933)) (Strict.weak (up2996 h2996))) (Strict.weak (up3700 h3700))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3933_2996_3668_3911 (_rows : Prices q) : ¬ hit3933 q → hit2996 q → hit3668 q → hit3911 q → False :=
  fun h3933 h2996 h3668 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3933 h3933)) (Strict.weak (up3668 h3668))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann3933_2973_3911 (_rows : Prices q) : ¬ hit3933 q → hit2973 q → hit3911 q → False :=
  fun h3933 h2973 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3933 h3933)) (down3933 h3933)) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3933_2973_3442_3726_3936 (_rows : Prices q) : ¬ hit3933 q → hit2973 q → hit3442 q → hit3726 q → hit3936 q → False :=
  fun h3933 h2973 h3442 h3726 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3933 h3933)) (down3933 h3933)) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3933_2966 (_rows : Prices q) : ¬ hit3933 q → hit2966 q → False :=
  fun h3933 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3933 h3933)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3933_2955_3442_3864_3936 (_rows : Prices q) : ¬ hit3933 q → hit2955 q → hit3442 q → hit3864 q → hit3936 q → False :=
  fun _h3933 h2955 h3442 h3864 _h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (Strict.weak (up3442 h3442))) (Strict.weak (up3864 h3864))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3933_2950 (_rows : Prices q) : ¬ hit3933 q → hit2950 q → False :=
  fun h3933 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2950 h2950) (down3933 h3933)) (down3933 h3933)) (Strict.weak (up2950 h2950))) (Strict.weak (up2950 h2950))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann3933_2949 (_rows : Prices q) : ¬ hit3933 q → hit2949 q → False :=
  fun h3933 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down3933 h3933)) (down3933 h3933)) (Strict.weak (up2949 h2949))) (Strict.weak (up2949 h2949))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3933_2860_3075_3680 (_rows : Prices q) : ¬ hit3933 q → hit2860 q → hit3075 q → hit3680 q → False :=
  fun h3933 h2860 h3075 _h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2860 h2860) (down3933 h3933)) (Strict.weak (up3075 h3075))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3933_2815_3075 (_rows : Prices q) : ¬ hit3933 q → hit2815 q → hit3075 q → False :=
  fun h3933 h2815 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down3933 h3933)) (Strict.weak (up3075 h3075))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3933_2795_3075 (_rows : Prices q) : ¬ hit3933 q → hit2795 q → hit3075 q → False :=
  fun h3933 h2795 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2795 h2795) (down3933 h3933)) (Strict.weak (up3075 h3075))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3933_2794 (_rows : Prices q) : ¬ hit3933 q → hit2794 q → False :=
  fun h3933 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down3933 h3933)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3933_2773 (_rows : Prices q) : ¬ hit3933 q → hit2773 q → False :=
  fun h3933 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down3933 h3933)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3933_2765_3911 (_rows : Prices q) : ¬ hit3933 q → hit2765 q → hit3911 q → False :=
  fun h3933 h2765 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down3933 h3933)) (Strict.weak (up3911 h3911))) (rowBound141 _rows)) rfl

theorem bann3933_2521_2566_3442_3726 (_rows : Prices q) : ¬ hit3933 q → hit2521 q → hit2566 q → hit3442 q → hit3726 q → False :=
  fun h3933 h2521 h2566 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3933 h3933)) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3933_2494 (_rows : Prices q) : ¬ hit3933 q → hit2494 q → False :=
  fun h3933 h2494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (down3933 h3933)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3933_2441_3415_3936 (_rows : Prices q) : ¬ hit3933 q → hit2441 q → hit3415 q → hit3936 q → False :=
  fun h3933 h2441 _h3415 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down3933 h3933)) (down3933 h3933)) (Strict.weak (up2441 h2441))) (Strict.weak (up2441 h2441))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3933_n2391_3059_3226_3726 (_rows : Prices q) : ¬ hit3933 q → ¬ hit2391 q → hit3059 q → hit3226 q → hit3726 q → False :=
  fun h3933 h2391 h3059 h3226 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3933 h3933)) (down3933 h3933)) (down2391 h2391)) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3226 h3226))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) rfl

theorem bann3933_n2405_2543 (_rows : Prices q) : ¬ hit3933 q → ¬ hit2405 q → hit2543 q → False :=
  fun h3933 h2405 h2543 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down3933 h3933)) (down2405 h2405)) rfl

theorem bann3933_n2623_3067_3754 (_rows : Prices q) : ¬ hit3933 q → ¬ hit2623 q → hit3067 q → hit3754 q → False :=
  fun h3933 h2623 h3067 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3067 h3067) (down3933 h3933)) (down2623 h2623)) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) rfl

theorem bann3933_n2723_2558_3923 (_rows : Prices q) : ¬ hit3933 q → ¬ hit2723 q → hit2558 q → hit3923 q → False :=
  fun h3933 h2723 h2558 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3933 h3933)) (down2723 h2723)) (Strict.weak (up3923 h3923))) rfl

theorem bann3933_n2978_3059_3442_3726_3936 (_rows : Prices q) : ¬ hit3933 q → ¬ hit2978 q → hit3059 q → hit3442 q → hit3726 q → hit3936 q → False :=
  fun h3933 h2978 h3059 h3442 h3726 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3933 h3933)) (down3933 h3933)) (down3933 h3933)) (down2978 h2978)) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem bann3933_n2978_2973_3936 (_rows : Prices q) : ¬ hit3933 q → ¬ hit2978 q → hit2973 q → hit3936 q → False :=
  fun h3933 h2978 h2973 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3933 h3933)) (down2978 h2978)) (Strict.weak (up3936 h3936))) rfl

theorem bann3933_n2996_2423_3767_3936 (_rows : Prices q) : ¬ hit3933 q → ¬ hit2996 q → hit2423 q → hit3767 q → hit3936 q → False :=
  fun h3933 h2996 h2423 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down3933 h3933)) (down2996 h2996)) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound136 _rows)) rfl

theorem bann3933_n3120_3118_3936 (_rows : Prices q) : ¬ hit3933 q → ¬ hit3120 q → hit3118 q → hit3936 q → False :=
  fun h3933 h3120 h3118 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3118 h3118) (down3933 h3933)) (down3120 h3120)) (Strict.weak (up3936 h3936))) rfl

theorem bann3933_n3408_2973 (_rows : Prices q) : ¬ hit3933 q → ¬ hit3408 q → hit2973 q → False :=
  fun h3933 h3408 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3933 h3933)) (down3408 h3408)) (rowBound135 _rows)) rfl

theorem bann3933_n3414_2780 (_rows : Prices q) : ¬ hit3933 q → ¬ hit3414 q → hit2780 q → False :=
  fun h3933 h3414 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2780 h2780) (down3933 h3933)) (down3414 h3414)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3933_n3723_n2623_3754 (_rows : Prices q) : ¬ hit3933 q → ¬ hit3723 q → ¬ hit2623 q → hit3754 q → False :=
  fun h3933 h3723 h2623 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3933 h3933)) (down3723 h3723)) (down2623 h2623)) (rowBound136 _rows)) rfl

theorem bann3933_n3729_3059_3415_3724 (_rows : Prices q) : ¬ hit3933 q → ¬ hit3729 q → hit3059 q → hit3415 q → hit3724 q → False :=
  fun h3933 _h3729 h3059 _h3415 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3933 h3933)) (down3933 h3933)) (Strict.weak (up3059 h3059))) (Strict.weak (up3724 h3724))) (rowBound171 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3933_n3774_2760_3442_3911 (_rows : Prices q) : ¬ hit3933 q → ¬ hit3774 q → hit2760 q → hit3442 q → hit3911 q → False :=
  fun h3933 h3774 h2760 h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (down3933 h3933)) (down3933 h3933)) (down3774 h3774)) (Strict.weak (up2760 h2760))) (Strict.weak (up3442 h3442))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann3933_n3774_2441_3497 (_rows : Prices q) : ¬ hit3933 q → ¬ hit3774 q → hit2441 q → hit3497 q → False :=
  fun h3933 h3774 h2441 _h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down3933 h3933)) (down3933 h3933)) (down3774 h3774)) (Strict.weak (up2441 h2441))) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3936_3938 (_rows : Prices q) : ¬ hit3936 q → hit3938 q → False :=
  fun h3936 h3938 => Strict.close (Strict.combine (Strict.combine (up3938 h3938) (down3936 h3936)) (rowBound139 _rows)) rfl

theorem bann3936_3911_3949 (_rows : Prices q) : ¬ hit3936 q → hit3911 q → hit3949 q → False :=
  fun h3936 h3911 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3936 h3936)) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann3936_3687 (_rows : Prices q) : ¬ hit3936 q → hit3687 q → False :=
  fun h3936 h3687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3687 h3687) (down3936 h3936)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann3936_3086 (_rows : Prices q) : ¬ hit3936 q → hit3086 q → False :=
  fun h3936 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3086 h3086) (down3936 h3936)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3936_3075_3674_3914 (_rows : Prices q) : ¬ hit3936 q → hit3075 q → hit3674 q → hit3914 q → False :=
  fun h3936 h3075 h3674 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3936 h3936)) (Strict.weak (up3075 h3075))) (Strict.weak (up3674 h3674))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem bann3936_3063_3680_3726 (_rows : Prices q) : ¬ hit3936 q → hit3063 q → hit3680 q → hit3726 q → False :=
  fun h3936 h3063 h3680 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3936 h3936)) (down3936 h3936)) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3680 h3680))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3936_3054 (_rows : Prices q) : ¬ hit3936 q → hit3054 q → False :=
  fun h3936 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3936 h3936)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3936_2996_3553_3933 (_rows : Prices q) : ¬ hit3936 q → hit2996 q → hit3553 q → hit3933 q → False :=
  fun h3936 h2996 h3553 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3936 h3936)) (Strict.weak (up3553 h3553))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3936_2985_3911 (_rows : Prices q) : ¬ hit3936 q → hit2985 q → hit3911 q → False :=
  fun h3936 h2985 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3936 h3936)) (Strict.weak (up3911 h3911))) (rowBound143 _rows)) rfl

theorem bann3936_2973_3442_3476 (_rows : Prices q) : ¬ hit3936 q → hit2973 q → hit3442 q → hit3476 q → False :=
  fun h3936 h2973 h3442 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3936 h3936)) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3442 h3442))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (Strict.weak (up3476 h3476))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem bann3936_2963_3442_3911 (_rows : Prices q) : ¬ hit3936 q → hit2963 q → hit3442 q → hit3911 q → False :=
  fun h3936 h2963 h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2963 h2963) (down3936 h3936)) (Strict.weak (up3442 h3442))) (Strict.weak (up3911 h3911))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem bann3936_2960_3914 (_rows : Prices q) : ¬ hit3936 q → hit2960 q → hit3914 q → False :=
  fun h3936 h2960 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2960 h2960) (down3936 h3936)) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3936_2959_3914 (_rows : Prices q) : ¬ hit3936 q → hit2959 q → hit3914 q → False :=
  fun h3936 h2959 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down3936 h3936)) (Strict.weak (up3914 h3914))) (rowBound143 _rows)) rfl

theorem bann3936_2942_3911 (_rows : Prices q) : ¬ hit3936 q → hit2942 q → hit3911 q → False :=
  fun h3936 h2942 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2942 h2942) (down3936 h3936)) (down3936 h3936)) (Strict.weak (up2942 h2942))) (Strict.weak (up2942 h2942))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3936_2940_3063_3226_3726_3851 (_rows : Prices q) : ¬ hit3936 q → hit2940 q → hit3063 q → hit3226 q → hit3726 q → hit3851 q → False :=
  fun h3936 h2940 h3063 h3226 h3726 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down3936 h3936)) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3226 h3226))) (Strict.weak (up3726 h3726))) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3936_2929_3442_3911 (_rows : Prices q) : ¬ hit3936 q → hit2929 q → hit3442 q → hit3911 q → False :=
  fun h3936 h2929 h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down3936 h3936)) (Strict.weak (up3442 h3442))) (Strict.weak (up3911 h3911))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem bann3936_2924_3226 (_rows : Prices q) : ¬ hit3936 q → hit2924 q → hit3226 q → False :=
  fun h3936 h2924 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2924 h2924) (down3936 h3936)) (Strict.weak (up3226 h3226))) (rowBound143 _rows)) rfl

theorem bann3936_2923_3226 (_rows : Prices q) : ¬ hit3936 q → hit2923 q → hit3226 q → False :=
  fun h3936 h2923 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2923 h2923) (down3936 h3936)) (down3936 h3936)) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) rfl

theorem bann3936_2798_2996 (_rows : Prices q) : ¬ hit3936 q → hit2798 q → hit2996 q → False :=
  fun h3936 h2798 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down3936 h3936)) (Strict.weak (up2996 h2996))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3936_2797 (_rows : Prices q) : ¬ hit3936 q → hit2797 q → False :=
  fun h3936 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3936 h3936)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3936_2773 (_rows : Prices q) : ¬ hit3936 q → hit2773 q → False :=
  fun h3936 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down3936 h3936)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3936_2758_3911 (_rows : Prices q) : ¬ hit3936 q → hit2758 q → hit3911 q → False :=
  fun h3936 h2758 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3936 h3936)) (Strict.weak (up2758 h2758))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem bann3936_2756_3911 (_rows : Prices q) : ¬ hit3936 q → hit2756 q → hit3911 q → False :=
  fun h3936 h2756 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down3936 h3936)) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem bann3936_2558_3166_3226_3767_3926 (_rows : Prices q) : ¬ hit3936 q → hit2558 q → hit3166 q → hit3226 q → hit3767 q → hit3926 q → False :=
  fun h3936 _h2558 h3166 h3226 h3767 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3166 h3166) (down3936 h3936)) (down3936 h3936)) (Strict.weak (up3166 h3166))) (Strict.weak (up3166 h3166))) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (Strict.weak (up3926 h3926))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound146 _rows)) rfl

theorem bann3936_2528_3911 (_rows : Prices q) : ¬ hit3936 q → hit2528 q → hit3911 q → False :=
  fun h3936 h2528 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down3936 h3936)) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem bann3936_2433_3274_3442_3933 (_rows : Prices q) : ¬ hit3936 q → hit2433 q → hit3274 q → hit3442 q → hit3933 q → False :=
  fun _h3936 h2433 h3274 h3442 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up2433 h2433))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3274 h3274))) (Strict.weak (up3442 h3442))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann3936_2433_2458_3933 (_rows : Prices q) : ¬ hit3936 q → hit2433 q → hit2458 q → hit3933 q → False :=
  fun h3936 h2433 h2458 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down3936 h3936)) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up2458 h2458))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3936_2419_2681_3914 (_rows : Prices q) : ¬ hit3936 q → hit2419 q → hit2681 q → hit3914 q → False :=
  fun h3936 h2419 h2681 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3936 h3936)) (Strict.weak (up2419 h2419))) (Strict.weak (up2681 h2681))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem bann3936_n2405_2546 (_rows : Prices q) : ¬ hit3936 q → ¬ hit2405 q → hit2546 q → False :=
  fun h3936 h2405 h2546 => Strict.close (Strict.combine (Strict.combine (up2546 h2546) (down3936 h3936)) (down2405 h2405)) rfl

theorem bann3936_n2433_2421_3415 (_rows : Prices q) : ¬ hit3936 q → ¬ hit2433 q → hit2421 q → hit3415 q → False :=
  fun h3936 h2433 h2421 _h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down3936 h3936)) (down2433 h2433)) (down2433 h2433)) (down2433 h2433)) (down2433 h2433)) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3936_n2595_3028 (_rows : Prices q) : ¬ hit3936 q → ¬ hit2595 q → hit3028 q → False :=
  fun h3936 h2595 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3028 h3028) (down3936 h3936)) (down2595 h2595)) (rowBound139 _rows)) rfl

theorem bann3936_n2618_3063_3759 (_rows : Prices q) : ¬ hit3936 q → ¬ hit2618 q → hit3063 q → hit3759 q → False :=
  fun h3936 h2618 h3063 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3936 h3936)) (down2618 h2618)) (Strict.weak (up3759 h3759))) rfl

theorem bann3936_n2623_2980 (_rows : Prices q) : ¬ hit3936 q → ¬ hit2623 q → hit2980 q → False :=
  fun h3936 h2623 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3936 h3936)) (down2623 h2623)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3936_n2645_2648_3933 (_rows : Prices q) : ¬ hit3936 q → ¬ hit2645 q → hit2648 q → hit3933 q → False :=
  fun h3936 h2645 h2648 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3936 h3936)) (down2645 h2645)) (Strict.weak (up3933 h3933))) rfl

theorem bann3936_n2768_2761_3075_3914 (_rows : Prices q) : ¬ hit3936 q → ¬ hit2768 q → hit2761 q → hit3075 q → hit3914 q → False :=
  fun h3936 h2768 h2761 h3075 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down3936 h3936)) (down2768 h2768)) (Strict.weak (up3075 h3075))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann3936_n2973_2978_3933 (_rows : Prices q) : ¬ hit3936 q → ¬ hit2973 q → hit2978 q → hit3933 q → False :=
  fun h3936 h2973 h2978 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3936 h3936)) (down2973 h2973)) (Strict.weak (up3933 h3933))) rfl

theorem bann3936_n2973_2978_3484 (_rows : Prices q) : ¬ hit3936 q → ¬ hit2973 q → hit2978 q → hit3484 q → False :=
  fun h3936 h2973 h2978 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3936 h3936)) (down2973 h2973)) (Strict.weak (up2978 h2978))) (Strict.weak (up3484 h3484))) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3936_n3145_2996_3134 (_rows : Prices q) : ¬ hit3936 q → ¬ hit3145 q → hit2996 q → hit3134 q → False :=
  fun h3936 h3145 h2996 h3134 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3936 h3936)) (down3145 h3145)) (Strict.weak (up3134 h3134))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3936_n3269_2711_3063_3911 (_rows : Prices q) : ¬ hit3936 q → ¬ hit3269 q → hit2711 q → hit3063 q → hit3911 q → False :=
  fun h3936 h3269 h2711 h3063 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3936 h3936)) (down3936 h3936)) (down3269 h3269)) (Strict.weak (up3063 h3063))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) rfl

theorem bann3936_n3414_2941_3851_3914 (_rows : Prices q) : ¬ hit3936 q → ¬ hit3414 q → hit2941 q → hit3851 q → hit3914 q → False :=
  fun h3936 h3414 h2941 h3851 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down3936 h3936)) (down3936 h3936)) (down3414 h3414)) (down3414 h3414)) (Strict.weak (up2941 h2941))) (Strict.weak (up3851 h3851))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound135 _rows)) rfl

theorem bann3936_n3414_2787_2789_3911 (_rows : Prices q) : ¬ hit3936 q → ¬ hit3414 q → hit2787 q → hit2789 q → hit3911 q → False :=
  fun h3936 h3414 h2787 h2789 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3936 h3936)) (down3414 h3414)) (Strict.weak (up2789 h2789))) (Strict.weak (up3911 h3911))) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3936_n3414_2546_2787_3767 (_rows : Prices q) : ¬ hit3936 q → ¬ hit3414 q → hit2546 q → hit2787 q → hit3767 q → False :=
  fun _h3936 _h3414 h2546 h2787 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (Strict.weak (up2787 h2787))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3936_n3416_2826_3226 (_rows : Prices q) : ¬ hit3936 q → ¬ hit3416 q → hit2826 q → hit3226 q → False :=
  fun h3936 h3416 h2826 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2826 h2826) (down3936 h3936)) (down3416 h3416)) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3936_n3437_2978_3767 (_rows : Prices q) : ¬ hit3936 q → ¬ hit3437 q → hit2978 q → hit3767 q → False :=
  fun h3936 h3437 h2978 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3936 h3936)) (down3437 h3437)) (Strict.weak (up3767 h3767))) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3936_n3442_3226_3926 (_rows : Prices q) : ¬ hit3936 q → ¬ hit3442 q → hit3226 q → hit3926 q → False :=
  fun h3936 h3442 h3226 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3226 h3226) (down3936 h3936)) (down3442 h3442)) (Strict.weak (up3926 h3926))) rfl

theorem bann3936_n3718_2442_3226 (_rows : Prices q) : ¬ hit3936 q → ¬ hit3718 q → hit2442 q → hit3226 q → False :=
  fun h3936 h3718 h2442 h3226 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2442 h2442) (down3936 h3936)) (down3936 h3936)) (down3718 h3718)) (Strict.weak (up2442 h2442))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (rowBound171 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3936_n3722_n3169_3726 (_rows : Prices q) : ¬ hit3936 q → ¬ hit3722 q → ¬ hit3169 q → hit3726 q → False :=
  fun h3936 h3722 h3169 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3726 h3726) (down3936 h3936)) (down3722 h3722)) (down3169 h3169)) rfl

theorem bann3936_n3723_n2623_3759 (_rows : Prices q) : ¬ hit3936 q → ¬ hit3723 q → ¬ hit2623 q → hit3759 q → False :=
  fun h3936 h3723 h2623 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3759 h3759) (down3936 h3936)) (down3723 h3723)) (down2623 h2623)) (rowBound136 _rows)) rfl

theorem bann3936_n3767_2996_3911 (_rows : Prices q) : ¬ hit3936 q → ¬ hit3767 q → hit2996 q → hit3911 q → False :=
  fun h3936 h3767 h2996 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3936 h3936)) (down3767 h3767)) (Strict.weak (up3911 h3911))) rfl

theorem bann3936_n3827_n3416_3442_3725_3759 (_rows : Prices q) : ¬ hit3936 q → ¬ hit3827 q → ¬ hit3416 q → hit3442 q → hit3725 q → hit3759 q → False :=
  fun h3936 h3827 h3416 h3442 h3725 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3936 h3936)) (down3936 h3936)) (down3827 h3827)) (down3827 h3827)) (down3827 h3827)) (down3416 h3416)) (down3416 h3416)) (down3416 h3416)) (down3416 h3416)) (down3416 h3416)) (down3416 h3416)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) rfl

theorem bann3936_n3865_2419_3075_3908_3914 (_rows : Prices q) : ¬ hit3936 q → ¬ hit3865 q → hit2419 q → hit3075 q → hit3908 q → hit3914 q → False :=
  fun h3936 h3865 h2419 h3075 h3908 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3936 h3936)) (down3865 h3865)) (Strict.weak (up3075 h3075))) (Strict.weak (up3908 h3908))) (Strict.weak (up3914 h3914))) rfl

theorem bann3936_n3908_3911_3926 (_rows : Prices q) : ¬ hit3936 q → ¬ hit3908 q → hit3911 q → hit3926 q → False :=
  fun h3936 h3908 h3911 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3911 h3911) (down3936 h3936)) (down3908 h3908)) (Strict.weak (up3926 h3926))) rfl

theorem bann3936_n3928_2958_3442_3908 (_rows : Prices q) : ¬ hit3936 q → ¬ hit3928 q → hit2958 q → hit3442 q → hit3908 q → False :=
  fun h3936 h3928 h2958 h3442 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down3936 h3936)) (down3936 h3936)) (down3928 h3928)) (down3928 h3928)) (Strict.weak (up2958 h2958))) (Strict.weak (up2958 h2958))) (Strict.weak (up3442 h3442))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3938_3939 (_rows : Prices q) : ¬ hit3938 q → hit3939 q → False :=
  fun h3938 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3938 h3938)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3938_3687 (_rows : Prices q) : ¬ hit3938 q → hit3687 q → False :=
  fun h3938 h3687 => Strict.close (Strict.combine (Strict.combine (up3687 h3687) (down3938 h3938)) (rowBound139 _rows)) rfl

theorem bann3938_3229 (_rows : Prices q) : ¬ hit3938 q → hit3229 q → False :=
  fun h3938 h3229 => Strict.close (Strict.combine (Strict.combine (up3229 h3229) (down3938 h3938)) (rowBound136 _rows)) rfl

theorem bann3938_3134_3415_3726_3949 (_rows : Prices q) : ¬ hit3938 q → hit3134 q → hit3415 q → hit3726 q → hit3949 q → False :=
  fun h3938 h3134 h3415 h3726 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3134 h3134) (down3938 h3938)) (down3938 h3938)) (Strict.weak (up3134 h3134))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem bann3938_3102 (_rows : Prices q) : ¬ hit3938 q → hit3102 q → False :=
  fun h3938 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3102 h3102) (down3938 h3938)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem bann3938_3056 (_rows : Prices q) : ¬ hit3938 q → hit3056 q → False :=
  fun h3938 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3938 h3938)) (rowBound171 _rows)) (rowBound135 _rows)) rfl

theorem bann3938_3054 (_rows : Prices q) : ¬ hit3938 q → hit3054 q → False :=
  fun h3938 h3054 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3054 h3054) (down3938 h3938)) (rowBound163 _rows)) (rowBound135 _rows)) rfl

theorem bann3938_2978_3490_3727 (_rows : Prices q) : ¬ hit3938 q → hit2978 q → hit3490 q → hit3727 q → False :=
  fun h3938 h2978 h3490 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3938 h3938)) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3490 h3490))) (Strict.weak (up3727 h3727))) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3938_2978_3415_3484 (_rows : Prices q) : ¬ hit3938 q → hit2978 q → hit3415 q → hit3484 q → False :=
  fun h3938 h2978 h3415 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3938 h3938)) (Strict.weak (up2978 h2978))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3938_2973_3484 (_rows : Prices q) : ¬ hit3938 q → hit2973 q → hit3484 q → False :=
  fun h3938 h2973 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3938 h3938)) (Strict.weak (up3484 h3484))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3938_2973_3442_3729_3936 (_rows : Prices q) : ¬ hit3938 q → hit2973 q → hit3442 q → hit3729 q → hit3936 q → False :=
  fun h3938 h2973 h3442 h3729 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3938 h3938)) (down3938 h3938)) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3938_2970_3484 (_rows : Prices q) : ¬ hit3938 q → hit2970 q → hit3484 q → False :=
  fun h3938 h2970 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3938 h3938)) (Strict.weak (up3484 h3484))) (rowBound135 _rows)) rfl

theorem bann3938_2966 (_rows : Prices q) : ¬ hit3938 q → hit2966 q → False :=
  fun h3938 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2966 h2966) (down3938 h3938)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3938_2806 (_rows : Prices q) : ¬ hit3938 q → hit2806 q → False :=
  fun h3938 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down3938 h3938)) (down3938 h3938)) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3938_2773 (_rows : Prices q) : ¬ hit3938 q → hit2773 q → False :=
  fun h3938 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down3938 h3938)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3938_n2653_3928 (_rows : Prices q) : ¬ hit3938 q → ¬ hit2653 q → hit3928 q → False :=
  fun h3938 h2653 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down3938 h3938)) (down2653 h2653)) (rowBound147 _rows)) rfl

theorem bann3938_n2785_3098 (_rows : Prices q) : ¬ hit3938 q → ¬ hit2785 q → hit3098 q → False :=
  fun h3938 h2785 h3098 => Strict.close (Strict.combine (Strict.combine (up3098 h3098) (down3938 h3938)) (down2785 h2785)) rfl

theorem bann3939_3230 (_rows : Prices q) : ¬ hit3939 q → hit3230 q → False :=
  fun h3939 h3230 => Strict.close (Strict.combine (Strict.combine (up3230 h3230) (down3939 h3939)) (rowBound136 _rows)) rfl

theorem bann3939_3069_3726 (_rows : Prices q) : ¬ hit3939 q → hit3069 q → hit3726 q → False :=
  fun h3939 h3069 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down3939 h3939)) (Strict.weak (up3069 h3069))) (Strict.weak (up3726 h3726))) (rowBound168 _rows)) (rowBound135 _rows)) rfl

theorem bann3939_2749 (_rows : Prices q) : ¬ hit3939 q → hit2749 q → False :=
  fun h3939 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2749 h2749) (down3939 h3939)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3949_3939 (_rows : Prices q) : ¬ hit3949 q → hit3939 q → False :=
  fun h3949 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3939 h3939) (down3949 h3949)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3949_3691 (_rows : Prices q) : ¬ hit3949 q → hit3691 q → False :=
  fun h3949 h3691 => Strict.close (Strict.combine (Strict.combine (up3691 h3691) (down3949 h3949)) (rowBound139 _rows)) rfl

theorem bann3949_3457 (_rows : Prices q) : ¬ hit3949 q → hit3457 q → False :=
  fun h3949 h3457 => Strict.close (Strict.combine (Strict.combine (up3457 h3457) (down3949 h3949)) (rowBound137 _rows)) rfl

theorem bann3949_2995 (_rows : Prices q) : ¬ hit3949 q → hit2995 q → False :=
  fun h3949 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down3949 h3949)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3949_2991 (_rows : Prices q) : ¬ hit3949 q → hit2991 q → False :=
  fun h3949 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down3949 h3949)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3949_2978_3694 (_rows : Prices q) : ¬ hit3949 q → hit2978 q → hit3694 q → False :=
  fun h3949 h2978 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3949 h3949)) (Strict.weak (up3694 h3694))) (rowBound143 _rows)) rfl

theorem bann3949_2970_3442_3493 (_rows : Prices q) : ¬ hit3949 q → hit2970 q → hit3442 q → hit3493 q → False :=
  fun h3949 h2970 h3442 h3493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3949 h3949)) (Strict.weak (up3442 h3442))) (Strict.weak (up3493 h3493))) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem bann3949_2970_3442_3489 (_rows : Prices q) : ¬ hit3949 q → hit2970 q → hit3442 q → hit3489 q → False :=
  fun h3949 h2970 h3442 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down3949 h3949)) (Strict.weak (up3442 h3442))) (Strict.weak (up3489 h3489))) (rowBound137 _rows)) rfl

theorem bann3949_2967_3442 (_rows : Prices q) : ¬ hit3949 q → hit2967 q → hit3442 q → False :=
  fun h3949 h2967 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2967 h2967) (down3949 h3949)) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3949_2773 (_rows : Prices q) : ¬ hit3949 q → hit2773 q → False :=
  fun h3949 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (down3949 h3949)) (rowBound146 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3949_2739_3442_3767_3936 (_rows : Prices q) : ¬ hit3949 q → hit2739 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h3949 h2739 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down3949 h3949)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) rfl

theorem bann3949_2699 (_rows : Prices q) : ¬ hit3949 q → hit2699 q → False :=
  fun h3949 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down3949 h3949)) (rowBound171 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3949_2576_3442_3759_3936 (_rows : Prices q) : ¬ hit3949 q → hit2576 q → hit3442 q → hit3759 q → hit3936 q → False :=
  fun h3949 h2576 h3442 h3759 _h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down3949 h3949)) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3949_2569_3911 (_rows : Prices q) : ¬ hit3949 q → hit2569 q → hit3911 q → False :=
  fun h3949 h2569 h3911 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down3949 h3949)) (Strict.weak (up3911 h3911))) rfl

theorem bann3949_2534 (_rows : Prices q) : ¬ hit3949 q → hit2534 q → False :=
  fun h3949 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2534 h2534) (down3949 h3949)) (rowBound171 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3949_2508 (_rows : Prices q) : ¬ hit3949 q → hit2508 q → False :=
  fun h3949 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (down3949 h3949)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3949_n2487_2550 (_rows : Prices q) : ¬ hit3949 q → ¬ hit2487 q → hit2550 q → False :=
  fun h3949 h2487 h2550 => Strict.close (Strict.combine (Strict.combine (up2550 h2550) (down3949 h3949)) (down2487 h2487)) rfl

theorem bann3949_n3255_3268_3442 (_rows : Prices q) : ¬ hit3949 q → ¬ hit3255 q → hit3268 q → hit3442 q → False :=
  fun h3949 h3255 h3268 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3268 h3268) (down3949 h3949)) (down3255 h3255)) (Strict.weak (up3442 h3442))) (rowBound137 _rows)) rfl

theorem bann3949_n3654_3673_3911 (_rows : Prices q) : ¬ hit3949 q → ¬ hit3654 q → hit3673 q → hit3911 q → False :=
  fun h3949 h3654 h3673 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3673 h3673) (down3949 h3949)) (down3949 h3949)) (down3654 h3654)) (Strict.weak (up3673 h3673))) (Strict.weak (up3911 h3911))) rfl

theorem bann3958_3699_3908_3914 (_rows : Prices q) : ¬ hit3958 q → hit3699 q → hit3908 q → hit3914 q → False :=
  fun h3958 h3699 h3908 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3699 h3699) (down3958 h3958)) (Strict.weak (up3908 h3908))) (Strict.weak (up3914 h3914))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem bann3965_3900 (_rows : Prices q) : ¬ hit3965 q → hit3900 q → False :=
  fun h3965 h3900 => Strict.close (Strict.combine (Strict.combine (up3900 h3900) (down3965 h3965)) (rowBound171 _rows)) rfl

theorem bann3965_2788 (_rows : Prices q) : ¬ hit3965 q → hit2788 q → False :=
  fun h3965 h2788 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3965 h3965)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
