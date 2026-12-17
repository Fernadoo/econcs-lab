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

theorem ban2654_3442_3725 (_rows : Prices q) : hit2654 q → hit3442 q → hit3725 q → False :=
  fun h2654 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2654_2794 (_rows : Prices q) : hit2654 q → hit2794 q → False :=
  fun h2654 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2794 h2794))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2654_n2652 (_rows : Prices q) : hit2654 q → ¬ hit2652 q → False :=
  fun h2654 h2652 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2652 h2652)) (rowBound171 _rows)) rfl

theorem ban2653_3939 (_rows : Prices q) : hit2653 q → hit3939 q → False :=
  fun h2653 h3939 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3939 h3939))) (rowBound134 _rows)) rfl

theorem ban2653_3912 (_rows : Prices q) : hit2653 q → hit3912 q → False :=
  fun h2653 h3912 => Strict.close (Strict.combine (up2653 h2653) (Strict.weak (up3912 h3912))) rfl

theorem ban2653_3911_3949 (_rows : Prices q) : hit2653 q → hit3911 q → hit3949 q → False :=
  fun h2653 h3911 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3911 h3911))) (Strict.weak (up3949 h3949))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2653_3767_3886_3949 (_rows : Prices q) : hit2653 q → hit3767 q → hit3886 q → hit3949 q → False :=
  fun h2653 h3767 h3886 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3886 h3886))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2653_3727_3949 (_rows : Prices q) : hit2653 q → hit3727 q → hit3949 q → False :=
  fun h2653 h3727 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3727 h3727))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2653_3726_3949 (_rows : Prices q) : hit2653 q → hit3726 q → hit3949 q → False :=
  fun h2653 h3726 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3726 h3726))) (Strict.weak (up3949 h3949))) (rowBound143 _rows)) rfl

theorem ban2653_3713_3767_3949 (_rows : Prices q) : hit2653 q → hit3713 q → hit3767 q → hit3949 q → False :=
  fun _h2653 h3713 _h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3713 h3713) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) rfl

theorem ban2653_3694_3767_3936 (_rows : Prices q) : hit2653 q → hit3694 q → hit3767 q → hit3936 q → False :=
  fun h2653 h3694 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3694 h3694))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2653_3691_3726 (_rows : Prices q) : hit2653 q → hit3691 q → hit3726 q → False :=
  fun h2653 h3691 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3691 h3691))) (Strict.weak (up3726 h3726))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2653_3673_3847_3911 (_rows : Prices q) : hit2653 q → hit3673 q → hit3847 q → hit3911 q → False :=
  fun h2653 h3673 h3847 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3673 h3673))) (Strict.weak (up3847 h3847))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2653_3673_3767_3911 (_rows : Prices q) : hit2653 q → hit3673 q → hit3767 q → hit3911 q → False :=
  fun h2653 h3673 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3673 h3673))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2653_3666_3851 (_rows : Prices q) : hit2653 q → hit3666 q → hit3851 q → False :=
  fun h2653 h3666 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up3666 h3666))) (Strict.weak (up3666 h3666))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2653_3626_3936 (_rows : Prices q) : hit2653 q → hit3626 q → hit3936 q → False :=
  fun h2653 h3626 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3626 h3626))) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) rfl

theorem ban2653_3581_3936 (_rows : Prices q) : hit2653 q → hit3581 q → hit3936 q → False :=
  fun h2653 h3581 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3581 h3581))) (Strict.weak (up3936 h3936))) (rowBound142 _rows)) rfl

theorem ban2653_3566_3673_3767 (_rows : Prices q) : hit2653 q → hit3566 q → hit3673 q → hit3767 q → False :=
  fun h2653 h3566 h3673 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3566 h3566))) (Strict.weak (up3673 h3673))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2653_3562_3933 (_rows : Prices q) : hit2653 q → hit3562 q → hit3933 q → False :=
  fun h2653 h3562 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3562 h3562))) (Strict.weak (up3933 h3933))) (rowBound162 _rows)) rfl

theorem ban2653_3505_3936 (_rows : Prices q) : hit2653 q → hit3505 q → hit3936 q → False :=
  fun h2653 h3505 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3505 h3505))) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban2653_3497_3937 (_rows : Prices q) : hit2653 q → hit3497 q → hit3937 q → False :=
  fun h2653 h3497 h3937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3497 h3497))) (Strict.weak (up3937 h3937))) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2653_3477_3936 (_rows : Prices q) : hit2653 q → hit3477 q → hit3936 q → False :=
  fun h2653 h3477 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3477 h3477))) (Strict.weak (up3936 h3936))) (rowBound138 _rows)) rfl

theorem ban2653_3477_3933 (_rows : Prices q) : hit2653 q → hit3477 q → hit3933 q → False :=
  fun h2653 h3477 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3477 h3477))) (Strict.weak (up3933 h3933))) (rowBound139 _rows)) rfl

theorem ban2653_3442_3656_3759 (_rows : Prices q) : hit2653 q → hit3442 q → hit3656 q → hit3759 q → False :=
  fun h2653 h3442 h3656 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3656 h3656))) (Strict.weak (up3656 h3656))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2653_3442_3601_3767_3936 (_rows : Prices q) : hit2653 q → hit3442 q → hit3601 q → hit3767 q → hit3936 q → False :=
  fun h2653 h3442 h3601 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up3442 h3442))) (Strict.weak (up3601 h3601))) (Strict.weak (up3601 h3601))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2653_3399_3539_3933 (_rows : Prices q) : hit2653 q → hit3399 q → hit3539 q → hit3933 q → False :=
  fun h2653 h3399 h3539 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up3399 h3399))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound146 _rows)) rfl

theorem ban2653_3317_3442_3759 (_rows : Prices q) : hit2653 q → hit3317 q → hit3442 q → hit3759 q → False :=
  fun h2653 h3317 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3317 h3317))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2653_3210_3538 (_rows : Prices q) : hit2653 q → hit3210 q → hit3538 q → False :=
  fun h2653 h3210 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (rowBound171 _rows)) (rowBound138 _rows)) rfl

theorem ban2653_3164_3936 (_rows : Prices q) : hit2653 q → hit3164 q → hit3936 q → False :=
  fun h2653 h3164 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3164 h3164))) (Strict.weak (up3936 h3936))) (rowBound136 _rows)) rfl

theorem ban2653_3133_3767_3949 (_rows : Prices q) : hit2653 q → hit3133 q → hit3767 q → hit3949 q → False :=
  fun h2653 h3133 h3767 _h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3133 h3133))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2653_3113_3725 (_rows : Prices q) : hit2653 q → hit3113 q → hit3725 q → False :=
  fun h2653 h3113 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3113 h3113))) (Strict.weak (up3725 h3725))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2653_3112_3726 (_rows : Prices q) : hit2653 q → hit3112 q → hit3726 q → False :=
  fun h2653 h3112 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3112 h3112))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban2653_3075_3809 (_rows : Prices q) : hit2653 q → hit3075 q → hit3809 q → False :=
  fun h2653 h3075 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3075 h3075))) (Strict.weak (up3809 h3809))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2653_3075_3773 (_rows : Prices q) : hit2653 q → hit3075 q → hit3773 q → False :=
  fun h2653 h3075 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3075 h3075))) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2653_3075_3694_3911 (_rows : Prices q) : hit2653 q → hit3075 q → hit3694 q → hit3911 q → False :=
  fun h2653 h3075 h3694 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3075 h3075))) (Strict.weak (up3694 h3694))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) rfl

theorem ban2653_3071_3726 (_rows : Prices q) : hit2653 q → hit3071 q → hit3726 q → False :=
  fun h2653 h3071 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3071 h3071))) (Strict.weak (up3726 h3726))) (rowBound135 _rows)) rfl

theorem ban2653_3059_3539_3754 (_rows : Prices q) : hit2653 q → hit3059 q → hit3539 q → hit3754 q → False :=
  fun h2653 h3059 h3539 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2653_3059_3442_3767_3911 (_rows : Prices q) : hit2653 q → hit3059 q → hit3442 q → hit3767 q → hit3911 q → False :=
  fun _h2653 h3059 h3442 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2653_3040_3442_3759 (_rows : Prices q) : hit2653 q → hit3040 q → hit3442 q → hit3759 q → False :=
  fun h2653 h3040 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3040 h3040))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2653_2996_3773 (_rows : Prices q) : hit2653 q → hit2996 q → hit3773 q → False :=
  fun h2653 h2996 h3773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2996 h2996))) (Strict.weak (up3773 h3773))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2653_2996_3656_3911 (_rows : Prices q) : hit2653 q → hit2996 q → hit3656 q → hit3911 q → False :=
  fun h2653 h2996 h3656 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2996 h2996))) (Strict.weak (up3656 h3656))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2653_2965_3851 (_rows : Prices q) : hit2653 q → hit2965 q → hit3851 q → False :=
  fun h2653 h2965 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2965 h2965))) (Strict.weak (up3851 h3851))) (rowBound135 _rows)) rfl

theorem ban2653_2957_3442_3851_3933 (_rows : Prices q) : hit2653 q → hit2957 q → hit3442 q → hit3851 q → hit3933 q → False :=
  fun h2653 h2957 h3442 h3851 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2957 h2957))) (Strict.weak (up3442 h3442))) (Strict.weak (up3851 h3851))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban2653_2927_3226_3767 (_rows : Prices q) : hit2653 q → hit2927 q → hit3226 q → hit3767 q → False :=
  fun h2653 h2927 h3226 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2927 h2927))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2653_2926_3833 (_rows : Prices q) : hit2653 q → hit2926 q → hit3833 q → False :=
  fun h2653 h2926 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2926 h2926))) (Strict.weak (up3833 h3833))) (Strict.weak (up3833 h3833))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2653_2831_3655_3911 (_rows : Prices q) : hit2653 q → hit2831 q → hit3655 q → hit3911 q → False :=
  fun h2653 h2831 h3655 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2831 h2831))) (Strict.weak (up3655 h3655))) (Strict.weak (up3911 h3911))) rfl

theorem ban2653_2797 (_rows : Prices q) : hit2653 q → hit2797 q → False :=
  fun h2653 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2797 h2797))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2653_2785_3204 (_rows : Prices q) : hit2653 q → hit2785 q → hit3204 q → False :=
  fun h2653 h2785 h3204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2785 h2785))) (Strict.weak (up3204 h3204))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2653_2762_3067_3728 (_rows : Prices q) : hit2653 q → hit2762 q → hit3067 q → hit3728 q → False :=
  fun h2653 h2762 h3067 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2762 h2762))) (Strict.weak (up3067 h3067))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2653_2761_3176_3833 (_rows : Prices q) : hit2653 q → hit2761 q → hit3176 q → hit3833 q → False :=
  fun h2653 h2761 h3176 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2761 h2761))) (Strict.weak (up3176 h3176))) (Strict.weak (up3833 h3833))) (rowBound171 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2653_2759_2831_3415_3911 (_rows : Prices q) : hit2653 q → hit2759 q → hit2831 q → hit3415 q → hit3911 q → False :=
  fun h2653 h2759 h2831 h3415 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2759 h2759))) (Strict.weak (up2831 h2831))) (Strict.weak (up2831 h2831))) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) rfl

theorem ban2652_3912 (_rows : Prices q) : hit2652 q → hit3912 q → False :=
  fun h2652 h3912 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3912 h3912))) (rowBound162 _rows)) rfl

theorem ban2652_3767_3949 (_rows : Prices q) : hit2652 q → hit3767 q → hit3949 q → False :=
  fun h2652 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2652_3416 (_rows : Prices q) : hit2652 q → hit3416 q → False :=
  fun h2652 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3416 h3416))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2652_3075_3680_3767_3911 (_rows : Prices q) : hit2652 q → hit3075 q → hit3680 q → hit3767 q → hit3911 q → False :=
  fun h2652 h3075 h3680 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban2652_3063_3442_3759 (_rows : Prices q) : hit2652 q → hit3063 q → hit3442 q → hit3759 q → False :=
  fun h2652 h3063 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2651_3939 (_rows : Prices q) : hit2651 q → hit3939 q → False :=
  fun h2651 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3939 h3939))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban2651_3767 (_rows : Prices q) : hit2651 q → hit3767 q → False :=
  fun h2651 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2651_3726_3949 (_rows : Prices q) : hit2651 q → hit3726 q → hit3949 q → False :=
  fun h2651 h3726 _h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2651_3442_3754 (_rows : Prices q) : hit2651 q → hit3442 q → hit3754 q → False :=
  fun h2651 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2651_n2484 (_rows : Prices q) : hit2651 q → ¬ hit2484 q → False :=
  fun h2651 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2484 h2484)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2651_n2635 (_rows : Prices q) : hit2651 q → ¬ hit2635 q → False :=
  fun h2651 h2635 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (down2635 h2635)) (rowBound136 _rows)) rfl

