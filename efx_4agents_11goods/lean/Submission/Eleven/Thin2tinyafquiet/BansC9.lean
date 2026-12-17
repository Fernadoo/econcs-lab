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

theorem ban2741_n3072 (_rows : Prices q) : hit2741 q → ¬ hit3072 q → False :=
  fun h2741 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down3072 h3072)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2740_3767 (_rows : Prices q) : hit2740 q → hit3767 q → False :=
  fun h2740 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2740_n2484 (_rows : Prices q) : hit2740 q → ¬ hit2484 q → False :=
  fun h2740 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2484 h2484)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2740_n2985 (_rows : Prices q) : hit2740 q → ¬ hit2985 q → False :=
  fun h2740 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (Strict.weak (up2740 h2740))) (down2985 h2985)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2739_3914 (_rows : Prices q) : hit2739 q → hit3914 q → False :=
  fun h2739 h3914 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3914 h3914))) (rowBound161 _rows)) rfl

theorem ban2739_3719 (_rows : Prices q) : hit2739 q → hit3719 q → False :=
  fun h2739 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3719 h3719))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2739_3399_3911 (_rows : Prices q) : hit2739 q → hit3399 q → hit3911 q → False :=
  fun h2739 h3399 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up3399 h3399))) (Strict.weak (up3911 h3911))) (rowBound147 _rows)) rfl

theorem ban2739_2821_3767 (_rows : Prices q) : hit2739 q → hit2821 q → hit3767 q → False :=
  fun h2739 h2821 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (Strict.weak (up2821 h2821))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2738_3914 (_rows : Prices q) : hit2738 q → hit3914 q → False :=
  fun h2738 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3914 h3914))) (rowBound163 _rows)) (rowBound162 _rows)) rfl

theorem ban2738_3767 (_rows : Prices q) : hit2738 q → hit3767 q → False :=
  fun h2738 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2738_n2727 (_rows : Prices q) : hit2738 q → ¬ hit2727 q → False :=
  fun h2738 h2727 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (down2727 h2727)) (rowBound136 _rows)) rfl

theorem ban2737_3722 (_rows : Prices q) : hit2737 q → hit3722 q → False :=
  fun h2737 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2737_n2984 (_rows : Prices q) : hit2737 q → ¬ hit2984 q → False :=
  fun h2737 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (down2984 h2984)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2737_n3645 (_rows : Prices q) : hit2737 q → ¬ hit3645 q → False :=
  fun h2737 h3645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down3645 h3645)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban2737_n3949 (_rows : Prices q) : hit2737 q → ¬ hit3949 q → False :=
  fun h2737 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down3949 h3949)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2736_3552_3767 (_rows : Prices q) : hit2736 q → hit3552 q → hit3767 q → False :=
  fun h2736 h3552 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3552 h3552))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2736_3397_3911 (_rows : Prices q) : hit2736 q → hit3397 q → hit3911 q → False :=
  fun h2736 h3397 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3397 h3397))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) rfl

theorem ban2736_3203_3908 (_rows : Prices q) : hit2736 q → hit3203 q → hit3908 q → False :=
  fun h2736 h3203 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3203 h3203))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem ban2735_3914 (_rows : Prices q) : hit2735 q → hit3914 q → False :=
  fun h2735 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2735_3711_3767 (_rows : Prices q) : hit2735 q → hit3711 q → hit3767 q → False :=
  fun h2735 h3711 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up3711 h3711))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2734_3908_3911 (_rows : Prices q) : hit2734 q → hit3908 q → hit3911 q → False :=
  fun h2734 h3908 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3908 h3908))) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban2734_3442_3767_3936 (_rows : Prices q) : hit2734 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h2734 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2734_3442_3759 (_rows : Prices q) : hit2734 q → hit3442 q → hit3759 q → False :=
  fun h2734 _h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2734_3075_3442_3767_3914 (_rows : Prices q) : hit2734 q → hit3075 q → hit3442 q → hit3767 q → hit3914 q → False :=
  fun h2734 h3075 _h3442 _h3767 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3075 h3075))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2734_n2731 (_rows : Prices q) : hit2734 q → ¬ hit2731 q → False :=
  fun h2734 h2731 => Strict.close (Strict.combine (Strict.combine (up2734 h2734) (down2731 h2731)) (rowBound138 _rows)) rfl

theorem ban2733_n2766 (_rows : Prices q) : hit2733 q → ¬ hit2766 q → False :=
  fun h2733 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2766 h2766)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2733_n3699 (_rows : Prices q) : hit2733 q → ¬ hit3699 q → False :=
  fun h2733 h3699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down3699 h3699)) (rowBound171 _rows)) (rowBound135 _rows)) rfl

theorem ban2732_3442_3908 (_rows : Prices q) : hit2732 q → hit3442 q → hit3908 q → False :=
  fun h2732 _h3442 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2732_n2423 (_rows : Prices q) : hit2732 q → ¬ hit2423 q → False :=
  fun h2732 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2423 h2423)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2732_n2433 (_rows : Prices q) : hit2732 q → ¬ hit2433 q → False :=
  fun h2732 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2433 h2433)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2731_3759 (_rows : Prices q) : hit2731 q → hit3759 q → False :=
  fun h2731 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (Strict.weak (up3759 h3759))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2731_3280_3911 (_rows : Prices q) : hit2731 q → hit3280 q → hit3911 q → False :=
  fun h2731 h3280 h3911 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3280 h3280))) (Strict.weak (up3911 h3911))) rfl

theorem ban2731_3255 (_rows : Prices q) : hit2731 q → hit3255 q → False :=
  fun h2731 h3255 => Strict.close (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3255 h3255))) (rowBound137 _rows)) rfl

theorem ban2731_3063_3442_3729_3936 (_rows : Prices q) : hit2731 q → hit3063 q → hit3442 q → hit3729 q → hit3936 q → False :=
  fun h2731 h3063 h3442 h3729 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2731 h2731))) (Strict.weak (up2731 h2731))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2731_2824 (_rows : Prices q) : hit2731 q → hit2824 q → False :=
  fun h2731 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2731_2821_3767 (_rows : Prices q) : hit2731 q → hit2821 q → hit3767 q → False :=
  fun h2731 h2821 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2729_3767_3914 (_rows : Prices q) : hit2729 q → hit3767 q → hit3914 q → False :=
  fun h2729 h3767 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3767 h3767))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2729_3442_3767 (_rows : Prices q) : hit2729 q → hit3442 q → hit3767 q → False :=
  fun h2729 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban2729_3442_3725_3908 (_rows : Prices q) : hit2729 q → hit3442 q → hit3725 q → hit3908 q → False :=
  fun h2729 h3442 h3725 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2729_3437_3911 (_rows : Prices q) : hit2729 q → hit3437 q → hit3911 q → False :=
  fun h2729 h3437 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up3437 h3437))) (Strict.weak (up3437 h3437))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2729_3226_3722_3908 (_rows : Prices q) : hit2729 q → hit3226 q → hit3722 q → hit3908 q → False :=
  fun h2729 h3226 h3722 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (Strict.weak (up2729 h2729))) (Strict.weak (up3226 h3226))) (Strict.weak (up3722 h3722))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2728_n3055 (_rows : Prices q) : hit2728 q → ¬ hit3055 q → False :=
  fun h2728 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3055 h3055)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem ban2728_n3938 (_rows : Prices q) : hit2728 q → ¬ hit3938 q → False :=
  fun h2728 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down3938 h3938)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2727_3767_3911 (_rows : Prices q) : hit2727 q → hit3767 q → hit3911 q → False :=
  fun h2727 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2727_3523 (_rows : Prices q) : hit2727 q → hit3523 q → False :=
  fun h2727 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3523 h3523))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2727_3442_3767_3914_3936 (_rows : Prices q) : hit2727 q → hit3442 q → hit3767 q → hit3914 q → hit3936 q → False :=
  fun h2727 h3442 h3767 h3914 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3914 h3914))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2727_3226_3767 (_rows : Prices q) : hit2727 q → hit3226 q → hit3767 q → False :=
  fun h2727 h3226 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem ban2727_3223_3908 (_rows : Prices q) : hit2727 q → hit3223 q → hit3908 q → False :=
  fun h2727 h3223 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3223 h3223))) (Strict.weak (up3223 h3223))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2727_3162_3767_3936 (_rows : Prices q) : hit2727 q → hit3162 q → hit3767 q → hit3936 q → False :=
  fun h2727 h3162 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3162 h3162))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2727_3063_3729 (_rows : Prices q) : hit2727 q → hit3063 q → hit3729 q → False :=
  fun h2727 h3063 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (Strict.weak (up3063 h3063))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2726_n2569 (_rows : Prices q) : hit2726 q → ¬ hit2569 q → False :=
  fun h2726 h2569 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2569 h2569)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2726_n2734 (_rows : Prices q) : hit2726 q → ¬ hit2734 q → False :=
  fun h2726 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2734 h2734)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2726_n2735 (_rows : Prices q) : hit2726 q → ¬ hit2735 q → False :=
  fun h2726 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2735 h2735)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2725_n2731 (_rows : Prices q) : hit2725 q → ¬ hit2731 q → False :=
  fun h2725 h2731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2731 h2731)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2725_n2734 (_rows : Prices q) : hit2725 q → ¬ hit2734 q → False :=
  fun h2725 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2734 h2734)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2725_n2735 (_rows : Prices q) : hit2725 q → ¬ hit2735 q → False :=
  fun h2725 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2735 h2735)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2724_n2561 (_rows : Prices q) : hit2724 q → ¬ hit2561 q → False :=
  fun h2724 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (down2561 h2561)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2724_n2568 (_rows : Prices q) : hit2724 q → ¬ hit2568 q → False :=
  fun h2724 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2568 h2568)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem ban2724_n3684 (_rows : Prices q) : hit2724 q → ¬ hit3684 q → False :=
  fun h2724 h3684 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down3684 h3684)) (rowBound135 _rows)) rfl

