import Submission.Eleven.Loop.F423211.Relations0
import Submission.Eleven.Loop.F423211.Relations1
import Submission.Eleven.Loop.F423211.Relations2
import Submission.Eleven.Loop.F423211.Relations3
import Submission.Eleven.Loop.F423211.Relations4
import Submission.Eleven.Loop.F423211.Relations5
import Submission.Eleven.Loop.F423211.Relations6
import Submission.Eleven.Loop.F423211.Relations7
import Submission.Eleven.Loop.F423211.Relations8
import Submission.Eleven.Loop.F423211.Relations9
import Submission.Eleven.Loop.F423211.Relations10
import Submission.Eleven.Loop.F423211.Relations11
import Submission.Eleven.Loop.F423211.Relations12
import Submission.Eleven.Loop.F423211.Relations13
import Submission.Eleven.Loop.F423211.Relations14
import Submission.Eleven.Loop.F423211.Relations15
import Submission.Eleven.Loop.F423211.Relations16
import Submission.Eleven.Loop.F423211.Relations17
import Submission.Eleven.Loop.F423211.Relations18

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2525_2931 (_rows : Prices q) : hit2525 q → hit2931 q → False :=
  fun h2525 h2931 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2931 h2931))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_2879_3633 (_rows : Prices q) : hit2525 q → hit2879 q → hit3633 q → False :=
  fun h2525 h2879 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2879 h2879))) (Strict.weak (up3633 h3633))) (Strict.weak (up3633 h3633))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2525_2865_2953_4185 (_rows : Prices q) : hit2525 q → hit2865 q → hit2953 q → hit4185 q → False :=
  fun h2525 h2865 h2953 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2865 h2865))) (Strict.weak (up2953 h2953))) (Strict.weak (up4185 h4185))) (rowBound113 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_2782_4185 (_rows : Prices q) : hit2525 q → hit2782 q → hit4185 q → False :=
  fun h2525 h2782 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2782 h2782))) (Strict.weak (up4185 h4185))) (rowBound86 _rows)) rfl

theorem ban2525_2764 (_rows : Prices q) : hit2525 q → hit2764 q → False :=
  fun h2525 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2764 h2764))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2525_2751_3045_3988 (_rows : Prices q) : hit2525 q → hit2751 q → hit3045 q → hit3988 q → False :=
  fun h2525 h2751 h3045 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2751 h2751))) (Strict.weak (up3045 h3045))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_2744_3020_4185 (_rows : Prices q) : hit2525 q → hit2744 q → hit3020 q → hit4185 q → False :=
  fun h2525 h2744 h3020 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2744 h2744))) (Strict.weak (up3020 h3020))) (Strict.weak (up4185 h4185))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_2736_4185 (_rows : Prices q) : hit2525 q → hit2736 q → hit4185 q → False :=
  fun h2525 h2736 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2736 h2736))) (Strict.weak (up4185 h4185))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2525_2724_3684 (_rows : Prices q) : hit2525 q → hit2724 q → hit3684 q → False :=
  fun h2525 h2724 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2724 h2724))) (Strict.weak (up3684 h3684))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2525_2721_3020_4185 (_rows : Prices q) : hit2525 q → hit2721 q → hit3020 q → hit4185 q → False :=
  fun h2525 h2721 h3020 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2721 h2721))) (Strict.weak (up3020 h3020))) (Strict.weak (up4185 h4185))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_2686_2953_3904_4185 (_rows : Prices q) : hit2525 q → hit2686 q → hit2953 q → hit3904 q → hit4185 q → False :=
  fun h2525 h2686 h2953 h3904 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2686 h2686))) (Strict.weak (up2953 h2953))) (Strict.weak (up3904 h3904))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2525_2638_2940_3985 (_rows : Prices q) : hit2525 q → hit2638 q → hit2940 q → hit3985 q → False :=
  fun h2525 h2638 h2940 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2638 h2638))) (Strict.weak (up2940 h2940))) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2525_2602 (_rows : Prices q) : hit2525 q → hit2602 q → False :=
  fun h2525 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2602 h2602))) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2525_2574_3696_4185 (_rows : Prices q) : hit2525 q → hit2574 q → hit3696 q → hit4185 q → False :=
  fun h2525 h2574 h3696 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2574 h2574))) (Strict.weak (up3696 h3696))) (Strict.weak (up4185 h4185))) (rowBound99 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2525_2552_3888_4192 (_rows : Prices q) : hit2525 q → hit2552 q → hit3888 q → hit4192 q → False :=
  fun h2525 h2552 h3888 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2552 h2552))) (Strict.weak (up3888 h3888))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2525_n2648 (_rows : Prices q) : hit2525 q → ¬ hit2648 q → False :=
  fun h2525 h2648 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2648 h2648)) (rowBound86 _rows)) rfl

theorem ban2525_n2908 (_rows : Prices q) : hit2525 q → ¬ hit2908 q → False :=
  fun h2525 h2908 => Strict.close (Strict.combine (Strict.combine (up2525 h2525) (down2908 h2908)) (rowBound85 _rows)) rfl

theorem ban2524_n2479 (_rows : Prices q) : hit2524 q → ¬ hit2479 q → False :=
  fun h2524 h2479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2479 h2479)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2524_n2505 (_rows : Prices q) : hit2524 q → ¬ hit2505 q → False :=
  fun h2524 h2505 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2505 h2505)) (rowBound113 _rows)) rfl

theorem ban2524_n2506 (_rows : Prices q) : hit2524 q → ¬ hit2506 q → False :=
  fun h2524 h2506 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2506 h2506)) (rowBound111 _rows)) rfl

theorem ban2524_n2525 (_rows : Prices q) : hit2524 q → ¬ hit2525 q → False :=
  fun h2524 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2525 h2525)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2524_n2577 (_rows : Prices q) : hit2524 q → ¬ hit2577 q → False :=
  fun h2524 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2577 h2577)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2524_n2645 (_rows : Prices q) : hit2524 q → ¬ hit2645 q → False :=
  fun h2524 h2645 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2645 h2645)) (rowBound86 _rows)) rfl

theorem ban2524_n2646 (_rows : Prices q) : hit2524 q → ¬ hit2646 q → False :=
  fun h2524 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2646 h2646)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2524_n2647 (_rows : Prices q) : hit2524 q → ¬ hit2647 q → False :=
  fun h2524 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2647 h2647)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2524_n2648 (_rows : Prices q) : hit2524 q → ¬ hit2648 q → False :=
  fun h2524 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2648 h2648)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2524_n2905 (_rows : Prices q) : hit2524 q → ¬ hit2905 q → False :=
  fun h2524 h2905 => Strict.close (Strict.combine (Strict.combine (up2524 h2524) (down2905 h2905)) (rowBound85 _rows)) rfl

theorem ban2524_n2906 (_rows : Prices q) : hit2524 q → ¬ hit2906 q → False :=
  fun h2524 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2906 h2906)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2524_n2907 (_rows : Prices q) : hit2524 q → ¬ hit2907 q → False :=
  fun h2524 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2907 h2907)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2524_n2908 (_rows : Prices q) : hit2524 q → ¬ hit2908 q → False :=
  fun h2524 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2908 h2908)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2523_n2493 (_rows : Prices q) : hit2523 q → ¬ hit2493 q → False :=
  fun h2523 h2493 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2493 h2493)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2523_n2501 (_rows : Prices q) : hit2523 q → ¬ hit2501 q → False :=
  fun h2523 h2501 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2501 h2501)) (rowBound113 _rows)) rfl

theorem ban2523_n2502 (_rows : Prices q) : hit2523 q → ¬ hit2502 q → False :=
  fun h2523 h2502 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2502 h2502)) (rowBound111 _rows)) rfl

theorem ban2523_n2510 (_rows : Prices q) : hit2523 q → ¬ hit2510 q → False :=
  fun h2523 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2510 h2510)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban2523_n2525 (_rows : Prices q) : hit2523 q → ¬ hit2525 q → False :=
  fun h2523 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2525 h2525)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2523_n2648 (_rows : Prices q) : hit2523 q → ¬ hit2648 q → False :=
  fun h2523 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2648 h2648)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2523_n2660 (_rows : Prices q) : hit2523 q → ¬ hit2660 q → False :=
  fun h2523 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2523 h2523))) (down2660 h2660)) (rowBound104 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2523_n2754 (_rows : Prices q) : hit2523 q → ¬ hit2754 q → False :=
  fun h2523 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2754 h2754)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2523_n2904 (_rows : Prices q) : hit2523 q → ¬ hit2904 q → False :=
  fun h2523 h2904 => Strict.close (Strict.combine (Strict.combine (up2523 h2523) (down2904 h2904)) (rowBound85 _rows)) rfl

theorem ban2523_n2908 (_rows : Prices q) : hit2523 q → ¬ hit2908 q → False :=
  fun h2523 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2908 h2908)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2522_4204 (_rows : Prices q) : hit2522 q → hit4204 q → False :=
  fun h2522 h4204 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up4204 h4204))) (rowBound85 _rows)) rfl

theorem ban2522_4194 (_rows : Prices q) : hit2522 q → hit4194 q → False :=
  fun h2522 h4194 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up4194 h4194))) (rowBound86 _rows)) rfl

theorem ban2522_3897_4013_4189 (_rows : Prices q) : hit2522 q → hit3897 q → hit4013 q → hit4189 q → False :=
  fun h2522 h3897 h4013 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3897 h3897))) (Strict.weak (up3897 h3897))) (Strict.weak (up4013 h4013))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2522_3894_4195 (_rows : Prices q) : hit2522 q → hit3894 q → hit4195 q → False :=
  fun h2522 h3894 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3894 h3894))) (Strict.weak (up4195 h4195))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_3894_4192 (_rows : Prices q) : hit2522 q → hit3894 q → hit4192 q → False :=
  fun h2522 h3894 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3894 h3894))) (Strict.weak (up4192 h4192))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_3889_4200 (_rows : Prices q) : hit2522 q → hit3889 q → hit4200 q → False :=
  fun h2522 h3889 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3889 h3889))) (Strict.weak (up3889 h3889))) (Strict.weak (up4200 h4200))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_3889_4185 (_rows : Prices q) : hit2522 q → hit3889 q → hit4185 q → False :=
  fun h2522 h3889 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3889 h3889))) (Strict.weak (up4185 h4185))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2522_3889_4044 (_rows : Prices q) : hit2522 q → hit3889 q → hit4044 q → False :=
  fun h2522 h3889 h4044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3889 h3889))) (Strict.weak (up3889 h3889))) (Strict.weak (up4044 h4044))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_3887_4218 (_rows : Prices q) : hit2522 q → hit3887 q → hit4218 q → False :=
  fun h2522 h3887 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3887 h3887))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_3886_4022_4195 (_rows : Prices q) : hit2522 q → hit3886 q → hit4022 q → hit4195 q → False :=
  fun h2522 h3886 h4022 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3886 h3886))) (Strict.weak (up3886 h3886))) (Strict.weak (up4022 h4022))) (Strict.weak (up4195 h4195))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_3881_4215 (_rows : Prices q) : hit2522 q → hit3881 q → hit4215 q → False :=
  fun h2522 h3881 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3881 h3881))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) rfl

theorem ban2522_3881_4202 (_rows : Prices q) : hit2522 q → hit3881 q → hit4202 q → False :=
  fun h2522 h3881 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3881 h3881))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_3881_4200 (_rows : Prices q) : hit2522 q → hit3881 q → hit4200 q → False :=
  fun h2522 h3881 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3881 h3881))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_3880_4215 (_rows : Prices q) : hit2522 q → hit3880 q → hit4215 q → False :=
  fun h2522 h3880 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3880 h3880))) (Strict.weak (up4215 h4215))) (rowBound111 _rows)) rfl

theorem ban2522_3717_3974 (_rows : Prices q) : hit2522 q → hit3717 q → hit3974 q → False :=
  fun h2522 h3717 h3974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3717 h3717))) (Strict.weak (up3974 h3974))) (rowBound116 _rows)) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_3688_4215 (_rows : Prices q) : hit2522 q → hit3688 q → hit4215 q → False :=
  fun h2522 h3688 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3688 h3688))) (Strict.weak (up4215 h4215))) (rowBound115 _rows)) rfl

theorem ban2522_3594 (_rows : Prices q) : hit2522 q → hit3594 q → False :=
  fun h2522 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3594 h3594))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_3479_4063 (_rows : Prices q) : hit2522 q → hit3479 q → hit4063 q → False :=
  fun h2522 h3479 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3479 h3479))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2522_3456_3686 (_rows : Prices q) : hit2522 q → hit3456 q → hit3686 q → False :=
  fun h2522 h3456 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3456 h3456))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) rfl

theorem ban2522_3434_4218 (_rows : Prices q) : hit2522 q → hit3434 q → hit4218 q → False :=
  fun h2522 h3434 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3434 h3434))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_3434_3667_4215 (_rows : Prices q) : hit2522 q → hit3434 q → hit3667 q → hit4215 q → False :=
  fun h2522 h3434 h3667 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3434 h3434))) (Strict.weak (up3667 h3667))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_3430_4218 (_rows : Prices q) : hit2522 q → hit3430 q → hit4218 q → False :=
  fun h2522 h3430 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3430 h3430))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2522_3429_4130_4218 (_rows : Prices q) : hit2522 q → hit3429 q → hit4130 q → hit4218 q → False :=
  fun h2522 h3429 h4130 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3429 h3429))) (Strict.weak (up4130 h4130))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2522_3424_3591 (_rows : Prices q) : hit2522 q → hit3424 q → hit3591 q → False :=
  fun h2522 h3424 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3424 h3424))) (Strict.weak (up3591 h3591))) (rowBound116 _rows)) rfl

theorem ban2522_3414_4201 (_rows : Prices q) : hit2522 q → hit3414 q → hit4201 q → False :=
  fun h2522 h3414 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3414 h3414))) (Strict.weak (up4201 h4201))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2522_3399_4191 (_rows : Prices q) : hit2522 q → hit3399 q → hit4191 q → False :=
  fun h2522 h3399 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3399 h3399))) (Strict.weak (up4191 h4191))) (rowBound115 _rows)) rfl

theorem ban2522_3389_4214 (_rows : Prices q) : hit2522 q → hit3389 q → hit4214 q → False :=
  fun h2522 h3389 h4214 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3389 h3389))) (Strict.weak (up4214 h4214))) (rowBound115 _rows)) rfl

theorem ban2522_3377_3988 (_rows : Prices q) : hit2522 q → hit3377 q → hit3988 q → False :=
  fun h2522 h3377 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3377 h3377))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_3309_3563_3988 (_rows : Prices q) : hit2522 q → hit3309 q → hit3563 q → hit3988 q → False :=
  fun h2522 h3309 h3563 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (Strict.weak (up3309 h3309))) (Strict.weak (up3563 h3563))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_3262_3591_4215 (_rows : Prices q) : hit2522 q → hit3262 q → hit3591 q → hit4215 q → False :=
  fun h2522 h3262 h3591 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3262 h3262))) (Strict.weak (up3591 h3591))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_3252_4090 (_rows : Prices q) : hit2522 q → hit3252 q → hit4090 q → False :=
  fun h2522 h3252 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3252 h3252))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2522_3248_4090 (_rows : Prices q) : hit2522 q → hit3248 q → hit4090 q → False :=
  fun h2522 h3248 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3248 h3248))) (Strict.weak (up4090 h4090))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_3248_3623 (_rows : Prices q) : hit2522 q → hit3248 q → hit3623 q → False :=
  fun h2522 h3248 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3248 h3248))) (Strict.weak (up3623 h3623))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_3220_3659_4192 (_rows : Prices q) : hit2522 q → hit3220 q → hit3659 q → hit4192 q → False :=
  fun h2522 h3220 h3659 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3220 h3220))) (Strict.weak (up3659 h3659))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_3203_3418_3691 (_rows : Prices q) : hit2522 q → hit3203 q → hit3418 q → hit3691 q → False :=
  fun h2522 h3203 h3418 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3203 h3203))) (Strict.weak (up3418 h3418))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound116 _rows)) rfl