theorem ban2651_n2652 (_rows : Prices q) : hit2651 q → ¬ hit2652 q → False :=
  fun h2651 h2652 => Strict.close (Strict.combine (Strict.combine (up2651 h2651) (down2652 h2652)) (rowBound163 _rows)) rfl

theorem ban2651_n2653 (_rows : Prices q) : hit2651 q → ¬ hit2653 q → False :=
  fun h2651 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down2653 h2653)) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2651_n2693 (_rows : Prices q) : hit2651 q → ¬ hit2693 q → False :=
  fun h2651 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (down2693 h2693)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2651_n3067 (_rows : Prices q) : hit2651 q → ¬ hit3067 q → False :=
  fun h2651 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (down3067 h3067)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2651_n3143 (_rows : Prices q) : hit2651 q → ¬ hit3143 q → False :=
  fun h2651 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down3143 h3143)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban2650_3939 (_rows : Prices q) : hit2650 q → hit3939 q → False :=
  fun h2650 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3939 h3939))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2650_3913 (_rows : Prices q) : hit2650 q → hit3913 q → False :=
  fun h2650 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3913 h3913))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2650_3911 (_rows : Prices q) : hit2650 q → hit3911 q → False :=
  fun h2650 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban2650_3767_3949 (_rows : Prices q) : hit2650 q → hit3767 q → hit3949 q → False :=
  fun h2650 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2650_3729 (_rows : Prices q) : hit2650 q → hit3729 q → False :=
  fun h2650 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3729 h3729))) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2650_3728 (_rows : Prices q) : hit2650 q → hit3728 q → False :=
  fun h2650 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3728 h3728))) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban2650_3727 (_rows : Prices q) : hit2650 q → hit3727 q → False :=
  fun h2650 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2650_3726_3949 (_rows : Prices q) : hit2650 q → hit3726 q → hit3949 q → False :=
  fun h2650 h3726 _h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3726 h3726))) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2650_3725 (_rows : Prices q) : hit2650 q → hit3725 q → False :=
  fun h2650 h3725 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up3725 h3725))) (rowBound142 _rows)) rfl

theorem ban2650_n2693 (_rows : Prices q) : hit2650 q → ¬ hit2693 q → False :=
  fun h2650 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2693 h2693)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2649_3630_3767 (_rows : Prices q) : hit2649 q → hit3630 q → hit3767 q → False :=
  fun h2649 h3630 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3630 h3630))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2649_3626 (_rows : Prices q) : hit2649 q → hit3626 q → False :=
  fun h2649 h3626 => Strict.close (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up3626 h3626))) (rowBound137 _rows)) rfl

theorem ban2649_2761_3562 (_rows : Prices q) : hit2649 q → hit2761 q → hit3562 q → False :=
  fun h2649 h2761 h3562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2649 h2649) (Strict.weak (up2761 h2761))) (Strict.weak (up3562 h3562))) (Strict.weak (up3562 h3562))) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2648_3939 (_rows : Prices q) : hit2648 q → hit3939 q → False :=
  fun h2648 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3939 h3939))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2648_3913 (_rows : Prices q) : hit2648 q → hit3913 q → False :=
  fun h2648 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3913 h3913))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2648_3912 (_rows : Prices q) : hit2648 q → hit3912 q → False :=
  fun h2648 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3912 h3912))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2648_3911_3949 (_rows : Prices q) : hit2648 q → hit3911 q → hit3949 q → False :=
  fun h2648 h3911 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3911 h3911))) (Strict.weak (up3949 h3949))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2648_3726_3949 (_rows : Prices q) : hit2648 q → hit3726 q → hit3949 q → False :=
  fun h2648 h3726 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3726 h3726))) (Strict.weak (up3949 h3949))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2648_3299 (_rows : Prices q) : hit2648 q → hit3299 q → False :=
  fun h2648 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3299 h3299))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2648_3059_3442_3721_3725 (_rows : Prices q) : hit2648 q → hit3059 q → hit3442 q → hit3721 q → hit3725 q → False :=
  fun h2648 h3059 h3442 h3721 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3721 h3721))) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2648_2978_3318_3442_3759 (_rows : Prices q) : hit2648 q → hit2978 q → hit3318 q → hit3442 q → hit3759 q → False :=
  fun h2648 h2978 h3318 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up2978 h2978))) (Strict.weak (up3318 h3318))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2648_n2649 (_rows : Prices q) : hit2648 q → ¬ hit2649 q → False :=
  fun h2648 h2649 => Strict.close (Strict.combine (Strict.combine (up2648 h2648) (down2649 h2649)) (rowBound162 _rows)) rfl

theorem ban2646_3562 (_rows : Prices q) : hit2646 q → hit3562 q → False :=
  fun h2646 h3562 => Strict.close (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up3562 h3562))) (rowBound137 _rows)) rfl

theorem ban2645_3939 (_rows : Prices q) : hit2645 q → hit3939 q → False :=
  fun h2645 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3939 h3939))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2645_3914 (_rows : Prices q) : hit2645 q → hit3914 q → False :=
  fun h2645 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3914 h3914))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2645_3912 (_rows : Prices q) : hit2645 q → hit3912 q → False :=
  fun h2645 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3912 h3912))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2645_3911 (_rows : Prices q) : hit2645 q → hit3911 q → False :=
  fun h2645 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban2645_3476 (_rows : Prices q) : hit2645 q → hit3476 q → False :=
  fun h2645 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3476 h3476))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2645_3442_3759 (_rows : Prices q) : hit2645 q → hit3442 q → hit3759 q → False :=
  fun h2645 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2645_3256 (_rows : Prices q) : hit2645 q → hit3256 q → False :=
  fun h2645 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up3256 h3256))) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2645_3063_3442_3728 (_rows : Prices q) : hit2645 q → hit3063 q → hit3442 q → hit3728 q → False :=
  fun h2645 h3063 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2645_2711_3728 (_rows : Prices q) : hit2645 q → hit2711 q → hit3728 q → False :=
  fun h2645 h2711 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (Strict.weak (up2711 h2711))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2645_n2646 (_rows : Prices q) : hit2645 q → ¬ hit2646 q → False :=
  fun h2645 h2646 => Strict.close (Strict.combine (Strict.combine (up2645 h2645) (down2646 h2646)) (rowBound162 _rows)) rfl

theorem ban2643_2653_3562_3680_3767_3949 (_rows : Prices q) : hit2643 q → hit2653 q → hit3562 q → hit3680 q → hit3767 q → hit3949 q → False :=
  fun h2643 _h2653 h3562 h3680 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up3562 h3562))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2640_3939 (_rows : Prices q) : hit2640 q → hit3939 q → False :=
  fun h2640 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2640_3725 (_rows : Prices q) : hit2640 q → hit3725 q → False :=
  fun h2640 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2640_n2635 (_rows : Prices q) : hit2640 q → ¬ hit2635 q → False :=
  fun h2640 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down2635 h2635)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2640_n2638 (_rows : Prices q) : hit2640 q → ¬ hit2638 q → False :=
  fun h2640 h2638 => Strict.close (Strict.combine (Strict.combine (up2640 h2640) (down2638 h2638)) (rowBound171 _rows)) rfl

theorem ban2640_n2653 (_rows : Prices q) : hit2640 q → ¬ hit2653 q → False :=
  fun h2640 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (Strict.weak (up2640 h2640))) (down2653 h2653)) (down2653 h2653)) (down2653 h2653)) (down2653 h2653)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2640_n3081 (_rows : Prices q) : hit2640 q → ¬ hit3081 q → False :=
  fun h2640 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down3081 h3081)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2640_n3419 (_rows : Prices q) : hit2640 q → ¬ hit3419 q → False :=
  fun h2640 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (down3419 h3419)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2639_n2636 (_rows : Prices q) : hit2639 q → ¬ hit2636 q → False :=
  fun h2639 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2636 h2636)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2638_3939 (_rows : Prices q) : hit2638 q → hit3939 q → False :=
  fun h2638 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2638_3912 (_rows : Prices q) : hit2638 q → hit3912 q → False :=
  fun h2638 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2638 h2638))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban2638_3759 (_rows : Prices q) : hit2638 q → hit3759 q → False :=
  fun h2638 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2638_3442_3728 (_rows : Prices q) : hit2638 q → hit3442 q → hit3728 q → False :=
  fun h2638 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2638_n2635 (_rows : Prices q) : hit2638 q → ¬ hit2635 q → False :=
  fun h2638 h2635 => Strict.close (Strict.combine (Strict.combine (up2638 h2638) (down2635 h2635)) (rowBound143 _rows)) rfl

theorem ban2638_n2653 (_rows : Prices q) : hit2638 q → ¬ hit2653 q → False :=
  fun h2638 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2638 h2638))) (down2653 h2653)) (down2653 h2653)) (down2653 h2653)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban2638_n3464 (_rows : Prices q) : hit2638 q → ¬ hit3464 q → False :=
  fun h2638 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down3464 h3464)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2637_n2636 (_rows : Prices q) : hit2637 q → ¬ hit2636 q → False :=
  fun h2637 h2636 => Strict.close (Strict.combine (Strict.combine (up2637 h2637) (down2636 h2636)) (rowBound171 _rows)) rfl

theorem ban2636_3885_3912 (_rows : Prices q) : hit2636 q → hit3885 q → hit3912 q → False :=
  fun h2636 h3885 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (Strict.weak (up3885 h3885))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2636_3727_3949 (_rows : Prices q) : hit2636 q → hit3727 q → hit3949 q → False :=
  fun h2636 h3727 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2636_3602_3936 (_rows : Prices q) : hit2636 q → hit3602 q → hit3936 q → False :=
  fun h2636 h3602 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3602 h3602))) (Strict.weak (up3602 h3602))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2636_3437_3912 (_rows : Prices q) : hit2636 q → hit3437 q → hit3912 q → False :=
  fun h2636 h3437 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3437 h3437))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem ban2636_3424_3912 (_rows : Prices q) : hit2636 q → hit3424 q → hit3912 q → False :=
  fun h2636 h3424 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3424 h3424))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (rowBound154 _rows)) (rowBound147 _rows)) rfl

theorem ban2636_3223_3912 (_rows : Prices q) : hit2636 q → hit3223 q → hit3912 q → False :=
  fun h2636 h3223 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3223 h3223))) (Strict.weak (up3912 h3912))) (rowBound169 _rows)) rfl

theorem ban2636_3208_3912 (_rows : Prices q) : hit2636 q → hit3208 q → hit3912 q → False :=
  fun h2636 h3208 h3912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up3208 h3208))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (Strict.weak (up3912 h3912))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2636_3205 (_rows : Prices q) : hit2636 q → hit3205 q → False :=
  fun h2636 h3205 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3205 h3205))) (rowBound141 _rows)) rfl

theorem ban2636_3075_3226_3725 (_rows : Prices q) : hit2636 q → hit3075 q → hit3226 q → hit3725 q → False :=
  fun h2636 h3075 h3226 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3075 h3075))) (Strict.weak (up3226 h3226))) (Strict.weak (up3725 h3725))) (rowBound169 _rows)) rfl

theorem ban2636_2794_3206 (_rows : Prices q) : hit2636 q → hit2794 q → hit3206 q → False :=
  fun h2636 h2794 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2794 h2794))) (Strict.weak (up3206 h3206))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2635_3939 (_rows : Prices q) : hit2635 q → hit3939 q → False :=
  fun h2635 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2635_3767_3949 (_rows : Prices q) : hit2635 q → hit3767 q → hit3949 q → False :=
  fun h2635 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2635_3759_3936 (_rows : Prices q) : hit2635 q → hit3759 q → hit3936 q → False :=
  fun h2635 h3759 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3759 h3759))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2635_3744 (_rows : Prices q) : hit2635 q → hit3744 q → False :=
  fun h2635 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3744 h3744))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2635_3725 (_rows : Prices q) : hit2635 q → hit3725 q → False :=
  fun h2635 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3725 h3725))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2635_3680_3767_3911 (_rows : Prices q) : hit2635 q → hit3680 q → hit3767 q → hit3911 q → False :=
  fun h2635 h3680 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) rfl