theorem ban2724_n3928 (_rows : Prices q) : hit2724 q → ¬ hit3928 q → False :=
  fun h2724 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down3928 h3928)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2723_3774 (_rows : Prices q) : hit2723 q → hit3774 q → False :=
  fun h2723 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (Strict.weak (up3774 h3774))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2723_3767_3938 (_rows : Prices q) : hit2723 q → hit3767 q → hit3938 q → False :=
  fun h2723 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2723_3680_3767_3936 (_rows : Prices q) : hit2723 q → hit3680 q → hit3767 q → hit3936 q → False :=
  fun h2723 h3680 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2723_3677_3911 (_rows : Prices q) : hit2723 q → hit3677 q → hit3911 q → False :=
  fun h2723 h3677 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3677 h3677))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2723_3668_3911 (_rows : Prices q) : hit2723 q → hit3668 q → hit3911 q → False :=
  fun h2723 h3668 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3668 h3668))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem ban2723_3662_3914 (_rows : Prices q) : hit2723 q → hit3662 q → hit3914 q → False :=
  fun h2723 h3662 _h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3662 h3662))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2723_3654_3911 (_rows : Prices q) : hit2723 q → hit3654 q → hit3911 q → False :=
  fun h2723 h3654 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (Strict.weak (up3654 h3654))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2723_3652_3911 (_rows : Prices q) : hit2723 q → hit3652 q → hit3911 q → False :=
  fun h2723 h3652 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3652 h3652))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban2723_3617_3767_3936 (_rows : Prices q) : hit2723 q → hit3617 q → hit3767 q → hit3936 q → False :=
  fun h2723 h3617 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3617 h3617))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2723_3609_3767_3936 (_rows : Prices q) : hit2723 q → hit3609 q → hit3767 q → hit3936 q → False :=
  fun h2723 h3609 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (Strict.weak (up3609 h3609))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2723_3602_3936 (_rows : Prices q) : hit2723 q → hit3602 q → hit3936 q → False :=
  fun h2723 h3602 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3602 h3602))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban2723_3595_3936 (_rows : Prices q) : hit2723 q → hit3595 q → hit3936 q → False :=
  fun h2723 h3595 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2723_3559_3939 (_rows : Prices q) : hit2723 q → hit3559 q → hit3939 q → False :=
  fun h2723 h3559 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3559 h3559))) (Strict.weak (up3939 h3939))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2723_3559_3767_3933 (_rows : Prices q) : hit2723 q → hit3559 q → hit3767 q → hit3933 q → False :=
  fun h2723 h3559 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3559 h3559))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2723_3540_3933 (_rows : Prices q) : hit2723 q → hit3540 q → hit3933 q → False :=
  fun h2723 h3540 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3540 h3540))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban2723_3491_3767_3933 (_rows : Prices q) : hit2723 q → hit3491 q → hit3767 q → hit3933 q → False :=
  fun h2723 h3491 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3491 h3491))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2723_3437_3911_3933 (_rows : Prices q) : hit2723 q → hit3437 q → hit3911 q → hit3933 q → False :=
  fun h2723 h3437 h3911 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3437 h3437))) (Strict.weak (up3911 h3911))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem ban2723_3415_3617_3726_3936 (_rows : Prices q) : hit2723 q → hit3415 q → hit3617 q → hit3726 q → hit3936 q → False :=
  fun h2723 h3415 h3617 h3726 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2723 h2723))) (Strict.weak (up3415 h3415))) (Strict.weak (up3617 h3617))) (Strict.weak (up3617 h3617))) (Strict.weak (up3726 h3726))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2723_3205 (_rows : Prices q) : hit2723 q → hit3205 q → False :=
  fun h2723 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3205 h3205))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem ban2723_3075_3680_3767_3911 (_rows : Prices q) : hit2723 q → hit3075 q → hit3680 q → hit3767 q → hit3911 q → False :=
  fun h2723 h3075 h3680 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2723_2805_3767 (_rows : Prices q) : hit2723 q → hit2805 q → hit3767 q → False :=
  fun h2723 h2805 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2805 h2805))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2723_2799 (_rows : Prices q) : hit2723 q → hit2799 q → False :=
  fun h2723 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2799 h2799))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2723_2795 (_rows : Prices q) : hit2723 q → hit2795 q → False :=
  fun h2723 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2795 h2795))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2723_2761_3914 (_rows : Prices q) : hit2723 q → hit2761 q → hit3914 q → False :=
  fun h2723 h2761 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2761 h2761))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban2723_2751_3767 (_rows : Prices q) : hit2723 q → hit2751 q → hit3767 q → False :=
  fun h2723 h2751 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2751 h2751))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2722_3677_3911 (_rows : Prices q) : hit2722 q → hit3677 q → hit3911 q → False :=
  fun h2722 h3677 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3677 h3677))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban2722_n2717 (_rows : Prices q) : hit2722 q → ¬ hit2717 q → False :=
  fun h2722 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2717 h2717)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2721_3726 (_rows : Prices q) : hit2721 q → hit3726 q → False :=
  fun h2721 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2721_3075_3767 (_rows : Prices q) : hit2721 q → hit3075 q → hit3767 q → False :=
  fun h2721 _h3075 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2721_n2400 (_rows : Prices q) : hit2721 q → ¬ hit2400 q → False :=
  fun h2721 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2400 h2400)) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem ban2721_n2484 (_rows : Prices q) : hit2721 q → ¬ hit2484 q → False :=
  fun h2721 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2484 h2484)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2721_n2573 (_rows : Prices q) : hit2721 q → ¬ hit2573 q → False :=
  fun h2721 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (down2573 h2573)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2721_n2653 (_rows : Prices q) : hit2721 q → ¬ hit2653 q → False :=
  fun h2721 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2653 h2653)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban2721_n2711 (_rows : Prices q) : hit2721 q → ¬ hit2711 q → False :=
  fun h2721 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (down2711 h2711)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2721_n2715 (_rows : Prices q) : hit2721 q → ¬ hit2715 q → False :=
  fun h2721 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (down2715 h2715)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2721_n2720 (_rows : Prices q) : hit2721 q → ¬ hit2720 q → False :=
  fun h2721 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (down2720 h2720)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2721_n2722 (_rows : Prices q) : hit2721 q → ¬ hit2722 q → False :=
  fun h2721 h2722 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down2722 h2722)) (rowBound141 _rows)) rfl

theorem ban2721_n2985 (_rows : Prices q) : hit2721 q → ¬ hit2985 q → False :=
  fun h2721 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (down2985 h2985)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2721_n2986 (_rows : Prices q) : hit2721 q → ¬ hit2986 q → False :=
  fun h2721 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (down2986 h2986)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2721_n3123 (_rows : Prices q) : hit2721 q → ¬ hit3123 q → False :=
  fun h2721 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down3123 h3123)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2721_n3355 (_rows : Prices q) : hit2721 q → ¬ hit3355 q → False :=
  fun h2721 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (down3355 h3355)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2721_n3702 (_rows : Prices q) : hit2721 q → ¬ hit3702 q → False :=
  fun h2721 h3702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (down3702 h3702)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2720_3886 (_rows : Prices q) : hit2720 q → hit3886 q → False :=
  fun h2720 h3886 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3886 h3886))) (rowBound141 _rows)) rfl

theorem ban2720_3655_3767_3936 (_rows : Prices q) : hit2720 q → hit3655 q → hit3767 q → hit3936 q → False :=
  fun h2720 h3655 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3655 h3655))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2720_3210_3722 (_rows : Prices q) : hit2720 q → hit3210 q → hit3722 q → False :=
  fun h2720 h3210 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3210 h3210))) (Strict.weak (up3722 h3722))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2720_3208 (_rows : Prices q) : hit2720 q → hit3208 q → False :=
  fun h2720 h3208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3208 h3208))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2720_3205 (_rows : Prices q) : hit2720 q → hit3205 q → False :=
  fun h2720 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3205 h3205))) (rowBound162 _rows)) (rowBound136 _rows)) rfl

theorem ban2720_3075_3442_3680_3767_3911 (_rows : Prices q) : hit2720 q → hit3075 q → hit3442 q → hit3680 q → hit3767 q → hit3911 q → False :=
  fun h2720 h3075 h3442 h3680 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban2720_2795_3415 (_rows : Prices q) : hit2720 q → hit2795 q → hit3415 q → False :=
  fun h2720 h2795 _h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2720 h2720) (Strict.weak (up2795 h2795))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2719_3939 (_rows : Prices q) : hit2719 q → hit3939 q → False :=
  fun h2719 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3939 h3939))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban2719_3727 (_rows : Prices q) : hit2719 q → hit3727 q → False :=
  fun h2719 h3727 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3727 h3727))) (rowBound140 _rows)) rfl

theorem ban2719_3726 (_rows : Prices q) : hit2719 q → hit3726 q → False :=
  fun h2719 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2719_3720 (_rows : Prices q) : hit2719 q → hit3720 q → False :=
  fun h2719 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3720 h3720))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2719_3075_3767 (_rows : Prices q) : hit2719 q → hit3075 q → hit3767 q → False :=
  fun h2719 _h3075 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2719_n2484 (_rows : Prices q) : hit2719 q → ¬ hit2484 q → False :=
  fun h2719 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2484 h2484)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2719_n2653 (_rows : Prices q) : hit2719 q → ¬ hit2653 q → False :=
  fun h2719 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2653 h2653)) (rowBound162 _rows)) (rowBound161 _rows)) rfl

theorem ban2719_n2704 (_rows : Prices q) : hit2719 q → ¬ hit2704 q → False :=
  fun h2719 h2704 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (down2704 h2704)) (rowBound136 _rows)) rfl

theorem ban2719_n2720 (_rows : Prices q) : hit2719 q → ¬ hit2720 q → False :=
  fun h2719 h2720 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (down2720 h2720)) (rowBound163 _rows)) rfl

theorem ban2719_n3067 (_rows : Prices q) : hit2719 q → ¬ hit3067 q → False :=
  fun h2719 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (Strict.weak (up2719 h2719))) (down3067 h3067)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2719_n3123 (_rows : Prices q) : hit2719 q → ¬ hit3123 q → False :=
  fun h2719 h3123 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (down3123 h3123)) (rowBound137 _rows)) rfl

theorem ban2718_3939 (_rows : Prices q) : hit2718 q → hit3939 q → False :=
  fun h2718 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3939 h3939))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem ban2718_3727 (_rows : Prices q) : hit2718 q → hit3727 q → False :=
  fun h2718 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up2718 h2718))) (Strict.weak (up3727 h3727))) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2718_3726 (_rows : Prices q) : hit2718 q → hit3726 q → False :=
  fun h2718 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2718_3442_3767 (_rows : Prices q) : hit2718 q → hit3442 q → hit3767 q → False :=
  fun h2718 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2718_n2391 (_rows : Prices q) : hit2718 q → ¬ hit2391 q → False :=
  fun h2718 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2391 h2391)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2718_n2400 (_rows : Prices q) : hit2718 q → ¬ hit2400 q → False :=
  fun h2718 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down2400 h2400)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2718_n2484 (_rows : Prices q) : hit2718 q → ¬ hit2484 q → False :=
  fun h2718 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2484 h2484)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2718_n2546 (_rows : Prices q) : hit2718 q → ¬ hit2546 q → False :=
  fun h2718 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2546 h2546)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2718_n2623 (_rows : Prices q) : hit2718 q → ¬ hit2623 q → False :=
  fun h2718 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2623 h2623)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2718_n2711 (_rows : Prices q) : hit2718 q → ¬ hit2711 q → False :=
  fun h2718 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down2711 h2711)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2718_n2984 (_rows : Prices q) : hit2718 q → ¬ hit2984 q → False :=
  fun h2718 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down2984 h2984)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2718_n3112 (_rows : Prices q) : hit2718 q → ¬ hit3112 q → False :=
  fun h2718 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down3112 h3112)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2718_n3355 (_rows : Prices q) : hit2718 q → ¬ hit3355 q → False :=
  fun h2718 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (down3355 h3355)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2718_n3949 (_rows : Prices q) : hit2718 q → ¬ hit3949 q → False :=
  fun h2718 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down3949 h3949)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2717_3727 (_rows : Prices q) : hit2717 q → hit3727 q → False :=
  fun h2717 h3727 => Strict.close (Strict.combine (up2717 h2717) (Strict.weak (up3727 h3727))) rfl

theorem ban2717_3654_3767_3911 (_rows : Prices q) : hit2717 q → hit3654 q → hit3767 q → hit3911 q → False :=
  fun h2717 h3654 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (Strict.weak (up3654 h3654))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2717_3595_3936 (_rows : Prices q) : hit2717 q → hit3595 q → hit3936 q → False :=
  fun h2717 h3595 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2717_3166_3767_3926 (_rows : Prices q) : hit2717 q → hit3166 q → hit3767 q → hit3926 q → False :=
  fun h2717 h3166 h3767 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3166 h3166))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3926 h3926))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2717_3075_3680_3767_3911 (_rows : Prices q) : hit2717 q → hit3075 q → hit3680 q → hit3767 q → hit3911 q → False :=
  fun h2717 h3075 h3680 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2717_2803_3767 (_rows : Prices q) : hit2717 q → hit2803 q → hit3767 q → False :=
  fun h2717 h2803 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2803 h2803))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2715_3911 (_rows : Prices q) : hit2715 q → hit3911 q → False :=
  fun h2715 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3911 h3911))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2715_3727 (_rows : Prices q) : hit2715 q → hit3727 q → False :=
  fun h2715 h3727 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3727 h3727))) (rowBound142 _rows)) rfl

theorem ban2715_3726 (_rows : Prices q) : hit2715 q → hit3726 q → False :=
  fun h2715 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2715_3680_3767 (_rows : Prices q) : hit2715 q → hit3680 q → hit3767 q → False :=
  fun h2715 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2715_3559_3939 (_rows : Prices q) : hit2715 q → hit3559 q → hit3939 q → False :=
  fun h2715 h3559 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3559 h3559))) (Strict.weak (up3939 h3939))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2715_3442_3767 (_rows : Prices q) : hit2715 q → hit3442 q → hit3767 q → False :=
  fun h2715 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2715_3400_3548_3939 (_rows : Prices q) : hit2715 q → hit3400 q → hit3548 q → hit3939 q → False :=
  fun h2715 h3400 h3548 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3400 h3400))) (Strict.weak (up3548 h3548))) (Strict.weak (up3939 h3939))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2715_n2484 (_rows : Prices q) : hit2715 q → ¬ hit2484 q → False :=
  fun h2715 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2484 h2484)) (down2484 h2484)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2715_n2573 (_rows : Prices q) : hit2715 q → ¬ hit2573 q → False :=
  fun h2715 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2573 h2573)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2715_n2702 (_rows : Prices q) : hit2715 q → ¬ hit2702 q → False :=
  fun h2715 h2702 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2702 h2702)) (rowBound136 _rows)) rfl

theorem ban2715_n2711 (_rows : Prices q) : hit2715 q → ¬ hit2711 q → False :=
  fun h2715 h2711 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2711 h2711)) (rowBound139 _rows)) rfl

theorem ban2715_n3067 (_rows : Prices q) : hit2715 q → ¬ hit3067 q → False :=
  fun h2715 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down3067 h3067)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2715_n3118 (_rows : Prices q) : hit2715 q → ¬ hit3118 q → False :=
  fun h2715 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down3118 h3118)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2712_3886 (_rows : Prices q) : hit2712 q → hit3886 q → False :=
  fun h2712 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up2712 h2712))) (Strict.weak (up3886 h3886))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2712_3654 (_rows : Prices q) : hit2712 q → hit3654 q → False :=
  fun h2712 h3654 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up3654 h3654))) (rowBound168 _rows)) rfl