theorem ban2522_3180_4218 (_rows : Prices q) : hit2522 q → hit3180 q → hit4218 q → False :=
  fun h2522 h3180 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3180 h3180))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_3178_4218 (_rows : Prices q) : hit2522 q → hit3178 q → hit4218 q → False :=
  fun h2522 h3178 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3178 h3178))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2522_3173_3475_3619 (_rows : Prices q) : hit2522 q → hit3173 q → hit3475 q → hit3619 q → False :=
  fun h2522 h3173 h3475 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3173 h3173))) (Strict.weak (up3173 h3173))) (Strict.weak (up3475 h3475))) (Strict.weak (up3619 h3619))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2522_3166_4188 (_rows : Prices q) : hit2522 q → hit3166 q → hit4188 q → False :=
  fun h2522 h3166 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3166 h3166))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2522_3153_3424_3577_3666_3985 (_rows : Prices q) : hit2522 q → hit3153 q → hit3424 q → hit3577 q → hit3666 q → hit3985 q → False :=
  fun h2522 h3153 h3424 h3577 h3666 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3153 h3153))) (Strict.weak (up3424 h3424))) (Strict.weak (up3577 h3577))) (Strict.weak (up3666 h3666))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) rfl

theorem ban2522_3117_3983 (_rows : Prices q) : hit2522 q → hit3117 q → hit3983 q → False :=
  fun h2522 h3117 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3117 h3117))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_3070_3428 (_rows : Prices q) : hit2522 q → hit3070 q → hit3428 q → False :=
  fun h2522 h3070 h3428 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3070 h3070))) (Strict.weak (up3428 h3428))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_3060_3619_4063 (_rows : Prices q) : hit2522 q → hit3060 q → hit3619 q → hit4063 q → False :=
  fun h2522 h3060 h3619 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3060 h3060))) (Strict.weak (up3619 h3619))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_3057_3619_4063 (_rows : Prices q) : hit2522 q → hit3057 q → hit3619 q → hit4063 q → False :=
  fun h2522 h3057 h3619 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3057 h3057))) (Strict.weak (up3619 h3619))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_3051_3430_4215 (_rows : Prices q) : hit2522 q → hit3051 q → hit3430 q → hit4215 q → False :=
  fun h2522 h3051 h3430 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3051 h3051))) (Strict.weak (up3430 h3430))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2522_3050_3245_3405_4085 (_rows : Prices q) : hit2522 q → hit3050 q → hit3245 q → hit3405 q → hit4085 q → False :=
  fun h2522 h3050 h3245 h3405 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3050 h3050))) (Strict.weak (up3050 h3050))) (Strict.weak (up3245 h3245))) (Strict.weak (up3405 h3405))) (Strict.weak (up4085 h4085))) (Strict.weak (up4085 h4085))) (rowBound116 _rows)) (rowBound92 _rows)) rfl

theorem ban2522_3046_3414 (_rows : Prices q) : hit2522 q → hit3046 q → hit3414 q → False :=
  fun h2522 h3046 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3046 h3046))) (Strict.weak (up3414 h3414))) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2522_3042_3619 (_rows : Prices q) : hit2522 q → hit3042 q → hit3619 q → False :=
  fun h2522 h3042 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3042 h3042))) (Strict.weak (up3619 h3619))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_3032_3404_3683_4157 (_rows : Prices q) : hit2522 q → hit3032 q → hit3404 q → hit3683 q → hit4157 q → False :=
  fun h2522 h3032 h3404 h3683 h4157 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3032 h3032))) (Strict.weak (up3404 h3404))) (Strict.weak (up3683 h3683))) (Strict.weak (up4157 h4157))) (rowBound116 _rows)) rfl

theorem ban2522_3013_3166 (_rows : Prices q) : hit2522 q → hit3013 q → hit3166 q → False :=
  fun h2522 h3013 h3166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3013 h3013))) (Strict.weak (up3166 h3166))) (rowBound116 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2522_3008_4215 (_rows : Prices q) : hit2522 q → hit3008 q → hit4215 q → False :=
  fun h2522 h3008 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up3008 h3008))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) rfl

theorem ban2522_2998_3019_4187 (_rows : Prices q) : hit2522 q → hit2998 q → hit3019 q → hit4187 q → False :=
  fun h2522 h2998 h3019 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2998 h2998))) (Strict.weak (up3019 h3019))) (Strict.weak (up4187 h4187))) (Strict.weak (up4187 h4187))) (rowBound111 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_2993_3706_3799 (_rows : Prices q) : hit2522 q → hit2993 q → hit3706 q → hit3799 q → False :=
  fun h2522 h2993 h3706 h3799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2993 h2993))) (Strict.weak (up2993 h2993))) (Strict.weak (up3706 h3706))) (Strict.weak (up3799 h3799))) (rowBound116 _rows)) rfl

theorem ban2522_2992_4188 (_rows : Prices q) : hit2522 q → hit2992 q → hit4188 q → False :=
  fun h2522 h2992 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2992 h2992))) (Strict.weak (up4188 h4188))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2522_2990_3084_3973 (_rows : Prices q) : hit2522 q → hit2990 q → hit3084 q → hit3973 q → False :=
  fun h2522 h2990 h3084 h3973 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2990 h2990))) (Strict.weak (up3084 h3084))) (Strict.weak (up3973 h3973))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2522_2966_4101_4218 (_rows : Prices q) : hit2522 q → hit2966 q → hit4101 q → hit4218 q → False :=
  fun h2522 h2966 h4101 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (Strict.weak (up2966 h2966))) (Strict.weak (up4101 h4101))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_2958_3983 (_rows : Prices q) : hit2522 q → hit2958 q → hit3983 q → False :=
  fun h2522 h2958 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2522 h2522))) (Strict.weak (up2958 h2958))) (Strict.weak (up3983 h3983))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_2952_4105_4215 (_rows : Prices q) : hit2522 q → hit2952 q → hit4105 q → hit4215 q → False :=
  fun h2522 h2952 h4105 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2952 h2952))) (Strict.weak (up4105 h4105))) (Strict.weak (up4215 h4215))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2522_2942_4198 (_rows : Prices q) : hit2522 q → hit2942 q → hit4198 q → False :=
  fun h2522 h2942 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2942 h2942))) (Strict.weak (up4198 h4198))) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2522_2942_4187 (_rows : Prices q) : hit2522 q → hit2942 q → hit4187 q → False :=
  fun h2522 h2942 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2942 h2942))) (Strict.weak (up4187 h4187))) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_2937_4208 (_rows : Prices q) : hit2522 q → hit2937 q → hit4208 q → False :=
  fun h2522 h2937 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2937 h2937))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2522_2937_3598 (_rows : Prices q) : hit2522 q → hit2937 q → hit3598 q → False :=
  fun h2522 h2937 h3598 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2937 h2937))) (Strict.weak (up3598 h3598))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_2934_3706_4131 (_rows : Prices q) : hit2522 q → hit2934 q → hit3706 q → hit4131 q → False :=
  fun h2522 h2934 h3706 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2934 h2934))) (Strict.weak (up3706 h3706))) (Strict.weak (up4131 h4131))) (Strict.weak (up4131 h4131))) (rowBound116 _rows)) rfl

theorem ban2522_2933_4210 (_rows : Prices q) : hit2522 q → hit2933 q → hit4210 q → False :=
  fun h2522 h2933 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2933 h2933))) (Strict.weak (up4210 h4210))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_2933_4201 (_rows : Prices q) : hit2522 q → hit2933 q → hit4201 q → False :=
  fun h2522 h2933 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2933 h2933))) (Strict.weak (up4201 h4201))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2522_2933_4073 (_rows : Prices q) : hit2522 q → hit2933 q → hit4073 q → False :=
  fun h2522 h2933 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2933 h2933))) (Strict.weak (up4073 h4073))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2522_2930_4208 (_rows : Prices q) : hit2522 q → hit2930 q → hit4208 q → False :=
  fun h2522 h2930 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2930 h2930))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_2930_4081 (_rows : Prices q) : hit2522 q → hit2930 q → hit4081 q → False :=
  fun h2522 h2930 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2930 h2930))) (Strict.weak (up4081 h4081))) (rowBound116 _rows)) rfl

theorem ban2522_2930_3723_3949_4162 (_rows : Prices q) : hit2522 q → hit2930 q → hit3723 q → hit3949 q → hit4162 q → False :=
  fun h2522 h2930 h3723 h3949 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2930 h2930))) (Strict.weak (up3723 h3723))) (Strict.weak (up3949 h3949))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) rfl

theorem ban2522_2763_4076 (_rows : Prices q) : hit2522 q → hit2763 q → hit4076 q → False :=
  fun h2522 h2763 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2763 h2763))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_2728_3418_3691 (_rows : Prices q) : hit2522 q → hit2728 q → hit3418 q → hit3691 q → False :=
  fun h2522 h2728 h3418 h3691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2728 h2728))) (Strict.weak (up3418 h3418))) (Strict.weak (up3418 h3418))) (Strict.weak (up3691 h3691))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound106 _rows)) (rowBound88 _rows)) rfl

theorem ban2522_2728_3418_3686 (_rows : Prices q) : hit2522 q → hit2728 q → hit3418 q → hit3686 q → False :=
  fun h2522 h2728 h3418 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2728 h2728))) (Strict.weak (up3418 h3418))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2522_2728_3182_3304_3985 (_rows : Prices q) : hit2522 q → hit2728 q → hit3182 q → hit3304 q → hit3985 q → False :=
  fun h2522 h2728 h3182 h3304 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2728 h2728))) (Strict.weak (up3182 h3182))) (Strict.weak (up3304 h3304))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_2728_2959_3988 (_rows : Prices q) : hit2522 q → hit2728 q → hit2959 q → hit3988 q → False :=
  fun h2522 h2728 h2959 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2728 h2728))) (Strict.weak (up2959 h2959))) (Strict.weak (up3988 h3988))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2522_2724_3984_4218 (_rows : Prices q) : hit2522 q → hit2724 q → hit3984 q → hit4218 q → False :=
  fun h2522 h2724 h3984 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2724 h2724))) (Strict.weak (up3984 h3984))) (Strict.weak (up4218 h4218))) (rowBound106 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_2724_3884_4218 (_rows : Prices q) : hit2522 q → hit2724 q → hit3884 q → hit4218 q → False :=
  fun h2522 h2724 h3884 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2724 h2724))) (Strict.weak (up3884 h3884))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_2708_3888_4218 (_rows : Prices q) : hit2522 q → hit2708 q → hit3888 q → hit4218 q → False :=
  fun h2522 h2708 h3888 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2708 h2708))) (Strict.weak (up3888 h3888))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_2708_3559_4218 (_rows : Prices q) : hit2522 q → hit2708 q → hit3559 q → hit4218 q → False :=
  fun h2522 h2708 h3559 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2708 h2708))) (Strict.weak (up3559 h3559))) (Strict.weak (up4218 h4218))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_2703_3893_4185 (_rows : Prices q) : hit2522 q → hit2703 q → hit3893 q → hit4185 q → False :=
  fun h2522 h2703 h3893 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2703 h2703))) (Strict.weak (up3893 h3893))) (Strict.weak (up4185 h4185))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2522_2681_3881_4199 (_rows : Prices q) : hit2522 q → hit2681 q → hit3881 q → hit4199 q → False :=
  fun h2522 h2681 h3881 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2681 h2681))) (Strict.weak (up3881 h3881))) (Strict.weak (up4199 h4199))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2522_2652_2902_4013_4195 (_rows : Prices q) : hit2522 q → hit2652 q → hit2902 q → hit4013 q → hit4195 q → False :=
  fun h2522 h2652 h2902 h4013 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2652 h2652))) (Strict.weak (up2652 h2652))) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4013 h4013))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) rfl

theorem ban2522_2648_3331_4102_4195 (_rows : Prices q) : hit2522 q → hit2648 q → hit3331 q → hit4102 q → hit4195 q → False :=
  fun h2522 h2648 h3331 h4102 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2648 h2648))) (Strict.weak (up3331 h3331))) (Strict.weak (up4102 h4102))) (Strict.weak (up4195 h4195))) (rowBound97 _rows)) rfl

theorem ban2522_2601_4063 (_rows : Prices q) : hit2522 q → hit2601 q → hit4063 q → False :=
  fun h2522 h2601 h4063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2601 h2601))) (Strict.weak (up4063 h4063))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2522_2597_2958_3985 (_rows : Prices q) : hit2522 q → hit2597 q → hit2958 q → hit3985 q → False :=
  fun h2522 h2597 h2958 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2597 h2597))) (Strict.weak (up2958 h2958))) (Strict.weak (up3985 h3985))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2522_2577_3888_4189 (_rows : Prices q) : hit2522 q → hit2577 q → hit3888 q → hit4189 q → False :=
  fun h2522 h2577 h3888 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2577 h2577))) (Strict.weak (up3888 h3888))) (Strict.weak (up4189 h4189))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2522_2525_3880_4185 (_rows : Prices q) : hit2522 q → hit2525 q → hit3880 q → hit4185 q → False :=
  fun h2522 h2525 h3880 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2522 h2522) (Strict.weak (up2525 h2525))) (Strict.weak (up3880 h3880))) (Strict.weak (up4185 h4185))) (rowBound111 _rows)) rfl

theorem ban2522_n2634 (_rows : Prices q) : hit2522 q → ¬ hit2634 q → False :=
  fun h2522 h2634 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2634 h2634)) (rowBound86 _rows)) rfl

theorem ban2522_n2881 (_rows : Prices q) : hit2522 q → ¬ hit2881 q → False :=
  fun h2522 h2881 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down2881 h2881)) (rowBound85 _rows)) rfl

theorem ban2521_n2511 (_rows : Prices q) : hit2521 q → ¬ hit2511 q → False :=
  fun h2521 h2511 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down2511 h2511)) (rowBound115 _rows)) rfl

theorem ban2521_n2517 (_rows : Prices q) : hit2521 q → ¬ hit2517 q → False :=
  fun h2521 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2517 h2517)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2521_n2628 (_rows : Prices q) : hit2521 q → ¬ hit2628 q → False :=
  fun h2521 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2628 h2628)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2521_n2842 (_rows : Prices q) : hit2521 q → ¬ hit2842 q → False :=
  fun h2521 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2842 h2842)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2521_n2875 (_rows : Prices q) : hit2521 q → ¬ hit2875 q → False :=
  fun h2521 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2875 h2875)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2520_n2511 (_rows : Prices q) : hit2520 q → ¬ hit2511 q → False :=
  fun h2520 h2511 => Strict.close (Strict.combine (Strict.combine (up2520 h2520) (down2511 h2511)) (rowBound111 _rows)) rfl

theorem ban2520_n2517 (_rows : Prices q) : hit2520 q → ¬ hit2517 q → False :=
  fun h2520 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2517 h2517)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2520_n2624 (_rows : Prices q) : hit2520 q → ¬ hit2624 q → False :=
  fun h2520 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2624 h2624)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2520_n2627 (_rows : Prices q) : hit2520 q → ¬ hit2627 q → False :=
  fun h2520 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2627 h2627)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2520_n2628 (_rows : Prices q) : hit2520 q → ¬ hit2628 q → False :=
  fun h2520 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2628 h2628)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2520_n2632 (_rows : Prices q) : hit2520 q → ¬ hit2632 q → False :=
  fun h2520 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2632 h2632)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2520_n2868 (_rows : Prices q) : hit2520 q → ¬ hit2868 q → False :=
  fun h2520 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2868 h2868)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2520_n2871 (_rows : Prices q) : hit2520 q → ¬ hit2871 q → False :=
  fun h2520 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2871 h2871)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2520_n2874 (_rows : Prices q) : hit2520 q → ¬ hit2874 q → False :=
  fun h2520 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2874 h2874)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2520_n2875 (_rows : Prices q) : hit2520 q → ¬ hit2875 q → False :=
  fun h2520 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down2875 h2875)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2519_4180_4185 (_rows : Prices q) : hit2519 q → hit4180 q → hit4185 q → False :=
  fun h2519 h4180 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up4180 h4180))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) rfl

theorem ban2519_4114 (_rows : Prices q) : hit2519 q → hit4114 q → False :=
  fun h2519 h4114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up4114 h4114))) (rowBound117 _rows)) (rowBound117 _rows)) rfl

theorem ban2519_4100 (_rows : Prices q) : hit2519 q → hit4100 q → False :=
  fun h2519 h4100 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up4100 h4100))) (rowBound104 _rows)) rfl