theorem ban2635_3218 (_rows : Prices q) : hit2635 q → hit3218 q → False :=
  fun h2635 h3218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up3218 h3218))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2635_n2653 (_rows : Prices q) : hit2635 q → ¬ hit2653 q → False :=
  fun h2635 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2653 h2653)) (down2653 h2653)) (rowBound161 _rows)) (rowBound146 _rows)) rfl

theorem ban2634_3939 (_rows : Prices q) : hit2634 q → hit3939 q → False :=
  fun h2634 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2634_n2561 (_rows : Prices q) : hit2634 q → ¬ hit2561 q → False :=
  fun h2634 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (down2561 h2561)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2634_n2635 (_rows : Prices q) : hit2634 q → ¬ hit2635 q → False :=
  fun h2634 h2635 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2635 h2635)) (rowBound142 _rows)) rfl

theorem ban2634_n2650 (_rows : Prices q) : hit2634 q → ¬ hit2650 q → False :=
  fun h2634 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2650 h2650)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban2634_n2652 (_rows : Prices q) : hit2634 q → ¬ hit2652 q → False :=
  fun h2634 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (down2652 h2652)) (down2652 h2652)) (down2652 h2652)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban2634_n2683 (_rows : Prices q) : hit2634 q → ¬ hit2683 q → False :=
  fun h2634 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2683 h2683)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2634_n3131 (_rows : Prices q) : hit2634 q → ¬ hit3131 q → False :=
  fun h2634 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down3131 h3131)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2634_n3926 (_rows : Prices q) : hit2634 q → ¬ hit3926 q → False :=
  fun h2634 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down3926 h3926)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2634_n3928 (_rows : Prices q) : hit2634 q → ¬ hit3928 q → False :=
  fun h2634 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down3928 h3928)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2630_n2400 (_rows : Prices q) : hit2630 q → ¬ hit2400 q → False :=
  fun h2630 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2400 h2400)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2630_n2404 (_rows : Prices q) : hit2630 q → ¬ hit2404 q → False :=
  fun h2630 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2404 h2404)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2630_n2831 (_rows : Prices q) : hit2630 q → ¬ hit2831 q → False :=
  fun h2630 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2831 h2831)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2630_n2965 (_rows : Prices q) : hit2630 q → ¬ hit2965 q → False :=
  fun h2630 h2965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2965 h2965)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2630_n2986 (_rows : Prices q) : hit2630 q → ¬ hit2986 q → False :=
  fun h2630 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (down2986 h2986)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2630_n2988 (_rows : Prices q) : hit2630 q → ¬ hit2988 q → False :=
  fun h2630 h2988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (down2988 h2988)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2626_n2404 (_rows : Prices q) : hit2626 q → ¬ hit2404 q → False :=
  fun h2626 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (Strict.weak (up2626 h2626))) (down2404 h2404)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2626_n2406 (_rows : Prices q) : hit2626 q → ¬ hit2406 q → False :=
  fun h2626 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2406 h2406)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2626_n2831 (_rows : Prices q) : hit2626 q → ¬ hit2831 q → False :=
  fun h2626 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2831 h2831)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban2626_n3415 (_rows : Prices q) : hit2626 q → ¬ hit3415 q → False :=
  fun h2626 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down3415 h3415)) (rowBound161 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2623_3894 (_rows : Prices q) : hit2623 q → hit3894 q → False :=
  fun h2623 h3894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up3894 h3894))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2623_3890 (_rows : Prices q) : hit2623 q → hit3890 q → False :=
  fun h2623 h3890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (Strict.weak (up3890 h3890))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2623_3887 (_rows : Prices q) : hit2623 q → hit3887 q → False :=
  fun h2623 h3887 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3887 h3887))) (rowBound137 _rows)) rfl

theorem ban2623_3867 (_rows : Prices q) : hit2623 q → hit3867 q → False :=
  fun h2623 h3867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3867 h3867))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2623_3680_3908 (_rows : Prices q) : hit2623 q → hit3680 q → hit3908 q → False :=
  fun h2623 h3680 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3680 h3680))) (Strict.weak (up3908 h3908))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban2623_3655_3908 (_rows : Prices q) : hit2623 q → hit3655 q → hit3908 q → False :=
  fun h2623 h3655 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3655 h3655))) (Strict.weak (up3908 h3908))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem ban2623_3447_3723 (_rows : Prices q) : hit2623 q → hit3447 q → hit3723 q → False :=
  fun h2623 h3447 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up3447 h3447))) (Strict.weak (up3723 h3723))) (Strict.weak (up3723 h3723))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2623_3442_3904 (_rows : Prices q) : hit2623 q → hit3442 q → hit3904 q → False :=
  fun h2623 h3442 h3904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3442 h3442))) (Strict.weak (up3904 h3904))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2623_3442_3900 (_rows : Prices q) : hit2623 q → hit3442 q → hit3900 q → False :=
  fun h2623 h3442 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3442 h3442))) (Strict.weak (up3900 h3900))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2623_3442_3897 (_rows : Prices q) : hit2623 q → hit3442 q → hit3897 q → False :=
  fun h2623 h3442 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3442 h3442))) (Strict.weak (up3897 h3897))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2623_3442_3888 (_rows : Prices q) : hit2623 q → hit3442 q → hit3888 q → False :=
  fun h2623 h3442 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3888 h3888))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2623_3442_3886 (_rows : Prices q) : hit2623 q → hit3442 q → hit3886 q → False :=
  fun h2623 h3442 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3886 h3886))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2623_3442_3885 (_rows : Prices q) : hit2623 q → hit3442 q → hit3885 q → False :=
  fun h2623 h3442 h3885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3885 h3885))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2623_3442_3884 (_rows : Prices q) : hit2623 q → hit3442 q → hit3884 q → False :=
  fun h2623 h3442 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3884 h3884))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2623_3442_3653_3908 (_rows : Prices q) : hit2623 q → hit3442 q → hit3653 q → hit3908 q → False :=
  fun h2623 h3442 h3653 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3653 h3653))) (Strict.weak (up3908 h3908))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2623_3414 (_rows : Prices q) : hit2623 q → hit3414 q → False :=
  fun h2623 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3414 h3414))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2623_3205 (_rows : Prices q) : hit2623 q → hit3205 q → False :=
  fun h2623 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3205 h3205))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2623_3162_3891 (_rows : Prices q) : hit2623 q → hit3162 q → hit3891 q → False :=
  fun h2623 h3162 h3891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3162 h3162))) (Strict.weak (up3891 h3891))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2623_3096_3767 (_rows : Prices q) : hit2623 q → hit3096 q → hit3767 q → False :=
  fun h2623 h3096 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3096 h3096))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2623_3091_3767 (_rows : Prices q) : hit2623 q → hit3091 q → hit3767 q → False :=
  fun h2623 h3091 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3091 h3091))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2623_3089_3767 (_rows : Prices q) : hit2623 q → hit3089 q → hit3767 q → False :=
  fun h2623 h3089 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3089 h3089))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2623_3075_3442_3767_3883 (_rows : Prices q) : hit2623 q → hit3075 q → hit3442 q → hit3767 q → hit3883 q → False :=
  fun h2623 _h3075 _h3442 _h3767 h3883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3883 h3883))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2623_3075_3442_3720 (_rows : Prices q) : hit2623 q → hit3075 q → hit3442 q → hit3720 q → False :=
  fun h2623 h3075 _h3442 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3075 h3075))) (Strict.weak (up3720 h3720))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2623_3052_3767 (_rows : Prices q) : hit2623 q → hit3052 q → hit3767 q → False :=
  fun h2623 h3052 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up3052 h3052))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2623_2865 (_rows : Prices q) : hit2623 q → hit2865 q → False :=
  fun h2623 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2865 h2865))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2623_2653_3442_3901_3936 (_rows : Prices q) : hit2623 q → hit2653 q → hit3442 q → hit3901 q → hit3936 q → False :=
  fun h2623 h2653 h3442 h3901 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (Strict.weak (up2623 h2623))) (Strict.weak (up2653 h2653))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3901 h3901))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2623_n2405 (_rows : Prices q) : hit2623 q → ¬ hit2405 q → False :=
  fun h2623 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2623 h2623) (down2405 h2405)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2618_n2823 (_rows : Prices q) : hit2618 q → ¬ hit2823 q → False :=
  fun h2618 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down2823 h2823)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban2618_n3277 (_rows : Prices q) : hit2618 q → ¬ hit3277 q → False :=
  fun h2618 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down3277 h3277)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2618_n3416 (_rows : Prices q) : hit2618 q → ¬ hit3416 q → False :=
  fun h2618 h3416 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down3416 h3416)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2618_n3432 (_rows : Prices q) : hit2618 q → ¬ hit3432 q → False :=
  fun h2618 h3432 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down3432 h3432)) (rowBound135 _rows)) rfl

theorem ban2618_n3469 (_rows : Prices q) : hit2618 q → ¬ hit3469 q → False :=
  fun h2618 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down3469 h3469)) (rowBound171 _rows)) (rowBound135 _rows)) rfl

theorem ban2618_n3877 (_rows : Prices q) : hit2618 q → ¬ hit3877 q → False :=
  fun h2618 h3877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2618 h2618) (down3877 h3877)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_3638 (_rows : Prices q) : hit2617 q → hit3638 q → False :=
  fun h2617 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3638 h3638))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2617_3128 (_rows : Prices q) : hit2617 q → hit3128 q → False :=
  fun h2617 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up3128 h3128))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n2611 (_rows : Prices q) : hit2617 q → ¬ hit2611 q → False :=
  fun h2617 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2611 h2611)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2617_n2614 (_rows : Prices q) : hit2617 q → ¬ hit2614 q → False :=
  fun h2617 h2614 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2614 h2614)) (rowBound171 _rows)) rfl

theorem ban2617_n2822 (_rows : Prices q) : hit2617 q → ¬ hit2822 q → False :=
  fun h2617 h2822 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down2822 h2822)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban2617_n3152 (_rows : Prices q) : hit2617 q → ¬ hit3152 q → False :=
  fun h2617 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (down3152 h3152)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3157 (_rows : Prices q) : hit2617 q → ¬ hit3157 q → False :=
  fun h2617 h3157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (down3157 h3157)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3714 (_rows : Prices q) : hit2617 q → ¬ hit3714 q → False :=
  fun h2617 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down3714 h3714)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3718 (_rows : Prices q) : hit2617 q → ¬ hit3718 q → False :=
  fun h2617 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3722 (_rows : Prices q) : hit2617 q → ¬ hit3722 q → False :=
  fun h2617 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (down3722 h3722)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3726 (_rows : Prices q) : hit2617 q → ¬ hit3726 q → False :=
  fun h2617 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (down3726 h3726)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3728 (_rows : Prices q) : hit2617 q → ¬ hit3728 q → False :=
  fun h2617 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down3728 h3728)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3729 (_rows : Prices q) : hit2617 q → ¬ hit3729 q → False :=
  fun h2617 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (down3729 h3729)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3730 (_rows : Prices q) : hit2617 q → ¬ hit3730 q → False :=
  fun h2617 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (down3730 h3730)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3772 (_rows : Prices q) : hit2617 q → ¬ hit3772 q → False :=
  fun h2617 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down3772 h3772)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3774 (_rows : Prices q) : hit2617 q → ¬ hit3774 q → False :=
  fun h2617 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down3774 h3774)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3777 (_rows : Prices q) : hit2617 q → ¬ hit3777 q → False :=
  fun h2617 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down3777 h3777)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3833 (_rows : Prices q) : hit2617 q → ¬ hit3833 q → False :=
  fun h2617 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down3833 h3833)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3851 (_rows : Prices q) : hit2617 q → ¬ hit3851 q → False :=
  fun h2617 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3862 (_rows : Prices q) : hit2617 q → ¬ hit3862 q → False :=
  fun h2617 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (down3862 h3862)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3866 (_rows : Prices q) : hit2617 q → ¬ hit3866 q → False :=
  fun h2617 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down3866 h3866)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3900 (_rows : Prices q) : hit2617 q → ¬ hit3900 q → False :=
  fun h2617 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down3900 h3900)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3914 (_rows : Prices q) : hit2617 q → ¬ hit3914 q → False :=
  fun h2617 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (Strict.weak (up2617 h2617))) (Strict.weak (up2617 h2617))) (down3914 h3914)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2617_n3965 (_rows : Prices q) : hit2617 q → ¬ hit3965 q → False :=
  fun h2617 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2617 h2617) (down3965 h3965)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2616_3442_3933 (_rows : Prices q) : hit2616 q → hit3442 q → hit3933 q → False :=
  fun h2616 _h3442 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (Strict.weak (up2616 h2616))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound153 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2616_n2824 (_rows : Prices q) : hit2616 q → ¬ hit2824 q → False :=
  fun h2616 h2824 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2824 h2824)) (rowBound137 _rows)) rfl