theorem ban2712_3638 (_rows : Prices q) : hit2712 q → hit3638 q → False :=
  fun h2712 h3638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (Strict.weak (up3638 h3638))) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2712_n2395 (_rows : Prices q) : hit2712 q → ¬ hit2395 q → False :=
  fun h2712 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2395 h2395)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2712_n2405 (_rows : Prices q) : hit2712 q → ¬ hit2405 q → False :=
  fun h2712 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2405 h2405)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2712_n2546 (_rows : Prices q) : hit2712 q → ¬ hit2546 q → False :=
  fun h2712 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2546 h2546)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2712_n2711 (_rows : Prices q) : hit2712 q → ¬ hit2711 q → False :=
  fun h2712 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2711 h2711)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2712_n2831 (_rows : Prices q) : hit2712 q → ¬ hit2831 q → False :=
  fun h2712 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2831 h2831)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2712_n3120 (_rows : Prices q) : hit2712 q → ¬ hit3120 q → False :=
  fun h2712 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down3120 h3120)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2711_3913 (_rows : Prices q) : hit2711 q → hit3913 q → False :=
  fun h2711 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3913 h3913))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem ban2711_3882 (_rows : Prices q) : hit2711 q → hit3882 q → False :=
  fun h2711 h3882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3882 h3882))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2711_3774 (_rows : Prices q) : hit2711 q → hit3774 q → False :=
  fun h2711 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2711 h2711))) (Strict.weak (up3774 h3774))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2711_3767_3933 (_rows : Prices q) : hit2711 q → hit3767 q → hit3933 q → False :=
  fun h2711 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2711_3729_3933 (_rows : Prices q) : hit2711 q → hit3729 q → hit3933 q → False :=
  fun h2711 h3729 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3729 h3729))) (Strict.weak (up3933 h3933))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2711_3727_3933 (_rows : Prices q) : hit2711 q → hit3727 q → hit3933 q → False :=
  fun h2711 h3727 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2711_3721_3933 (_rows : Prices q) : hit2711 q → hit3721 q → hit3933 q → False :=
  fun h2711 h3721 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3721 h3721))) (Strict.weak (up3721 h3721))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2711_3680_3767 (_rows : Prices q) : hit2711 q → hit3680 q → hit3767 q → False :=
  fun h2711 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2711_3680_3727 (_rows : Prices q) : hit2711 q → hit3680 q → hit3727 q → False :=
  fun h2711 h3680 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up3680 h3680))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2711_3656_3911 (_rows : Prices q) : hit2711 q → hit3656 q → hit3911 q → False :=
  fun h2711 h3656 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3656 h3656))) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2711_3654_3767 (_rows : Prices q) : hit2711 q → hit3654 q → hit3767 q → False :=
  fun h2711 h3654 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3654 h3654))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2711_3624 (_rows : Prices q) : hit2711 q → hit3624 q → False :=
  fun h2711 h3624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3624 h3624))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2711_3602 (_rows : Prices q) : hit2711 q → hit3602 q → False :=
  fun h2711 h3602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3602 h3602))) (rowBound161 _rows)) (rowBound137 _rows)) rfl

theorem ban2711_3600 (_rows : Prices q) : hit2711 q → hit3600 q → False :=
  fun h2711 h3600 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3600 h3600))) (rowBound163 _rows)) rfl

theorem ban2711_3595 (_rows : Prices q) : hit2711 q → hit3595 q → False :=
  fun h2711 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2711_3484_3727 (_rows : Prices q) : hit2711 q → hit3484 q → hit3727 q → False :=
  fun h2711 h3484 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2711 h2711))) (Strict.weak (up3484 h3484))) (Strict.weak (up3727 h3727))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2711_3476 (_rows : Prices q) : hit2711 q → hit3476 q → False :=
  fun h2711 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3476 h3476))) (rowBound162 _rows)) (rowBound138 _rows)) rfl

theorem ban2711_3415_3767_3938 (_rows : Prices q) : hit2711 q → hit3415 q → hit3767 q → hit3938 q → False :=
  fun h2711 _h3415 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2711_3400_3548_3939 (_rows : Prices q) : hit2711 q → hit3400 q → hit3548 q → hit3939 q → False :=
  fun h2711 h3400 h3548 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3400 h3400))) (Strict.weak (up3548 h3548))) (Strict.weak (up3939 h3939))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2711_3205 (_rows : Prices q) : hit2711 q → hit3205 q → False :=
  fun h2711 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3205 h3205))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2711_3118_3727 (_rows : Prices q) : hit2711 q → hit3118 q → hit3727 q → False :=
  fun h2711 h3118 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2711 h2711))) (Strict.weak (up3118 h3118))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2711_3106_3727 (_rows : Prices q) : hit2711 q → hit3106 q → hit3727 q → False :=
  fun h2711 h3106 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up3106 h3106))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2711_3063_3490_3727 (_rows : Prices q) : hit2711 q → hit3063 q → hit3490 q → hit3727 q → False :=
  fun h2711 h3063 h3490 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up3063 h3063))) (Strict.weak (up3490 h3490))) (Strict.weak (up3727 h3727))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2711_2973_3442_3726 (_rows : Prices q) : hit2711 q → hit2973 q → hit3442 q → hit3726 q → False :=
  fun h2711 h2973 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2711 h2711))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2711_2795 (_rows : Prices q) : hit2711 q → hit2795 q → False :=
  fun h2711 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (Strict.weak (up2795 h2795))) (rowBound154 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2709_3415_3726_3936 (_rows : Prices q) : hit2709 q → hit3415 q → hit3726 q → hit3936 q → False :=
  fun h2709 h3415 h3726 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2709_n2391 (_rows : Prices q) : hit2709 q → ¬ hit2391 q → False :=
  fun h2709 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2391 h2391)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2709_n2405 (_rows : Prices q) : hit2709 q → ¬ hit2405 q → False :=
  fun h2709 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2405 h2405)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2709_n2413 (_rows : Prices q) : hit2709 q → ¬ hit2413 q → False :=
  fun h2709 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2413 h2413)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2709_n2573 (_rows : Prices q) : hit2709 q → ¬ hit2573 q → False :=
  fun h2709 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2573 h2573)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2708_3911 (_rows : Prices q) : hit2708 q → hit3911 q → False :=
  fun h2708 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3911 h3911))) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2708_3727_3936 (_rows : Prices q) : hit2708 q → hit3727 q → hit3936 q → False :=
  fun h2708 h3727 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2708_3720_3936 (_rows : Prices q) : hit2708 q → hit3720 q → hit3936 q → False :=
  fun h2708 h3720 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2708_3559_3767 (_rows : Prices q) : hit2708 q → hit3559 q → hit3767 q → False :=
  fun h2708 h3559 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3559 h3559))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2708_3559_3726 (_rows : Prices q) : hit2708 q → hit3559 q → hit3726 q → False :=
  fun h2708 h3559 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3726 h3726))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2708_3539 (_rows : Prices q) : hit2708 q → hit3539 q → False :=
  fun h2708 h3539 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3539 h3539))) (rowBound161 _rows)) rfl

theorem ban2708_3489_3723 (_rows : Prices q) : hit2708 q → hit3489 q → hit3723 q → False :=
  fun h2708 h3489 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3489 h3489))) (Strict.weak (up3723 h3723))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2708_3485_3727 (_rows : Prices q) : hit2708 q → hit3485 q → hit3727 q → False :=
  fun h2708 h3485 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (Strict.weak (up3485 h3485))) (Strict.weak (up3727 h3727))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2708_3484_3727 (_rows : Prices q) : hit2708 q → hit3484 q → hit3727 q → False :=
  fun h2708 h3484 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (Strict.weak (up3484 h3484))) (Strict.weak (up3727 h3727))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2708_3415_3484_3726 (_rows : Prices q) : hit2708 q → hit3415 q → hit3484 q → hit3726 q → False :=
  fun h2708 h3415 h3484 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (Strict.weak (up3415 h3415))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2708_3400_3548_3939 (_rows : Prices q) : hit2708 q → hit3400 q → hit3548 q → hit3939 q → False :=
  fun h2708 h3400 h3548 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3400 h3400))) (Strict.weak (up3548 h3548))) (Strict.weak (up3939 h3939))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2708_3205 (_rows : Prices q) : hit2708 q → hit3205 q → False :=
  fun h2708 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up3205 h3205))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) rfl

theorem ban2708_2795 (_rows : Prices q) : hit2708 q → hit2795 q → False :=
  fun h2708 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2795 h2795))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2705_3833 (_rows : Prices q) : hit2705 q → hit3833 q → False :=
  fun h2705 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up3833 h3833))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2705_3727 (_rows : Prices q) : hit2705 q → hit3727 q → False :=
  fun h2705 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up3727 h3727))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2705_n2636 (_rows : Prices q) : hit2705 q → ¬ hit2636 q → False :=
  fun h2705 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2636 h2636)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban2705_n2704 (_rows : Prices q) : hit2705 q → ¬ hit2704 q → False :=
  fun h2705 h2704 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (down2704 h2704)) (rowBound143 _rows)) rfl

theorem ban2705_n2717 (_rows : Prices q) : hit2705 q → ¬ hit2717 q → False :=
  fun h2705 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2717 h2717)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2704_3727 (_rows : Prices q) : hit2704 q → hit3727 q → False :=
  fun h2704 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3727 h3727))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2704_3725 (_rows : Prices q) : hit2704 q → hit3725 q → False :=
  fun h2704 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3725 h3725))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2704_3206_3767 (_rows : Prices q) : hit2704 q → hit3206 q → hit3767 q → False :=
  fun h2704 h3206 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3206 h3206))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban2704_3206_3720 (_rows : Prices q) : hit2704 q → hit3206 q → hit3720 q → False :=
  fun h2704 h3206 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3206 h3206))) (Strict.weak (up3720 h3720))) (rowBound145 _rows)) rfl

theorem ban2704_3075_3226_3767 (_rows : Prices q) : hit2704 q → hit3075 q → hit3226 q → hit3767 q → False :=
  fun h2704 h3075 h3226 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up3075 h3075))) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2704_2952_3415_3911 (_rows : Prices q) : hit2704 q → hit2952 q → hit3415 q → hit3911 q → False :=
  fun h2704 h2952 h3415 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (Strict.weak (up2952 h2952))) (Strict.weak (up3415 h3415))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem ban2704_n2717 (_rows : Prices q) : hit2704 q → ¬ hit2717 q → False :=
  fun h2704 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2717 h2717)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2703_3442_3767 (_rows : Prices q) : hit2703 q → hit3442 q → hit3767 q → False :=
  fun h2703 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2703_n2573 (_rows : Prices q) : hit2703 q → ¬ hit2573 q → False :=
  fun h2703 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2573 h2573)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2703_n2711 (_rows : Prices q) : hit2703 q → ¬ hit2711 q → False :=
  fun h2703 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2711 h2711)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2703_n2715 (_rows : Prices q) : hit2703 q → ¬ hit2715 q → False :=
  fun h2703 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2715 h2715)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2702_3728 (_rows : Prices q) : hit2702 q → hit3728 q → False :=
  fun h2702 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2702_3680_3767_3911 (_rows : Prices q) : hit2702 q → hit3680 q → hit3767 q → hit3911 q → False :=
  fun h2702 h3680 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2702_3226_3767 (_rows : Prices q) : hit2702 q → hit3226 q → hit3767 q → False :=
  fun h2702 h3226 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2702_3205 (_rows : Prices q) : hit2702 q → hit3205 q → False :=
  fun h2702 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (Strict.weak (up3205 h3205))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2701_3727 (_rows : Prices q) : hit2701 q → hit3727 q → False :=
  fun h2701 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3727 h3727))) (rowBound145 _rows)) (rowBound142 _rows)) (rowBound135 _rows)) rfl

theorem ban2701_3067_3415_3726 (_rows : Prices q) : hit2701 q → hit3067 q → hit3415 q → hit3726 q → False :=
  fun h2701 _h3067 _h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2701_n2484 (_rows : Prices q) : hit2701 q → ¬ hit2484 q → False :=
  fun h2701 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2484 h2484)) (down2484 h2484)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2701_n2561 (_rows : Prices q) : hit2701 q → ¬ hit2561 q → False :=
  fun h2701 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2701 h2701))) (down2561 h2561)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2701_n2593 (_rows : Prices q) : hit2701 q → ¬ hit2593 q → False :=
  fun h2701 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2593 h2593)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2701_n2635 (_rows : Prices q) : hit2701 q → ¬ hit2635 q → False :=
  fun h2701 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2635 h2635)) (rowBound161 _rows)) (rowBound143 _rows)) rfl

theorem ban2701_n2683 (_rows : Prices q) : hit2701 q → ¬ hit2683 q → False :=
  fun h2701 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2683 h2683)) (rowBound162 _rows)) (rowBound143 _rows)) rfl