theorem ban2519_3989 (_rows : Prices q) : hit2519 q → hit3989 q → False :=
  fun h2519 h3989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2519 h2519))) (Strict.weak (up3989 h3989))) (rowBound115 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2519_3927_4022 (_rows : Prices q) : hit2519 q → hit3927 q → hit4022 q → False :=
  fun h2519 h3927 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2519 h2519))) (Strict.weak (up3927 h3927))) (Strict.weak (up4022 h4022))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2519_3896 (_rows : Prices q) : hit2519 q → hit3896 q → False :=
  fun h2519 h3896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3896 h3896))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2519_3889 (_rows : Prices q) : hit2519 q → hit3889 q → False :=
  fun h2519 h3889 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3889 h3889))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2519_3881 (_rows : Prices q) : hit2519 q → hit3881 q → False :=
  fun h2519 h3881 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3881 h3881))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2519_3880_4069 (_rows : Prices q) : hit2519 q → hit3880 q → hit4069 q → False :=
  fun h2519 h3880 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3880 h3880))) (Strict.weak (up4069 h4069))) (rowBound111 _rows)) (rowBound101 _rows)) rfl

theorem ban2519_3880_4025 (_rows : Prices q) : hit2519 q → hit3880 q → hit4025 q → False :=
  fun h2519 h3880 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3880 h3880))) (Strict.weak (up4025 h4025))) (rowBound115 _rows)) rfl

theorem ban2519_3688_4069 (_rows : Prices q) : hit2519 q → hit3688 q → hit4069 q → False :=
  fun h2519 h3688 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3688 h3688))) (Strict.weak (up4069 h4069))) (rowBound115 _rows)) (rowBound101 _rows)) rfl

theorem ban2519_3633 (_rows : Prices q) : hit2519 q → hit3633 q → False :=
  fun h2519 h3633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3633 h3633))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2519_3609 (_rows : Prices q) : hit2519 q → hit3609 q → False :=
  fun h2519 h3609 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3609 h3609))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2519_3559_4085 (_rows : Prices q) : hit2519 q → hit3559 q → hit4085 q → False :=
  fun h2519 h3559 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3559 h3559))) (Strict.weak (up4085 h4085))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound86 _rows)) rfl

theorem ban2519_3460_3987 (_rows : Prices q) : hit2519 q → hit3460 q → hit3987 q → False :=
  fun h2519 h3460 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3460 h3460))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) rfl

theorem ban2519_3456_3929_3988 (_rows : Prices q) : hit2519 q → hit3456 q → hit3929 q → hit3988 q → False :=
  fun h2519 h3456 h3929 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3456 h3456))) (Strict.weak (up3929 h3929))) (Strict.weak (up3988 h3988))) (rowBound117 _rows)) (rowBound116 _rows)) rfl

theorem ban2519_3445_3592 (_rows : Prices q) : hit2519 q → hit3445 q → hit3592 q → False :=
  fun h2519 h3445 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3445 h3445))) (Strict.weak (up3592 h3592))) (rowBound115 _rows)) rfl

theorem ban2519_3430 (_rows : Prices q) : hit2519 q → hit3430 q → False :=
  fun h2519 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3430 h3430))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2519_3331_3469 (_rows : Prices q) : hit2519 q → hit3331 q → hit3469 q → False :=
  fun h2519 h3331 h3469 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3331 h3331))) (Strict.weak (up3469 h3469))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2519_3245_4090 (_rows : Prices q) : hit2519 q → hit3245 q → hit4090 q → False :=
  fun h2519 h3245 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2519 h2519))) (Strict.weak (up3245 h3245))) (Strict.weak (up3245 h3245))) (Strict.weak (up4090 h4090))) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2519_3199_3884 (_rows : Prices q) : hit2519 q → hit3199 q → hit3884 q → False :=
  fun h2519 h3199 h3884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3199 h3199))) (Strict.weak (up3884 h3884))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2519_3199_3880 (_rows : Prices q) : hit2519 q → hit3199 q → hit3880 q → False :=
  fun h2519 h3199 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3199 h3199))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2519_3195_4195 (_rows : Prices q) : hit2519 q → hit3195 q → hit4195 q → False :=
  fun h2519 h3195 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3195 h3195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2519_3178 (_rows : Prices q) : hit2519 q → hit3178 q → False :=
  fun h2519 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3178 h3178))) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2519_3071_3331_3959_4023 (_rows : Prices q) : hit2519 q → hit3071 q → hit3331 q → hit3959 q → hit4023 q → False :=
  fun h2519 h3071 h3331 h3959 h4023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up3071 h3071))) (Strict.weak (up3331 h3331))) (Strict.weak (up3959 h3959))) (Strict.weak (up4023 h4023))) (rowBound117 _rows)) (rowBound115 _rows)) (rowBound87 _rows)) rfl

theorem ban2519_2995_3985 (_rows : Prices q) : hit2519 q → hit2995 q → hit3985 q → False :=
  fun h2519 h2995 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2995 h2995))) (Strict.weak (up3985 h3985))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2519_2990_4188 (_rows : Prices q) : hit2519 q → hit2990 q → hit4188 q → False :=
  fun h2519 h2990 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2990 h2990))) (Strict.weak (up4188 h4188))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2519_2990_3993 (_rows : Prices q) : hit2519 q → hit2990 q → hit3993 q → False :=
  fun h2519 h2990 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2990 h2990))) (Strict.weak (up3993 h3993))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2519_2986_3984 (_rows : Prices q) : hit2519 q → hit2986 q → hit3984 q → False :=
  fun h2519 h2986 h3984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2986 h2986))) (Strict.weak (up3984 h3984))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2519_2927_4194 (_rows : Prices q) : hit2519 q → hit2927 q → hit4194 q → False :=
  fun h2519 h2927 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2519 h2519))) (Strict.weak (up2927 h2927))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2519_2900_4194 (_rows : Prices q) : hit2519 q → hit2900 q → hit4194 q → False :=
  fun h2519 h2900 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2900 h2900))) (Strict.weak (up4194 h4194))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2519_2763_2896 (_rows : Prices q) : hit2519 q → hit2763 q → hit2896 q → False :=
  fun h2519 h2763 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2763 h2763))) (Strict.weak (up2896 h2896))) (rowBound111 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2519_2751_3987 (_rows : Prices q) : hit2519 q → hit2751 q → hit3987 q → False :=
  fun h2519 h2751 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2751 h2751))) (Strict.weak (up3987 h3987))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2519_2713_4188 (_rows : Prices q) : hit2519 q → hit2713 q → hit4188 q → False :=
  fun h2519 h2713 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2713 h2713))) (Strict.weak (up4188 h4188))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2519_2683_3987 (_rows : Prices q) : hit2519 q → hit2683 q → hit3987 q → False :=
  fun h2519 h2683 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2683 h2683))) (Strict.weak (up3987 h3987))) (rowBound115 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2519_2658_4031_4205 (_rows : Prices q) : hit2519 q → hit2658 q → hit4031 q → hit4205 q → False :=
  fun h2519 h2658 h4031 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2519 h2519))) (Strict.weak (up2658 h2658))) (Strict.weak (up4031 h4031))) (Strict.weak (up4205 h4205))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2519_n2623 (_rows : Prices q) : hit2519 q → ¬ hit2623 q → False :=
  fun h2519 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2623 h2623)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2519_n2626 (_rows : Prices q) : hit2519 q → ¬ hit2626 q → False :=
  fun h2519 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2626 h2626)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2519_n2632 (_rows : Prices q) : hit2519 q → ¬ hit2632 q → False :=
  fun h2519 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2519 h2519))) (down2632 h2632)) (rowBound115 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2519_n2842 (_rows : Prices q) : hit2519 q → ¬ hit2842 q → False :=
  fun h2519 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2842 h2842)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2519_n2867 (_rows : Prices q) : hit2519 q → ¬ hit2867 q → False :=
  fun h2519 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2867 h2867)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2519_n2870 (_rows : Prices q) : hit2519 q → ¬ hit2870 q → False :=
  fun h2519 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2870 h2870)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2519_n2873 (_rows : Prices q) : hit2519 q → ¬ hit2873 q → False :=
  fun h2519 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2873 h2873)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2519_n2879 (_rows : Prices q) : hit2519 q → ¬ hit2879 q → False :=
  fun h2519 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (Strict.weak (up2519 h2519))) (down2879 h2879)) (rowBound115 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2518_n2517 (_rows : Prices q) : hit2518 q → ¬ hit2517 q → False :=
  fun h2518 h2517 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down2517 h2517)) (rowBound90 _rows)) rfl

theorem ban2518_n2519 (_rows : Prices q) : hit2518 q → ¬ hit2519 q → False :=
  fun h2518 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2519 h2519)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2518_n2623 (_rows : Prices q) : hit2518 q → ¬ hit2623 q → False :=
  fun h2518 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2623 h2623)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2518_n2626 (_rows : Prices q) : hit2518 q → ¬ hit2626 q → False :=
  fun h2518 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2626 h2626)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2518_n2628 (_rows : Prices q) : hit2518 q → ¬ hit2628 q → False :=
  fun h2518 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2628 h2628)) (rowBound90 _rows)) (rowBound86 _rows)) rfl

theorem ban2518_n2632 (_rows : Prices q) : hit2518 q → ¬ hit2632 q → False :=
  fun h2518 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2632 h2632)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2518_n2841 (_rows : Prices q) : hit2518 q → ¬ hit2841 q → False :=
  fun h2518 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2841 h2841)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2518_n2842 (_rows : Prices q) : hit2518 q → ¬ hit2842 q → False :=
  fun h2518 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2842 h2842)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2518_n2870 (_rows : Prices q) : hit2518 q → ¬ hit2870 q → False :=
  fun h2518 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2870 h2870)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2518_n2873 (_rows : Prices q) : hit2518 q → ¬ hit2873 q → False :=
  fun h2518 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2873 h2873)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2518_n2875 (_rows : Prices q) : hit2518 q → ¬ hit2875 q → False :=
  fun h2518 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2875 h2875)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2518_n2879 (_rows : Prices q) : hit2518 q → ¬ hit2879 q → False :=
  fun h2518 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2879 h2879)) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2517_3888 (_rows : Prices q) : hit2517 q → hit3888 q → False :=
  fun h2517 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3888 h3888))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_3881 (_rows : Prices q) : hit2517 q → hit3881 q → False :=
  fun h2517 h3881 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3881 h3881))) (rowBound118 _rows)) rfl

theorem ban2517_3880 (_rows : Prices q) : hit2517 q → hit3880 q → False :=
  fun h2517 h3880 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) rfl

theorem ban2517_3810_4102 (_rows : Prices q) : hit2517 q → hit3810 q → hit4102 q → False :=
  fun h2517 h3810 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3810 h3810))) (Strict.weak (up4102 h4102))) (rowBound102 _rows)) rfl

theorem ban2517_3688 (_rows : Prices q) : hit2517 q → hit3688 q → False :=
  fun h2517 h3688 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3688 h3688))) (rowBound115 _rows)) rfl

theorem ban2517_3594 (_rows : Prices q) : hit2517 q → hit3594 q → False :=
  fun h2517 h3594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3594 h3594))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2517_3559 (_rows : Prices q) : hit2517 q → hit3559 q → False :=
  fun h2517 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3559 h3559))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2517_3476_3922 (_rows : Prices q) : hit2517 q → hit3476 q → hit3922 q → False :=
  fun h2517 h3476 h3922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3476 h3476))) (Strict.weak (up3922 h3922))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_3456_3686 (_rows : Prices q) : hit2517 q → hit3456 q → hit3686 q → False :=
  fun h2517 h3456 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3456 h3456))) (Strict.weak (up3686 h3686))) (rowBound107 _rows)) (rowBound92 _rows)) rfl

theorem ban2517_3452_3914_4195 (_rows : Prices q) : hit2517 q → hit3452 q → hit3914 q → hit4195 q → False :=
  fun h2517 h3452 h3914 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up3914 h3914))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_3424_3922_3988 (_rows : Prices q) : hit2517 q → hit3424 q → hit3922 q → hit3988 q → False :=
  fun h2517 h3424 h3922 h3988 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3424 h3424))) (Strict.weak (up3922 h3922))) (Strict.weak (up3988 h3988))) (rowBound107 _rows)) rfl

theorem ban2517_3389_3577 (_rows : Prices q) : hit2517 q → hit3389 q → hit3577 q → False :=
  fun h2517 h3389 h3577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3389 h3389))) (Strict.weak (up3577 h3577))) (rowBound111 _rows)) (rowBound92 _rows)) rfl

theorem ban2517_3381_3591 (_rows : Prices q) : hit2517 q → hit3381 q → hit3591 q → False :=
  fun h2517 h3381 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (Strict.weak (up3381 h3381))) (Strict.weak (up3591 h3591))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2517_3360 (_rows : Prices q) : hit2517 q → hit3360 q → False :=
  fun h2517 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3360 h3360))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2517_3356_4102 (_rows : Prices q) : hit2517 q → hit3356 q → hit4102 q → False :=
  fun h2517 h3356 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3356 h3356))) (Strict.weak (up4102 h4102))) (rowBound116 _rows)) rfl

theorem ban2517_3331_4103 (_rows : Prices q) : hit2517 q → hit3331 q → hit4103 q → False :=
  fun h2517 h3331 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3331 h3331))) (Strict.weak (up4103 h4103))) (rowBound98 _rows)) rfl

theorem ban2517_3331_4102 (_rows : Prices q) : hit2517 q → hit3331 q → hit4102 q → False :=
  fun h2517 h3331 h4102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3331 h3331))) (Strict.weak (up4102 h4102))) (rowBound97 _rows)) rfl

theorem ban2517_3331_3437 (_rows : Prices q) : hit2517 q → hit3331 q → hit3437 q → False :=
  fun h2517 h3331 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3331 h3331))) (Strict.weak (up3437 h3437))) (rowBound101 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2517_3331_3433 (_rows : Prices q) : hit2517 q → hit3331 q → hit3433 q → False :=
  fun h2517 h3331 h3433 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3331 h3331))) (Strict.weak (up3433 h3433))) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2517_3262_3591 (_rows : Prices q) : hit2517 q → hit3262 q → hit3591 q → False :=
  fun h2517 h3262 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3262 h3262))) (Strict.weak (up3591 h3591))) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2517_3245 (_rows : Prices q) : hit2517 q → hit3245 q → False :=
  fun h2517 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3245 h3245))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2517_3238_3452_4185 (_rows : Prices q) : hit2517 q → hit3238 q → hit3452 q → hit4185 q → False :=
  fun h2517 h3238 h3452 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3238 h3238))) (Strict.weak (up3452 h3452))) (Strict.weak (up4185 h4185))) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2517_3233_3987 (_rows : Prices q) : hit2517 q → hit3233 q → hit3987 q → False :=
  fun h2517 h3233 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3233 h3233))) (Strict.weak (up3987 h3987))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2517_3203_3693_4205 (_rows : Prices q) : hit2517 q → hit3203 q → hit3693 q → hit4205 q → False :=
  fun h2517 h3203 h3693 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3203 h3203))) (Strict.weak (up3693 h3693))) (Strict.weak (up4205 h4205))) (rowBound115 _rows)) rfl

theorem ban2517_3203_3683 (_rows : Prices q) : hit2517 q → hit3203 q → hit3683 q → False :=
  fun h2517 h3203 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3203 h3203))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) rfl

theorem ban2517_3203_3327_4100 (_rows : Prices q) : hit2517 q → hit3203 q → hit3327 q → hit4100 q → False :=
  fun h2517 h3203 h3327 h4100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3327 h3327))) (Strict.weak (up4100 h4100))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2517_3195_4193 (_rows : Prices q) : hit2517 q → hit3195 q → hit4193 q → False :=
  fun h2517 h3195 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3195 h3195))) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_3195_3262_4187 (_rows : Prices q) : hit2517 q → hit3195 q → hit3262 q → hit4187 q → False :=
  fun h2517 h3195 h3262 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3195 h3195))) (Strict.weak (up3262 h3262))) (Strict.weak (up4187 h4187))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_3190_3803_3893 (_rows : Prices q) : hit2517 q → hit3190 q → hit3803 q → hit3893 q → False :=
  fun h2517 h3190 h3803 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3190 h3190))) (Strict.weak (up3803 h3803))) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2517_3189_3377_4035 (_rows : Prices q) : hit2517 q → hit3189 q → hit3377 q → hit4035 q → False :=
  fun h2517 h3189 h3377 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3189 h3189))) (Strict.weak (up3377 h3377))) (Strict.weak (up4035 h4035))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2517_3188_3390_3905 (_rows : Prices q) : hit2517 q → hit3188 q → hit3390 q → hit3905 q → False :=
  fun h2517 h3188 h3390 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3188 h3188))) (Strict.weak (up3390 h3390))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound88 _rows)) rfl