theorem ban2616_n3257 (_rows : Prices q) : hit2616 q → ¬ hit3257 q → False :=
  fun h2616 h3257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2616 h2616))) (down3257 h3257)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2616_n3281 (_rows : Prices q) : hit2616 q → ¬ hit3281 q → False :=
  fun h2616 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down3281 h3281)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2615_n3284 (_rows : Prices q) : hit2615 q → ¬ hit3284 q → False :=
  fun h2615 h3284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down3284 h3284)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_3442_3767_3933 (_rows : Prices q) : hit2614 q → hit3442 q → hit3767 q → hit3933 q → False :=
  fun h2614 _h3442 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_3442_3754 (_rows : Prices q) : hit2614 q → hit3442 q → hit3754 q → False :=
  fun h2614 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2614_3063_3442 (_rows : Prices q) : hit2614 q → hit3063 q → hit3442 q → False :=
  fun h2614 h3063 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2614_2996_3442 (_rows : Prices q) : hit2614 q → hit2996 q → hit3442 q → False :=
  fun h2614 h2996 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3442 h3442))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n2456 (_rows : Prices q) : hit2614 q → ¬ hit2456 q → False :=
  fun h2614 h2456 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down2456 h2456)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n2611 (_rows : Prices q) : hit2614 q → ¬ hit2611 q → False :=
  fun h2614 h2611 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2611 h2611)) (rowBound143 _rows)) rfl

theorem ban2614_n2798 (_rows : Prices q) : hit2614 q → ¬ hit2798 q → False :=
  fun h2614 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2798 h2798)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2614_n2821 (_rows : Prices q) : hit2614 q → ¬ hit2821 q → False :=
  fun h2614 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2821 h2821)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2614_n2822 (_rows : Prices q) : hit2614 q → ¬ hit2822 q → False :=
  fun h2614 h2822 => Strict.close (Strict.combine (Strict.combine (up2614 h2614) (down2822 h2822)) (rowBound137 _rows)) rfl

theorem ban2614_n2824 (_rows : Prices q) : hit2614 q → ¬ hit2824 q → False :=
  fun h2614 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down2824 h2824)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2614_n3253 (_rows : Prices q) : hit2614 q → ¬ hit3253 q → False :=
  fun h2614 h3253 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down3253 h3253)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3261 (_rows : Prices q) : hit2614 q → ¬ hit3261 q → False :=
  fun h2614 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down3261 h3261)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3277 (_rows : Prices q) : hit2614 q → ¬ hit3277 q → False :=
  fun h2614 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down3277 h3277)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3281 (_rows : Prices q) : hit2614 q → ¬ hit3281 q → False :=
  fun h2614 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down3281 h3281)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3398 (_rows : Prices q) : hit2614 q → ¬ hit3398 q → False :=
  fun h2614 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down3398 h3398)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3460 (_rows : Prices q) : hit2614 q → ¬ hit3460 q → False :=
  fun h2614 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down3460 h3460)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3469 (_rows : Prices q) : hit2614 q → ¬ hit3469 q → False :=
  fun h2614 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down3469 h3469)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3722 (_rows : Prices q) : hit2614 q → ¬ hit3722 q → False :=
  fun h2614 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down3722 h3722)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3726 (_rows : Prices q) : hit2614 q → ¬ hit3726 q → False :=
  fun h2614 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down3726 h3726)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3729 (_rows : Prices q) : hit2614 q → ¬ hit3729 q → False :=
  fun h2614 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down3729 h3729)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3761 (_rows : Prices q) : hit2614 q → ¬ hit3761 q → False :=
  fun h2614 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down3761 h3761)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3812 (_rows : Prices q) : hit2614 q → ¬ hit3812 q → False :=
  fun h2614 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3827 (_rows : Prices q) : hit2614 q → ¬ hit3827 q → False :=
  fun h2614 h3827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down3827 h3827)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3851 (_rows : Prices q) : hit2614 q → ¬ hit3851 q → False :=
  fun h2614 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3862 (_rows : Prices q) : hit2614 q → ¬ hit3862 q → False :=
  fun h2614 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down3862 h3862)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3908 (_rows : Prices q) : hit2614 q → ¬ hit3908 q → False :=
  fun h2614 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down3908 h3908)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3911 (_rows : Prices q) : hit2614 q → ¬ hit3911 q → False :=
  fun h2614 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down3911 h3911)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3914 (_rows : Prices q) : hit2614 q → ¬ hit3914 q → False :=
  fun h2614 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (Strict.weak (up2614 h2614))) (down3914 h3914)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2614_n3965 (_rows : Prices q) : hit2614 q → ¬ hit3965 q → False :=
  fun h2614 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2614 h2614) (down3965 h3965)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2613_3442_3933 (_rows : Prices q) : hit2613 q → hit3442 q → hit3933 q → False :=
  fun h2613 _h3442 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up3933 h3933))) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2613_n2612 (_rows : Prices q) : hit2613 q → ¬ hit2612 q → False :=
  fun h2613 h2612 => Strict.close (Strict.combine (Strict.combine (up2613 h2613) (down2612 h2612)) (rowBound171 _rows)) rfl

theorem ban2613_n3278 (_rows : Prices q) : hit2613 q → ¬ hit3278 q → False :=
  fun h2613 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down3278 h3278)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2613_n3281 (_rows : Prices q) : hit2613 q → ¬ hit3281 q → False :=
  fun h2613 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down3281 h3281)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2612_3655 (_rows : Prices q) : hit2612 q → hit3655 q → False :=
  fun h2612 h3655 => Strict.close (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3655 h3655))) (rowBound137 _rows)) rfl

theorem ban2612_3442_3933 (_rows : Prices q) : hit2612 q → hit3442 q → hit3933 q → False :=
  fun h2612 _h3442 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up3933 h3933))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2612_n3270 (_rows : Prices q) : hit2612 q → ¬ hit3270 q → False :=
  fun h2612 h3270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (Strict.weak (up2612 h2612))) (down3270 h3270)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2612_n3278 (_rows : Prices q) : hit2612 q → ¬ hit3278 q → False :=
  fun h2612 h3278 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down3278 h3278)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2611_3638 (_rows : Prices q) : hit2611 q → hit3638 q → False :=
  fun h2611 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3638 h3638))) (rowBound140 _rows)) (rowBound137 _rows)) rfl

theorem ban2611_3415_3497_3933 (_rows : Prices q) : hit2611 q → hit3415 q → hit3497 q → hit3933 q → False :=
  fun h2611 _h3415 _h3497 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up3933 h3933))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2611_3059_3442_3726 (_rows : Prices q) : hit2611 q → hit3059 q → hit3442 q → hit3726 q → False :=
  fun h2611 h3059 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2611_2996_3442 (_rows : Prices q) : hit2611 q → hit2996 q → hit3442 q → False :=
  fun h2611 h2996 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3442 h3442))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2611_2978 (_rows : Prices q) : hit2611 q → hit2978 q → False :=
  fun h2611 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2978 h2978))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2611_2973 (_rows : Prices q) : hit2611 q → hit2973 q → False :=
  fun h2611 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2973 h2973))) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2611_2970 (_rows : Prices q) : hit2611 q → hit2970 q → False :=
  fun h2611 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2970 h2970))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2611_2955 (_rows : Prices q) : hit2611 q → hit2955 q → False :=
  fun h2611 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2955 h2955))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2611_n3261 (_rows : Prices q) : hit2611 q → ¬ hit3261 q → False :=
  fun h2611 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3261 h3261)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2611_n3277 (_rows : Prices q) : hit2611 q → ¬ hit3277 q → False :=
  fun h2611 h3277 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3277 h3277)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2611_n3281 (_rows : Prices q) : hit2611 q → ¬ hit3281 q → False :=
  fun h2611 h3281 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3281 h3281)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2611_n3395 (_rows : Prices q) : hit2611 q → ¬ hit3395 q → False :=
  fun h2611 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3395 h3395)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2611_n3851 (_rows : Prices q) : hit2611 q → ¬ hit3851 q → False :=
  fun h2611 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2611_n3862 (_rows : Prices q) : hit2611 q → ¬ hit3862 q → False :=
  fun h2611 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (down3862 h3862)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2608_3145_3442 (_rows : Prices q) : hit2608 q → hit3145 q → hit3442 q → False :=
  fun h2608 h3145 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (Strict.weak (up2608 h2608))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3442 h3442))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2608_n3206 (_rows : Prices q) : hit2608 q → ¬ hit3206 q → False :=
  fun h2608 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down3206 h3206)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2608_n3317 (_rows : Prices q) : hit2608 q → ¬ hit3317 q → False :=
  fun h2608 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2608 h2608) (down3317 h3317)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_3128 (_rows : Prices q) : hit2607 q → hit3128 q → False :=
  fun h2607 h3128 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3128 h3128))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_3075 (_rows : Prices q) : hit2607 q → hit3075 q → False :=
  fun h2607 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up3075 h3075))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_3063 (_rows : Prices q) : hit2607 q → hit3063 q → False :=
  fun h2607 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (Strict.weak (up3063 h3063))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n2604 (_rows : Prices q) : hit2607 q → ¬ hit2604 q → False :=
  fun h2607 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2604 h2604)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2607_n2605 (_rows : Prices q) : hit2607 q → ¬ hit2605 q → False :=
  fun h2607 h2605 => Strict.close (Strict.combine (Strict.combine (up2607 h2607) (down2605 h2605)) (rowBound171 _rows)) rfl

theorem ban2607_n2814 (_rows : Prices q) : hit2607 q → ¬ hit2814 q → False :=
  fun h2607 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down2814 h2814)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2607_n3152 (_rows : Prices q) : hit2607 q → ¬ hit3152 q → False :=
  fun h2607 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (down3152 h3152)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n3414 (_rows : Prices q) : hit2607 q → ¬ hit3414 q → False :=
  fun h2607 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down3414 h3414)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n3478 (_rows : Prices q) : hit2607 q → ¬ hit3478 q → False :=
  fun h2607 h3478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down3478 h3478)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n3693 (_rows : Prices q) : hit2607 q → ¬ hit3693 q → False :=
  fun h2607 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down3693 h3693)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n3700 (_rows : Prices q) : hit2607 q → ¬ hit3700 q → False :=
  fun h2607 h3700 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (down3700 h3700)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n3718 (_rows : Prices q) : hit2607 q → ¬ hit3718 q → False :=
  fun h2607 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n3722 (_rows : Prices q) : hit2607 q → ¬ hit3722 q → False :=
  fun h2607 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (down3722 h3722)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n3728 (_rows : Prices q) : hit2607 q → ¬ hit3728 q → False :=
  fun h2607 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (down3728 h3728)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n3730 (_rows : Prices q) : hit2607 q → ¬ hit3730 q → False :=
  fun h2607 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (down3730 h3730)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n3754 (_rows : Prices q) : hit2607 q → ¬ hit3754 q → False :=
  fun h2607 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (down3754 h3754)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n3772 (_rows : Prices q) : hit2607 q → ¬ hit3772 q → False :=
  fun h2607 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (down3772 h3772)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n3774 (_rows : Prices q) : hit2607 q → ¬ hit3774 q → False :=
  fun h2607 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (down3774 h3774)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n3777 (_rows : Prices q) : hit2607 q → ¬ hit3777 q → False :=
  fun h2607 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (down3777 h3777)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n3851 (_rows : Prices q) : hit2607 q → ¬ hit3851 q → False :=
  fun h2607 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (down3851 h3851)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n3887 (_rows : Prices q) : hit2607 q → ¬ hit3887 q → False :=
  fun h2607 h3887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down3887 h3887)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n3897 (_rows : Prices q) : hit2607 q → ¬ hit3897 q → False :=
  fun h2607 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down3897 h3897)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n3913 (_rows : Prices q) : hit2607 q → ¬ hit3913 q → False :=
  fun h2607 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (Strict.weak (up2607 h2607))) (Strict.weak (up2607 h2607))) (down3913 h3913)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2607_n3963 (_rows : Prices q) : hit2607 q → ¬ hit3963 q → False :=
  fun h2607 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2607 h2607) (down3963 h3963)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2606_3442_3936 (_rows : Prices q) : hit2606 q → hit3442 q → hit3936 q → False :=
  fun h2606 _h3442 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (Strict.weak (up3936 h3936))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_3075_3442_3933 (_rows : Prices q) : hit2605 q → hit3075 q → hit3442 q → hit3933 q → False :=
  fun h2605 h3075 h3442 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_3075_3442_3767_3911 (_rows : Prices q) : hit2605 q → hit3075 q → hit3442 q → hit3767 q → hit3911 q → False :=
  fun h2605 h3075 h3442 _h3767 _h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_3063_3442_3729 (_rows : Prices q) : hit2605 q → hit3063 q → hit3442 q → hit3729 q → False :=
  fun h2605 h3063 h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2605_3059_3442 (_rows : Prices q) : hit2605 q → hit3059 q → hit3442 q → False :=
  fun h2605 h3059 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_2973_3442 (_rows : Prices q) : hit2605 q → hit2973 q → hit3442 q → False :=
  fun h2605 h2973 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n2814 (_rows : Prices q) : hit2605 q → ¬ hit2814 q → False :=
  fun h2605 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2814 h2814)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2605_n2815 (_rows : Prices q) : hit2605 q → ¬ hit2815 q → False :=
  fun h2605 h2815 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2815 h2815)) (rowBound137 _rows)) rfl