theorem ban2701_n3067 (_rows : Prices q) : hit2701 q → ¬ hit3067 q → False :=
  fun h2701 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down3067 h3067)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2701_n3100 (_rows : Prices q) : hit2701 q → ¬ hit3100 q → False :=
  fun h2701 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down3100 h3100)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2701_n3447 (_rows : Prices q) : hit2701 q → ¬ hit3447 q → False :=
  fun h2701 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down3447 h3447)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban2701_n3926 (_rows : Prices q) : hit2701 q → ¬ hit3926 q → False :=
  fun h2701 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down3926 h3926)) (rowBound162 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2701_n3928 (_rows : Prices q) : hit2701 q → ¬ hit3928 q → False :=
  fun h2701 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down3928 h3928)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_3812 (_rows : Prices q) : hit2700 q → hit3812 q → False :=
  fun h2700 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up3812 h3812))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_3809 (_rows : Prices q) : hit2700 q → hit3809 q → False :=
  fun h2700 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3809 h3809))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_3774 (_rows : Prices q) : hit2700 q → hit3774 q → False :=
  fun h2700 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up3774 h3774))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_3767_3938 (_rows : Prices q) : hit2700 q → hit3767 q → hit3938 q → False :=
  fun h2700 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_3767_3911_3933 (_rows : Prices q) : hit2700 q → hit3767 q → hit3911 q → hit3933 q → False :=
  fun h2700 h3767 h3911 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_3726_3938 (_rows : Prices q) : hit2700 q → hit3726 q → hit3938 q → False :=
  fun h2700 h3726 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_3705_3911 (_rows : Prices q) : hit2700 q → hit3705 q → hit3911 q → False :=
  fun h2700 h3705 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3705 h3705))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2700_3702_3767_3911 (_rows : Prices q) : hit2700 q → hit3702 q → hit3767 q → hit3911 q → False :=
  fun h2700 h3702 _h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2700_3699_3911 (_rows : Prices q) : hit2700 q → hit3699 q → hit3911 q → False :=
  fun h2700 h3699 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up3699 h3699))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound154 _rows)) rfl

theorem ban2700_3694_3911 (_rows : Prices q) : hit2700 q → hit3694 q → hit3911 q → False :=
  fun h2700 h3694 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3694 h3694))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban2700_3680_3767_3936 (_rows : Prices q) : hit2700 q → hit3680 q → hit3767 q → hit3936 q → False :=
  fun h2700 h3680 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2700_3680_3767_3911 (_rows : Prices q) : hit2700 q → hit3680 q → hit3767 q → hit3911 q → False :=
  fun h2700 h3680 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban2700_3677_3911 (_rows : Prices q) : hit2700 q → hit3677 q → hit3911 q → False :=
  fun h2700 h3677 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3677 h3677))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2700_3674_3911 (_rows : Prices q) : hit2700 q → hit3674 q → hit3911 q → False :=
  fun h2700 h3674 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up3674 h3674))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2700_3668_3911 (_rows : Prices q) : hit2700 q → hit3668 q → hit3911 q → False :=
  fun h2700 h3668 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up3668 h3668))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2700_3656_3911 (_rows : Prices q) : hit2700 q → hit3656 q → hit3911 q → False :=
  fun h2700 h3656 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3656 h3656))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban2700_3654_3911 (_rows : Prices q) : hit2700 q → hit3654 q → hit3911 q → False :=
  fun h2700 h3654 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up3654 h3654))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2700_3652_3911 (_rows : Prices q) : hit2700 q → hit3652 q → hit3911 q → False :=
  fun h2700 h3652 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3652 h3652))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem ban2700_3626_3936 (_rows : Prices q) : hit2700 q → hit3626 q → hit3936 q → False :=
  fun h2700 h3626 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3626 h3626))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban2700_3617_3767_3936 (_rows : Prices q) : hit2700 q → hit3617 q → hit3767 q → hit3936 q → False :=
  fun h2700 h3617 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3617 h3617))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_3600_3767_3936 (_rows : Prices q) : hit2700 q → hit3600 q → hit3767 q → hit3936 q → False :=
  fun h2700 h3600 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up3600 h3600))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_3595_3911 (_rows : Prices q) : hit2700 q → hit3595 q → hit3911 q → False :=
  fun h2700 h3595 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up3595 h3595))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_3577_3767_3933 (_rows : Prices q) : hit2700 q → hit3577 q → hit3767 q → hit3933 q → False :=
  fun h2700 h3577 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3577 h3577))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_3562_3933 (_rows : Prices q) : hit2700 q → hit3562 q → hit3933 q → False :=
  fun h2700 h3562 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3562 h3562))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound161 _rows)) rfl

theorem ban2700_3442_3767_3933_3936 (_rows : Prices q) : hit2700 q → hit3442 q → hit3767 q → hit3933 q → hit3936 q → False :=
  fun h2700 h3442 h3767 h3933 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2700_3442_3669_3767_3911 (_rows : Prices q) : hit2700 q → hit3442 q → hit3669 q → hit3767 q → hit3911 q → False :=
  fun h2700 h3442 h3669 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3669 h3669))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2700_3415_3484_3767_3933 (_rows : Prices q) : hit2700 q → hit3415 q → hit3484 q → hit3767 q → hit3933 q → False :=
  fun h2700 h3415 h3484 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up3415 h3415))) (Strict.weak (up3484 h3484))) (Strict.weak (up3484 h3484))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_3331_3442_3767_3865_3936 (_rows : Prices q) : hit2700 q → hit3331 q → hit3442 q → hit3767 q → hit3865 q → hit3936 q → False :=
  fun h2700 h3331 h3442 h3767 h3865 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up2700 h2700))) (Strict.weak (up3331 h3331))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3865 h3865))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2700_3327_3442_3767_3936 (_rows : Prices q) : hit2700 q → hit3327 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h2700 h3327 _h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up3327 h3327))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_3210_3908 (_rows : Prices q) : hit2700 q → hit3210 q → hit3908 q → False :=
  fun h2700 h3210 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3210 h3210))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2700_3210_3723 (_rows : Prices q) : hit2700 q → hit3210 q → hit3723 q → False :=
  fun h2700 h3210 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3210 h3210))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2700_3210_3722 (_rows : Prices q) : hit2700 q → hit3210 q → hit3722 q → False :=
  fun h2700 h3210 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3210 h3210))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2700_3147_3442_3767_3865_3936 (_rows : Prices q) : hit2700 q → hit3147 q → hit3442 q → hit3767 q → hit3865 q → hit3936 q → False :=
  fun h2700 h3147 _h3442 _h3767 _h3865 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3147 h3147))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_3146_3442_3767_3936 (_rows : Prices q) : hit2700 q → hit3146 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h2700 h3146 _h3442 _h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3146 h3146))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2700_3118_3767_3911 (_rows : Prices q) : hit2700 q → hit3118 q → hit3767 q → hit3911 q → False :=
  fun h2700 h3118 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3118 h3118))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_3096_3725 (_rows : Prices q) : hit2700 q → hit3096 q → hit3725 q → False :=
  fun h2700 h3096 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3096 h3096))) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_3091_3151_3442_3767_3865_3936 (_rows : Prices q) : hit2700 q → hit3091 q → hit3151 q → hit3442 q → hit3767 q → hit3865 q → hit3936 q → False :=
  fun h2700 h3091 h3151 h3442 h3767 h3865 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3091 h3091))) (Strict.weak (up3151 h3151))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3865 h3865))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2700_3078_3226_3767 (_rows : Prices q) : hit2700 q → hit3078 q → hit3226 q → hit3767 q → False :=
  fun h2700 h3078 h3226 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3078 h3078))) (Strict.weak (up3226 h3226))) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem ban2700_3075_3680_3767_3911 (_rows : Prices q) : hit2700 q → hit3075 q → hit3680 q → hit3767 q → hit3911 q → False :=
  fun h2700 h3075 h3680 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem ban2700_2959_3767_3851 (_rows : Prices q) : hit2700 q → hit2959 q → hit3767 q → hit3851 q → False :=
  fun h2700 h2959 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2959 h2959))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_2860 (_rows : Prices q) : hit2700 q → hit2860 q → False :=
  fun h2700 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2860 h2860))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_2802_3767 (_rows : Prices q) : hit2700 q → hit2802 q → hit3767 q → False :=
  fun h2700 h2802 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2802 h2802))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_2798 (_rows : Prices q) : hit2700 q → hit2798 q → False :=
  fun h2700 h2798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2798 h2798))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_2795 (_rows : Prices q) : hit2700 q → hit2795 q → False :=
  fun h2700 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2795 h2795))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_2767_3767_3911 (_rows : Prices q) : hit2700 q → hit2767 q → hit3767 q → hit3911 q → False :=
  fun h2700 h2767 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2767 h2767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2700_2762_3442_3767_3911 (_rows : Prices q) : hit2700 q → hit2762 q → hit3442 q → hit3767 q → hit3911 q → False :=
  fun h2700 h2762 h3442 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2762 h2762))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem ban2700_2761_3914 (_rows : Prices q) : hit2700 q → hit2761 q → hit3914 q → False :=
  fun h2700 h2761 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2761 h2761))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban2700_2759_3398_3911 (_rows : Prices q) : hit2700 q → hit2759 q → hit3398 q → hit3911 q → False :=
  fun h2700 h2759 h3398 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (Strict.weak (up2759 h2759))) (Strict.weak (up3398 h3398))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem ban2699_n2391 (_rows : Prices q) : hit2699 q → ¬ hit2391 q → False :=
  fun h2699 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2391 h2391)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2699_n2395 (_rows : Prices q) : hit2699 q → ¬ hit2395 q → False :=
  fun h2699 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2395 h2395)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2699_n2398 (_rows : Prices q) : hit2699 q → ¬ hit2398 q → False :=
  fun h2699 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2398 h2398)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2699_n2400 (_rows : Prices q) : hit2699 q → ¬ hit2400 q → False :=
  fun h2699 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2400 h2400)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2699_n2693 (_rows : Prices q) : hit2699 q → ¬ hit2693 q → False :=
  fun h2699 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2693 h2693)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2699_n2696 (_rows : Prices q) : hit2699 q → ¬ hit2696 q → False :=
  fun h2699 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2696 h2696)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2699_n2984 (_rows : Prices q) : hit2699 q → ¬ hit2984 q → False :=
  fun h2699 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up2699 h2699))) (down2984 h2984)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2699_n3408 (_rows : Prices q) : hit2699 q → ¬ hit3408 q → False :=
  fun h2699 h3408 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down3408 h3408)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban2697_3767 (_rows : Prices q) : hit2697 q → hit3767 q → False :=
  fun h2697 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2697_3067_3415_3726 (_rows : Prices q) : hit2697 q → hit3067 q → hit3415 q → hit3726 q → False :=
  fun h2697 h3067 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2697_n2484 (_rows : Prices q) : hit2697 q → ¬ hit2484 q → False :=
  fun h2697 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2697_n2693 (_rows : Prices q) : hit2697 q → ¬ hit2693 q → False :=
  fun h2697 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2693 h2693)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2697_n2717 (_rows : Prices q) : hit2697 q → ¬ hit2717 q → False :=
  fun h2697 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down2717 h2717)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2697_n2720 (_rows : Prices q) : hit2697 q → ¬ hit2720 q → False :=
  fun h2697 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2720 h2720)) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem ban2697_n3067 (_rows : Prices q) : hit2697 q → ¬ hit3067 q → False :=
  fun h2697 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up2697 h2697))) (down3067 h3067)) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2697_n3072 (_rows : Prices q) : hit2697 q → ¬ hit3072 q → False :=
  fun h2697 h3072 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (down3072 h3072)) (rowBound137 _rows)) rfl

theorem ban2696_3886 (_rows : Prices q) : hit2696 q → hit3886 q → False :=
  fun h2696 h3886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3886 h3886))) (rowBound171 _rows)) (rowBound163 _rows)) rfl

theorem ban2696_3729 (_rows : Prices q) : hit2696 q → hit3729 q → False :=
  fun h2696 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3729 h3729))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2696_3727 (_rows : Prices q) : hit2696 q → hit3727 q → False :=
  fun h2696 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2696_3726 (_rows : Prices q) : hit2696 q → hit3726 q → False :=
  fun h2696 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3726 h3726))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2696_3680_3767_3911 (_rows : Prices q) : hit2696 q → hit3680 q → hit3767 q → hit3911 q → False :=
  fun h2696 h3680 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2696 h2696))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem ban2696_3655_3767_3911 (_rows : Prices q) : hit2696 q → hit3655 q → hit3767 q → hit3911 q → False :=
  fun h2696 h3655 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3655 h3655))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem ban2696_3415_3767_3938 (_rows : Prices q) : hit2696 q → hit3415 q → hit3767 q → hit3938 q → False :=
  fun h2696 h3415 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2696_n2527 (_rows : Prices q) : hit2696 q → ¬ hit2527 q → False :=
  fun h2696 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2527 h2527)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2696_n3071 (_rows : Prices q) : hit2696 q → ¬ hit3071 q → False :=
  fun h2696 h3071 => Strict.close (Strict.combine (Strict.combine (up2696 h2696) (down3071 h3071)) (rowBound137 _rows)) rfl