theorem ban2517_3183_3350 (_rows : Prices q) : hit2517 q → hit3183 q → hit3350 q → False :=
  fun h2517 h3183 h3350 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3183 h3183))) (Strict.weak (up3350 h3350))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2517_3179_3256 (_rows : Prices q) : hit2517 q → hit3179 q → hit3256 q → False :=
  fun h2517 h3179 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3179 h3179))) (Strict.weak (up3256 h3256))) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_3178_3644 (_rows : Prices q) : hit2517 q → hit3178 q → hit3644 q → False :=
  fun h2517 h3178 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3178 h3178))) (Strict.weak (up3644 h3644))) (rowBound118 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2517_3178_3348 (_rows : Prices q) : hit2517 q → hit3178 q → hit3348 q → False :=
  fun h2517 h3178 h3348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (Strict.weak (up3348 h3348))) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2517_3178_3334 (_rows : Prices q) : hit2517 q → hit3178 q → hit3334 q → False :=
  fun h2517 h3178 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3178 h3178))) (Strict.weak (up3334 h3334))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_3178_3331 (_rows : Prices q) : hit2517 q → hit3178 q → hit3331 q → False :=
  fun h2517 h3178 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3178 h3178))) (Strict.weak (up3331 h3331))) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2517_3178_3256 (_rows : Prices q) : hit2517 q → hit3178 q → hit3256 q → False :=
  fun h2517 h3178 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3178 h3178))) (Strict.weak (up3256 h3256))) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2517_3173_3619 (_rows : Prices q) : hit2517 q → hit3173 q → hit3619 q → False :=
  fun h2517 h3173 h3619 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3173 h3173))) (Strict.weak (up3619 h3619))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2517_3173_3247_3900 (_rows : Prices q) : hit2517 q → hit3173 q → hit3247 q → hit3900 q → False :=
  fun h2517 h3173 h3247 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3173 h3173))) (Strict.weak (up3247 h3247))) (Strict.weak (up3900 h3900))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_3166_3742 (_rows : Prices q) : hit2517 q → hit3166 q → hit3742 q → False :=
  fun h2517 h3166 h3742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3166 h3166))) (Strict.weak (up3742 h3742))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2517_3154_3460_3901_4194 (_rows : Prices q) : hit2517 q → hit3154 q → hit3460 q → hit3901 q → hit4194 q → False :=
  fun h2517 h3154 h3460 h3901 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3154 h3154))) (Strict.weak (up3460 h3460))) (Strict.weak (up3901 h3901))) (Strict.weak (up4194 h4194))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_3147_3377 (_rows : Prices q) : hit2517 q → hit3147 q → hit3377 q → False :=
  fun h2517 h3147 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3147 h3147))) (Strict.weak (up3377 h3377))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2517_3141_3922_4022 (_rows : Prices q) : hit2517 q → hit3141 q → hit3922 q → hit4022 q → False :=
  fun h2517 h3141 h3922 h4022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (Strict.weak (up3141 h3141))) (Strict.weak (up3141 h3141))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up3922 h3922))) (Strict.weak (up4022 h4022))) (Strict.weak (up4022 h4022))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2517_3141_3434_3900 (_rows : Prices q) : hit2517 q → hit3141 q → hit3434 q → hit3900 q → False :=
  fun h2517 h3141 h3434 h3900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up3141 h3141))) (Strict.weak (up3434 h3434))) (Strict.weak (up3434 h3434))) (Strict.weak (up3900 h3900))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_3141_3255_3914 (_rows : Prices q) : hit2517 q → hit3141 q → hit3255 q → hit3914 q → False :=
  fun h2517 h3141 h3255 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3141 h3141))) (Strict.weak (up3255 h3255))) (Strict.weak (up3914 h3914))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2517_3140_3909 (_rows : Prices q) : hit2517 q → hit3140 q → hit3909 q → False :=
  fun h2517 h3140 h3909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3140 h3140))) (Strict.weak (up3909 h3909))) (rowBound111 _rows)) rfl

theorem ban2517_3131_3985 (_rows : Prices q) : hit2517 q → hit3131 q → hit3985 q → False :=
  fun h2517 h3131 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3131 h3131))) (Strict.weak (up3985 h3985))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2517_3126_3392 (_rows : Prices q) : hit2517 q → hit3126 q → hit3392 q → False :=
  fun h2517 h3126 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3126 h3126))) (Strict.weak (up3392 h3392))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_3125_3439_4037 (_rows : Prices q) : hit2517 q → hit3125 q → hit3439 q → hit4037 q → False :=
  fun h2517 h3125 h3439 h4037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3125 h3125))) (Strict.weak (up3439 h3439))) (Strict.weak (up4037 h4037))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2517_3124_3390 (_rows : Prices q) : hit2517 q → hit3124 q → hit3390 q → False :=
  fun h2517 h3124 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3124 h3124))) (Strict.weak (up3390 h3390))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2517_3123_3683 (_rows : Prices q) : hit2517 q → hit3123 q → hit3683 q → False :=
  fun h2517 h3123 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (Strict.weak (up2517 h2517))) (Strict.weak (up3123 h3123))) (Strict.weak (up3683 h3683))) (Strict.weak (up3683 h3683))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2517_3111 (_rows : Prices q) : hit2517 q → hit3111 q → False :=
  fun h2517 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3111 h3111))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2517_3102_3452_4191 (_rows : Prices q) : hit2517 q → hit3102 q → hit3452 q → hit4191 q → False :=
  fun h2517 h3102 h3452 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (Strict.weak (up3102 h3102))) (Strict.weak (up3452 h3452))) (Strict.weak (up3452 h3452))) (Strict.weak (up4191 h4191))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_3102_3178 (_rows : Prices q) : hit2517 q → hit3102 q → hit3178 q → False :=
  fun h2517 h3102 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (Strict.weak (up3102 h3102))) (Strict.weak (up3178 h3178))) (Strict.weak (up3178 h3178))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2517_3057_3922_3985 (_rows : Prices q) : hit2517 q → hit3057 q → hit3922 q → hit3985 q → False :=
  fun h2517 h3057 h3922 h3985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3057 h3057))) (Strict.weak (up3922 h3922))) (Strict.weak (up3985 h3985))) (rowBound91 _rows)) rfl

theorem ban2517_3057_3102_4101 (_rows : Prices q) : hit2517 q → hit3057 q → hit3102 q → hit4101 q → False :=
  fun h2517 h3057 h3102 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (Strict.weak (up3057 h3057))) (Strict.weak (up3102 h3102))) (Strict.weak (up4101 h4101))) (Strict.weak (up4101 h4101))) rfl

theorem ban2517_3043_3893 (_rows : Prices q) : hit2517 q → hit3043 q → hit3893 q → False :=
  fun h2517 h3043 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3043 h3043))) (Strict.weak (up3893 h3893))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2517_3033_3452_4188 (_rows : Prices q) : hit2517 q → hit3033 q → hit3452 q → hit4188 q → False :=
  fun h2517 h3033 h3452 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3033 h3033))) (Strict.weak (up3452 h3452))) (Strict.weak (up4188 h4188))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_3033_3178 (_rows : Prices q) : hit2517 q → hit3033 q → hit3178 q → False :=
  fun h2517 h3033 h3178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3033 h3033))) (Strict.weak (up3178 h3178))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2517_3032_3437_4035 (_rows : Prices q) : hit2517 q → hit3032 q → hit3437 q → hit4035 q → False :=
  fun h2517 h3032 h3437 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (Strict.weak (up3032 h3032))) (Strict.weak (up3032 h3032))) (Strict.weak (up3437 h3437))) (Strict.weak (up4035 h4035))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2517_3028_4169 (_rows : Prices q) : hit2517 q → hit3028 q → hit4169 q → False :=
  fun h2517 h3028 h4169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3028 h3028))) (Strict.weak (up4169 h4169))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2517_3020 (_rows : Prices q) : hit2517 q → hit3020 q → False :=
  fun h2517 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3020 h3020))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2517_3008 (_rows : Prices q) : hit2517 q → hit3008 q → False :=
  fun h2517 h3008 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up3008 h3008))) (rowBound87 _rows)) rfl

theorem ban2517_2990_3706 (_rows : Prices q) : hit2517 q → hit2990 q → hit3706 q → False :=
  fun h2517 h2990 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2990 h2990))) (Strict.weak (up3706 h3706))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2517_2990_3686 (_rows : Prices q) : hit2517 q → hit2990 q → hit3686 q → False :=
  fun h2517 h2990 h3686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2990 h2990))) (Strict.weak (up3686 h3686))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2517_2990_3683 (_rows : Prices q) : hit2517 q → hit2990 q → hit3683 q → False :=
  fun h2517 h2990 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2990 h2990))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2517_2990_3251_4191 (_rows : Prices q) : hit2517 q → hit2990 q → hit3251 q → hit4191 q → False :=
  fun h2517 h2990 h3251 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2990 h2990))) (Strict.weak (up3251 h3251))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2517_2990_3235_4191 (_rows : Prices q) : hit2517 q → hit2990 q → hit3235 q → hit4191 q → False :=
  fun h2517 h2990 h3235 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2990 h2990))) (Strict.weak (up3235 h3235))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_2990_3124_3154_4188 (_rows : Prices q) : hit2517 q → hit2990 q → hit3124 q → hit3154 q → hit4188 q → False :=
  fun h2517 h2990 h3124 h3154 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2990 h2990))) (Strict.weak (up3124 h3124))) (Strict.weak (up3154 h3154))) (Strict.weak (up4188 h4188))) (rowBound107 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_2990_3054_4191 (_rows : Prices q) : hit2517 q → hit2990 q → hit3054 q → hit4191 q → False :=
  fun h2517 h2990 h3054 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2990 h2990))) (Strict.weak (up3054 h3054))) (Strict.weak (up4191 h4191))) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_2966_3053_3905 (_rows : Prices q) : hit2517 q → hit2966 q → hit3053 q → hit3905 q → False :=
  fun h2517 h2966 h3053 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2966 h2966))) (Strict.weak (up3053 h3053))) (Strict.weak (up3905 h3905))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_2953_3123 (_rows : Prices q) : hit2517 q → hit2953 q → hit3123 q → False :=
  fun h2517 h2953 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2953 h2953))) (Strict.weak (up3123 h3123))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2517_2946_3987 (_rows : Prices q) : hit2517 q → hit2946 q → hit3987 q → False :=
  fun h2517 h2946 h3987 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2946 h2946))) (Strict.weak (up3987 h3987))) (rowBound87 _rows)) rfl

theorem ban2517_2940_3983 (_rows : Prices q) : hit2517 q → hit2940 q → hit3983 q → False :=
  fun h2517 h2940 h3983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2940 h2940))) (Strict.weak (up3983 h3983))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2517_2936_3601 (_rows : Prices q) : hit2517 q → hit2936 q → hit3601 q → False :=
  fun h2517 h2936 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2936 h2936))) (Strict.weak (up3601 h3601))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2517_2932_3755_4200 (_rows : Prices q) : hit2517 q → hit2932 q → hit3755 q → hit4200 q → False :=
  fun h2517 h2932 h3755 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2932 h2932))) (Strict.weak (up3755 h3755))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2517_2763 (_rows : Prices q) : hit2517 q → hit2763 q → False :=
  fun h2517 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2763 h2763))) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_2728_3683 (_rows : Prices q) : hit2517 q → hit2728 q → hit3683 q → False :=
  fun h2517 h2728 h3683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2728 h2728))) (Strict.weak (up3683 h3683))) (rowBound116 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_2652_3203_3734_4195 (_rows : Prices q) : hit2517 q → hit2652 q → hit3203 q → hit3734 q → hit4195 q → False :=
  fun h2517 h2652 h3203 h3734 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2652 h2652))) (Strict.weak (up3203 h3203))) (Strict.weak (up3203 h3203))) (Strict.weak (up3734 h3734))) (Strict.weak (up3734 h3734))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2517_2642_3746_4204 (_rows : Prices q) : hit2517 q → hit2642 q → hit3746 q → hit4204 q → False :=
  fun h2517 h2642 h3746 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2642 h2642))) (Strict.weak (up3746 h3746))) (Strict.weak (up4204 h4204))) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2517_2642_2936_3734_4201 (_rows : Prices q) : hit2517 q → hit2642 q → hit2936 q → hit3734 q → hit4201 q → False :=
  fun h2517 h2642 h2936 h3734 h4201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2517 h2517))) (Strict.weak (up2642 h2642))) (Strict.weak (up2642 h2642))) (Strict.weak (up2936 h2936))) (Strict.weak (up3734 h3734))) (Strict.weak (up4201 h4201))) (Strict.weak (up4201 h4201))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2517_2597_3166_3723 (_rows : Prices q) : hit2517 q → hit2597 q → hit3166 q → hit3723 q → False :=
  fun h2517 h2597 h3166 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2597 h2597))) (Strict.weak (up3166 h3166))) (Strict.weak (up3723 h3723))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2517_n2628 (_rows : Prices q) : hit2517 q → ¬ hit2628 q → False :=
  fun h2517 h2628 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2628 h2628)) (rowBound86 _rows)) rfl

theorem ban2517_n2875 (_rows : Prices q) : hit2517 q → ¬ hit2875 q → False :=
  fun h2517 h2875 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2875 h2875)) (rowBound85 _rows)) rfl

theorem ban2516_n2472 (_rows : Prices q) : hit2516 q → ¬ hit2472 q → False :=
  fun h2516 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2472 h2472)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2516_n2505 (_rows : Prices q) : hit2516 q → ¬ hit2505 q → False :=
  fun h2516 h2505 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2505 h2505)) (rowBound115 _rows)) rfl

theorem ban2516_n2517 (_rows : Prices q) : hit2516 q → ¬ hit2517 q → False :=
  fun h2516 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2517 h2517)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2516_n2562 (_rows : Prices q) : hit2516 q → ¬ hit2562 q → False :=
  fun h2516 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2562 h2562)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2516_n2626 (_rows : Prices q) : hit2516 q → ¬ hit2626 q → False :=
  fun h2516 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2626 h2626)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2516_n2627 (_rows : Prices q) : hit2516 q → ¬ hit2627 q → False :=
  fun h2516 h2627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2627 h2627)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2516_n2628 (_rows : Prices q) : hit2516 q → ¬ hit2628 q → False :=
  fun h2516 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2628 h2628)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2516_n2716 (_rows : Prices q) : hit2516 q → ¬ hit2716 q → False :=
  fun h2516 h2716 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2716 h2716)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2516_n2873 (_rows : Prices q) : hit2516 q → ¬ hit2873 q → False :=
  fun h2516 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2873 h2873)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2516_n2874 (_rows : Prices q) : hit2516 q → ¬ hit2874 q → False :=
  fun h2516 h2874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2874 h2874)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2516_n2875 (_rows : Prices q) : hit2516 q → ¬ hit2875 q → False :=
  fun h2516 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2516 h2516) (down2875 h2875)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2515_n2486 (_rows : Prices q) : hit2515 q → ¬ hit2486 q → False :=
  fun h2515 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2486 h2486)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2515_n2501 (_rows : Prices q) : hit2515 q → ¬ hit2501 q → False :=
  fun h2515 h2501 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2501 h2501)) (rowBound115 _rows)) rfl

theorem ban2515_n2503 (_rows : Prices q) : hit2515 q → ¬ hit2503 q → False :=
  fun h2515 h2503 => Strict.close (Strict.combine (Strict.combine (up2515 h2515) (down2503 h2503)) (rowBound111 _rows)) rfl

theorem ban2515_n2511 (_rows : Prices q) : hit2515 q → ¬ hit2511 q → False :=
  fun h2515 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2511 h2511)) (rowBound104 _rows)) (rowBound88 _rows)) rfl

theorem ban2515_n2517 (_rows : Prices q) : hit2515 q → ¬ hit2517 q → False :=
  fun h2515 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2517 h2517)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2515_n2623 (_rows : Prices q) : hit2515 q → ¬ hit2623 q → False :=
  fun h2515 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2623 h2623)) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2515_n2624 (_rows : Prices q) : hit2515 q → ¬ hit2624 q → False :=
  fun h2515 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2624 h2624)) (rowBound94 _rows)) (rowBound86 _rows)) rfl