theorem ban2605_n3163 (_rows : Prices q) : hit2605 q → ¬ hit3163 q → False :=
  fun h2605 h3163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (down3163 h3163)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3169 (_rows : Prices q) : hit2605 q → ¬ hit3169 q → False :=
  fun h2605 h3169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3169 h3169)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3240 (_rows : Prices q) : hit2605 q → ¬ hit3240 q → False :=
  fun h2605 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3240 h3240)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3296 (_rows : Prices q) : hit2605 q → ¬ hit3296 q → False :=
  fun h2605 h3296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3296 h3296)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3299 (_rows : Prices q) : hit2605 q → ¬ hit3299 q → False :=
  fun h2605 h3299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3299 h3299)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3300 (_rows : Prices q) : hit2605 q → ¬ hit3300 q → False :=
  fun h2605 h3300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3300 h3300)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3317 (_rows : Prices q) : hit2605 q → ¬ hit3317 q → False :=
  fun h2605 h3317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3317 h3317)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3321 (_rows : Prices q) : hit2605 q → ¬ hit3321 q → False :=
  fun h2605 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3321 h3321)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3382 (_rows : Prices q) : hit2605 q → ¬ hit3382 q → False :=
  fun h2605 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3382 h3382)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3395 (_rows : Prices q) : hit2605 q → ¬ hit3395 q → False :=
  fun h2605 h3395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3395 h3395)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3398 (_rows : Prices q) : hit2605 q → ¬ hit3398 q → False :=
  fun h2605 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3398 h3398)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3399 (_rows : Prices q) : hit2605 q → ¬ hit3399 q → False :=
  fun h2605 h3399 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3399 h3399)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3404 (_rows : Prices q) : hit2605 q → ¬ hit3404 q → False :=
  fun h2605 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3404 h3404)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3460 (_rows : Prices q) : hit2605 q → ¬ hit3460 q → False :=
  fun h2605 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3460 h3460)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3461 (_rows : Prices q) : hit2605 q → ¬ hit3461 q → False :=
  fun h2605 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3461 h3461)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3462 (_rows : Prices q) : hit2605 q → ¬ hit3462 q → False :=
  fun h2605 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3462 h3462)) (rowBound154 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3623 (_rows : Prices q) : hit2605 q → ¬ hit3623 q → False :=
  fun h2605 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3623 h3623)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3626 (_rows : Prices q) : hit2605 q → ¬ hit3626 q → False :=
  fun h2605 h3626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3626 h3626)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3638 (_rows : Prices q) : hit2605 q → ¬ hit3638 q → False :=
  fun h2605 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3638 h3638)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3693 (_rows : Prices q) : hit2605 q → ¬ hit3693 q → False :=
  fun h2605 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3693 h3693)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3694 (_rows : Prices q) : hit2605 q → ¬ hit3694 q → False :=
  fun h2605 h3694 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3694 h3694)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3722 (_rows : Prices q) : hit2605 q → ¬ hit3722 q → False :=
  fun h2605 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3722 h3722)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3726 (_rows : Prices q) : hit2605 q → ¬ hit3726 q → False :=
  fun h2605 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3726 h3726)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3729 (_rows : Prices q) : hit2605 q → ¬ hit3729 q → False :=
  fun h2605 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3729 h3729)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3752 (_rows : Prices q) : hit2605 q → ¬ hit3752 q → False :=
  fun h2605 h3752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3752 h3752)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3755 (_rows : Prices q) : hit2605 q → ¬ hit3755 q → False :=
  fun h2605 h3755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3755 h3755)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3810 (_rows : Prices q) : hit2605 q → ¬ hit3810 q → False :=
  fun h2605 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (down3810 h3810)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3812 (_rows : Prices q) : hit2605 q → ¬ hit3812 q → False :=
  fun h2605 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3824 (_rows : Prices q) : hit2605 q → ¬ hit3824 q → False :=
  fun h2605 h3824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3824 h3824)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3840 (_rows : Prices q) : hit2605 q → ¬ hit3840 q → False :=
  fun h2605 h3840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3840 h3840)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3851 (_rows : Prices q) : hit2605 q → ¬ hit3851 q → False :=
  fun h2605 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3859 (_rows : Prices q) : hit2605 q → ¬ hit3859 q → False :=
  fun h2605 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3859 h3859)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3913 (_rows : Prices q) : hit2605 q → ¬ hit3913 q → False :=
  fun h2605 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3913 h3913)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2605_n3963 (_rows : Prices q) : hit2605 q → ¬ hit3963 q → False :=
  fun h2605 h3963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3963 h3963)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2604_3936 (_rows : Prices q) : hit2604 q → hit3936 q → False :=
  fun h2604 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3936 h3936))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2604_3063_3722 (_rows : Prices q) : hit2604 q → hit3063 q → hit3722 q → False :=
  fun h2604 h3063 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up3063 h3063))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2604_2973 (_rows : Prices q) : hit2604 q → hit2973 q → False :=
  fun h2604 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2973 h2973))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2604_2970_3442 (_rows : Prices q) : hit2604 q → hit2970 q → hit3442 q → False :=
  fun h2604 h2970 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2604_2930 (_rows : Prices q) : hit2604 q → hit2930 q → False :=
  fun h2604 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (Strict.weak (up2930 h2930))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2604_n3304 (_rows : Prices q) : hit2604 q → ¬ hit3304 q → False :=
  fun h2604 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3304 h3304)) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2604_n3312 (_rows : Prices q) : hit2604 q → ¬ hit3312 q → False :=
  fun h2604 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down3312 h3312)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2604_n3316 (_rows : Prices q) : hit2604 q → ¬ hit3316 q → False :=
  fun h2604 h3316 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down3316 h3316)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2604_n3623 (_rows : Prices q) : hit2604 q → ¬ hit3623 q → False :=
  fun h2604 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down3623 h3623)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2604_n3851 (_rows : Prices q) : hit2604 q → ¬ hit3851 q → False :=
  fun h2604 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2604_n3859 (_rows : Prices q) : hit2604 q → ¬ hit3859 q → False :=
  fun h2604 h3859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2604 h2604))) (down3859 h3859)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2602_n3718 (_rows : Prices q) : hit2602 q → ¬ hit3718 q → False :=
  fun h2602 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2602 h2602))) (down3718 h3718)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2601_n3460 (_rows : Prices q) : hit2601 q → ¬ hit3460 q → False :=
  fun h2601 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down3460 h3460)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2601_n3726 (_rows : Prices q) : hit2601 q → ¬ hit3726 q → False :=
  fun h2601 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down3726 h3726)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2601_n3729 (_rows : Prices q) : hit2601 q → ¬ hit3729 q → False :=
  fun h2601 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down3729 h3729)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2601_n3812 (_rows : Prices q) : hit2601 q → ¬ hit3812 q → False :=
  fun h2601 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down3812 h3812)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2601_n3851 (_rows : Prices q) : hit2601 q → ¬ hit3851 q → False :=
  fun h2601 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (Strict.weak (up2601 h2601))) (down3851 h3851)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2597_3767 (_rows : Prices q) : hit2597 q → hit3767 q → False :=
  fun h2597 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2597_3720 (_rows : Prices q) : hit2597 q → hit3720 q → False :=
  fun h2597 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2597_3719 (_rows : Prices q) : hit2597 q → hit3719 q → False :=
  fun h2597 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up3719 h3719))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2597_3718 (_rows : Prices q) : hit2597 q → hit3718 q → False :=
  fun h2597 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up3718 h3718))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2597_n2561 (_rows : Prices q) : hit2597 q → ¬ hit2561 q → False :=
  fun h2597 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (down2561 h2561)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2597_n2568 (_rows : Prices q) : hit2597 q → ¬ hit2568 q → False :=
  fun h2597 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (down2568 h2568)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2597_n2650 (_rows : Prices q) : hit2597 q → ¬ hit2650 q → False :=
  fun h2597 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (down2650 h2650)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2597_n2783 (_rows : Prices q) : hit2597 q → ¬ hit2783 q → False :=
  fun h2597 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2783 h2783)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2597_n2790 (_rows : Prices q) : hit2597 q → ¬ hit2790 q → False :=
  fun h2597 h2790 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2790 h2790)) (rowBound137 _rows)) rfl

theorem ban2597_n2921 (_rows : Prices q) : hit2597 q → ¬ hit2921 q → False :=
  fun h2597 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2921 h2921)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2597_n2923 (_rows : Prices q) : hit2597 q → ¬ hit2923 q → False :=
  fun h2597 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2923 h2923)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2597_n2973 (_rows : Prices q) : hit2597 q → ¬ hit2973 q → False :=
  fun h2597 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2973 h2973)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2597_n2978 (_rows : Prices q) : hit2597 q → ¬ hit2978 q → False :=
  fun h2597 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (down2978 h2978)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2597_n3415 (_rows : Prices q) : hit2597 q → ¬ hit3415 q → False :=
  fun h2597 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down3415 h3415)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2597_n3426 (_rows : Prices q) : hit2597 q → ¬ hit3426 q → False :=
  fun h2597 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down3426 h3426)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2597_n3447 (_rows : Prices q) : hit2597 q → ¬ hit3447 q → False :=
  fun h2597 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (down3447 h3447)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2597_n3928 (_rows : Prices q) : hit2597 q → ¬ hit3928 q → False :=
  fun h2597 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (down3928 h3928)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2596_3725 (_rows : Prices q) : hit2596 q → hit3725 q → False :=
  fun h2596 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2596 h2596))) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2596_n2654 (_rows : Prices q) : hit2596 q → ¬ hit2654 q → False :=
  fun h2596 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2654 h2654)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2596_n2656 (_rows : Prices q) : hit2596 q → ¬ hit2656 q → False :=
  fun h2596 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2656 h2656)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2596_n2786 (_rows : Prices q) : hit2596 q → ¬ hit2786 q → False :=
  fun h2596 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2786 h2786)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2596_n2787 (_rows : Prices q) : hit2596 q → ¬ hit2787 q → False :=
  fun h2596 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2787 h2787)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2596_n2789 (_rows : Prices q) : hit2596 q → ¬ hit2789 q → False :=
  fun h2596 h2789 => Strict.close (Strict.combine (Strict.combine (up2596 h2596) (down2789 h2789)) (rowBound137 _rows)) rfl