theorem ban2695_3939 (_rows : Prices q) : hit2695 q → hit3939 q → False :=
  fun h2695 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3939 h3939))) (rowBound163 _rows)) (rowBound161 _rows)) (rowBound134 _rows)) rfl

theorem ban2695_3767 (_rows : Prices q) : hit2695 q → hit3767 q → False :=
  fun h2695 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound163 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2695_3726 (_rows : Prices q) : hit2695 q → hit3726 q → False :=
  fun h2695 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2695 h2695))) (Strict.weak (up3726 h3726))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2695_3067_3415_3727 (_rows : Prices q) : hit2695 q → hit3067 q → hit3415 q → hit3727 q → False :=
  fun h2695 _h3067 _h3415 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2695 h2695))) (Strict.weak (up3727 h3727))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2695_n2527 (_rows : Prices q) : hit2695 q → ¬ hit2527 q → False :=
  fun h2695 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2527 h2527)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2695_n3052 (_rows : Prices q) : hit2695 q → ¬ hit3052 q → False :=
  fun h2695 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down3052 h3052)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2695_n3070 (_rows : Prices q) : hit2695 q → ¬ hit3070 q → False :=
  fun h2695 h3070 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down3070 h3070)) (rowBound137 _rows)) rfl

theorem ban2695_n3072 (_rows : Prices q) : hit2695 q → ¬ hit3072 q → False :=
  fun h2695 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down3072 h3072)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2694_3767_3933 (_rows : Prices q) : hit2694 q → hit3767 q → hit3933 q → False :=
  fun h2694 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2694_3442_3767 (_rows : Prices q) : hit2694 q → hit3442 q → hit3767 q → False :=
  fun h2694 _h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound168 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2694_3415_3726 (_rows : Prices q) : hit2694 q → hit3415 q → hit3726 q → False :=
  fun h2694 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (rowBound168 _rows)) (rowBound168 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2694_n2391 (_rows : Prices q) : hit2694 q → ¬ hit2391 q → False :=
  fun h2694 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down2391 h2391)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2694_n2398 (_rows : Prices q) : hit2694 q → ¬ hit2398 q → False :=
  fun h2694 h2398 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down2398 h2398)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2694_n2400 (_rows : Prices q) : hit2694 q → ¬ hit2400 q → False :=
  fun h2694 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (down2400 h2400)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2694_n2484 (_rows : Prices q) : hit2694 q → ¬ hit2484 q → False :=
  fun h2694 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2484 h2484)) (rowBound168 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2694_n2525 (_rows : Prices q) : hit2694 q → ¬ hit2525 q → False :=
  fun h2694 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2525 h2525)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2694_n2561 (_rows : Prices q) : hit2694 q → ¬ hit2561 q → False :=
  fun h2694 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (Strict.weak (up2694 h2694))) (down2561 h2561)) (rowBound171 _rows)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2694_n2623 (_rows : Prices q) : hit2694 q → ¬ hit2623 q → False :=
  fun h2694 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2623 h2623)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2694_n2653 (_rows : Prices q) : hit2694 q → ¬ hit2653 q → False :=
  fun h2694 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2653 h2653)) (rowBound168 _rows)) (rowBound161 _rows)) rfl

theorem ban2694_n2681 (_rows : Prices q) : hit2694 q → ¬ hit2681 q → False :=
  fun h2694 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down2681 h2681)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2694_n2687 (_rows : Prices q) : hit2694 q → ¬ hit2687 q → False :=
  fun h2694 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down2687 h2687)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2694_n2970 (_rows : Prices q) : hit2694 q → ¬ hit2970 q → False :=
  fun h2694 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down2970 h2970)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2694_n2973 (_rows : Prices q) : hit2694 q → ¬ hit2973 q → False :=
  fun h2694 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down2973 h2973)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2694_n2978 (_rows : Prices q) : hit2694 q → ¬ hit2978 q → False :=
  fun h2694 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down2978 h2978)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2694_n2983 (_rows : Prices q) : hit2694 q → ¬ hit2983 q → False :=
  fun h2694 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down2983 h2983)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2694_n3063 (_rows : Prices q) : hit2694 q → ¬ hit3063 q → False :=
  fun h2694 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down3063 h3063)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2694_n3065 (_rows : Prices q) : hit2694 q → ¬ hit3065 q → False :=
  fun h2694 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down3065 h3065)) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2694_n3069 (_rows : Prices q) : hit2694 q → ¬ hit3069 q → False :=
  fun h2694 h3069 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down3069 h3069)) (rowBound137 _rows)) rfl

theorem ban2694_n3072 (_rows : Prices q) : hit2694 q → ¬ hit3072 q → False :=
  fun h2694 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3072 h3072)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2694_n3112 (_rows : Prices q) : hit2694 q → ¬ hit3112 q → False :=
  fun h2694 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3112 h3112)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2694_n3355 (_rows : Prices q) : hit2694 q → ¬ hit3355 q → False :=
  fun h2694 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down3355 h3355)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2694_n3426 (_rows : Prices q) : hit2694 q → ¬ hit3426 q → False :=
  fun h2694 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down3426 h3426)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2694_n3691 (_rows : Prices q) : hit2694 q → ¬ hit3691 q → False :=
  fun h2694 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down3691 h3691)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2694_n3949 (_rows : Prices q) : hit2694 q → ¬ hit3949 q → False :=
  fun h2694 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down3949 h3949)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2693_3767_3805 (_rows : Prices q) : hit2693 q → hit3767 q → hit3805 q → False :=
  fun h2693 h3767 h3805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3767 h3767))) (Strict.weak (up3805 h3805))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2693_3767_3793 (_rows : Prices q) : hit2693 q → hit3767 q → hit3793 q → False :=
  fun h2693 h3767 h3793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up2693 h2693))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3793 h3793))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2693_3730 (_rows : Prices q) : hit2693 q → hit3730 q → False :=
  fun h2693 h3730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3730 h3730))) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban2693_3729 (_rows : Prices q) : hit2693 q → hit3729 q → False :=
  fun h2693 h3729 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3729 h3729))) (rowBound137 _rows)) rfl

theorem ban2693_3726 (_rows : Prices q) : hit2693 q → hit3726 q → False :=
  fun h2693 h3726 => Strict.close (Strict.combine (up2693 h2693) (Strict.weak (up3726 h3726))) rfl

theorem ban2693_3680_3767_3911 (_rows : Prices q) : hit2693 q → hit3680 q → hit3767 q → hit3911 q → False :=
  fun h2693 h3680 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem ban2693_3637_3767_3936 (_rows : Prices q) : hit2693 q → hit3637 q → hit3767 q → hit3936 q → False :=
  fun h2693 h3637 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3637 h3637))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem ban2693_3602_3767_3936 (_rows : Prices q) : hit2693 q → hit3602 q → hit3767 q → hit3936 q → False :=
  fun h2693 h3602 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3602 h3602))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2693_3208_3767_3928 (_rows : Prices q) : hit2693 q → hit3208 q → hit3767 q → hit3928 q → False :=
  fun h2693 h3208 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3208 h3208))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2693_3207_3767_3928 (_rows : Prices q) : hit2693 q → hit3207 q → hit3767 q → hit3928 q → False :=
  fun h2693 h3207 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3207 h3207))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2693_3204_3767_3928 (_rows : Prices q) : hit2693 q → hit3204 q → hit3767 q → hit3928 q → False :=
  fun h2693 h3204 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up3204 h3204))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2693_3161 (_rows : Prices q) : hit2693 q → hit3161 q → False :=
  fun h2693 h3161 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3161 h3161))) (Strict.weak (up3161 h3161))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2693_3154_3442_3767_3928 (_rows : Prices q) : hit2693 q → hit3154 q → hit3442 q → hit3767 q → hit3928 q → False :=
  fun h2693 h3154 h3442 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2693 h2693))) (Strict.weak (up3154 h3154))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3928 h3928))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2693_3097_3767 (_rows : Prices q) : hit2693 q → hit3097 q → hit3767 q → False :=
  fun _h2693 h3097 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2693_3014_3720 (_rows : Prices q) : hit2693 q → hit3014 q → hit3720 q → False :=
  fun h2693 h3014 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up3014 h3014))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2693_2799_3767 (_rows : Prices q) : hit2693 q → hit2799 q → hit3767 q → False :=
  fun h2693 h2799 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (Strict.weak (up2799 h2799))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2693_n2717 (_rows : Prices q) : hit2693 q → ¬ hit2717 q → False :=
  fun h2693 h2717 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2717 h2717)) (rowBound171 _rows)) rfl

theorem ban2692_3767_3938 (_rows : Prices q) : hit2692 q → hit3767 q → hit3938 q → False :=
  fun h2692 h3767 _h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2692_3726 (_rows : Prices q) : hit2692 q → hit3726 q → False :=
  fun h2692 h3726 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3726 h3726))) (rowBound142 _rows)) rfl

theorem ban2692_3442_3767 (_rows : Prices q) : hit2692 q → hit3442 q → hit3767 q → False :=
  fun h2692 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2692_n2484 (_rows : Prices q) : hit2692 q → ¬ hit2484 q → False :=
  fun h2692 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2484 h2484)) (down2484 h2484)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2692_n2573 (_rows : Prices q) : hit2692 q → ¬ hit2573 q → False :=
  fun h2692 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2573 h2573)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2692_n2681 (_rows : Prices q) : hit2692 q → ¬ hit2681 q → False :=
  fun h2692 h2681 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2681 h2681)) (rowBound136 _rows)) rfl

theorem ban2692_n2687 (_rows : Prices q) : hit2692 q → ¬ hit2687 q → False :=
  fun h2692 h2687 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2687 h2687)) (rowBound138 _rows)) rfl

theorem ban2692_n2715 (_rows : Prices q) : hit2692 q → ¬ hit2715 q → False :=
  fun h2692 h2715 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2715 h2715)) (rowBound171 _rows)) rfl

theorem ban2692_n3059 (_rows : Prices q) : hit2692 q → ¬ hit3059 q → False :=
  fun h2692 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down3059 h3059)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2692_n3063 (_rows : Prices q) : hit2692 q → ¬ hit3063 q → False :=
  fun h2692 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down3063 h3063)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2692_n3065 (_rows : Prices q) : hit2692 q → ¬ hit3065 q → False :=
  fun h2692 h3065 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down3065 h3065)) (rowBound137 _rows)) rfl

theorem ban2692_n3118 (_rows : Prices q) : hit2692 q → ¬ hit3118 q → False :=
  fun h2692 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down3118 h3118)) (rowBound171 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2691_3726_3938 (_rows : Prices q) : hit2691 q → hit3726 q → hit3938 q → False :=
  fun h2691 h3726 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2691_3415_3726_3933 (_rows : Prices q) : hit2691 q → hit3415 q → hit3726 q → hit3933 q → False :=
  fun h2691 h3415 h3726 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2691_n2414 (_rows : Prices q) : hit2691 q → ¬ hit2414 q → False :=
  fun h2691 h2414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2414 h2414)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2691_n2521 (_rows : Prices q) : hit2691 q → ¬ hit2521 q → False :=
  fun h2691 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2521 h2521)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2691_n2546 (_rows : Prices q) : hit2691 q → ¬ hit2546 q → False :=
  fun h2691 h2546 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2546 h2546)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2691_n2690 (_rows : Prices q) : hit2691 q → ¬ hit2690 q → False :=
  fun h2691 h2690 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2690 h2690)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2691_n2711 (_rows : Prices q) : hit2691 q → ¬ hit2711 q → False :=
  fun h2691 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2711 h2711)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2691_n3063 (_rows : Prices q) : hit2691 q → ¬ hit3063 q → False :=
  fun h2691 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down3063 h3063)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2691_n3064 (_rows : Prices q) : hit2691 q → ¬ hit3064 q → False :=
  fun h2691 h3064 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down3064 h3064)) (rowBound137 _rows)) rfl