theorem ban2515_n2628 (_rows : Prices q) : hit2515 q → ¬ hit2628 q → False :=
  fun h2515 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2628 h2628)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2515_n2739 (_rows : Prices q) : hit2515 q → ¬ hit2739 q → False :=
  fun h2515 h2739 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2739 h2739)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2515_n2870 (_rows : Prices q) : hit2515 q → ¬ hit2870 q → False :=
  fun h2515 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2870 h2870)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2515_n2871 (_rows : Prices q) : hit2515 q → ¬ hit2871 q → False :=
  fun h2515 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2871 h2871)) (rowBound94 _rows)) (rowBound85 _rows)) rfl

theorem ban2515_n2875 (_rows : Prices q) : hit2515 q → ¬ hit2875 q → False :=
  fun h2515 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2875 h2875)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_4218 (_rows : Prices q) : hit2514 q → hit4218 q → False :=
  fun h2514 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up4218 h4218))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_4203 (_rows : Prices q) : hit2514 q → hit4203 q → False :=
  fun h2514 h4203 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up4203 h4203))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_4193 (_rows : Prices q) : hit2514 q → hit4193 q → False :=
  fun h2514 h4193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up4193 h4193))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_3922_4195 (_rows : Prices q) : hit2514 q → hit3922 q → hit4195 q → False :=
  fun h2514 h3922 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (Strict.weak (up3922 h3922))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_3897_4208 (_rows : Prices q) : hit2514 q → hit3897 q → hit4208 q → False :=
  fun h2514 h3897 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3897 h3897))) (Strict.weak (up4208 h4208))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_3897_4202 (_rows : Prices q) : hit2514 q → hit3897 q → hit4202 q → False :=
  fun h2514 h3897 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3897 h3897))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_3897_4184 (_rows : Prices q) : hit2514 q → hit3897 q → hit4184 q → False :=
  fun h2514 h3897 h4184 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3897 h3897))) (Strict.weak (up4184 h4184))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2514_3893_4192 (_rows : Prices q) : hit2514 q → hit3893 q → hit4192 q → False :=
  fun h2514 h3893 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3893 h3893))) (Strict.weak (up4192 h4192))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2514_3888_4185 (_rows : Prices q) : hit2514 q → hit3888 q → hit4185 q → False :=
  fun h2514 h3888 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3888 h3888))) (Strict.weak (up4185 h4185))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2514_3886_4200 (_rows : Prices q) : hit2514 q → hit3886 q → hit4200 q → False :=
  fun h2514 h3886 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3886 h3886))) (Strict.weak (up4200 h4200))) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2514_3886_4195 (_rows : Prices q) : hit2514 q → hit3886 q → hit4195 q → False :=
  fun h2514 h3886 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3886 h3886))) (Strict.weak (up4195 h4195))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_3880_4215 (_rows : Prices q) : hit2514 q → hit3880 q → hit4215 q → False :=
  fun h2514 h3880 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3880 h3880))) (Strict.weak (up4215 h4215))) (rowBound118 _rows)) rfl

theorem ban2514_3880_4200 (_rows : Prices q) : hit2514 q → hit3880 q → hit4200 q → False :=
  fun h2514 h3880 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3880 h3880))) (Strict.weak (up4200 h4200))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2514_3880_4192 (_rows : Prices q) : hit2514 q → hit3880 q → hit4192 q → False :=
  fun h2514 h3880 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3880 h3880))) (Strict.weak (up4192 h4192))) (rowBound99 _rows)) (rowBound91 _rows)) rfl

theorem ban2514_3810_4215 (_rows : Prices q) : hit2514 q → hit3810 q → hit4215 q → False :=
  fun h2514 h3810 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3810 h3810))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_3810_4204 (_rows : Prices q) : hit2514 q → hit3810 q → hit4204 q → False :=
  fun h2514 h3810 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3810 h3810))) (Strict.weak (up4204 h4204))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_3810_4187 (_rows : Prices q) : hit2514 q → hit3810 q → hit4187 q → False :=
  fun h2514 h3810 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3810 h3810))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2514_3810_4183 (_rows : Prices q) : hit2514 q → hit3810 q → hit4183 q → False :=
  fun h2514 h3810 h4183 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3810 h3810))) (Strict.weak (up4183 h4183))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2514_3802_4215 (_rows : Prices q) : hit2514 q → hit3802 q → hit4215 q → False :=
  fun h2514 h3802 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3802 h3802))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_3802_4188 (_rows : Prices q) : hit2514 q → hit3802 q → hit4188 q → False :=
  fun h2514 h3802 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3802 h3802))) (Strict.weak (up4188 h4188))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_3559_4202 (_rows : Prices q) : hit2514 q → hit3559 q → hit4202 q → False :=
  fun h2514 h3559 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3559 h3559))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2514_3534_4205 (_rows : Prices q) : hit2514 q → hit3534 q → hit4205 q → False :=
  fun h2514 h3534 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3534 h3534))) (Strict.weak (up4205 h4205))) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2514_3424_3884_4192 (_rows : Prices q) : hit2514 q → hit3424 q → hit3884 q → hit4192 q → False :=
  fun h2514 h3424 h3884 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3424 h3424))) (Strict.weak (up3884 h3884))) (Strict.weak (up4192 h4192))) (rowBound98 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_3389_3927_4208 (_rows : Prices q) : hit2514 q → hit3389 q → hit3927 q → hit4208 q → False :=
  fun h2514 h3389 h3927 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3389 h3389))) (Strict.weak (up3927 h3927))) (Strict.weak (up4208 h4208))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_3366_4202 (_rows : Prices q) : hit2514 q → hit3366 q → hit4202 q → False :=
  fun h2514 h3366 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3366 h3366))) (Strict.weak (up4202 h4202))) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_3343_4198 (_rows : Prices q) : hit2514 q → hit3343 q → hit4198 q → False :=
  fun h2514 h3343 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3343 h3343))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_3331_4217 (_rows : Prices q) : hit2514 q → hit3331 q → hit4217 q → False :=
  fun h2514 h3331 h4217 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3331 h3331))) (Strict.weak (up4217 h4217))) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2514_3331_4215 (_rows : Prices q) : hit2514 q → hit3331 q → hit4215 q → False :=
  fun h2514 h3331 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3331 h3331))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2514_3331_4187 (_rows : Prices q) : hit2514 q → hit3331 q → hit4187 q → False :=
  fun h2514 h3331 h4187 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3331 h3331))) (Strict.weak (up4187 h4187))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2514_3331_3927_4202 (_rows : Prices q) : hit2514 q → hit3331 q → hit3927 q → hit4202 q → False :=
  fun h2514 h3331 h3927 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (Strict.weak (up3331 h3331))) (Strict.weak (up3927 h3927))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound117 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_3309_4202 (_rows : Prices q) : hit2514 q → hit3309 q → hit4202 q → False :=
  fun h2514 h3309 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3309 h3309))) (Strict.weak (up4202 h4202))) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_3219_4202 (_rows : Prices q) : hit2514 q → hit3219 q → hit4202 q → False :=
  fun h2514 h3219 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3219 h3219))) (Strict.weak (up4202 h4202))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2514_3190_3340_4195 (_rows : Prices q) : hit2514 q → hit3190 q → hit3340 q → hit4195 q → False :=
  fun h2514 h3190 h3340 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3190 h3190))) (Strict.weak (up3340 h3340))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2514_3118_3404_4207 (_rows : Prices q) : hit2514 q → hit3118 q → hit3404 q → hit4207 q → False :=
  fun h2514 h3118 h3404 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3118 h3118))) (Strict.weak (up3404 h3404))) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_3111_4202 (_rows : Prices q) : hit2514 q → hit3111 q → hit4202 q → False :=
  fun h2514 h3111 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3111 h3111))) (Strict.weak (up4202 h4202))) (rowBound102 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2514_3111_4198 (_rows : Prices q) : hit2514 q → hit3111 q → hit4198 q → False :=
  fun h2514 h3111 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3111 h3111))) (Strict.weak (up4198 h4198))) (rowBound118 _rows)) (rowBound102 _rows)) (rowBound91 _rows)) rfl

theorem ban2514_3056_4185 (_rows : Prices q) : hit2514 q → hit3056 q → hit4185 q → False :=
  fun h2514 h3056 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3056 h3056))) (Strict.weak (up4185 h4185))) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2514_3033_4210 (_rows : Prices q) : hit2514 q → hit3033 q → hit4210 q → False :=
  fun h2514 h3033 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3033 h3033))) (Strict.weak (up4210 h4210))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_3019_4215 (_rows : Prices q) : hit2514 q → hit3019 q → hit4215 q → False :=
  fun h2514 h3019 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3019 h3019))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_3012_4215 (_rows : Prices q) : hit2514 q → hit3012 q → hit4215 q → False :=
  fun h2514 h3012 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3012 h3012))) (Strict.weak (up4215 h4215))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_3012_3199_4205 (_rows : Prices q) : hit2514 q → hit3012 q → hit3199 q → hit4205 q → False :=
  fun h2514 h3012 h3199 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up3012 h3012))) (Strict.weak (up3199 h3199))) (Strict.weak (up4205 h4205))) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2514_2995_4202 (_rows : Prices q) : hit2514 q → hit2995 q → hit4202 q → False :=
  fun h2514 h2995 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2995 h2995))) (Strict.weak (up4202 h4202))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_2993_3331_4208 (_rows : Prices q) : hit2514 q → hit2993 q → hit3331 q → hit4208 q → False :=
  fun h2514 h2993 h3331 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2993 h2993))) (Strict.weak (up3331 h3331))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2514_2944_4208 (_rows : Prices q) : hit2514 q → hit2944 q → hit4208 q → False :=
  fun h2514 h2944 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2944 h2944))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_2944_4207 (_rows : Prices q) : hit2514 q → hit2944 q → hit4207 q → False :=
  fun h2514 h2944 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2944 h2944))) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_2936_4208 (_rows : Prices q) : hit2514 q → hit2936 q → hit4208 q → False :=
  fun h2514 h2936 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2936 h2936))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_2936_4207 (_rows : Prices q) : hit2514 q → hit2936 q → hit4207 q → False :=
  fun h2514 h2936 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2936 h2936))) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_2936_4189 (_rows : Prices q) : hit2514 q → hit2936 q → hit4189 q → False :=
  fun h2514 h2936 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2936 h2936))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2514_2934_4198 (_rows : Prices q) : hit2514 q → hit2934 q → hit4198 q → False :=
  fun h2514 h2934 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2934 h2934))) (Strict.weak (up4198 h4198))) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2514_2932_4212 (_rows : Prices q) : hit2514 q → hit2932 q → hit4212 q → False :=
  fun h2514 h2932 h4212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2932 h2932))) (Strict.weak (up4212 h4212))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_2932_4208 (_rows : Prices q) : hit2514 q → hit2932 q → hit4208 q → False :=
  fun h2514 h2932 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2932 h2932))) (Strict.weak (up4208 h4208))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_2932_4200 (_rows : Prices q) : hit2514 q → hit2932 q → hit4200 q → False :=
  fun h2514 h2932 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2932 h2932))) (Strict.weak (up4200 h4200))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2514_2867_4204 (_rows : Prices q) : hit2514 q → hit2867 q → hit4204 q → False :=
  fun h2514 h2867 h4204 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2867 h2867))) (Strict.weak (up4204 h4204))) (rowBound86 _rows)) rfl

theorem ban2514_2756_4185 (_rows : Prices q) : hit2514 q → hit2756 q → hit4185 q → False :=
  fun h2514 h2756 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2756 h2756))) (Strict.weak (up4185 h4185))) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_2652_3688_4195 (_rows : Prices q) : hit2514 q → hit2652 q → hit3688 q → hit4195 q → False :=
  fun h2514 h2652 h3688 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (Strict.weak (up2652 h2652))) (Strict.weak (up3688 h3688))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_2648_3331_4195 (_rows : Prices q) : hit2514 q → hit2648 q → hit3331 q → hit4195 q → False :=
  fun h2514 h2648 h3331 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2648 h2648))) (Strict.weak (up3331 h3331))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2514_2647_3331_4195 (_rows : Prices q) : hit2514 q → hit2647 q → hit3331 q → hit4195 q → False :=
  fun h2514 h2647 h3331 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2514 h2514))) (Strict.weak (up2647 h2647))) (Strict.weak (up3331 h3331))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2514_2646_3394_4185 (_rows : Prices q) : hit2514 q → hit2646 q → hit3394 q → hit4185 q → False :=
  fun h2514 h2646 h3394 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2646 h2646))) (Strict.weak (up3394 h3394))) (Strict.weak (up4185 h4185))) (rowBound115 _rows)) rfl

theorem ban2514_2646_2950_4185_4189 (_rows : Prices q) : hit2514 q → hit2646 q → hit2950 q → hit4185 q → hit4189 q → False :=
  fun h2514 h2646 h2950 h4185 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2646 h2646))) (Strict.weak (up2950 h2950))) (Strict.weak (up4185 h4185))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2514_2632_3594_4194 (_rows : Prices q) : hit2514 q → hit2632 q → hit3594 q → hit4194 q → False :=
  fun h2514 h2632 h3594 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2632 h2632))) (Strict.weak (up3594 h3594))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2514_2632_3559_4022_4194 (_rows : Prices q) : hit2514 q → hit2632 q → hit3559 q → hit4022 q → hit4194 q → False :=
  fun h2514 h2632 h3559 h4022 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2632 h2632))) (Strict.weak (up3559 h3559))) (Strict.weak (up4022 h4022))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2514_2626_3209_3331_4195 (_rows : Prices q) : hit2514 q → hit2626 q → hit3209 q → hit3331 q → hit4195 q → False :=
  fun h2514 h2626 h3209 h3331 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2626 h2626))) (Strict.weak (up3209 h3209))) (Strict.weak (up3331 h3331))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound87 _rows)) rfl

theorem ban2514_2579_4189 (_rows : Prices q) : hit2514 q → hit2579 q → hit4189 q → False :=
  fun h2514 h2579 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2579 h2579))) (Strict.weak (up4189 h4189))) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_2577_3331_4208 (_rows : Prices q) : hit2514 q → hit2577 q → hit3331 q → hit4208 q → False :=
  fun h2514 h2577 h3331 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2577 h2577))) (Strict.weak (up3331 h3331))) (Strict.weak (up4208 h4208))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2514_2549_4198 (_rows : Prices q) : hit2514 q → hit2549 q → hit4198 q → False :=
  fun h2514 h2549 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (Strict.weak (up2549 h2549))) (Strict.weak (up4198 h4198))) (rowBound117 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_n2503 (_rows : Prices q) : hit2513 q → ¬ hit2503 q → False :=
  fun h2513 h2503 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2503 h2503)) (rowBound87 _rows)) rfl

theorem ban2513_n2507 (_rows : Prices q) : hit2513 q → ¬ hit2507 q → False :=
  fun h2513 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2507 h2507)) (rowBound115 _rows)) (rowBound91 _rows)) rfl

theorem ban2513_n2511 (_rows : Prices q) : hit2513 q → ¬ hit2511 q → False :=
  fun h2513 h2511 => Strict.close (Strict.combine (Strict.combine (up2513 h2513) (down2511 h2511)) (rowBound94 _rows)) rfl

theorem ban2513_n2517 (_rows : Prices q) : hit2513 q → ¬ hit2517 q → False :=
  fun h2513 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2517 h2517)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2513_n2628 (_rows : Prices q) : hit2513 q → ¬ hit2628 q → False :=
  fun h2513 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2628 h2628)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2513_n2840 (_rows : Prices q) : hit2513 q → ¬ hit2840 q → False :=
  fun h2513 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2840 h2840)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_n2841 (_rows : Prices q) : hit2513 q → ¬ hit2841 q → False :=
  fun h2513 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2841 h2841)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_n2875 (_rows : Prices q) : hit2513 q → ¬ hit2875 q → False :=
  fun h2513 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2875 h2875)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_n3949 (_rows : Prices q) : hit2513 q → ¬ hit3949 q → False :=
  fun h2513 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down3949 h3949)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_n4025 (_rows : Prices q) : hit2513 q → ¬ hit4025 q → False :=
  fun h2513 h4025 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (down4025 h4025)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2513_n4048 (_rows : Prices q) : hit2513 q → ¬ hit4048 q → False :=
  fun h2513 h4048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down4048 h4048)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2512_n2502 (_rows : Prices q) : hit2512 q → ¬ hit2502 q → False :=
  fun h2512 h2502 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2502 h2502)) (rowBound87 _rows)) rfl