theorem ban2596_n2930 (_rows : Prices q) : hit2596 q → ¬ hit2930 q → False :=
  fun h2596 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2596 h2596))) (down2930 h2930)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2596_n2946 (_rows : Prices q) : hit2596 q → ¬ hit2946 q → False :=
  fun h2596 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (Strict.weak (up2596 h2596))) (down2946 h2946)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2595_3832 (_rows : Prices q) : hit2595 q → hit3832 q → False :=
  fun h2595 h3832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up3832 h3832))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2595_3767 (_rows : Prices q) : hit2595 q → hit3767 q → False :=
  fun h2595 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2595_3754 (_rows : Prices q) : hit2595 q → hit3754 q → False :=
  fun h2595 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up3754 h3754))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2595_3719 (_rows : Prices q) : hit2595 q → hit3719 q → False :=
  fun h2595 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up3719 h3719))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2595_3206 (_rows : Prices q) : hit2595 q → hit3206 q → False :=
  fun h2595 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up3206 h3206))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2595_n2484 (_rows : Prices q) : hit2595 q → ¬ hit2484 q → False :=
  fun h2595 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2484 h2484)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2595_n2561 (_rows : Prices q) : hit2595 q → ¬ hit2561 q → False :=
  fun h2595 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (down2561 h2561)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2595_n2593 (_rows : Prices q) : hit2595 q → ¬ hit2593 q → False :=
  fun h2595 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (down2593 h2593)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2595_n2634 (_rows : Prices q) : hit2595 q → ¬ hit2634 q → False :=
  fun h2595 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (down2634 h2634)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2595_n2650 (_rows : Prices q) : hit2595 q → ¬ hit2650 q → False :=
  fun h2595 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (down2650 h2650)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2595_n2653 (_rows : Prices q) : hit2595 q → ¬ hit2653 q → False :=
  fun h2595 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (down2653 h2653)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2595_n2671 (_rows : Prices q) : hit2595 q → ¬ hit2671 q → False :=
  fun h2595 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (down2671 h2671)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2595_n2785 (_rows : Prices q) : hit2595 q → ¬ hit2785 q → False :=
  fun h2595 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2785 h2785)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2595_n2788 (_rows : Prices q) : hit2595 q → ¬ hit2788 q → False :=
  fun h2595 h2788 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2788 h2788)) (rowBound137 _rows)) rfl

theorem ban2595_n2930 (_rows : Prices q) : hit2595 q → ¬ hit2930 q → False :=
  fun h2595 h2930 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (down2930 h2930)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2595_n3032 (_rows : Prices q) : hit2595 q → ¬ hit3032 q → False :=
  fun h2595 h3032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (down3032 h3032)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2595_n3447 (_rows : Prices q) : hit2595 q → ¬ hit3447 q → False :=
  fun h2595 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (down3447 h3447)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2595_n3693 (_rows : Prices q) : hit2595 q → ¬ hit3693 q → False :=
  fun h2595 h3693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3693 h3693)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2595_n3923 (_rows : Prices q) : hit2595 q → ¬ hit3923 q → False :=
  fun h2595 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (down3923 h3923)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2595_n3928 (_rows : Prices q) : hit2595 q → ¬ hit3928 q → False :=
  fun h2595 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (down3928 h3928)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2594_n2635 (_rows : Prices q) : hit2594 q → ¬ hit2635 q → False :=
  fun h2594 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2594 h2594))) (down2635 h2635)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2594_n2652 (_rows : Prices q) : hit2594 q → ¬ hit2652 q → False :=
  fun h2594 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2652 h2652)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2594_n2653 (_rows : Prices q) : hit2594 q → ¬ hit2653 q → False :=
  fun h2594 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2653 h2653)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2594_n2654 (_rows : Prices q) : hit2594 q → ¬ hit2654 q → False :=
  fun h2594 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2654 h2654)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2594_n2786 (_rows : Prices q) : hit2594 q → ¬ hit2786 q → False :=
  fun h2594 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2786 h2786)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban2594_n2787 (_rows : Prices q) : hit2594 q → ¬ hit2787 q → False :=
  fun h2594 h2787 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2787 h2787)) (rowBound137 _rows)) rfl

theorem ban2594_n3081 (_rows : Prices q) : hit2594 q → ¬ hit3081 q → False :=
  fun h2594 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2594 h2594))) (down3081 h3081)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2593_3774 (_rows : Prices q) : hit2593 q → hit3774 q → False :=
  fun h2593 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (Strict.weak (up3774 h3774))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2593_3223 (_rows : Prices q) : hit2593 q → hit3223 q → False :=
  fun h2593 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3223 h3223))) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2593_3215_3415 (_rows : Prices q) : hit2593 q → hit3215 q → hit3415 q → False :=
  fun h2593 h3215 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (Strict.weak (up3215 h3215))) (Strict.weak (up3415 h3415))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2593_3206 (_rows : Prices q) : hit2593 q → hit3206 q → False :=
  fun h2593 h3206 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up3206 h3206))) (rowBound137 _rows)) rfl

theorem ban2593_3204_3442 (_rows : Prices q) : hit2593 q → hit3204 q → hit3442 q → False :=
  fun h2593 h3204 _h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (Strict.weak (up3204 h3204))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2593_n2636 (_rows : Prices q) : hit2593 q → ¬ hit2636 q → False :=
  fun h2593 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2593 h2593))) (down2636 h2636)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2593_n2652 (_rows : Prices q) : hit2593 q → ¬ hit2652 q → False :=
  fun h2593 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2652 h2652)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2593_n2653 (_rows : Prices q) : hit2593 q → ¬ hit2653 q → False :=
  fun h2593 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2653 h2653)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2593_n3262 (_rows : Prices q) : hit2593 q → ¬ hit3262 q → False :=
  fun h2593 h3262 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down3262 h3262)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2593_n3305 (_rows : Prices q) : hit2593 q → ¬ hit3305 q → False :=
  fun h2593 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down3305 h3305)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_3761 (_rows : Prices q) : hit2592 q → hit3761 q → False :=
  fun h2592 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (Strict.weak (up3761 h3761))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_3725 (_rows : Prices q) : hit2592 q → hit3725 q → False :=
  fun h2592 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (Strict.weak (up3725 h3725))) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_3720 (_rows : Prices q) : hit2592 q → hit3720 q → False :=
  fun h2592 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3720 h3720))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_3719 (_rows : Prices q) : hit2592 q → hit3719 q → False :=
  fun h2592 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3719 h3719))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_3442_3767 (_rows : Prices q) : hit2592 q → hit3442 q → hit3767 q → False :=
  fun h2592 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2592_3442_3726 (_rows : Prices q) : hit2592 q → hit3442 q → hit3726 q → False :=
  fun h2592 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_3398 (_rows : Prices q) : hit2592 q → hit3398 q → False :=
  fun h2592 h3398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3398 h3398))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_3210 (_rows : Prices q) : hit2592 q → hit3210 q → False :=
  fun h2592 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3210 h3210))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound134 _rows)) rfl

theorem ban2592_3206 (_rows : Prices q) : hit2592 q → hit3206 q → False :=
  fun h2592 h3206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up3206 h3206))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2592_n2484 (_rows : Prices q) : hit2592 q → ¬ hit2484 q → False :=
  fun h2592 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2484 h2484)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n2593 (_rows : Prices q) : hit2592 q → ¬ hit2593 q → False :=
  fun h2592 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2593 h2593)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban2592_n2635 (_rows : Prices q) : hit2592 q → ¬ hit2635 q → False :=
  fun h2592 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down2635 h2635)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n2636 (_rows : Prices q) : hit2592 q → ¬ hit2636 q → False :=
  fun h2592 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down2636 h2636)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n2651 (_rows : Prices q) : hit2592 q → ¬ hit2651 q → False :=
  fun h2592 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2651 h2651)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n2652 (_rows : Prices q) : hit2592 q → ¬ hit2652 q → False :=
  fun h2592 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2652 h2652)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n2653 (_rows : Prices q) : hit2592 q → ¬ hit2653 q → False :=
  fun h2592 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2653 h2653)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n2683 (_rows : Prices q) : hit2592 q → ¬ hit2683 q → False :=
  fun h2592 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down2683 h2683)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n2693 (_rows : Prices q) : hit2592 q → ¬ hit2693 q → False :=
  fun h2592 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down2693 h2693)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n2704 (_rows : Prices q) : hit2592 q → ¬ hit2704 q → False :=
  fun h2592 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down2704 h2704)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n2720 (_rows : Prices q) : hit2592 q → ¬ hit2720 q → False :=
  fun h2592 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2720 h2720)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n2774 (_rows : Prices q) : hit2592 q → ¬ hit2774 q → False :=
  fun h2592 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2774 h2774)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2592_n2786 (_rows : Prices q) : hit2592 q → ¬ hit2786 q → False :=
  fun h2592 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2786 h2786)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2592_n2787 (_rows : Prices q) : hit2592 q → ¬ hit2787 q → False :=
  fun h2592 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2787 h2787)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2592_n3052 (_rows : Prices q) : hit2592 q → ¬ hit3052 q → False :=
  fun h2592 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down3052 h3052)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n3067 (_rows : Prices q) : hit2592 q → ¬ hit3067 q → False :=
  fun h2592 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down3067 h3067)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n3078 (_rows : Prices q) : hit2592 q → ¬ hit3078 q → False :=
  fun h2592 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down3078 h3078)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n3081 (_rows : Prices q) : hit2592 q → ¬ hit3081 q → False :=
  fun h2592 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down3081 h3081)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n3100 (_rows : Prices q) : hit2592 q → ¬ hit3100 q → False :=
  fun h2592 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down3100 h3100)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n3131 (_rows : Prices q) : hit2592 q → ¬ hit3131 q → False :=
  fun h2592 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (down3131 h3131)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n3143 (_rows : Prices q) : hit2592 q → ¬ hit3143 q → False :=
  fun h2592 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3143 h3143)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n3261 (_rows : Prices q) : hit2592 q → ¬ hit3261 q → False :=
  fun h2592 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3261 h3261)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n3304 (_rows : Prices q) : hit2592 q → ¬ hit3304 q → False :=
  fun h2592 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3304 h3304)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n3305 (_rows : Prices q) : hit2592 q → ¬ hit3305 q → False :=
  fun h2592 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3305 h3305)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2592_n3481 (_rows : Prices q) : hit2592 q → ¬ hit3481 q → False :=
  fun h2592 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3481 h3481)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2590_3680_3767_3908 (_rows : Prices q) : hit2590 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h2590 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2590_n3261 (_rows : Prices q) : hit2590 q → ¬ hit3261 q → False :=
  fun h2590 h3261 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down3261 h3261)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2588_n2780 (_rows : Prices q) : hit2588 q → ¬ hit2780 q → False :=
  fun h2588 h2780 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2780 h2780)) (rowBound137 _rows)) rfl

theorem ban2584_n2573 (_rows : Prices q) : hit2584 q → ¬ hit2573 q → False :=
  fun h2584 h2573 => Strict.close (Strict.combine (Strict.combine (up2584 h2584) (down2573 h2573)) (rowBound141 _rows)) rfl

theorem ban2583_3380_3442_3539_3767_3936 (_rows : Prices q) : hit2583 q → hit3380 q → hit3442 q → hit3539 q → hit3767 q → hit3936 q → False :=
  fun h2583 h3380 _h3442 h3539 _h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up3380 h3380))) (Strict.weak (up3539 h3539))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban2583_3203_3380_3442_3537_3767_3936 (_rows : Prices q) : hit2583 q → hit3203 q → hit3380 q → hit3442 q → hit3537 q → hit3767 q → hit3936 q → False :=
  fun h2583 h3203 h3380 _h3442 h3537 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3380 h3380))) (Strict.weak (up3380 h3380))) (Strict.weak (up3537 h3537))) (Strict.weak (up3537 h3537))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2582_n3668 (_rows : Prices q) : hit2582 q → ¬ hit3668 q → False :=
  fun h2582 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down3668 h3668)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2581_3442_3767_3936 (_rows : Prices q) : hit2581 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h2581 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2579_n2727 (_rows : Prices q) : hit2579 q → ¬ hit2727 q → False :=
  fun h2579 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2727 h2727)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2578_3914 (_rows : Prices q) : hit2578 q → hit3914 q → False :=
  fun h2578 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban2578_3911 (_rows : Prices q) : hit2578 q → hit3911 q → False :=
  fun h2578 h3911 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) rfl

theorem ban2578_3767_3851_3936 (_rows : Prices q) : hit2578 q → hit3767 q → hit3851 q → hit3936 q → False :=
  fun h2578 h3767 h3851 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up2578 h2578))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2578_3729_3936 (_rows : Prices q) : hit2578 q → hit3729 q → hit3936 q → False :=
  fun h2578 h3729 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (Strict.weak (up3729 h3729))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2578_n2742 (_rows : Prices q) : hit2578 q → ¬ hit2742 q → False :=
  fun h2578 h2742 => Strict.close (Strict.combine (Strict.combine (up2578 h2578) (down2742 h2742)) (rowBound137 _rows)) rfl