theorem ban2691_n3415 (_rows : Prices q) : hit2691 q → ¬ hit3415 q → False :=
  fun h2691 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down3415 h3415)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2691_n3430 (_rows : Prices q) : hit2691 q → ¬ hit3430 q → False :=
  fun h2691 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down3430 h3430)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban2691_n3431 (_rows : Prices q) : hit2691 q → ¬ hit3431 q → False :=
  fun h2691 h3431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2691 h2691))) (down3431 h3431)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_3767_3938 (_rows : Prices q) : hit2690 q → hit3767 q → hit3938 q → False :=
  fun h2690 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_3767_3933 (_rows : Prices q) : hit2690 q → hit3767 q → hit3933 q → False :=
  fun h2690 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_3726_3933 (_rows : Prices q) : hit2690 q → hit3726 q → hit3933 q → False :=
  fun h2690 h3726 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_3705_3767_3911 (_rows : Prices q) : hit2690 q → hit3705 q → hit3767 q → hit3911 q → False :=
  fun h2690 h3705 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3705 h3705))) (Strict.weak (up3705 h3705))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2690_3705_3726 (_rows : Prices q) : hit2690 q → hit3705 q → hit3726 q → False :=
  fun h2690 h3705 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3705 h3705))) (Strict.weak (up3726 h3726))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2690_3702_3911 (_rows : Prices q) : hit2690 q → hit3702 q → hit3911 q → False :=
  fun h2690 h3702 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3702 h3702))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2690_3702_3727 (_rows : Prices q) : hit2690 q → hit3702 q → hit3727 q → False :=
  fun h2690 h3702 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3702 h3702))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2690_3694_3726 (_rows : Prices q) : hit2690 q → hit3694 q → hit3726 q → False :=
  fun h2690 h3694 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3694 h3694))) (Strict.weak (up3726 h3726))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2690_3680_3767 (_rows : Prices q) : hit2690 q → hit3680 q → hit3767 q → False :=
  fun h2690 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2690_3680_3726_3936 (_rows : Prices q) : hit2690 q → hit3680 q → hit3726 q → hit3936 q → False :=
  fun h2690 h3680 h3726 _h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up3680 h3680))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2690_3677_3726 (_rows : Prices q) : hit2690 q → hit3677 q → hit3726 q → False :=
  fun h2690 h3677 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3677 h3677))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2690_3668_3911 (_rows : Prices q) : hit2690 q → hit3668 q → hit3911 q → False :=
  fun h2690 h3668 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3668 h3668))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2690_3656_3726 (_rows : Prices q) : hit2690 q → hit3656 q → hit3726 q → False :=
  fun h2690 h3656 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3656 h3656))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem ban2690_3637_3767 (_rows : Prices q) : hit2690 q → hit3637 q → hit3767 q → False :=
  fun h2690 h3637 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3637 h3637))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_3635_3767 (_rows : Prices q) : hit2690 q → hit3635 q → hit3767 q → False :=
  fun h2690 h3635 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3635 h3635))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_3617_3726 (_rows : Prices q) : hit2690 q → hit3617 q → hit3726 q → False :=
  fun h2690 h3617 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3617 h3617))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_3615_3767 (_rows : Prices q) : hit2690 q → hit3615 q → hit3767 q → False :=
  fun h2690 h3615 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3615 h3615))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_3600 (_rows : Prices q) : hit2690 q → hit3600 q → False :=
  fun h2690 h3600 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3600 h3600))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem ban2690_3577_3939 (_rows : Prices q) : hit2690 q → hit3577 q → hit3939 q → False :=
  fun h2690 h3577 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3577 h3577))) (Strict.weak (up3939 h3939))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_3486 (_rows : Prices q) : hit2690 q → hit3486 q → False :=
  fun h2690 h3486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3486 h3486))) (rowBound171 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2690_3485 (_rows : Prices q) : hit2690 q → hit3485 q → False :=
  fun h2690 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3485 h3485))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem ban2690_3298_3767 (_rows : Prices q) : hit2690 q → hit3298 q → hit3767 q → False :=
  fun h2690 h3298 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3298 h3298))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_3205 (_rows : Prices q) : hit2690 q → hit3205 q → False :=
  fun h2690 h3205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3205 h3205))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem ban2690_3165_3767 (_rows : Prices q) : hit2690 q → hit3165 q → hit3767 q → False :=
  fun h2690 h3165 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3165 h3165))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_3163_3723 (_rows : Prices q) : hit2690 q → hit3163 q → hit3723 q → False :=
  fun h2690 h3163 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up3163 h3163))) (Strict.weak (up3163 h3163))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_3143_3728 (_rows : Prices q) : hit2690 q → hit3143 q → hit3728 q → False :=
  fun h2690 h3143 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3143 h3143))) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_3113_3726 (_rows : Prices q) : hit2690 q → hit3113 q → hit3726 q → False :=
  fun h2690 h3113 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3113 h3113))) (Strict.weak (up3726 h3726))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_3108_3726 (_rows : Prices q) : hit2690 q → hit3108 q → hit3726 q → False :=
  fun h2690 h3108 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3108 h3108))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_3059_3729 (_rows : Prices q) : hit2690 q → hit3059 q → hit3729 q → False :=
  fun h2690 h3059 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_3055_3727 (_rows : Prices q) : hit2690 q → hit3055 q → hit3727 q → False :=
  fun h2690 h3055 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up3055 h3055))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_2973_3442_3726 (_rows : Prices q) : hit2690 q → hit2973 q → hit3442 q → hit3726 q → False :=
  fun h2690 h2973 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2973 h2973))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_2802_3727 (_rows : Prices q) : hit2690 q → hit2802 q → hit3727 q → False :=
  fun h2690 h2802 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2802 h2802))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_2799 (_rows : Prices q) : hit2690 q → hit2799 q → False :=
  fun h2690 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2799 h2799))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_2763_3442_3727 (_rows : Prices q) : hit2690 q → hit2763 q → hit3442 q → hit3727 q → False :=
  fun h2690 h2763 h3442 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2763 h2763))) (Strict.weak (up3442 h3442))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban2690_2762_3442_3727 (_rows : Prices q) : hit2690 q → hit2762 q → hit3442 q → hit3727 q → False :=
  fun h2690 h2762 h3442 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2762 h2762))) (Strict.weak (up3442 h3442))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem ban2690_2761_3914 (_rows : Prices q) : hit2690 q → hit2761 q → hit3914 q → False :=
  fun h2690 h2761 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2761 h2761))) (Strict.weak (up3914 h3914))) (Strict.weak (up3914 h3914))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem ban2690_2731_3442_3726_3936 (_rows : Prices q) : hit2690 q → hit2731 q → hit3442 q → hit3726 q → hit3936 q → False :=
  fun h2690 h2731 _h3442 h3726 _h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2731 h2731))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_2729_3726 (_rows : Prices q) : hit2690 q → hit2729 q → hit3726 q → False :=
  fun h2690 h2729 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2690 h2690))) (Strict.weak (up2729 h2729))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_2727_3726 (_rows : Prices q) : hit2690 q → hit2727 q → hit3726 q → False :=
  fun h2690 h2727 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2727 h2727))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2690_n2649 (_rows : Prices q) : hit2690 q → ¬ hit2649 q → False :=
  fun h2690 h2649 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2649 h2649)) (rowBound161 _rows)) rfl

theorem ban2690_n3120 (_rows : Prices q) : hit2690 q → ¬ hit3120 q → False :=
  fun h2690 h3120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3120 h3120)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban2688_3442_3911 (_rows : Prices q) : hit2688 q → hit3442 q → hit3911 q → False :=
  fun h2688 h3442 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem ban2688_3415_3726_3936 (_rows : Prices q) : hit2688 q → hit3415 q → hit3726 q → hit3936 q → False :=
  fun h2688 h3415 h3726 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2688_n2391 (_rows : Prices q) : hit2688 q → ¬ hit2391 q → False :=
  fun h2688 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (down2391 h2391)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2688_n2405 (_rows : Prices q) : hit2688 q → ¬ hit2405 q → False :=
  fun h2688 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2405 h2405)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2688_n2413 (_rows : Prices q) : hit2688 q → ¬ hit2413 q → False :=
  fun h2688 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2413 h2413)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2688_n2433 (_rows : Prices q) : hit2688 q → ¬ hit2433 q → False :=
  fun h2688 h2433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2688 h2688))) (down2433 h2433)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2688_n2573 (_rows : Prices q) : hit2688 q → ¬ hit2573 q → False :=
  fun h2688 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2573 h2573)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2688_n2687 (_rows : Prices q) : hit2688 q → ¬ hit2687 q → False :=
  fun h2688 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2687 h2687)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2688_n2831 (_rows : Prices q) : hit2688 q → ¬ hit2831 q → False :=
  fun h2688 h2831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2831 h2831)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2688_n3059 (_rows : Prices q) : hit2688 q → ¬ hit3059 q → False :=
  fun h2688 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3059 h3059)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2688_n3279 (_rows : Prices q) : hit2688 q → ¬ hit3279 q → False :=
  fun h2688 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3279 h3279)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2688_n3415 (_rows : Prices q) : hit2688 q → ¬ hit3415 q → False :=
  fun h2688 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3415 h3415)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2688_n3426 (_rows : Prices q) : hit2688 q → ¬ hit3426 q → False :=
  fun h2688 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3426 h3426)) (rowBound161 _rows)) (rowBound135 _rows)) rfl

theorem ban2688_n3655 (_rows : Prices q) : hit2688 q → ¬ hit3655 q → False :=
  fun h2688 h3655 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down3655 h3655)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2687_3911 (_rows : Prices q) : hit2687 q → hit3911 q → False :=
  fun h2687 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) rfl

theorem ban2687_3812 (_rows : Prices q) : hit2687 q → hit3812 q → False :=
  fun h2687 h3812 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (Strict.weak (up3812 h3812))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2687_3767_3938 (_rows : Prices q) : hit2687 q → hit3767 q → hit3938 q → False :=
  fun h2687 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2687_3767_3936 (_rows : Prices q) : hit2687 q → hit3767 q → hit3936 q → False :=
  fun h2687 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2687_3727_3965 (_rows : Prices q) : hit2687 q → hit3727 q → hit3965 q → False :=
  fun h2687 h3727 h3965 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3727 h3727))) (Strict.weak (up3965 h3965))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem ban2687_3725_3908 (_rows : Prices q) : hit2687 q → hit3725 q → hit3908 q → False :=
  fun h2687 h3725 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (Strict.weak (up3725 h3725))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2687_3577_3726 (_rows : Prices q) : hit2687 q → hit3577 q → hit3726 q → False :=
  fun h2687 h3577 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (Strict.weak (up3577 h3577))) (Strict.weak (up3577 h3577))) (Strict.weak (up3726 h3726))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2687_3575_3726 (_rows : Prices q) : hit2687 q → hit3575 q → hit3726 q → False :=
  fun h2687 h3575 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up3575 h3575))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2687_3569_3767 (_rows : Prices q) : hit2687 q → hit3569 q → hit3767 q → False :=
  fun h2687 h3569 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3569 h3569))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban2687_3566_3726 (_rows : Prices q) : hit2687 q → hit3566 q → hit3726 q → False :=
  fun h2687 h3566 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up3566 h3566))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2687_3559_3726 (_rows : Prices q) : hit2687 q → hit3559 q → hit3726 q → False :=
  fun h2687 h3559 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (Strict.weak (up3559 h3559))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2687_3539 (_rows : Prices q) : hit2687 q → hit3539 q → False :=
  fun h2687 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3539 h3539))) (rowBound171 _rows)) (rowBound161 _rows)) rfl

theorem ban2687_3537_3726 (_rows : Prices q) : hit2687 q → hit3537 q → hit3726 q → False :=
  fun h2687 h3537 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (Strict.weak (up3537 h3537))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2687_3485 (_rows : Prices q) : hit2687 q → hit3485 q → False :=
  fun h2687 h3485 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up3485 h3485))) (rowBound139 _rows)) (rowBound134 _rows)) rfl

theorem ban2687_3484_3726 (_rows : Prices q) : hit2687 q → hit3484 q → hit3726 q → False :=
  fun h2687 h3484 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up3484 h3484))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2687_3415_3726_3936 (_rows : Prices q) : hit2687 q → hit3415 q → hit3726 q → hit3936 q → False :=
  fun h2687 h3415 h3726 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2687_2964_3559 (_rows : Prices q) : hit2687 q → hit2964 q → hit3559 q → False :=
  fun h2687 h2964 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2964 h2964))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2687_2860 (_rows : Prices q) : hit2687 q → hit2860 q → False :=
  fun h2687 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (Strict.weak (up2860 h2860))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2687_n3118 (_rows : Prices q) : hit2687 q → ¬ hit3118 q → False :=
  fun h2687 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3118 h3118)) (rowBound171 _rows)) (rowBound137 _rows)) rfl

theorem ban2684_3911 (_rows : Prices q) : hit2684 q → hit3911 q → False :=
  fun h2684 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2684_3067_3726 (_rows : Prices q) : hit2684 q → hit3067 q → hit3726 q → False :=
  fun h2684 _h3067 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2684_n2561 (_rows : Prices q) : hit2684 q → ¬ hit2561 q → False :=
  fun h2684 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (down2561 h2561)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound145 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2684_n2650 (_rows : Prices q) : hit2684 q → ¬ hit2650 q → False :=
  fun h2684 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2650 h2650)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2684_n2681 (_rows : Prices q) : hit2684 q → ¬ hit2681 q → False :=
  fun h2684 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (down2681 h2681)) (down2681 h2681)) (down2681 h2681)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2684_n2683 (_rows : Prices q) : hit2684 q → ¬ hit2683 q → False :=
  fun h2684 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down2683 h2683)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2684_n3447 (_rows : Prices q) : hit2684 q → ¬ hit3447 q → False :=
  fun h2684 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down3447 h3447)) (rowBound171 _rows)) (rowBound135 _rows)) rfl