theorem ban2512_n2506 (_rows : Prices q) : hit2512 q → ¬ hit2506 q → False :=
  fun h2512 h2506 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2506 h2506)) (rowBound88 _rows)) rfl

theorem ban2512_n2507 (_rows : Prices q) : hit2512 q → ¬ hit2507 q → False :=
  fun h2512 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2507 h2507)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2512_n2510 (_rows : Prices q) : hit2512 q → ¬ hit2510 q → False :=
  fun h2512 h2510 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2510 h2510)) (rowBound94 _rows)) rfl

theorem ban2512_n2525 (_rows : Prices q) : hit2512 q → ¬ hit2525 q → False :=
  fun h2512 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2525 h2525)) (rowBound94 _rows)) (rowBound91 _rows)) rfl

theorem ban2512_n2648 (_rows : Prices q) : hit2512 q → ¬ hit2648 q → False :=
  fun h2512 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2648 h2648)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2512_n2861 (_rows : Prices q) : hit2512 q → ¬ hit2861 q → False :=
  fun h2512 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2861 h2861)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2512_n2908 (_rows : Prices q) : hit2512 q → ¬ hit2908 q → False :=
  fun h2512 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down2908 h2908)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2512_n3959 (_rows : Prices q) : hit2512 q → ¬ hit3959 q → False :=
  fun h2512 h3959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3959 h3959)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2512_n4108 (_rows : Prices q) : hit2512 q → ¬ hit4108 q → False :=
  fun h2512 h4108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down4108 h4108)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2511_3880 (_rows : Prices q) : hit2511 q → hit3880 q → False :=
  fun h2511 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2511_3429 (_rows : Prices q) : hit2511 q → hit3429 q → False :=
  fun h2511 h3429 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up3429 h3429))) (rowBound88 _rows)) rfl

theorem ban2511_3389_3918 (_rows : Prices q) : hit2511 q → hit3389 q → hit3918 q → False :=
  fun h2511 h3389 h3918 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up3389 h3389))) (Strict.weak (up3918 h3918))) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2511_3331_4103 (_rows : Prices q) : hit2511 q → hit3331 q → hit4103 q → False :=
  fun h2511 h3331 h4103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up3331 h3331))) (Strict.weak (up4103 h4103))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2511_3173_3893 (_rows : Prices q) : hit2511 q → hit3173 q → hit3893 q → False :=
  fun h2511 h3173 h3893 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up3173 h3173))) (Strict.weak (up3893 h3893))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2511_3033_4101 (_rows : Prices q) : hit2511 q → hit3033 q → hit4101 q → False :=
  fun h2511 h3033 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up3033 h3033))) (Strict.weak (up4101 h4101))) (rowBound91 _rows)) rfl

theorem ban2511_2936_3993 (_rows : Prices q) : hit2511 q → hit2936 q → hit3993 q → False :=
  fun h2511 h2936 h3993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2511 h2511))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3993 h3993))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2511_2936_3601 (_rows : Prices q) : hit2511 q → hit2936 q → hit3601 q → False :=
  fun h2511 h2936 h3601 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2936 h2936))) (Strict.weak (up3601 h3601))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2511_2932_3727 (_rows : Prices q) : hit2511 q → hit2932 q → hit3727 q → False :=
  fun h2511 h2932 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2932 h2932))) (Strict.weak (up3727 h3727))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2511_2900_3019_3719_4189 (_rows : Prices q) : hit2511 q → hit2900 q → hit3019 q → hit3719 q → hit4189 q → False :=
  fun h2511 h2900 h3019 h3719 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2900 h2900))) (Strict.weak (up3019 h3019))) (Strict.weak (up3719 h3719))) (Strict.weak (up4189 h4189))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2511_2646_3424_3755_4185 (_rows : Prices q) : hit2511 q → hit2646 q → hit3424 q → hit3755 q → hit4185 q → False :=
  fun h2511 h2646 h3424 h3755 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (Strict.weak (up2646 h2646))) (Strict.weak (up3424 h3424))) (Strict.weak (up3755 h3755))) (Strict.weak (up4185 h4185))) (rowBound115 _rows)) (rowBound85 _rows)) rfl

theorem ban2511_n2517 (_rows : Prices q) : hit2511 q → ¬ hit2517 q → False :=
  fun h2511 h2517 => Strict.close (Strict.combine (Strict.combine (up2511 h2511) (down2517 h2517)) (rowBound91 _rows)) rfl

theorem ban2511_n2628 (_rows : Prices q) : hit2511 q → ¬ hit2628 q → False :=
  fun h2511 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2628 h2628)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2511_n2875 (_rows : Prices q) : hit2511 q → ¬ hit2875 q → False :=
  fun h2511 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2511 h2511) (down2875 h2875)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2510_3688 (_rows : Prices q) : hit2510 q → hit3688 q → False :=
  fun h2510 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3688 h3688))) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2510_3460_3755_4202 (_rows : Prices q) : hit2510 q → hit3460 q → hit3755 q → hit4202 q → False :=
  fun h2510 h3460 h3755 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3460 h3460))) (Strict.weak (up3755 h3755))) (Strict.weak (up4202 h4202))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2510_3389 (_rows : Prices q) : hit2510 q → hit3389 q → False :=
  fun h2510 h3389 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3389 h3389))) (rowBound88 _rows)) rfl

theorem ban2510_3331 (_rows : Prices q) : hit2510 q → hit3331 q → False :=
  fun h2510 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3331 h3331))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2510_3153_3559_4035 (_rows : Prices q) : hit2510 q → hit3153 q → hit3559 q → hit4035 q → False :=
  fun h2510 h3153 h3559 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2510 h2510))) (Strict.weak (up3153 h3153))) (Strict.weak (up3559 h3559))) (Strict.weak (up4035 h4035))) (rowBound92 _rows)) rfl

theorem ban2510_3111_4035 (_rows : Prices q) : hit2510 q → hit3111 q → hit4035 q → False :=
  fun h2510 h3111 h4035 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2510 h2510))) (Strict.weak (up3111 h3111))) (Strict.weak (up4035 h4035))) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2510_3032_3411_4202 (_rows : Prices q) : hit2510 q → hit3032 q → hit3411 q → hit4202 q → False :=
  fun h2510 h3032 h3411 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3032 h3032))) (Strict.weak (up3411 h3411))) (Strict.weak (up4202 h4202))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2510_3013_3831 (_rows : Prices q) : hit2510 q → hit3013 q → hit3831 q → False :=
  fun h2510 h3013 h3831 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3013 h3013))) (Strict.weak (up3831 h3831))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2510_3012_3160_4189 (_rows : Prices q) : hit2510 q → hit3012 q → hit3160 q → hit4189 q → False :=
  fun h2510 h3012 h3160 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2510 h2510))) (Strict.weak (up3012 h3012))) (Strict.weak (up3160 h3160))) (Strict.weak (up4189 h4189))) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2510_2990_3746_4202 (_rows : Prices q) : hit2510 q → hit2990 q → hit3746 q → hit4202 q → False :=
  fun h2510 h2990 h3746 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2510 h2510))) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3746 h3746))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2510_2672_3350_4202 (_rows : Prices q) : hit2510 q → hit2672 q → hit3350 q → hit4202 q → False :=
  fun h2510 h2672 h3350 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2672 h2672))) (Strict.weak (up3350 h3350))) (Strict.weak (up4202 h4202))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2510_2632_4052_4194 (_rows : Prices q) : hit2510 q → hit2632 q → hit4052 q → hit4194 q → False :=
  fun h2510 h2632 h4052 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2632 h2632))) (Strict.weak (up4052 h4052))) (Strict.weak (up4052 h4052))) (Strict.weak (up4194 h4194))) (Strict.weak (up4194 h4194))) (rowBound86 _rows)) rfl

theorem ban2510_2597_3746_4202 (_rows : Prices q) : hit2510 q → hit2597 q → hit3746 q → hit4202 q → False :=
  fun h2510 h2597 h3746 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2510 h2510))) (Strict.weak (up2597 h2597))) (Strict.weak (up2597 h2597))) (Strict.weak (up3746 h3746))) (Strict.weak (up4202 h4202))) (Strict.weak (up4202 h4202))) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2510_2552_3888_4192 (_rows : Prices q) : hit2510 q → hit2552 q → hit3888 q → hit4192 q → False :=
  fun h2510 h2552 h3888 h4192 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2552 h2552))) (Strict.weak (up3888 h3888))) (Strict.weak (up4192 h4192))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2510_2549_2902_4031_4189 (_rows : Prices q) : hit2510 q → hit2549 q → hit2902 q → hit4031 q → hit4189 q → False :=
  fun h2510 h2549 h2902 h4031 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2549 h2549))) (Strict.weak (up2902 h2902))) (Strict.weak (up4031 h4031))) (Strict.weak (up4189 h4189))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2510_n2525 (_rows : Prices q) : hit2510 q → ¬ hit2525 q → False :=
  fun h2510 h2525 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2525 h2525)) (rowBound91 _rows)) rfl

theorem ban2510_n2648 (_rows : Prices q) : hit2510 q → ¬ hit2648 q → False :=
  fun h2510 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2648 h2648)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2510_n2908 (_rows : Prices q) : hit2510 q → ¬ hit2908 q → False :=
  fun h2510 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2908 h2908)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2509_n2501 (_rows : Prices q) : hit2509 q → ¬ hit2501 q → False :=
  fun h2509 h2501 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2501 h2501)) (rowBound87 _rows)) rfl

theorem ban2509_n2505 (_rows : Prices q) : hit2509 q → ¬ hit2505 q → False :=
  fun h2509 h2505 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2505 h2505)) (rowBound88 _rows)) rfl

theorem ban2509_n2507 (_rows : Prices q) : hit2509 q → ¬ hit2507 q → False :=
  fun h2509 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2507 h2507)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2509_n2510 (_rows : Prices q) : hit2509 q → ¬ hit2510 q → False :=
  fun h2509 h2510 => Strict.close (Strict.combine (Strict.combine (up2509 h2509) (down2510 h2510)) (rowBound117 _rows)) rfl

theorem ban2509_n2517 (_rows : Prices q) : hit2509 q → ¬ hit2517 q → False :=
  fun h2509 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2517 h2517)) (rowBound118 _rows)) (rowBound91 _rows)) rfl

theorem ban2509_n2525 (_rows : Prices q) : hit2509 q → ¬ hit2525 q → False :=
  fun h2509 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2525 h2525)) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2509_n2628 (_rows : Prices q) : hit2509 q → ¬ hit2628 q → False :=
  fun h2509 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2628 h2628)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2509_n2638 (_rows : Prices q) : hit2509 q → ¬ hit2638 q → False :=
  fun h2509 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2638 h2638)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2509_n2648 (_rows : Prices q) : hit2509 q → ¬ hit2648 q → False :=
  fun h2509 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2648 h2648)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2509_n2875 (_rows : Prices q) : hit2509 q → ¬ hit2875 q → False :=
  fun h2509 h2875 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2875 h2875)) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2509_n2896 (_rows : Prices q) : hit2509 q → ¬ hit2896 q → False :=
  fun h2509 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2896 h2896)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2509_n2908 (_rows : Prices q) : hit2509 q → ¬ hit2908 q → False :=
  fun h2509 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down2908 h2908)) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2509_n4131 (_rows : Prices q) : hit2509 q → ¬ hit4131 q → False :=
  fun h2509 h4131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (down4131 h4131)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2509_n4162 (_rows : Prices q) : hit2509 q → ¬ hit4162 q → False :=
  fun h2509 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2509 h2509))) (down4162 h4162)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2507_3897 (_rows : Prices q) : hit2507 q → hit3897 q → False :=
  fun h2507 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3897 h3897))) (rowBound118 _rows)) (rowBound85 _rows)) rfl

theorem ban2507_3880 (_rows : Prices q) : hit2507 q → hit3880 q → False :=
  fun h2507 h3880 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3880 h3880))) (rowBound118 _rows)) rfl

theorem ban2507_3810 (_rows : Prices q) : hit2507 q → hit3810 q → False :=
  fun h2507 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3810 h3810))) (rowBound117 _rows)) (rowBound85 _rows)) rfl

theorem ban2507_3802 (_rows : Prices q) : hit2507 q → hit3802 q → False :=
  fun h2507 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3802 h3802))) (rowBound117 _rows)) (rowBound86 _rows)) rfl

theorem ban2507_3688 (_rows : Prices q) : hit2507 q → hit3688 q → False :=
  fun h2507 h3688 => Strict.close (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3688 h3688))) (rowBound94 _rows)) rfl

theorem ban2507_3559 (_rows : Prices q) : hit2507 q → hit3559 q → False :=
  fun h2507 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3559 h3559))) (rowBound118 _rows)) (rowBound92 _rows)) rfl

theorem ban2507_3360 (_rows : Prices q) : hit2507 q → hit3360 q → False :=
  fun h2507 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3360 h3360))) (rowBound118 _rows)) (rowBound88 _rows)) rfl

theorem ban2507_3331 (_rows : Prices q) : hit2507 q → hit3331 q → False :=
  fun h2507 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3331 h3331))) (rowBound117 _rows)) (rowBound88 _rows)) rfl

theorem ban2507_3251 (_rows : Prices q) : hit2507 q → hit3251 q → False :=
  fun h2507 h3251 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3251 h3251))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2507_3247 (_rows : Prices q) : hit2507 q → hit3247 q → False :=
  fun h2507 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3247 h3247))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2507_3225 (_rows : Prices q) : hit2507 q → hit3225 q → False :=
  fun h2507 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3225 h3225))) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2507_3102_4101 (_rows : Prices q) : hit2507 q → hit3102 q → hit4101 q → False :=
  fun h2507 h3102 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3102 h3102))) (Strict.weak (up4101 h4101))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2507_3019 (_rows : Prices q) : hit2507 q → hit3019 q → False :=
  fun h2507 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3019 h3019))) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2507_3012 (_rows : Prices q) : hit2507 q → hit3012 q → False :=
  fun h2507 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up3012 h3012))) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2507_2774 (_rows : Prices q) : hit2507 q → hit2774 q → False :=
  fun h2507 h2774 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2774 h2774))) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2507_2647_3460_3739_4195 (_rows : Prices q) : hit2507 q → hit2647 q → hit3460 q → hit3739 q → hit4195 q → False :=
  fun h2507 h2647 h3460 h3739 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2647 h2647))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (Strict.weak (up3739 h3739))) (Strict.weak (up4195 h4195))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound117 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2506_3802 (_rows : Prices q) : hit2506 q → hit3802 q → False :=
  fun h2506 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3802 h3802))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2506_3404_3880 (_rows : Prices q) : hit2506 q → hit3404 q → hit3880 q → False :=
  fun h2506 h3404 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3404 h3404))) (Strict.weak (up3880 h3880))) (rowBound113 _rows)) rfl

theorem ban2506_3389 (_rows : Prices q) : hit2506 q → hit3389 q → False :=
  fun h2506 h3389 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3389 h3389))) (rowBound94 _rows)) rfl

theorem ban2506_3368 (_rows : Prices q) : hit2506 q → hit3368 q → False :=
  fun h2506 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3368 h3368))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2506_3262_3667 (_rows : Prices q) : hit2506 q → hit3262 q → hit3667 q → False :=
  fun h2506 h3262 h3667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3262 h3262))) (Strict.weak (up3667 h3667))) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2506_3225 (_rows : Prices q) : hit2506 q → hit3225 q → False :=
  fun h2506 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up3225 h3225))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2506_2936 (_rows : Prices q) : hit2506 q → hit2936 q → False :=
  fun h2506 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2936 h2936))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2506_2932 (_rows : Prices q) : hit2506 q → hit2932 q → False :=
  fun h2506 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2932 h2932))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2506_2747_3880 (_rows : Prices q) : hit2506 q → hit2747 q → hit3880 q → False :=
  fun h2506 h2747 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2747 h2747))) (Strict.weak (up3880 h3880))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2506_2683 (_rows : Prices q) : hit2506 q → hit2683 q → False :=
  fun h2506 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2683 h2683))) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2506_2587 (_rows : Prices q) : hit2506 q → hit2587 q → False :=
  fun h2506 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2506 h2506) (Strict.weak (up2587 h2587))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2505_3708 (_rows : Prices q) : hit2505 q → hit3708 q → False :=
  fun h2505 h3708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3708 h3708))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2505_3688 (_rows : Prices q) : hit2505 q → hit3688 q → False :=
  fun h2505 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3688 h3688))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2505_3456_3689 (_rows : Prices q) : hit2505 q → hit3456 q → hit3689 q → False :=
  fun h2505 h3456 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3456 h3456))) (Strict.weak (up3689 h3689))) (rowBound93 _rows)) rfl