theorem ban2577_3911 (_rows : Prices q) : hit2577 q → hit3911 q → False :=
  fun h2577 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2577_3442_3767 (_rows : Prices q) : hit2577 q → hit3442 q → hit3767 q → False :=
  fun h2577 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2577_n2484 (_rows : Prices q) : hit2577 q → ¬ hit2484 q → False :=
  fun h2577 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2577_n2561 (_rows : Prices q) : hit2577 q → ¬ hit2561 q → False :=
  fun h2577 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (down2561 h2561)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2577_n2562 (_rows : Prices q) : hit2577 q → ¬ hit2562 q → False :=
  fun h2577 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2562 h2562)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2577_n2566 (_rows : Prices q) : hit2577 q → ¬ hit2566 q → False :=
  fun h2577 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (down2566 h2566)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2577_n2568 (_rows : Prices q) : hit2577 q → ¬ hit2568 q → False :=
  fun h2577 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (down2568 h2568)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2577_n2571 (_rows : Prices q) : hit2577 q → ¬ hit2571 q → False :=
  fun h2577 h2571 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2571 h2571)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2577_n2693 (_rows : Prices q) : hit2577 q → ¬ hit2693 q → False :=
  fun h2577 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (down2693 h2693)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2577_n2715 (_rows : Prices q) : hit2577 q → ¬ hit2715 q → False :=
  fun h2577 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (down2715 h2715)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2577_n2734 (_rows : Prices q) : hit2577 q → ¬ hit2734 q → False :=
  fun h2577 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up2577 h2577))) (down2734 h2734)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2577_n2970 (_rows : Prices q) : hit2577 q → ¬ hit2970 q → False :=
  fun h2577 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (down2970 h2970)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2577_n2973 (_rows : Prices q) : hit2577 q → ¬ hit2973 q → False :=
  fun h2577 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (down2973 h2973)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2577_n2978 (_rows : Prices q) : hit2577 q → ¬ hit2978 q → False :=
  fun h2577 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (down2978 h2978)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2577_n2983 (_rows : Prices q) : hit2577 q → ¬ hit2983 q → False :=
  fun h2577 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (down2983 h2983)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2577_n3059 (_rows : Prices q) : hit2577 q → ¬ hit3059 q → False :=
  fun h2577 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (down3059 h3059)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2577_n3063 (_rows : Prices q) : hit2577 q → ¬ hit3063 q → False :=
  fun h2577 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (down3063 h3063)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2577_n3065 (_rows : Prices q) : hit2577 q → ¬ hit3065 q → False :=
  fun h2577 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (down3065 h3065)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2577_n3072 (_rows : Prices q) : hit2577 q → ¬ hit3072 q → False :=
  fun h2577 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3072 h3072)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2577_n3433 (_rows : Prices q) : hit2577 q → ¬ hit3433 q → False :=
  fun h2577 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down3433 h3433)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2576_3767_3911 (_rows : Prices q) : hit2576 q → hit3767 q → hit3911 q → False :=
  fun h2576 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2576_3442_3722_3911_3936 (_rows : Prices q) : hit2576 q → hit3442 q → hit3722 q → hit3911 q → hit3936 q → False :=
  fun h2576 _h3442 _h3722 h3911 _h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up3911 h3911))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban2576_3063_3442_3911 (_rows : Prices q) : hit2576 q → hit3063 q → hit3442 q → hit3911 q → False :=
  fun h2576 _h3063 _h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (Strict.weak (up3911 h3911))) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban2576_n2572 (_rows : Prices q) : hit2576 q → ¬ hit2572 q → False :=
  fun h2576 h2572 => Strict.close (Strict.combine (Strict.combine (up2576 h2576) (down2572 h2572)) (rowBound143 _rows)) rfl

theorem ban2576_n2739 (_rows : Prices q) : hit2576 q → ¬ hit2739 q → False :=
  fun h2576 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2576 h2576) (down2739 h2739)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2575_3767 (_rows : Prices q) : hit2575 q → hit3767 q → False :=
  fun h2575 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2575_2653_3911 (_rows : Prices q) : hit2575 q → hit2653 q → hit3911 q → False :=
  fun h2575 _h2653 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (Strict.weak (up3911 h3911))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2575_n2400 (_rows : Prices q) : hit2575 q → ¬ hit2400 q → False :=
  fun h2575 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2400 h2400)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2575_n2484 (_rows : Prices q) : hit2575 q → ¬ hit2484 q → False :=
  fun h2575 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2484 h2484)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2575_n2561 (_rows : Prices q) : hit2575 q → ¬ hit2561 q → False :=
  fun h2575 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down2561 h2561)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2575_n2562 (_rows : Prices q) : hit2575 q → ¬ hit2562 q → False :=
  fun h2575 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2562 h2562)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2575_n2566 (_rows : Prices q) : hit2575 q → ¬ hit2566 q → False :=
  fun h2575 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down2566 h2566)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2575_n2568 (_rows : Prices q) : hit2575 q → ¬ hit2568 q → False :=
  fun h2575 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down2568 h2568)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2575_n2711 (_rows : Prices q) : hit2575 q → ¬ hit2711 q → False :=
  fun h2575 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down2711 h2711)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2575_n2715 (_rows : Prices q) : hit2575 q → ¬ hit2715 q → False :=
  fun h2575 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down2715 h2715)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2575_n2727 (_rows : Prices q) : hit2575 q → ¬ hit2727 q → False :=
  fun h2575 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2727 h2727)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2575_n2734 (_rows : Prices q) : hit2575 q → ¬ hit2734 q → False :=
  fun h2575 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down2734 h2734)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2575_n2985 (_rows : Prices q) : hit2575 q → ¬ hit2985 q → False :=
  fun h2575 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down2985 h2985)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2575_n3067 (_rows : Prices q) : hit2575 q → ¬ hit3067 q → False :=
  fun h2575 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (down3067 h3067)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2574_3911 (_rows : Prices q) : hit2574 q → hit3911 q → False :=
  fun h2574 h3911 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3911 h3911))) (rowBound163 _rows)) rfl

theorem ban2574_3833_3936 (_rows : Prices q) : hit2574 q → hit3833 q → hit3936 q → False :=
  fun h2574 h3833 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3833 h3833))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban2574_3767_3936 (_rows : Prices q) : hit2574 q → hit3767 q → hit3936 q → False :=
  fun h2574 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2574_3744 (_rows : Prices q) : hit2574 q → hit3744 q → False :=
  fun h2574 h3744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up3744 h3744))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2574_3724 (_rows : Prices q) : hit2574 q → hit3724 q → False :=
  fun h2574 h3724 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3724 h3724))) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2574_3120_3729 (_rows : Prices q) : hit2574 q → hit3120 q → hit3729 q → False :=
  fun h2574 h3120 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2574 h2574))) (Strict.weak (up3120 h3120))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2574_n2573 (_rows : Prices q) : hit2574 q → ¬ hit2573 q → False :=
  fun h2574 h2573 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down2573 h2573)) (rowBound171 _rows)) rfl

theorem ban2573_3914 (_rows : Prices q) : hit2573 q → hit3914 q → False :=
  fun h2573 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up3914 h3914))) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2573_3911 (_rows : Prices q) : hit2573 q → hit3911 q → False :=
  fun h2573 h3911 => Strict.close (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up3911 h3911))) (rowBound162 _rows)) rfl

theorem ban2573_3833_3936 (_rows : Prices q) : hit2573 q → hit3833 q → hit3936 q → False :=
  fun h2573 h3833 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up3833 h3833))) (Strict.weak (up3936 h3936))) (rowBound161 _rows)) rfl

theorem ban2573_3767_3936 (_rows : Prices q) : hit2573 q → hit3767 q → hit3936 q → False :=
  fun h2573 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2573_3761 (_rows : Prices q) : hit2573 q → hit3761 q → False :=
  fun h2573 h3761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up3761 h3761))) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2573_3442_3759 (_rows : Prices q) : hit2573 q → hit3442 q → hit3759 q → False :=
  fun h2573 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2573_3063_3442_3729 (_rows : Prices q) : hit2573 q → hit3063 q → hit3442 q → hit3729 q → False :=
  fun h2573 h3063 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2573_2978_3442_3729 (_rows : Prices q) : hit2573 q → hit2978 q → hit3442 q → hit3729 q → False :=
  fun h2573 h2978 h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (Strict.weak (up2573 h2573))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2572_3911 (_rows : Prices q) : hit2572 q → hit3911 q → False :=
  fun h2572 h3911 => Strict.close (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up3911 h3911))) (rowBound161 _rows)) rfl

theorem ban2572_3725_3908 (_rows : Prices q) : hit2572 q → hit3725 q → hit3908 q → False :=
  fun h2572 h3725 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up3725 h3725))) (Strict.weak (up3908 h3908))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2572_2690_3726 (_rows : Prices q) : hit2572 q → hit2690 q → hit3726 q → False :=
  fun h2572 h2690 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2690 h2690))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2571_3911 (_rows : Prices q) : hit2571 q → hit3911 q → False :=
  fun h2571 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3911 h3911))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2571_3767 (_rows : Prices q) : hit2571 q → hit3767 q → False :=
  fun h2571 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2571_3442_3721 (_rows : Prices q) : hit2571 q → hit3442 q → hit3721 q → False :=
  fun h2571 _h3442 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up3721 h3721))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2571_n2484 (_rows : Prices q) : hit2571 q → ¬ hit2484 q → False :=
  fun h2571 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2484 h2484)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2571_n2573 (_rows : Prices q) : hit2571 q → ¬ hit2573 q → False :=
  fun h2571 h2573 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2573 h2573)) (rowBound163 _rows)) rfl

theorem ban2571_n2574 (_rows : Prices q) : hit2571 q → ¬ hit2574 q → False :=
  fun h2571 h2574 => Strict.close (Strict.combine (Strict.combine (up2571 h2571) (down2574 h2574)) (rowBound162 _rows)) rfl

theorem ban2571_n2693 (_rows : Prices q) : hit2571 q → ¬ hit2693 q → False :=
  fun h2571 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2571 h2571))) (down2693 h2693)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2571_n2720 (_rows : Prices q) : hit2571 q → ¬ hit2720 q → False :=
  fun h2571 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2720 h2720)) (rowBound171 _rows)) (rowBound139 _rows)) rfl

theorem ban2571_n2727 (_rows : Prices q) : hit2571 q → ¬ hit2727 q → False :=
  fun h2571 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (down2727 h2727)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2571_n3067 (_rows : Prices q) : hit2571 q → ¬ hit3067 q → False :=
  fun h2571 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2571 h2571))) (down3067 h3067)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2570_3911 (_rows : Prices q) : hit2570 q → hit3911 q → False :=
  fun h2570 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3911 h3911))) (rowBound161 _rows)) (rowBound142 _rows)) rfl

theorem ban2570_3767_3936 (_rows : Prices q) : hit2570 q → hit3767 q → hit3936 q → False :=
  fun h2570 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2570_3442_3722 (_rows : Prices q) : hit2570 q → hit3442 q → hit3722 q → False :=
  fun h2570 _h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2570_n2398 (_rows : Prices q) : hit2570 q → ¬ hit2398 q → False :=
  fun h2570 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2398 h2398)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2570_n2400 (_rows : Prices q) : hit2570 q → ¬ hit2400 q → False :=
  fun h2570 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2400 h2400)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2570_n2561 (_rows : Prices q) : hit2570 q → ¬ hit2561 q → False :=
  fun h2570 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2561 h2561)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2570_n2568 (_rows : Prices q) : hit2570 q → ¬ hit2568 q → False :=
  fun h2570 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2568 h2568)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2570_n2573 (_rows : Prices q) : hit2570 q → ¬ hit2573 q → False :=
  fun h2570 h2573 => Strict.close (Strict.combine (Strict.combine (up2570 h2570) (down2573 h2573)) (rowBound168 _rows)) rfl