theorem ban2684_n3926 (_rows : Prices q) : hit2684 q → ¬ hit3926 q → False :=
  fun h2684 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down3926 h3926)) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2684_n3928 (_rows : Prices q) : hit2684 q → ¬ hit3928 q → False :=
  fun h2684 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2684 h2684) (down3928 h3928)) (rowBound171 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2683_3726 (_rows : Prices q) : hit2683 q → hit3726 q → False :=
  fun h2683 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2683_3415_3767_3938 (_rows : Prices q) : hit2683 q → hit3415 q → hit3767 q → hit3938 q → False :=
  fun h2683 h3415 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2683_3075_3226_3767 (_rows : Prices q) : hit2683 q → hit3075 q → hit3226 q → hit3767 q → False :=
  fun h2683 _h3075 h3226 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem ban2683_n2704 (_rows : Prices q) : hit2683 q → ¬ hit2704 q → False :=
  fun h2683 h2704 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down2704 h2704)) (rowBound171 _rows)) rfl

theorem ban2683_n2717 (_rows : Prices q) : hit2683 q → ¬ hit2717 q → False :=
  fun h2683 h2717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2717 h2717)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2683_n3052 (_rows : Prices q) : hit2683 q → ¬ hit3052 q → False :=
  fun h2683 h3052 => Strict.close (Strict.combine (Strict.combine (up2683 h2683) (down3052 h3052)) (rowBound137 _rows)) rfl

theorem ban2682_3067_3726 (_rows : Prices q) : hit2682 q → hit3067 q → hit3726 q → False :=
  fun h2682 _h3067 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2682_n2561 (_rows : Prices q) : hit2682 q → ¬ hit2561 q → False :=
  fun h2682 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2561 h2561)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2682_n2687 (_rows : Prices q) : hit2682 q → ¬ hit2687 q → False :=
  fun h2682 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2687 h2687)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2682_n2692 (_rows : Prices q) : hit2682 q → ¬ hit2692 q → False :=
  fun h2682 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2692 h2692)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2682_n2715 (_rows : Prices q) : hit2682 q → ¬ hit2715 q → False :=
  fun h2682 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2715 h2715)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem ban2682_n3063 (_rows : Prices q) : hit2682 q → ¬ hit3063 q → False :=
  fun h2682 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3063 h3063)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2682_n3065 (_rows : Prices q) : hit2682 q → ¬ hit3065 q → False :=
  fun h2682 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down3065 h3065)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2681_3774 (_rows : Prices q) : hit2681 q → hit3774 q → False :=
  fun h2681 h3774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (Strict.weak (up3774 h3774))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2681_3728 (_rows : Prices q) : hit2681 q → hit3728 q → False :=
  fun h2681 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3728 h3728))) (Strict.weak (up3728 h3728))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2681_3415_3767_3938 (_rows : Prices q) : hit2681 q → hit3415 q → hit3767 q → hit3938 q → False :=
  fun h2681 h3415 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up3415 h3415))) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2681_3415_3726_3938 (_rows : Prices q) : hit2681 q → hit3415 q → hit3726 q → hit3938 q → False :=
  fun h2681 h3415 h3726 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2681_3226_3726 (_rows : Prices q) : hit2681 q → hit3226 q → hit3726 q → False :=
  fun h2681 h3226 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3226 h3226))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2681_3075_3226_3767_3851 (_rows : Prices q) : hit2681 q → hit3075 q → hit3226 q → hit3767 q → hit3851 q → False :=
  fun h2681 _h3075 h3226 h3767 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (Strict.weak (up2681 h2681))) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2681_n2702 (_rows : Prices q) : hit2681 q → ¬ hit2702 q → False :=
  fun h2681 h2702 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down2702 h2702)) (rowBound171 _rows)) rfl

theorem ban2681_n3050 (_rows : Prices q) : hit2681 q → ¬ hit3050 q → False :=
  fun h2681 h3050 => Strict.close (Strict.combine (Strict.combine (up2681 h2681) (down3050 h3050)) (rowBound137 _rows)) rfl

theorem ban2680_3939 (_rows : Prices q) : hit2680 q → hit3939 q → False :=
  fun h2680 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound168 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2680_3767 (_rows : Prices q) : hit2680 q → hit3767 q → False :=
  fun h2680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2680_3726_3938 (_rows : Prices q) : hit2680 q → hit3726 q → hit3938 q → False :=
  fun h2680 h3726 _h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2680_3725 (_rows : Prices q) : hit2680 q → hit3725 q → False :=
  fun h2680 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2680 h2680))) (Strict.weak (up3725 h3725))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2680_3067_3726 (_rows : Prices q) : hit2680 q → hit3067 q → hit3726 q → False :=
  fun h2680 h3067 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up3067 h3067))) (Strict.weak (up3067 h3067))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2680_n2561 (_rows : Prices q) : hit2680 q → ¬ hit2561 q → False :=
  fun h2680 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2680 h2680))) (down2561 h2561)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2680_n2683 (_rows : Prices q) : hit2680 q → ¬ hit2683 q → False :=
  fun h2680 h2683 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2683 h2683)) (rowBound142 _rows)) rfl

theorem ban2680_n2687 (_rows : Prices q) : hit2680 q → ¬ hit2687 q → False :=
  fun h2680 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2687 h2687)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2680_n2701 (_rows : Prices q) : hit2680 q → ¬ hit2701 q → False :=
  fun h2680 h2701 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2701 h2701)) (rowBound171 _rows)) rfl

theorem ban2680_n2786 (_rows : Prices q) : hit2680 q → ¬ hit2786 q → False :=
  fun h2680 h2786 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2786 h2786)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2680_n3052 (_rows : Prices q) : hit2680 q → ¬ hit3052 q → False :=
  fun h2680 h3052 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down3052 h3052)) (rowBound142 _rows)) (rowBound137 _rows)) rfl

theorem ban2680_n3059 (_rows : Prices q) : hit2680 q → ¬ hit3059 q → False :=
  fun h2680 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down3059 h3059)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2680_n3063 (_rows : Prices q) : hit2680 q → ¬ hit3063 q → False :=
  fun h2680 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down3063 h3063)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2680_n3100 (_rows : Prices q) : hit2680 q → ¬ hit3100 q → False :=
  fun h2680 h3100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down3100 h3100)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2680_n3447 (_rows : Prices q) : hit2680 q → ¬ hit3447 q → False :=
  fun h2680 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down3447 h3447)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound135 _rows)) rfl

theorem ban2680_n3928 (_rows : Prices q) : hit2680 q → ¬ hit3928 q → False :=
  fun h2680 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down3928 h3928)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2679_3705_3911 (_rows : Prices q) : hit2679 q → hit3705 q → hit3911 q → False :=
  fun h2679 h3705 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3705 h3705))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem ban2679_3680_3911 (_rows : Prices q) : hit2679 q → hit3680 q → hit3911 q → False :=
  fun h2679 h3680 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up2679 h2679))) (Strict.weak (up3680 h3680))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2679_3638_3911 (_rows : Prices q) : hit2679 q → hit3638 q → hit3911 q → False :=
  fun h2679 h3638 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up3638 h3638))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2679_3637_3767_3936 (_rows : Prices q) : hit2679 q → hit3637 q → hit3767 q → hit3936 q → False :=
  fun h2679 h3637 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3637 h3637))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2679_3415_3767_3938 (_rows : Prices q) : hit2679 q → hit3415 q → hit3767 q → hit3938 q → False :=
  fun h2679 h3415 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2679_2996_3595_3911 (_rows : Prices q) : hit2679 q → hit2996 q → hit3595 q → hit3911 q → False :=
  fun h2679 _h2996 h3595 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (Strict.weak (up2679 h2679))) (Strict.weak (up3595 h3595))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2679_n2723 (_rows : Prices q) : hit2679 q → ¬ hit2723 q → False :=
  fun h2679 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2723 h2723)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2679_n2996 (_rows : Prices q) : hit2679 q → ¬ hit2996 q → False :=
  fun h2679 h2996 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2996 h2996)) (rowBound137 _rows)) rfl

theorem ban2678_3726 (_rows : Prices q) : hit2678 q → hit3726 q → False :=
  fun h2678 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2678_n2391 (_rows : Prices q) : hit2678 q → ¬ hit2391 q → False :=
  fun h2678 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2391 h2391)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2678_n2675 (_rows : Prices q) : hit2678 q → ¬ hit2675 q → False :=
  fun h2678 h2675 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down2675 h2675)) (rowBound171 _rows)) rfl

theorem ban2678_n2693 (_rows : Prices q) : hit2678 q → ¬ hit2693 q → False :=
  fun h2678 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down2693 h2693)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2678_n3949 (_rows : Prices q) : hit2678 q → ¬ hit3949 q → False :=
  fun h2678 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2678 h2678) (down3949 h3949)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2676_3442_3767 (_rows : Prices q) : hit2676 q → hit3442 q → hit3767 q → False :=
  fun h2676 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2676_n2568 (_rows : Prices q) : hit2676 q → ¬ hit2568 q → False :=
  fun h2676 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (Strict.weak (up2676 h2676))) (down2568 h2568)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2676_n2681 (_rows : Prices q) : hit2676 q → ¬ hit2681 q → False :=
  fun h2676 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (down2681 h2681)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2676_n2697 (_rows : Prices q) : hit2676 q → ¬ hit2697 q → False :=
  fun h2676 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down2697 h2697)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2676_n2702 (_rows : Prices q) : hit2676 q → ¬ hit2702 q → False :=
  fun h2676 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (down2702 h2702)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2676_n2973 (_rows : Prices q) : hit2676 q → ¬ hit2973 q → False :=
  fun h2676 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (down2973 h2973)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2676_n2978 (_rows : Prices q) : hit2676 q → ¬ hit2978 q → False :=
  fun h2676 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (Strict.weak (up2676 h2676))) (down2978 h2978)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2676_n3426 (_rows : Prices q) : hit2676 q → ¬ hit3426 q → False :=
  fun h2676 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down3426 h3426)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2675_3726 (_rows : Prices q) : hit2675 q → hit3726 q → False :=
  fun h2675 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3726 h3726))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2675_3415_3767_3938 (_rows : Prices q) : hit2675 q → hit3415 q → hit3767 q → hit3938 q → False :=
  fun h2675 h3415 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (Strict.weak (up3415 h3415))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2675_n2391 (_rows : Prices q) : hit2675 q → ¬ hit2391 q → False :=
  fun h2675 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2391 h2391)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2675_n3949 (_rows : Prices q) : hit2675 q → ¬ hit3949 q → False :=
  fun h2675 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down3949 h3949)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2673_3726 (_rows : Prices q) : hit2673 q → hit3726 q → False :=
  fun h2673 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound142 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2673_n2391 (_rows : Prices q) : hit2673 q → ¬ hit2391 q → False :=
  fun h2673 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (down2391 h2391)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2673_n2681 (_rows : Prices q) : hit2673 q → ¬ hit2681 q → False :=
  fun h2673 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (down2681 h2681)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2673_n2973 (_rows : Prices q) : hit2673 q → ¬ hit2973 q → False :=
  fun h2673 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (down2973 h2973)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2673_n3059 (_rows : Prices q) : hit2673 q → ¬ hit3059 q → False :=
  fun h2673 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (down3059 h3059)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2673_n3063 (_rows : Prices q) : hit2673 q → ¬ hit3063 q → False :=
  fun h2673 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (down3063 h3063)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2673_n3112 (_rows : Prices q) : hit2673 q → ¬ hit3112 q → False :=
  fun h2673 h3112 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down3112 h3112)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2673_n3949 (_rows : Prices q) : hit2673 q → ¬ hit3949 q → False :=
  fun h2673 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2673 h2673))) (down3949 h3949)) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2672_3726 (_rows : Prices q) : hit2672 q → hit3726 q → False :=
  fun h2672 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2672 h2672) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2672_n2671 (_rows : Prices q) : hit2672 q → ¬ hit2671 q → False :=
  fun h2672 h2671 => Strict.close (Strict.combine (Strict.combine (up2672 h2672) (down2671 h2671)) (rowBound171 _rows)) rfl

theorem ban2671_3911 (_rows : Prices q) : hit2671 q → hit3911 q → False :=
  fun h2671 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3911 h3911))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem ban2671_3726 (_rows : Prices q) : hit2671 q → hit3726 q → False :=
  fun h2671 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2671 h2671) (Strict.weak (up3726 h3726))) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2670_3726 (_rows : Prices q) : hit2670 q → hit3726 q → False :=
  fun h2670 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound140 _rows)) (rowBound136 _rows)) rfl