theorem ban2505_3429 (_rows : Prices q) : hit2505 q → hit3429 q → False :=
  fun h2505 h3429 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3429 h3429))) (rowBound118 _rows)) rfl

theorem ban2505_3424_3802 (_rows : Prices q) : hit2505 q → hit3424 q → hit3802 q → False :=
  fun h2505 h3424 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3424 h3424))) (Strict.weak (up3802 h3802))) (rowBound117 _rows)) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2505_3411_4194 (_rows : Prices q) : hit2505 q → hit3411 q → hit4194 q → False :=
  fun h2505 h3411 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3411 h3411))) (Strict.weak (up4194 h4194))) (rowBound93 _rows)) (rowBound86 _rows)) rfl

theorem ban2505_3404_3880 (_rows : Prices q) : hit2505 q → hit3404 q → hit3880 q → False :=
  fun h2505 h3404 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3404 h3404))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) rfl

theorem ban2505_3389 (_rows : Prices q) : hit2505 q → hit3389 q → False :=
  fun h2505 h3389 => Strict.close (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3389 h3389))) (rowBound117 _rows)) rfl

theorem ban2505_3241_4185 (_rows : Prices q) : hit2505 q → hit3241 q → hit4185 q → False :=
  fun h2505 h3241 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3241 h3241))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2505_3225 (_rows : Prices q) : hit2505 q → hit3225 q → False :=
  fun h2505 h3225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3225 h3225))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2505_3219 (_rows : Prices q) : hit2505 q → hit3219 q → False :=
  fun h2505 h3219 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3219 h3219))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2505_3190_3334 (_rows : Prices q) : hit2505 q → hit3190 q → hit3334 q → False :=
  fun h2505 h3190 h3334 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up3190 h3190))) (Strict.weak (up3334 h3334))) (rowBound111 _rows)) (rowBound86 _rows)) rfl

theorem ban2505_2990_3689 (_rows : Prices q) : hit2505 q → hit2990 q → hit3689 q → False :=
  fun h2505 h2990 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2505 h2505) (Strict.weak (up2990 h2990))) (Strict.weak (up3689 h3689))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2504_n2505 (_rows : Prices q) : hit2504 q → ¬ hit2505 q → False :=
  fun h2504 h2505 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2505 h2505)) (rowBound94 _rows)) rfl

theorem ban2504_n2506 (_rows : Prices q) : hit2504 q → ¬ hit2506 q → False :=
  fun h2504 h2506 => Strict.close (Strict.combine (Strict.combine (up2504 h2504) (down2506 h2506)) (rowBound117 _rows)) rfl

theorem ban2504_n2507 (_rows : Prices q) : hit2504 q → ¬ hit2507 q → False :=
  fun h2504 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2507 h2507)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2504_n2662 (_rows : Prices q) : hit2504 q → ¬ hit2662 q → False :=
  fun h2504 h2662 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2662 h2662)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2504_n2708 (_rows : Prices q) : hit2504 q → ¬ hit2708 q → False :=
  fun h2504 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2708 h2708)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2504_n2802 (_rows : Prices q) : hit2504 q → ¬ hit2802 q → False :=
  fun h2504 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down2802 h2802)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2504_n4073 (_rows : Prices q) : hit2504 q → ¬ hit4073 q → False :=
  fun h2504 h4073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down4073 h4073)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2504_n4081 (_rows : Prices q) : hit2504 q → ¬ hit4081 q → False :=
  fun h2504 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down4081 h4081)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2504_n4089 (_rows : Prices q) : hit2504 q → ¬ hit4089 q → False :=
  fun h2504 h4089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down4089 h4089)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2504_n4090 (_rows : Prices q) : hit2504 q → ¬ hit4090 q → False :=
  fun h2504 h4090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2504 h2504) (down4090 h4090)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_3888 (_rows : Prices q) : hit2503 q → hit3888 q → False :=
  fun h2503 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3888 h3888))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_3880 (_rows : Prices q) : hit2503 q → hit3880 q → False :=
  fun h2503 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3880 h3880))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_3559 (_rows : Prices q) : hit2503 q → hit3559 q → False :=
  fun h2503 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3559 h3559))) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_3190_3552_3688 (_rows : Prices q) : hit2503 q → hit3190 q → hit3552 q → hit3688 q → False :=
  fun h2503 h3190 h3552 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3190 h3190))) (Strict.weak (up3552 h3552))) (Strict.weak (up3688 h3688))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) rfl

theorem ban2503_3190_3331 (_rows : Prices q) : hit2503 q → hit3190 q → hit3331 q → False :=
  fun h2503 h3190 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3190 h3190))) (Strict.weak (up3331 h3331))) (rowBound115 _rows)) (rowBound88 _rows)) rfl

theorem ban2503_3173_3929 (_rows : Prices q) : hit2503 q → hit3173 q → hit3929 q → False :=
  fun h2503 h3173 h3929 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3173 h3173))) (Strict.weak (up3929 h3929))) (rowBound116 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_3173_3688 (_rows : Prices q) : hit2503 q → hit3173 q → hit3688 q → False :=
  fun h2503 h3173 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3173 h3173))) (Strict.weak (up3688 h3688))) (rowBound115 _rows)) (rowBound94 _rows)) rfl

theorem ban2503_3139_3905 (_rows : Prices q) : hit2503 q → hit3139 q → hit3905 q → False :=
  fun h2503 h3139 h3905 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3139 h3139))) (Strict.weak (up3905 h3905))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2503_3130 (_rows : Prices q) : hit2503 q → hit3130 q → False :=
  fun h2503 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3130 h3130))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_3114 (_rows : Prices q) : hit2503 q → hit3114 q → False :=
  fun h2503 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2503 h2503))) (Strict.weak (up2503 h2503))) (Strict.weak (up3114 h3114))) (Strict.weak (up3114 h3114))) (rowBound117 _rows)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_3050_3424 (_rows : Prices q) : hit2503 q → hit3050 q → hit3424 q → False :=
  fun h2503 h3050 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3050 h3050))) (Strict.weak (up3424 h3424))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_3012 (_rows : Prices q) : hit2503 q → hit3012 q → False :=
  fun h2503 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up3012 h3012))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2503_2995 (_rows : Prices q) : hit2503 q → hit2995 q → False :=
  fun h2503 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2995 h2995))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_2990_4191 (_rows : Prices q) : hit2503 q → hit2990 q → hit4191 q → False :=
  fun h2503 h2990 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2990 h2990))) (Strict.weak (up4191 h4191))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2503_2990_3706 (_rows : Prices q) : hit2503 q → hit2990 q → hit3706 q → False :=
  fun h2503 h2990 h3706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3706 h3706))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_2990_3688 (_rows : Prices q) : hit2503 q → hit2990 q → hit3688 q → False :=
  fun h2503 h2990 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2990 h2990))) (Strict.weak (up3688 h3688))) (rowBound116 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2503_2936 (_rows : Prices q) : hit2503 q → hit2936 q → False :=
  fun h2503 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2936 h2936))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_2932 (_rows : Prices q) : hit2503 q → hit2932 q → False :=
  fun h2503 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2932 h2932))) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2503_2579 (_rows : Prices q) : hit2503 q → hit2579 q → False :=
  fun h2503 h2579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2579 h2579))) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_2556 (_rows : Prices q) : hit2503 q → hit2556 q → False :=
  fun h2503 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2556 h2556))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2503_2549_3688 (_rows : Prices q) : hit2503 q → hit2549 q → hit3688 q → False :=
  fun h2503 h2549 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2503 h2503) (Strict.weak (up2549 h2549))) (Strict.weak (up3688 h3688))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_3810 (_rows : Prices q) : hit2502 q → hit3810 q → False :=
  fun h2502 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3810 h3810))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_3802 (_rows : Prices q) : hit2502 q → hit3802 q → False :=
  fun h2502 h3802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3802 h3802))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_3203_3701 (_rows : Prices q) : hit2502 q → hit3203 q → hit3701 q → False :=
  fun h2502 h3203 h3701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3203 h3203))) (Strict.weak (up3701 h3701))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2502_3203_3688 (_rows : Prices q) : hit2502 q → hit3203 q → hit3688 q → False :=
  fun h2502 h3203 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3203 h3203))) (Strict.weak (up3688 h3688))) (rowBound116 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2502_3199_3880 (_rows : Prices q) : hit2502 q → hit3199 q → hit3880 q → False :=
  fun h2502 h3199 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3199 h3199))) (Strict.weak (up3880 h3880))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2502_3190_3833_4185 (_rows : Prices q) : hit2502 q → hit3190 q → hit3833 q → hit4185 q → False :=
  fun h2502 h3190 h3833 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3190 h3190))) (Strict.weak (up3833 h3833))) (Strict.weak (up4185 h4185))) (rowBound94 _rows)) rfl

theorem ban2502_3173_3559 (_rows : Prices q) : hit2502 q → hit3173 q → hit3559 q → False :=
  fun h2502 h3173 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3173 h3173))) (Strict.weak (up3559 h3559))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2502_3153_3559 (_rows : Prices q) : hit2502 q → hit3153 q → hit3559 q → False :=
  fun h2502 h3153 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3153 h3153))) (Strict.weak (up3559 h3559))) (rowBound113 _rows)) (rowBound92 _rows)) rfl

theorem ban2502_3153_3360 (_rows : Prices q) : hit2502 q → hit3153 q → hit3360 q → False :=
  fun h2502 h3153 h3360 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3153 h3153))) (Strict.weak (up3360 h3360))) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2502_3145_3888 (_rows : Prices q) : hit2502 q → hit3145 q → hit3888 q → False :=
  fun h2502 h3145 h3888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3145 h3145))) (Strict.weak (up3888 h3888))) (Strict.weak (up3888 h3888))) (rowBound96 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2502_3140 (_rows : Prices q) : hit2502 q → hit3140 q → False :=
  fun h2502 h3140 => Strict.close (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3140 h3140))) (rowBound94 _rows)) rfl

theorem ban2502_3111 (_rows : Prices q) : hit2502 q → hit3111 q → False :=
  fun h2502 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3111 h3111))) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2502_3051_3424 (_rows : Prices q) : hit2502 q → hit3051 q → hit3424 q → False :=
  fun h2502 h3051 h3424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3051 h3051))) (Strict.weak (up3424 h3424))) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_3050_3833_4200 (_rows : Prices q) : hit2502 q → hit3050 q → hit3833 q → hit4200 q → False :=
  fun h2502 h3050 h3833 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3050 h3050))) (Strict.weak (up3833 h3833))) (Strict.weak (up4200 h4200))) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_3033 (_rows : Prices q) : hit2502 q → hit3033 q → False :=
  fun h2502 h3033 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3033 h3033))) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_3019 (_rows : Prices q) : hit2502 q → hit3019 q → False :=
  fun h2502 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up3019 h3019))) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_2990_4202 (_rows : Prices q) : hit2502 q → hit2990 q → hit4202 q → False :=
  fun h2502 h2990 h4202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2990 h2990))) (Strict.weak (up4202 h4202))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_2990_3755_4200 (_rows : Prices q) : hit2502 q → hit2990 q → hit3755 q → hit4200 q → False :=
  fun h2502 h2990 h3755 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2990 h2990))) (Strict.weak (up2990 h2990))) (Strict.weak (up3755 h3755))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_2728_3684 (_rows : Prices q) : hit2502 q → hit2728 q → hit3684 q → False :=
  fun h2502 h2728 h3684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2728 h2728))) (Strict.weak (up2728 h2728))) (Strict.weak (up3684 h3684))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2502_2724_3880 (_rows : Prices q) : hit2502 q → hit2724 q → hit3880 q → False :=
  fun h2502 h2724 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2724 h2724))) (Strict.weak (up3880 h3880))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound86 _rows)) rfl

theorem ban2502_2686_3888_4189 (_rows : Prices q) : hit2502 q → hit2686 q → hit3888 q → hit4189 q → False :=
  fun h2502 h2686 h3888 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2686 h2686))) (Strict.weak (up3888 h3888))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2502_2686_3880_4076 (_rows : Prices q) : hit2502 q → hit2686 q → hit3880 q → hit4076 q → False :=
  fun h2502 h2686 h3880 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2686 h2686))) (Strict.weak (up3880 h3880))) (Strict.weak (up4076 h4076))) (rowBound118 _rows)) (rowBound116 _rows)) (rowBound88 _rows)) rfl

theorem ban2502_2683 (_rows : Prices q) : hit2502 q → hit2683 q → False :=
  fun h2502 h2683 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2683 h2683))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_2681_3880 (_rows : Prices q) : hit2502 q → hit2681 q → hit3880 q → False :=
  fun h2502 h2681 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2681 h2681))) (Strict.weak (up3880 h3880))) (rowBound118 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2502_2574_3744_4200 (_rows : Prices q) : hit2502 q → hit2574 q → hit3744 q → hit4200 q → False :=
  fun h2502 h2574 h3744 h4200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2502 h2502))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up2574 h2574))) (Strict.weak (up3744 h3744))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (Strict.weak (up4200 h4200))) (rowBound116 _rows)) (rowBound107 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2502_2549 (_rows : Prices q) : hit2502 q → hit2549 q → False :=
  fun h2502 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2502 h2502) (Strict.weak (up2549 h2549))) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2501_3810_4101 (_rows : Prices q) : hit2501 q → hit3810 q → hit4101 q → False :=
  fun h2501 h3810 h4101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3810 h3810))) (Strict.weak (up3810 h3810))) (Strict.weak (up4101 h4101))) (rowBound111 _rows)) (rowBound101 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2501_3802_3927 (_rows : Prices q) : hit2501 q → hit3802 q → hit3927 q → False :=
  fun h2501 h3802 h3927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up3927 h3927))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2501_3751_3880 (_rows : Prices q) : hit2501 q → hit3751 q → hit3880 q → False :=
  fun h2501 h3751 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3751 h3751))) (Strict.weak (up3880 h3880))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2501_3719_3810 (_rows : Prices q) : hit2501 q → hit3719 q → hit3810 q → False :=
  fun h2501 h3719 h3810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3719 h3719))) (Strict.weak (up3810 h3810))) (rowBound115 _rows)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2501_3696 (_rows : Prices q) : hit2501 q → hit3696 q → False :=
  fun h2501 h3696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3696 h3696))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2501_3688 (_rows : Prices q) : hit2501 q → hit3688 q → False :=
  fun h2501 h3688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3688 h3688))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2501_3203_3755_4195 (_rows : Prices q) : hit2501 q → hit3203 q → hit3755 q → hit4195 q → False :=
  fun h2501 h3203 h3755 h4195 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3203 h3203))) (Strict.weak (up3755 h3755))) (Strict.weak (up4195 h4195))) (rowBound117 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2501_3190_3331 (_rows : Prices q) : hit2501 q → hit3190 q → hit3331 q → False :=
  fun h2501 h3190 h3331 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3190 h3190))) (Strict.weak (up3331 h3331))) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2501_3188_3880 (_rows : Prices q) : hit2501 q → hit3188 q → hit3880 q → False :=
  fun h2501 h3188 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3188 h3188))) (Strict.weak (up3880 h3880))) (rowBound118 _rows)) (rowBound118 _rows)) rfl

theorem ban2501_3153_3880 (_rows : Prices q) : hit2501 q → hit3153 q → hit3880 q → False :=
  fun h2501 h3153 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3153 h3153))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) rfl

theorem ban2501_3148_3880 (_rows : Prices q) : hit2501 q → hit3148 q → hit3880 q → False :=
  fun h2501 h3148 h3880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2501 h2501))) (Strict.weak (up3148 h3148))) (Strict.weak (up3880 h3880))) (Strict.weak (up3880 h3880))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound96 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2501_3141_3901 (_rows : Prices q) : hit2501 q → hit3141 q → hit3901 q → False :=
  fun h2501 h3141 h3901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3141 h3141))) (Strict.weak (up3901 h3901))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) rfl

theorem ban2501_3140 (_rows : Prices q) : hit2501 q → hit3140 q → False :=
  fun h2501 h3140 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3140 h3140))) (rowBound117 _rows)) rfl