theorem ban2570_n2693 (_rows : Prices q) : hit2570 q → ¬ hit2693 q → False :=
  fun h2570 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down2693 h2693)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2570_n2984 (_rows : Prices q) : hit2570 q → ¬ hit2984 q → False :=
  fun h2570 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (Strict.weak (up2570 h2570))) (down2984 h2984)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2570_n3355 (_rows : Prices q) : hit2570 q → ¬ hit3355 q → False :=
  fun h2570 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down3355 h3355)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban2570_n3949 (_rows : Prices q) : hit2570 q → ¬ hit3949 q → False :=
  fun h2570 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down3949 h3949)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2569_3767_3865_3936 (_rows : Prices q) : hit2569 q → hit3767 q → hit3865 q → hit3936 q → False :=
  fun h2569 h3767 h3865 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2569_3759_3900 (_rows : Prices q) : hit2569 q → hit3759 q → hit3900 q → False :=
  fun h2569 h3759 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3900 h3900))) (Strict.weak (up3900 h3900))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2569_2824_3851 (_rows : Prices q) : hit2569 q → hit2824 q → hit3851 q → False :=
  fun h2569 h2824 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2569_2821_3767 (_rows : Prices q) : hit2569 q → hit2821 q → hit3767 q → False :=
  fun h2569 h2821 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2569_2653_3911 (_rows : Prices q) : hit2569 q → hit2653 q → hit3911 q → False :=
  fun h2569 h2653 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (Strict.weak (up2653 h2653))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2569_n2735 (_rows : Prices q) : hit2569 q → ¬ hit2735 q → False :=
  fun h2569 h2735 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2735 h2735)) (rowBound137 _rows)) rfl

theorem ban2568_3911 (_rows : Prices q) : hit2568 q → hit3911 q → False :=
  fun h2568 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2568_3767_3936 (_rows : Prices q) : hit2568 q → hit3767 q → hit3936 q → False :=
  fun h2568 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2568_3726 (_rows : Prices q) : hit2568 q → hit3726 q → False :=
  fun h2568 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up3726 h3726))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2568_3442_3767_3851 (_rows : Prices q) : hit2568 q → hit3442 q → hit3767 q → hit3851 q → False :=
  fun h2568 _h3442 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2568_n2561 (_rows : Prices q) : hit2568 q → ¬ hit2561 q → False :=
  fun h2568 h2561 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2561 h2561)) (rowBound136 _rows)) rfl

theorem ban2568_n2566 (_rows : Prices q) : hit2568 q → ¬ hit2566 q → False :=
  fun h2568 h2566 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2566 h2566)) (rowBound138 _rows)) rfl

theorem ban2568_n2731 (_rows : Prices q) : hit2568 q → ¬ hit2731 q → False :=
  fun h2568 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2731 h2731)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2568_n2734 (_rows : Prices q) : hit2568 q → ¬ hit2734 q → False :=
  fun h2568 h2734 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down2734 h2734)) (rowBound137 _rows)) rfl

theorem ban2568_n3067 (_rows : Prices q) : hit2568 q → ¬ hit3067 q → False :=
  fun h2568 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down3067 h3067)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2567_3442_3911 (_rows : Prices q) : hit2567 q → hit3442 q → hit3911 q → False :=
  fun h2567 h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3442 h3442))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound136 _rows)) rfl

theorem ban2567_3442_3908 (_rows : Prices q) : hit2567 q → hit3442 q → hit3908 q → False :=
  fun h2567 h3442 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3442 h3442))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2567_3442_3767_3936 (_rows : Prices q) : hit2567 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h2567 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2567_3442_3722_3936 (_rows : Prices q) : hit2567 q → hit3442 q → hit3722 q → hit3936 q → False :=
  fun h2567 h3442 h3722 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2567_3075_3415_3497_3911 (_rows : Prices q) : hit2567 q → hit3075 q → hit3415 q → hit3497 q → hit3911 q → False :=
  fun h2567 _h3075 _h3415 h3497 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3497 h3497))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2567_3063_3442_3729 (_rows : Prices q) : hit2567 q → hit3063 q → hit3442 q → hit3729 q → False :=
  fun h2567 h3063 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2567_2653_3442_3759 (_rows : Prices q) : hit2567 q → hit2653 q → hit3442 q → hit3759 q → False :=
  fun h2567 h2653 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (Strict.weak (up2567 h2567))) (Strict.weak (up2567 h2567))) (Strict.weak (up2653 h2653))) (Strict.weak (up2653 h2653))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2567_n2391 (_rows : Prices q) : hit2567 q → ¬ hit2391 q → False :=
  fun h2567 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2391 h2391)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2567_n2423 (_rows : Prices q) : hit2567 q → ¬ hit2423 q → False :=
  fun h2567 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2423 h2423)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2567_n2433 (_rows : Prices q) : hit2567 q → ¬ hit2433 q → False :=
  fun h2567 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2433 h2433)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2567_n2566 (_rows : Prices q) : hit2567 q → ¬ hit2566 q → False :=
  fun h2567 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2566 h2566)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2567_n2731 (_rows : Prices q) : hit2567 q → ¬ hit2731 q → False :=
  fun h2567 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2731 h2731)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2566_3911 (_rows : Prices q) : hit2566 q → hit3911 q → False :=
  fun h2566 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2566_3729_3936 (_rows : Prices q) : hit2566 q → hit3729 q → hit3936 q → False :=
  fun h2566 h3729 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3729 h3729))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2566_3566_3767 (_rows : Prices q) : hit2566 q → hit3566 q → hit3767 q → False :=
  fun h2566 h3566 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3566 h3566))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban2566_3442_3767_3936 (_rows : Prices q) : hit2566 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h2566 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2566_3063_3442_3729 (_rows : Prices q) : hit2566 q → hit3063 q → hit3442 q → hit3729 q → False :=
  fun h2566 h3063 h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2566_n2731 (_rows : Prices q) : hit2566 q → ¬ hit2731 q → False :=
  fun h2566 h2731 => Strict.close (Strict.combine (Strict.combine (up2566 h2566) (down2731 h2731)) (rowBound137 _rows)) rfl

theorem ban2564_3442_3911 (_rows : Prices q) : hit2564 q → hit3442 q → hit3911 q → False :=
  fun h2564 h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2564_n2561 (_rows : Prices q) : hit2564 q → ¬ hit2561 q → False :=
  fun h2564 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (down2561 h2561)) (down2561 h2561)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2564_n2562 (_rows : Prices q) : hit2564 q → ¬ hit2562 q → False :=
  fun h2564 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2562 h2562)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2564_n2563 (_rows : Prices q) : hit2564 q → ¬ hit2563 q → False :=
  fun h2564 h2563 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2563 h2563)) (rowBound171 _rows)) rfl

theorem ban2564_n2727 (_rows : Prices q) : hit2564 q → ¬ hit2727 q → False :=
  fun h2564 h2727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2727 h2727)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2564_n2761 (_rows : Prices q) : hit2564 q → ¬ hit2761 q → False :=
  fun h2564 h2761 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2761 h2761)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2564_n3419 (_rows : Prices q) : hit2564 q → ¬ hit3419 q → False :=
  fun h2564 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down3419 h3419)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2564_n3659 (_rows : Prices q) : hit2564 q → ¬ hit3659 q → False :=
  fun h2564 h3659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down3659 h3659)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2563_n2562 (_rows : Prices q) : hit2563 q → ¬ hit2562 q → False :=
  fun h2563 h2562 => Strict.close (Strict.combine (Strict.combine (up2563 h2563) (down2562 h2562)) (rowBound143 _rows)) rfl

theorem ban2562_3767_3911 (_rows : Prices q) : hit2562 q → hit3767 q → hit3911 q → False :=
  fun h2562 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2562_3729_3936 (_rows : Prices q) : hit2562 q → hit3729 q → hit3936 q → False :=
  fun h2562 h3729 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2562_3729_3911 (_rows : Prices q) : hit2562 q → hit3729 q → hit3911 q → False :=
  fun h2562 h3729 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2562 h2562))) (Strict.weak (up3729 h3729))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2562_3725 (_rows : Prices q) : hit2562 q → hit3725 q → False :=
  fun h2562 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3725 h3725))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2562_3063_3442_3729 (_rows : Prices q) : hit2562 q → hit3063 q → hit3442 q → hit3729 q → False :=
  fun h2562 h3063 _h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up3063 h3063))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2562_2996_3914 (_rows : Prices q) : hit2562 q → hit2996 q → hit3914 q → False :=
  fun h2562 h2996 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2996 h2996))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2562_2821_3767 (_rows : Prices q) : hit2562 q → hit2821 q → hit3767 q → False :=
  fun h2562 h2821 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2821 h2821))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2562_n2727 (_rows : Prices q) : hit2562 q → ¬ hit2727 q → False :=
  fun h2562 h2727 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2727 h2727)) (rowBound137 _rows)) rfl

theorem ban2561_3914 (_rows : Prices q) : hit2561 q → hit3914 q → False :=
  fun h2561 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2561_3911 (_rows : Prices q) : hit2561 q → hit3911 q → False :=
  fun h2561 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban2561_3759 (_rows : Prices q) : hit2561 q → hit3759 q → False :=
  fun h2561 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2561_3205_3767 (_rows : Prices q) : hit2561 q → hit3205 q → hit3767 q → False :=
  fun h2561 h3205 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3205 h3205))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2561_3178_3767 (_rows : Prices q) : hit2561 q → hit3178 q → hit3767 q → False :=
  fun h2561 h3178 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3178 h3178))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2561_3170 (_rows : Prices q) : hit2561 q → hit3170 q → False :=
  fun h2561 h3170 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (Strict.weak (up3170 h3170))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2560_n2566 (_rows : Prices q) : hit2560 q → ¬ hit2566 q → False :=
  fun h2560 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2566 h2566)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban2560_n2581 (_rows : Prices q) : hit2560 q → ¬ hit2581 q → False :=
  fun h2560 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2581 h2581)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2560_n2731 (_rows : Prices q) : hit2560 q → ¬ hit2731 q → False :=
  fun h2560 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down2731 h2731)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2560_n3923 (_rows : Prices q) : hit2560 q → ¬ hit3923 q → False :=
  fun h2560 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (down3923 h3923)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2559_3911 (_rows : Prices q) : hit2559 q → hit3911 q → False :=
  fun h2559 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3911 h3911))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound134 _rows)) rfl

theorem ban2559_n2561 (_rows : Prices q) : hit2559 q → ¬ hit2561 q → False :=
  fun h2559 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (down2561 h2561)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2559_n2562 (_rows : Prices q) : hit2559 q → ¬ hit2562 q → False :=
  fun h2559 h2562 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2562 h2562)) (rowBound142 _rows)) rfl

theorem ban2559_n2568 (_rows : Prices q) : hit2559 q → ¬ hit2568 q → False :=
  fun h2559 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2568 h2568)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2559_n2650 (_rows : Prices q) : hit2559 q → ¬ hit2650 q → False :=
  fun h2559 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2650 h2650)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2559_n2681 (_rows : Prices q) : hit2559 q → ¬ hit2681 q → False :=
  fun h2559 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (Strict.weak (up2559 h2559))) (down2681 h2681)) (down2681 h2681)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2559_n2683 (_rows : Prices q) : hit2559 q → ¬ hit2683 q → False :=
  fun h2559 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2683 h2683)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2559_n3447 (_rows : Prices q) : hit2559 q → ¬ hit3447 q → False :=
  fun h2559 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down3447 h3447)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2559_n3684 (_rows : Prices q) : hit2559 q → ¬ hit3684 q → False :=
  fun h2559 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down3684 h3684)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2559_n3926 (_rows : Prices q) : hit2559 q → ¬ hit3926 q → False :=
  fun h2559 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down3926 h3926)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2559_n3928 (_rows : Prices q) : hit2559 q → ¬ hit3928 q → False :=
  fun h2559 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down3928 h3928)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2558_3897_3908 (_rows : Prices q) : hit2558 q → hit3897 q → hit3908 q → False :=
  fun h2558 h3897 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3897 h3897))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban2558_3866 (_rows : Prices q) : hit2558 q → hit3866 q → False :=
  fun h2558 h3866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3866 h3866))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban2558_3772 (_rows : Prices q) : hit2558 q → hit3772 q → False :=
  fun h2558 h3772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (Strict.weak (up3772 h3772))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2558_3767_3928 (_rows : Prices q) : hit2558 q → hit3767 q → hit3928 q → False :=
  fun h2558 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2558_3680_3767_3926 (_rows : Prices q) : hit2558 q → hit3680 q → hit3767 q → hit3926 q → False :=
  fun h2558 h3680 h3767 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3926 h3926))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2558_3677_3908 (_rows : Prices q) : hit2558 q → hit3677 q → hit3908 q → False :=
  fun h2558 h3677 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up3677 h3677))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2558_3674_3908 (_rows : Prices q) : hit2558 q → hit3674 q → hit3908 q → False :=
  fun h2558 h3674 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (Strict.weak (up2558 h2558))) (Strict.weak (up3674 h3674))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