theorem ban2670_3442_3767 (_rows : Prices q) : hit2670 q → hit3442 q → hit3767 q → False :=
  fun h2670 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem ban2670_n2561 (_rows : Prices q) : hit2670 q → ¬ hit2561 q → False :=
  fun h2670 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (down2561 h2561)) (down2561 h2561)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2670_n2973 (_rows : Prices q) : hit2670 q → ¬ hit2973 q → False :=
  fun h2670 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2973 h2973)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2670_n2978 (_rows : Prices q) : hit2670 q → ¬ hit2978 q → False :=
  fun h2670 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2978 h2978)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2670_n2983 (_rows : Prices q) : hit2670 q → ¬ hit2983 q → False :=
  fun h2670 h2983 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2983 h2983)) (rowBound137 _rows)) rfl

theorem ban2670_n3063 (_rows : Prices q) : hit2670 q → ¬ hit3063 q → False :=
  fun h2670 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down3063 h3063)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2670_n3355 (_rows : Prices q) : hit2670 q → ¬ hit3355 q → False :=
  fun h2670 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down3355 h3355)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2669_n2501 (_rows : Prices q) : hit2669 q → ¬ hit2501 q → False :=
  fun h2669 h2501 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2501 h2501)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2669_n2668 (_rows : Prices q) : hit2669 q → ¬ hit2668 q → False :=
  fun h2669 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2669 h2669) (down2668 h2668)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2669_n2980 (_rows : Prices q) : hit2669 q → ¬ hit2980 q → False :=
  fun h2669 h2980 => Strict.close (Strict.combine (Strict.combine (up2669 h2669) (down2980 h2980)) (rowBound137 _rows)) rfl

theorem ban2668_2996_3680_3767_3911 (_rows : Prices q) : hit2668 q → hit2996 q → hit3680 q → hit3767 q → hit3911 q → False :=
  fun h2668 _h2996 h3680 _h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up3680 h3680))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2668_2996_3326_3705_3911 (_rows : Prices q) : hit2668 q → hit2996 q → hit3326 q → hit3705 q → hit3911 q → False :=
  fun h2668 _h2996 h3326 h3705 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3326 h3326))) (Strict.weak (up3705 h3705))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2668_n2711 (_rows : Prices q) : hit2668 q → ¬ hit2711 q → False :=
  fun h2668 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2711 h2711)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2668_n3063 (_rows : Prices q) : hit2668 q → ¬ hit3063 q → False :=
  fun h2668 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down3063 h3063)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem ban2666_n2391 (_rows : Prices q) : hit2666 q → ¬ hit2391 q → False :=
  fun h2666 h2391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2391 h2391)) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2666_n2413 (_rows : Prices q) : hit2666 q → ¬ hit2413 q → False :=
  fun h2666 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2413 h2413)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem ban2666_n2687 (_rows : Prices q) : hit2666 q → ¬ hit2687 q → False :=
  fun h2666 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2687 h2687)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2666_n2973 (_rows : Prices q) : hit2666 q → ¬ hit2973 q → False :=
  fun h2666 h2973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2666 h2666) (down2973 h2973)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem ban2666_n2975 (_rows : Prices q) : hit2666 q → ¬ hit2975 q → False :=
  fun h2666 h2975 => Strict.close (Strict.combine (Strict.combine (up2666 h2666) (down2975 h2975)) (rowBound137 _rows)) rfl

theorem ban2665_3415_3767_3938 (_rows : Prices q) : hit2665 q → hit3415 q → hit3767 q → hit3938 q → False :=
  fun h2665 _h3415 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3938 h3938))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem ban2665_n2573 (_rows : Prices q) : hit2665 q → ¬ hit2573 q → False :=
  fun h2665 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2573 h2573)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem ban2665_n2970 (_rows : Prices q) : hit2665 q → ¬ hit2970 q → False :=
  fun h2665 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down2970 h2970)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem ban2665_n3355 (_rows : Prices q) : hit2665 q → ¬ hit3355 q → False :=
  fun h2665 h3355 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (down3355 h3355)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem ban2662_n2702 (_rows : Prices q) : hit2662 q → ¬ hit2702 q → False :=
  fun h2662 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (Strict.weak (up2662 h2662))) (down2702 h2702)) (down2702 h2702)) (down2702 h2702)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2662_n3928 (_rows : Prices q) : hit2662 q → ¬ hit3928 q → False :=
  fun h2662 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down3928 h3928)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2661_n3928 (_rows : Prices q) : hit2661 q → ¬ hit3928 q → False :=
  fun h2661 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3928 h3928)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2660_n2561 (_rows : Prices q) : hit2660 q → ¬ hit2561 q → False :=
  fun h2660 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (Strict.weak (up2660 h2660))) (down2561 h2561)) (down2561 h2561)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2660_n2983 (_rows : Prices q) : hit2660 q → ¬ hit2983 q → False :=
  fun h2660 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down2983 h2983)) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2660_n3063 (_rows : Prices q) : hit2660 q → ¬ hit3063 q → False :=
  fun h2660 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down3063 h3063)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2659_3415_3726 (_rows : Prices q) : hit2659 q → hit3415 q → hit3726 q → False :=
  fun h2659 _h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2659_n2593 (_rows : Prices q) : hit2659 q → ¬ hit2593 q → False :=
  fun h2659 h2593 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2593 h2593)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem ban2659_n2680 (_rows : Prices q) : hit2659 q → ¬ hit2680 q → False :=
  fun h2659 h2680 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2680 h2680)) (rowBound143 _rows)) rfl

theorem ban2659_n2789 (_rows : Prices q) : hit2659 q → ¬ hit2789 q → False :=
  fun h2659 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2789 h2789)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem ban2659_n2921 (_rows : Prices q) : hit2659 q → ¬ hit2921 q → False :=
  fun h2659 h2921 => Strict.close (Strict.combine (Strict.combine (up2659 h2659) (down2921 h2921)) (rowBound137 _rows)) rfl

theorem ban2659_n2978 (_rows : Prices q) : hit2659 q → ¬ hit2978 q → False :=
  fun h2659 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2978 h2978)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2659_n2983 (_rows : Prices q) : hit2659 q → ¬ hit2983 q → False :=
  fun h2659 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2983 h2983)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2659_n3063 (_rows : Prices q) : hit2659 q → ¬ hit3063 q → False :=
  fun h2659 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down3063 h3063)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2659_n3928 (_rows : Prices q) : hit2659 q → ¬ hit3928 q → False :=
  fun h2659 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (down3928 h3928)) (down3928 h3928)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2658_3939 (_rows : Prices q) : hit2658 q → hit3939 q → False :=
  fun h2658 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3939 h3939))) (rowBound169 _rows)) (rowBound134 _rows)) rfl

theorem ban2658_3912 (_rows : Prices q) : hit2658 q → hit3912 q → False :=
  fun h2658 h3912 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3912 h3912))) (rowBound169 _rows)) rfl

theorem ban2658_3911_3949 (_rows : Prices q) : hit2658 q → hit3911 q → hit3949 q → False :=
  fun h2658 h3911 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up3911 h3911))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem ban2657_3939 (_rows : Prices q) : hit2657 q → hit3939 q → False :=
  fun h2657 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2657_3767_3949 (_rows : Prices q) : hit2657 q → hit3767 q → hit3949 q → False :=
  fun h2657 h3767 _h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2657_3726_3949 (_rows : Prices q) : hit2657 q → hit3726 q → hit3949 q → False :=
  fun h2657 h3726 _h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2657_n2484 (_rows : Prices q) : hit2657 q → ¬ hit2484 q → False :=
  fun h2657 h2484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2484 h2484)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2657_n2561 (_rows : Prices q) : hit2657 q → ¬ hit2561 q → False :=
  fun h2657 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (down2561 h2561)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2657_n2566 (_rows : Prices q) : hit2657 q → ¬ hit2566 q → False :=
  fun h2657 h2566 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (down2566 h2566)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2657_n2568 (_rows : Prices q) : hit2657 q → ¬ hit2568 q → False :=
  fun h2657 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (down2568 h2568)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem ban2657_n2650 (_rows : Prices q) : hit2657 q → ¬ hit2650 q → False :=
  fun h2657 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (down2650 h2650)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2657_n2651 (_rows : Prices q) : hit2657 q → ¬ hit2651 q → False :=
  fun h2657 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2651 h2651)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2657_n2653 (_rows : Prices q) : hit2657 q → ¬ hit2653 q → False :=
  fun h2657 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (down2653 h2653)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2657_n2970 (_rows : Prices q) : hit2657 q → ¬ hit2970 q → False :=
  fun h2657 h2970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (down2970 h2970)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2657_n2978 (_rows : Prices q) : hit2657 q → ¬ hit2978 q → False :=
  fun h2657 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (down2978 h2978)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2657_n2983 (_rows : Prices q) : hit2657 q → ¬ hit2983 q → False :=
  fun h2657 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (down2983 h2983)) (rowBound171 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2657_n3065 (_rows : Prices q) : hit2657 q → ¬ hit3065 q → False :=
  fun h2657 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (Strict.weak (up2657 h2657))) (down3065 h3065)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2657_n3072 (_rows : Prices q) : hit2657 q → ¬ hit3072 q → False :=
  fun h2657 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3072 h3072)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem ban2657_n3415 (_rows : Prices q) : hit2657 q → ¬ hit3415 q → False :=
  fun h2657 h3415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3415 h3415)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2657_n3426 (_rows : Prices q) : hit2657 q → ¬ hit3426 q → False :=
  fun h2657 h3426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3426 h3426)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem ban2657_n3433 (_rows : Prices q) : hit2657 q → ¬ hit3433 q → False :=
  fun h2657 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down3433 h3433)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem ban2656_3939 (_rows : Prices q) : hit2656 q → hit3939 q → False :=
  fun h2656 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound168 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2656_3833 (_rows : Prices q) : hit2656 q → hit3833 q → False :=
  fun h2656 h3833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (Strict.weak (up3833 h3833))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2656_3767_3949 (_rows : Prices q) : hit2656 q → hit3767 q → hit3949 q → False :=
  fun h2656 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2656_3726_3949 (_rows : Prices q) : hit2656 q → hit3726 q → hit3949 q → False :=
  fun h2656 h3726 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3726 h3726))) (Strict.weak (up3949 h3949))) (rowBound143 _rows)) (rowBound142 _rows)) rfl

theorem ban2656_n2652 (_rows : Prices q) : hit2656 q → ¬ hit2652 q → False :=
  fun h2656 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2652 h2652)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem ban2656_n2986 (_rows : Prices q) : hit2656 q → ¬ hit2986 q → False :=
  fun h2656 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up2656 h2656))) (down2986 h2986)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2655_3939 (_rows : Prices q) : hit2655 q → hit3939 q → False :=
  fun h2655 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up3939 h3939))) (Strict.weak (up3939 h3939))) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem ban2655_3725 (_rows : Prices q) : hit2655 q → hit3725 q → False :=
  fun h2655 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (Strict.weak (up2655 h2655))) (Strict.weak (up3725 h3725))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2655_n2638 (_rows : Prices q) : hit2655 q → ¬ hit2638 q → False :=
  fun h2655 h2638 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2638 h2638)) (rowBound136 _rows)) rfl

theorem ban2655_n2648 (_rows : Prices q) : hit2655 q → ¬ hit2648 q → False :=
  fun h2655 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2648 h2648)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2655_n2650 (_rows : Prices q) : hit2655 q → ¬ hit2650 q → False :=
  fun h2655 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2650 h2650)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2655_n2651 (_rows : Prices q) : hit2655 q → ¬ hit2651 q → False :=
  fun h2655 h2651 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2651 h2651)) (rowBound143 _rows)) rfl

theorem ban2655_n2653 (_rows : Prices q) : hit2655 q → ¬ hit2653 q → False :=
  fun h2655 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2653 h2653)) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound134 _rows)) rfl

theorem ban2655_n2671 (_rows : Prices q) : hit2655 q → ¬ hit2671 q → False :=
  fun h2655 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2671 h2671)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2655_n2985 (_rows : Prices q) : hit2655 q → ¬ hit2985 q → False :=
  fun h2655 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2985 h2985)) (rowBound162 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2654_3912 (_rows : Prices q) : hit2654 q → hit3912 q → False :=
  fun h2654 h3912 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3912 h3912))) (rowBound163 _rows)) rfl

theorem ban2654_3809 (_rows : Prices q) : hit2654 q → hit3809 q → False :=
  fun h2654 h3809 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (Strict.weak (up3809 h3809))) (rowBound163 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem ban2654_3656 (_rows : Prices q) : hit2654 q → hit3656 q → False :=
  fun h2654 h3656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up3656 h3656))) (rowBound171 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