theorem ban2501_3111 (_rows : Prices q) : hit2501 q → hit3111 q → False :=
  fun h2501 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3111 h3111))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2501_3102_3430 (_rows : Prices q) : hit2501 q → hit3102 q → hit3430 q → False :=
  fun h2501 h3102 h3430 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3102 h3102))) (Strict.weak (up3430 h3430))) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2501_3046 (_rows : Prices q) : hit2501 q → hit3046 q → False :=
  fun h2501 h3046 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3046 h3046))) (rowBound118 _rows)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2501_3038_4205 (_rows : Prices q) : hit2501 q → hit3038 q → hit4205 q → False :=
  fun h2501 h3038 h4205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3038 h3038))) (Strict.weak (up4205 h4205))) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2501_3038_4194 (_rows : Prices q) : hit2501 q → hit3038 q → hit4194 q → False :=
  fun h2501 h3038 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3038 h3038))) (Strict.weak (up4194 h4194))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2501_3038_4185 (_rows : Prices q) : hit2501 q → hit3038 q → hit4185 q → False :=
  fun h2501 h3038 h4185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3038 h3038))) (Strict.weak (up4185 h4185))) (rowBound117 _rows)) (rowBound91 _rows)) rfl

theorem ban2501_3033_3995 (_rows : Prices q) : hit2501 q → hit3033 q → hit3995 q → False :=
  fun h2501 h3033 h3995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3033 h3033))) (Strict.weak (up3033 h3033))) (Strict.weak (up3995 h3995))) (rowBound117 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2501_3019 (_rows : Prices q) : hit2501 q → hit3019 q → False :=
  fun h2501 h3019 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3019 h3019))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2501_3013 (_rows : Prices q) : hit2501 q → hit3013 q → False :=
  fun h2501 h3013 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3013 h3013))) (rowBound118 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2501_3012 (_rows : Prices q) : hit2501 q → hit3012 q → False :=
  fun h2501 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up3012 h3012))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2501_2990_3714 (_rows : Prices q) : hit2501 q → hit2990 q → hit3714 q → False :=
  fun h2501 h2990 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2990 h2990))) (Strict.weak (up3714 h3714))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2501_2990_3698 (_rows : Prices q) : hit2501 q → hit2990 q → hit3698 q → False :=
  fun h2501 h2990 h3698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2990 h2990))) (Strict.weak (up3698 h3698))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2501_2990_3689 (_rows : Prices q) : hit2501 q → hit2990 q → hit3689 q → False :=
  fun h2501 h2990 h3689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2990 h2990))) (Strict.weak (up3689 h3689))) (rowBound116 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2501_2938 (_rows : Prices q) : hit2501 q → hit2938 q → False :=
  fun h2501 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2938 h2938))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2501_2934 (_rows : Prices q) : hit2501 q → hit2934 q → False :=
  fun h2501 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2501 h2501) (Strict.weak (up2934 h2934))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2500_n2507 (_rows : Prices q) : hit2500 q → ¬ hit2507 q → False :=
  fun h2500 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down2507 h2507)) (rowBound104 _rows)) (rowBound91 _rows)) rfl

theorem ban2500_n4081 (_rows : Prices q) : hit2500 q → ¬ hit4081 q → False :=
  fun h2500 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2500 h2500) (down4081 h4081)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2499_n2501 (_rows : Prices q) : hit2499 q → ¬ hit2501 q → False :=
  fun h2499 h2501 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2501 h2501)) (rowBound94 _rows)) rfl

theorem ban2499_n2502 (_rows : Prices q) : hit2499 q → ¬ hit2502 q → False :=
  fun h2499 h2502 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2502 h2502)) (rowBound117 _rows)) rfl

theorem ban2499_n2503 (_rows : Prices q) : hit2499 q → ¬ hit2503 q → False :=
  fun h2499 h2503 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2503 h2503)) (rowBound118 _rows)) rfl

theorem ban2499_n2507 (_rows : Prices q) : hit2499 q → ¬ hit2507 q → False :=
  fun h2499 h2507 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2507 h2507)) (rowBound101 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2499_n2797 (_rows : Prices q) : hit2499 q → ¬ hit2797 q → False :=
  fun h2499 h2797 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down2797 h2797)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2499_n4069 (_rows : Prices q) : hit2499 q → ¬ hit4069 q → False :=
  fun h2499 h4069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down4069 h4069)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2499_n4081 (_rows : Prices q) : hit2499 q → ¬ hit4081 q → False :=
  fun h2499 h4081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down4081 h4081)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2499_n4084 (_rows : Prices q) : hit2499 q → ¬ hit4084 q → False :=
  fun h2499 h4084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down4084 h4084)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2499_n4085 (_rows : Prices q) : hit2499 q → ¬ hit4085 q → False :=
  fun h2499 h4085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2499 h2499) (down4085 h4085)) (rowBound92 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_4192 (_rows : Prices q) : hit2498 q → hit4192 q → False :=
  fun h2498 h4192 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up4192 h4192))) (rowBound86 _rows)) rfl

theorem ban2498_4184 (_rows : Prices q) : hit2498 q → hit4184 q → False :=
  fun h2498 h4184 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up4184 h4184))) (rowBound118 _rows)) rfl

theorem ban2498_4041_4218 (_rows : Prices q) : hit2498 q → hit4041 q → hit4218 q → False :=
  fun h2498 h4041 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up4041 h4041))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_4037_4218 (_rows : Prices q) : hit2498 q → hit4037 q → hit4218 q → False :=
  fun h2498 h4037 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up4037 h4037))) (Strict.weak (up4218 h4218))) (rowBound115 _rows)) rfl

theorem ban2498_4036 (_rows : Prices q) : hit2498 q → hit4036 q → False :=
  fun h2498 h4036 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up4036 h4036))) (rowBound116 _rows)) rfl

theorem ban2498_4034_4218 (_rows : Prices q) : hit2498 q → hit4034 q → hit4218 q → False :=
  fun h2498 h4034 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up4034 h4034))) (Strict.weak (up4218 h4218))) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_3988_4218 (_rows : Prices q) : hit2498 q → hit3988 q → hit4218 q → False :=
  fun h2498 h3988 h4218 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up3988 h3988))) (Strict.weak (up4218 h4218))) (Strict.weak (up4218 h4218))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_3927_4037_4189 (_rows : Prices q) : hit2498 q → hit3927 q → hit4037 q → hit4189 q → False :=
  fun h2498 h3927 h4037 h4189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3927 h3927))) (Strict.weak (up4037 h4037))) (Strict.weak (up4189 h4189))) (rowBound98 _rows)) (rowBound91 _rows)) rfl

theorem ban2498_3922_4041_4215 (_rows : Prices q) : hit2498 q → hit3922 q → hit4041 q → hit4215 q → False :=
  fun h2498 h3922 h4041 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up3922 h3922))) (Strict.weak (up4041 h4041))) (Strict.weak (up4041 h4041))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound86 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_3888_4037_4215 (_rows : Prices q) : hit2498 q → hit3888 q → hit4037 q → hit4215 q → False :=
  fun h2498 h3888 h4037 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3888 h3888))) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_3880_4045_4215 (_rows : Prices q) : hit2498 q → hit3880 q → hit4045 q → hit4215 q → False :=
  fun h2498 h3880 h4045 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3880 h3880))) (Strict.weak (up4045 h4045))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_3802_4131_4207 (_rows : Prices q) : hit2498 q → hit3802 q → hit4131 q → hit4207 q → False :=
  fun h2498 h3802 h4131 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3802 h3802))) (Strict.weak (up3802 h3802))) (Strict.weak (up4131 h4131))) (Strict.weak (up4207 h4207))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_3795_4215 (_rows : Prices q) : hit2498 q → hit3795 q → hit4215 q → False :=
  fun h2498 h3795 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3795 h3795))) (Strict.weak (up4215 h4215))) (rowBound117 _rows)) rfl

theorem ban2498_3795_4199 (_rows : Prices q) : hit2498 q → hit3795 q → hit4199 q → False :=
  fun h2498 h3795 h4199 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3795 h3795))) (Strict.weak (up4199 h4199))) (rowBound101 _rows)) (rowBound91 _rows)) rfl

theorem ban2498_3795_4194 (_rows : Prices q) : hit2498 q → hit3795 q → hit4194 q → False :=
  fun h2498 h3795 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3795 h3795))) (Strict.weak (up4194 h4194))) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2498_3717_4194 (_rows : Prices q) : hit2498 q → hit3717 q → hit4194 q → False :=
  fun h2498 h3717 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3717 h3717))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) rfl

theorem ban2498_3712_4194 (_rows : Prices q) : hit2498 q → hit3712 q → hit4194 q → False :=
  fun h2498 h3712 h4194 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3712 h3712))) (Strict.weak (up4194 h4194))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound91 _rows)) rfl

theorem ban2498_3701_4215 (_rows : Prices q) : hit2498 q → hit3701 q → hit4215 q → False :=
  fun h2498 h3701 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3701 h3701))) (Strict.weak (up4215 h4215))) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_3687_4215 (_rows : Prices q) : hit2498 q → hit3687 q → hit4215 q → False :=
  fun h2498 h3687 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3687 h3687))) (Strict.weak (up4215 h4215))) (rowBound94 _rows)) rfl

theorem ban2498_3687_4162 (_rows : Prices q) : hit2498 q → hit3687 q → hit4162 q → False :=
  fun h2498 h3687 h4162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up3687 h3687))) (Strict.weak (up3687 h3687))) (Strict.weak (up4162 h4162))) (rowBound116 _rows)) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2498_3666_4037_4215 (_rows : Prices q) : hit2498 q → hit3666 q → hit4037 q → hit4215 q → False :=
  fun h2498 h3666 h4037 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3666 h3666))) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound91 _rows)) rfl

theorem ban2498_3592 (_rows : Prices q) : hit2498 q → hit3592 q → False :=
  fun h2498 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3592 h3592))) (rowBound116 _rows)) (rowBound91 _rows)) rfl

theorem ban2498_3389_4198 (_rows : Prices q) : hit2498 q → hit3389 q → hit4198 q → False :=
  fun h2498 h3389 h4198 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3389 h3389))) (Strict.weak (up4198 h4198))) (rowBound101 _rows)) (rowBound88 _rows)) rfl

theorem ban2498_3332_4191 (_rows : Prices q) : hit2498 q → hit3332 q → hit4191 q → False :=
  fun h2498 h3332 h4191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3332 h3332))) (Strict.weak (up4191 h4191))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2498_3262_3577_4037_4215 (_rows : Prices q) : hit2498 q → hit3262 q → hit3577 q → hit4037 q → hit4215 q → False :=
  fun h2498 h3262 h3577 h4037 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up3262 h3262))) (Strict.weak (up3577 h3577))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2498_3199_3707 (_rows : Prices q) : hit2498 q → hit3199 q → hit3707 q → False :=
  fun h2498 h3199 h3707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3199 h3199))) (Strict.weak (up3707 h3707))) (rowBound116 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_3188_3795 (_rows : Prices q) : hit2498 q → hit3188 q → hit3795 q → False :=
  fun h2498 h3188 h3795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3188 h3188))) (Strict.weak (up3795 h3795))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2498_3173_3792 (_rows : Prices q) : hit2498 q → hit3173 q → hit3792 q → False :=
  fun h2498 h3173 h3792 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3173 h3173))) (Strict.weak (up3792 h3792))) (rowBound116 _rows)) (rowBound111 _rows)) rfl

theorem ban2498_3148_3255_4215 (_rows : Prices q) : hit2498 q → hit3148 q → hit3255 q → hit4215 q → False :=
  fun h2498 h3148 h3255 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3148 h3148))) (Strict.weak (up3255 h3255))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_3147_4188 (_rows : Prices q) : hit2498 q → hit3147 q → hit4188 q → False :=
  fun h2498 h3147 h4188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3147 h3147))) (Strict.weak (up4188 h4188))) (rowBound113 _rows)) rfl

theorem ban2498_3140_4207 (_rows : Prices q) : hit2498 q → hit3140 q → hit4207 q → False :=
  fun h2498 h3140 h4207 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3140 h3140))) (Strict.weak (up4207 h4207))) (rowBound113 _rows)) rfl

theorem ban2498_3139 (_rows : Prices q) : hit2498 q → hit3139 q → False :=
  fun h2498 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3139 h3139))) (rowBound116 _rows)) (rowBound87 _rows)) rfl

theorem ban2498_3135_4037_4208 (_rows : Prices q) : hit2498 q → hit3135 q → hit4037 q → hit4208 q → False :=
  fun h2498 h3135 h4037 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up3135 h3135))) (Strict.weak (up4037 h4037))) (Strict.weak (up4208 h4208))) (Strict.weak (up4208 h4208))) (rowBound104 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_3131_4037_4215 (_rows : Prices q) : hit2498 q → hit3131 q → hit4037 q → hit4215 q → False :=
  fun h2498 h3131 h4037 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up3131 h3131))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2498_3123_3404_3988_4215 (_rows : Prices q) : hit2498 q → hit3123 q → hit3404 q → hit3988 q → hit4215 q → False :=
  fun h2498 h3123 h3404 h3988 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3123 h3123))) (Strict.weak (up3404 h3404))) (Strict.weak (up3988 h3988))) (Strict.weak (up4215 h4215))) (rowBound107 _rows)) (rowBound87 _rows)) rfl

theorem ban2498_3123_3169_3381_4210 (_rows : Prices q) : hit2498 q → hit3123 q → hit3169 q → hit3381 q → hit4210 q → False :=
  fun h2498 h3123 h3169 h3381 h4210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3123 h3123))) (Strict.weak (up3169 h3169))) (Strict.weak (up3381 h3381))) (Strict.weak (up4210 h4210))) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound113 _rows)) (rowBound87 _rows)) rfl

theorem ban2498_3112_4037_4215 (_rows : Prices q) : hit2498 q → hit3112 q → hit4037 q → hit4215 q → False :=
  fun h2498 h3112 h4037 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3112 h3112))) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) (rowBound99 _rows)) (rowBound87 _rows)) rfl

theorem ban2498_3111_4208 (_rows : Prices q) : hit2498 q → hit3111 q → hit4208 q → False :=
  fun h2498 h3111 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3111 h3111))) (Strict.weak (up4208 h4208))) (rowBound113 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) rfl

theorem ban2498_3111_4039_4076 (_rows : Prices q) : hit2498 q → hit3111 q → hit4039 q → hit4076 q → False :=
  fun h2498 h3111 h4039 h4076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3111 h3111))) (Strict.weak (up4039 h4039))) (Strict.weak (up4076 h4076))) (rowBound116 _rows)) (rowBound97 _rows)) rfl

theorem ban2498_3111_4037_4215 (_rows : Prices q) : hit2498 q → hit3111 q → hit4037 q → hit4215 q → False :=
  fun h2498 h3111 h4037 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3111 h3111))) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) (rowBound97 _rows)) (rowBound87 _rows)) rfl

theorem ban2498_3110_4208 (_rows : Prices q) : hit2498 q → hit3110 q → hit4208 q → False :=
  fun h2498 h3110 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3110 h3110))) (Strict.weak (up4208 h4208))) (rowBound118 _rows)) (rowBound99 _rows)) (rowBound91 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_3057_4076_4208 (_rows : Prices q) : hit2498 q → hit3057 q → hit4076 q → hit4208 q → False :=
  fun h2498 h3057 h4076 h4208 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3057 h3057))) (Strict.weak (up4076 h4076))) (Strict.weak (up4208 h4208))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2498_3056_4037_4215 (_rows : Prices q) : hit2498 q → hit3056 q → hit4037 q → hit4215 q → False :=
  fun h2498 h3056 h4037 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up3056 h3056))) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2498_3049_3439_4037_4215 (_rows : Prices q) : hit2498 q → hit3049 q → hit3439 q → hit4037 q → hit4215 q → False :=
  fun h2498 h3049 h3439 h4037 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (Strict.weak (up3439 h3439))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2498_3049_3434_4037_4215 (_rows : Prices q) : hit2498 q → hit3049 q → hit3434 q → hit4037 q → hit4215 q → False :=
  fun h2498 h3049 h3434 h4037 h4215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2498 h2498) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up2498 h2498))) (Strict.weak (up3049 h3049))) (Strict.weak (up3049 h3049))) (Strict.weak (up3434 h3434))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4037 h4037))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (Strict.weak (up4215 h4215))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

end Submission.Eleven.Loop.F423211
