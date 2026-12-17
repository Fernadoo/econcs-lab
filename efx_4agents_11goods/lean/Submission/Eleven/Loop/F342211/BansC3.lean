import Submission.Eleven.Loop.F342211.Relations0
import Submission.Eleven.Loop.F342211.Relations1
import Submission.Eleven.Loop.F342211.Relations2
import Submission.Eleven.Loop.F342211.Relations3
import Submission.Eleven.Loop.F342211.Relations4
import Submission.Eleven.Loop.F342211.Relations5
import Submission.Eleven.Loop.F342211.Relations6
import Submission.Eleven.Loop.F342211.Relations7
import Submission.Eleven.Loop.F342211.Relations8
import Submission.Eleven.Loop.F342211.Relations9
import Submission.Eleven.Loop.F342211.Relations10
import Submission.Eleven.Loop.F342211.Relations11
import Submission.Eleven.Loop.F342211.Relations12
import Submission.Eleven.Loop.F342211.Relations13
import Submission.Eleven.Loop.F342211.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342211

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2793_n2772 (_rows : Prices q) : hit2793 q → ¬ hit2772 q → False :=
  fun h2793 h2772 => Strict.close (Strict.combine (Strict.combine (up2793 h2793) (down2772 h2772)) (rowBound92 _rows)) rfl

theorem ban2793_n2773 (_rows : Prices q) : hit2793 q → ¬ hit2773 q → False :=
  fun h2793 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2773 h2773)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2793_n2794 (_rows : Prices q) : hit2793 q → ¬ hit2794 q → False :=
  fun h2793 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2794 h2794)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2792_2936_3440 (_rows : Prices q) : hit2792 q → hit2936 q → hit3440 q → False :=
  fun h2792 h2936 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3440 h3440))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2792_n2772 (_rows : Prices q) : hit2792 q → ¬ hit2772 q → False :=
  fun h2792 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2772 h2772)) (down2772 h2772)) (rowBound100 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2792_n2773 (_rows : Prices q) : hit2792 q → ¬ hit2773 q → False :=
  fun h2792 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2773 h2773)) (down2773 h2773)) (rowBound100 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2791_n2652 (_rows : Prices q) : hit2791 q → ¬ hit2652 q → False :=
  fun h2791 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2652 h2652)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2791_n3108 (_rows : Prices q) : hit2791 q → ¬ hit3108 q → False :=
  fun h2791 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down3108 h3108)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2791_n3541 (_rows : Prices q) : hit2791 q → ¬ hit3541 q → False :=
  fun h2791 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down3541 h3541)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2791_n3542 (_rows : Prices q) : hit2791 q → ¬ hit3542 q → False :=
  fun h2791 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down3542 h3542)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2791_n3543 (_rows : Prices q) : hit2791 q → ¬ hit3543 q → False :=
  fun h2791 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down3543 h3543)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2791_n3545 (_rows : Prices q) : hit2791 q → ¬ hit3545 q → False :=
  fun h2791 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down3545 h3545)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2790_n2581 (_rows : Prices q) : hit2790 q → ¬ hit2581 q → False :=
  fun h2790 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2581 h2581)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2790_n2652 (_rows : Prices q) : hit2790 q → ¬ hit2652 q → False :=
  fun h2790 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2652 h2652)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2790_n2773 (_rows : Prices q) : hit2790 q → ¬ hit2773 q → False :=
  fun h2790 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2773 h2773)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2790_n3108 (_rows : Prices q) : hit2790 q → ¬ hit3108 q → False :=
  fun h2790 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3108 h3108)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2790_n3119 (_rows : Prices q) : hit2790 q → ¬ hit3119 q → False :=
  fun h2790 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3119 h3119)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2790_n3541 (_rows : Prices q) : hit2790 q → ¬ hit3541 q → False :=
  fun h2790 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3541 h3541)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2790_n3542 (_rows : Prices q) : hit2790 q → ¬ hit3542 q → False :=
  fun h2790 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3542 h3542)) (rowBound108 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2790_n3543 (_rows : Prices q) : hit2790 q → ¬ hit3543 q → False :=
  fun h2790 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3543 h3543)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2790_n3545 (_rows : Prices q) : hit2790 q → ¬ hit3545 q → False :=
  fun h2790 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3545 h3545)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2789_2936_2962 (_rows : Prices q) : hit2789 q → hit2936 q → hit2962 q → False :=
  fun h2789 h2936 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2789_2873_3414_3440 (_rows : Prices q) : hit2789 q → hit2873 q → hit3414 q → hit3440 q → False :=
  fun h2789 h2873 h3414 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2789_n2772 (_rows : Prices q) : hit2789 q → ¬ hit2772 q → False :=
  fun h2789 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2772 h2772)) (down2772 h2772)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2789_n2773 (_rows : Prices q) : hit2789 q → ¬ hit2773 q → False :=
  fun h2789 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2773 h2773)) (down2773 h2773)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2788_n2624 (_rows : Prices q) : hit2788 q → ¬ hit2624 q → False :=
  fun h2788 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2624 h2624)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2788_n2770 (_rows : Prices q) : hit2788 q → ¬ hit2770 q → False :=
  fun h2788 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down2770 h2770)) (rowBound103 _rows)) (rowBound87 _rows)) rfl

theorem ban2788_n3079 (_rows : Prices q) : hit2788 q → ¬ hit3079 q → False :=
  fun h2788 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3079 h3079)) (rowBound103 _rows)) (rowBound81 _rows)) rfl

theorem ban2787_n2785 (_rows : Prices q) : hit2787 q → ¬ hit2785 q → False :=
  fun h2787 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2785 h2785)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2787_n2794 (_rows : Prices q) : hit2787 q → ¬ hit2794 q → False :=
  fun h2787 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down2794 h2794)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2786_n2785 (_rows : Prices q) : hit2786 q → ¬ hit2785 q → False :=
  fun h2786 h2785 => Strict.close (Strict.combine (Strict.combine (up2786 h2786) (down2785 h2785)) (rowBound91 _rows)) rfl

theorem ban2786_n2794 (_rows : Prices q) : hit2786 q → ¬ hit2794 q → False :=
  fun h2786 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2794 h2794)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) rfl

theorem ban2785_n2772 (_rows : Prices q) : hit2785 q → ¬ hit2772 q → False :=
  fun h2785 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2772 h2772)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2785_n2794 (_rows : Prices q) : hit2785 q → ¬ hit2794 q → False :=
  fun h2785 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2794 h2794)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2784_n2772 (_rows : Prices q) : hit2784 q → ¬ hit2772 q → False :=
  fun h2784 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2772 h2772)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound87 _rows)) rfl

theorem ban2784_n2773 (_rows : Prices q) : hit2784 q → ¬ hit2773 q → False :=
  fun h2784 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2773 h2773)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2784_n2785 (_rows : Prices q) : hit2784 q → ¬ hit2785 q → False :=
  fun h2784 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2785 h2785)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2784_n2794 (_rows : Prices q) : hit2784 q → ¬ hit2794 q → False :=
  fun h2784 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2784 h2784) (down2794 h2794)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2783_n2718 (_rows : Prices q) : hit2783 q → ¬ hit2718 q → False :=
  fun h2783 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2718 h2718)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2783_n2773 (_rows : Prices q) : hit2783 q → ¬ hit2773 q → False :=
  fun h2783 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2773 h2773)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2783_n2789 (_rows : Prices q) : hit2783 q → ¬ hit2789 q → False :=
  fun h2783 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (down2789 h2789)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2783_n2794 (_rows : Prices q) : hit2783 q → ¬ hit2794 q → False :=
  fun h2783 h2794 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2794 h2794)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2783_n2950 (_rows : Prices q) : hit2783 q → ¬ hit2950 q → False :=
  fun h2783 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down2950 h2950)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2783_n3079 (_rows : Prices q) : hit2783 q → ¬ hit3079 q → False :=
  fun h2783 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (down3079 h3079)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2782_3212_3414 (_rows : Prices q) : hit2782 q → hit3212 q → hit3414 q → False :=
  fun h2782 h3212 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3212 h3212))) (Strict.weak (up3414 h3414))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2782_3103 (_rows : Prices q) : hit2782 q → hit3103 q → False :=
  fun h2782 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3103 h3103))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2782_3065_3414_3539 (_rows : Prices q) : hit2782 q → hit3065 q → hit3414 q → hit3539 q → False :=
  fun h2782 h3065 h3414 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up3065 h3065))) (Strict.weak (up3414 h3414))) (Strict.weak (up3539 h3539))) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2782_2936_3089 (_rows : Prices q) : hit2782 q → hit2936 q → hit3089 q → False :=
  fun h2782 h2936 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2936 h2936))) (Strict.weak (up3089 h3089))) (rowBound112 _rows)) rfl

theorem ban2782_2837_3582 (_rows : Prices q) : hit2782 q → hit2837 q → hit3582 q → False :=
  fun h2782 h2837 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2837 h2837))) (Strict.weak (up3582 h3582))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2782_2828_3579 (_rows : Prices q) : hit2782 q → hit2828 q → hit3579 q → False :=
  fun h2782 h2828 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2828 h2828))) (Strict.weak (up3579 h3579))) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2782_2828_3542 (_rows : Prices q) : hit2782 q → hit2828 q → hit3542 q → False :=
  fun h2782 h2828 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2828 h2828))) (Strict.weak (up3542 h3542))) (rowBound112 _rows)) rfl

theorem ban2782_2826_3578 (_rows : Prices q) : hit2782 q → hit2826 q → hit3578 q → False :=
  fun h2782 h2826 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2826 h2826))) (Strict.weak (up3578 h3578))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2782_2807_3584 (_rows : Prices q) : hit2782 q → hit2807 q → hit3584 q → False :=
  fun h2782 h2807 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2782 h2782) (Strict.weak (up2807 h2807))) (Strict.weak (up3584 h3584))) (rowBound82 _rows)) rfl

theorem ban2781_n2773 (_rows : Prices q) : hit2781 q → ¬ hit2773 q → False :=
  fun h2781 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down2773 h2773)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2775_n2773 (_rows : Prices q) : hit2775 q → ¬ hit2773 q → False :=
  fun h2775 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2773 h2773)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2774_n2773 (_rows : Prices q) : hit2774 q → ¬ hit2773 q → False :=
  fun h2774 h2773 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down2773 h2773)) (rowBound91 _rows)) rfl

theorem ban2773_3539 (_rows : Prices q) : hit2773 q → hit3539 q → False :=
  fun h2773 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3539 h3539))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2773_3211_3414 (_rows : Prices q) : hit2773 q → hit3211 q → hit3414 q → False :=
  fun h2773 h3211 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3211 h3211))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2773_3103 (_rows : Prices q) : hit2773 q → hit3103 q → False :=
  fun h2773 h3103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up3103 h3103))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2773_2853_3479 (_rows : Prices q) : hit2773 q → hit2853 q → hit3479 q → False :=
  fun h2773 h2853 h3479 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2853 h2853))) (Strict.weak (up3479 h3479))) rfl

theorem ban2773_2848 (_rows : Prices q) : hit2773 q → hit2848 q → False :=
  fun h2773 h2848 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2848 h2848))) (rowBound82 _rows)) rfl

theorem ban2773_2828_3542 (_rows : Prices q) : hit2773 q → hit2828 q → hit3542 q → False :=
  fun h2773 h2828 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2828 h2828))) (Strict.weak (up3542 h3542))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2773_2828_3343_3457 (_rows : Prices q) : hit2773 q → hit2828 q → hit3343 q → hit3457 q → False :=
  fun h2773 h2828 h3343 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2773 h2773) (Strict.weak (up2828 h2828))) (Strict.weak (up3343 h3343))) (Strict.weak (up3457 h3457))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2772_3532 (_rows : Prices q) : hit2772 q → hit3532 q → False :=
  fun h2772 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3532 h3532))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2772_3250_3527 (_rows : Prices q) : hit2772 q → hit3250 q → hit3527 q → False :=
  fun h2772 h3250 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3250 h3250))) (Strict.weak (up3527 h3527))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2772_3093 (_rows : Prices q) : hit2772 q → hit3093 q → False :=
  fun h2772 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up3093 h3093))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2772_2909_3202 (_rows : Prices q) : hit2772 q → hit2909 q → hit3202 q → False :=
  fun h2772 h2909 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2909 h2909))) (Strict.weak (up3202 h3202))) (rowBound112 _rows)) rfl

theorem ban2772_2837_3440 (_rows : Prices q) : hit2772 q → hit2837 q → hit3440 q → False :=
  fun h2772 h2837 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2837 h2837))) (Strict.weak (up3440 h3440))) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban2772_2837_3350_3479 (_rows : Prices q) : hit2772 q → hit2837 q → hit3350 q → hit3479 q → False :=
  fun h2772 h2837 h3350 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2772 h2772))) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3350 h3350))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2772_2837_3089 (_rows : Prices q) : hit2772 q → hit2837 q → hit3089 q → False :=
  fun h2772 h2837 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2837 h2837))) (Strict.weak (up3089 h3089))) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2772_2837_2936_3331_3479 (_rows : Prices q) : hit2772 q → hit2837 q → hit2936 q → hit3331 q → hit3479 q → False :=
  fun h2772 h2837 h2936 h3331 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2837 h2837))) (Strict.weak (up2936 h2936))) (Strict.weak (up3331 h3331))) (Strict.weak (up3479 h3479))) (rowBound109 _rows)) rfl

theorem ban2772_2828 (_rows : Prices q) : hit2772 q → hit2828 q → False :=
  fun h2772 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2828 h2828))) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2772_2807 (_rows : Prices q) : hit2772 q → hit2807 q → False :=
  fun h2772 h2807 => Strict.close (Strict.combine (Strict.combine (up2772 h2772) (Strict.weak (up2807 h2807))) (rowBound82 _rows)) rfl

theorem ban2772_n2718 (_rows : Prices q) : hit2772 q → ¬ hit2718 q → False :=
  fun h2772 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2718 h2718)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2772_n2773 (_rows : Prices q) : hit2772 q → ¬ hit2773 q → False :=
  fun h2772 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2772 h2772) (down2773 h2773)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2771_n2773 (_rows : Prices q) : hit2771 q → ¬ hit2773 q → False :=
  fun h2771 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2773 h2773)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2770_n2773 (_rows : Prices q) : hit2770 q → ¬ hit2773 q → False :=
  fun h2770 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2773 h2773)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2765_3356_3527 (_rows : Prices q) : hit2765 q → hit3356 q → hit3527 q → False :=
  fun h2765 h3356 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up3356 h3356))) (Strict.weak (up3527 h3527))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2765_3350_3527 (_rows : Prices q) : hit2765 q → hit3350 q → hit3527 q → False :=
  fun h2765 h3350 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up3350 h3350))) (Strict.weak (up3527 h3527))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2765_3307 (_rows : Prices q) : hit2765 q → hit3307 q → False :=
  fun h2765 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2765 h2765))) (Strict.weak (up3307 h3307))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2765_3095 (_rows : Prices q) : hit2765 q → hit3095 q → False :=
  fun h2765 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2765 h2765))) (Strict.weak (up3095 h3095))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2765_3059 (_rows : Prices q) : hit2765 q → hit3059 q → False :=
  fun h2765 h3059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2765 h2765))) (Strict.weak (up2765 h2765))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2765_2959 (_rows : Prices q) : hit2765 q → hit2959 q → False :=
  fun h2765 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2959 h2959))) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2765_2936_3303 (_rows : Prices q) : hit2765 q → hit2936 q → hit3303 q → False :=
  fun h2765 h2936 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2936 h2936))) (Strict.weak (up3303 h3303))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2765_2873_3303 (_rows : Prices q) : hit2765 q → hit2873 q → hit3303 q → False :=
  fun h2765 h2873 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2765 h2765))) (Strict.weak (up2873 h2873))) (Strict.weak (up3303 h3303))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2765_2861_3343_3528 (_rows : Prices q) : hit2765 q → hit2861 q → hit3343 q → hit3528 q → False :=
  fun h2765 h2861 h3343 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2861 h2861))) (Strict.weak (up3343 h3343))) (Strict.weak (up3528 h3528))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban2765_2854_3331_3464 (_rows : Prices q) : hit2765 q → hit2854 q → hit3331 q → hit3464 q → False :=
  fun h2765 h2854 h3331 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2854 h2854))) (Strict.weak (up3331 h3331))) (Strict.weak (up3464 h3464))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban2765_2837_3350_3392 (_rows : Prices q) : hit2765 q → hit2837 q → hit3350 q → hit3392 q → False :=
  fun h2765 h2837 h3350 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2837 h2837))) (Strict.weak (up3350 h3350))) (Strict.weak (up3392 h3392))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2765_2837_3343_3528 (_rows : Prices q) : hit2765 q → hit2837 q → hit3343 q → hit3528 q → False :=
  fun h2765 h2837 h3343 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2837 h2837))) (Strict.weak (up3343 h3343))) (Strict.weak (up3528 h3528))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2765_2837_3331_3527 (_rows : Prices q) : hit2765 q → hit2837 q → hit3331 q → hit3527 q → False :=
  fun h2765 h2837 h3331 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2837 h2837))) (Strict.weak (up3331 h3331))) (Strict.weak (up3527 h3527))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2765_2837_2936_3331_3479 (_rows : Prices q) : hit2765 q → hit2837 q → hit2936 q → hit3331 q → hit3479 q → False :=
  fun h2765 h2837 h2936 h3331 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2837 h2837))) (Strict.weak (up2936 h2936))) (Strict.weak (up3331 h3331))) (Strict.weak (up3479 h3479))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2765_n2718 (_rows : Prices q) : hit2765 q → ¬ hit2718 q → False :=
  fun h2765 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2718 h2718)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2765_n2737 (_rows : Prices q) : hit2765 q → ¬ hit2737 q → False :=
  fun h2765 h2737 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2737 h2737)) (rowBound109 _rows)) rfl

theorem ban2765_n2738 (_rows : Prices q) : hit2765 q → ¬ hit2738 q → False :=
  fun h2765 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2738 h2738)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2765_n2772 (_rows : Prices q) : hit2765 q → ¬ hit2772 q → False :=
  fun h2765 h2772 => Strict.close (Strict.combine (Strict.combine (up2765 h2765) (down2772 h2772)) (rowBound111 _rows)) rfl

theorem ban2765_n2773 (_rows : Prices q) : hit2765 q → ¬ hit2773 q → False :=
  fun h2765 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2773 h2773)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2757_n2537 (_rows : Prices q) : hit2757 q → ¬ hit2537 q → False :=
  fun h2757 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down2537 h2537)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2757_n2756 (_rows : Prices q) : hit2757 q → ¬ hit2756 q → False :=
  fun h2757 h2756 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down2756 h2756)) (rowBound89 _rows)) rfl

theorem ban2757_n3542 (_rows : Prices q) : hit2757 q → ¬ hit3542 q → False :=
  fun h2757 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down3542 h3542)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2757_n3543 (_rows : Prices q) : hit2757 q → ¬ hit3543 q → False :=
  fun h2757 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2757 h2757) (down3543 h3543)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2757_n3545 (_rows : Prices q) : hit2757 q → ¬ hit3545 q → False :=
  fun h2757 h3545 => Strict.close (Strict.combine (Strict.combine (up2757 h2757) (down3545 h3545)) (rowBound81 _rows)) rfl

theorem ban2756_2873_3527 (_rows : Prices q) : hit2756 q → hit2873 q → hit3527 q → False :=
  fun h2756 h2873 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (Strict.weak (up2873 h2873))) (Strict.weak (up3527 h3527))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2756_n3542 (_rows : Prices q) : hit2756 q → ¬ hit3542 q → False :=
  fun h2756 h3542 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down3542 h3542)) (rowBound81 _rows)) rfl

theorem ban2756_n3543 (_rows : Prices q) : hit2756 q → ¬ hit3543 q → False :=
  fun h2756 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down3543 h3543)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2747_3102 (_rows : Prices q) : hit2747 q → hit3102 q → False :=
  fun h2747 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3102 h3102))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2747_3099_3457 (_rows : Prices q) : hit2747 q → hit3099 q → hit3457 q → False :=
  fun h2747 h3099 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3099 h3099))) (Strict.weak (up3457 h3457))) (rowBound112 _rows)) rfl

theorem ban2747_3095_3414 (_rows : Prices q) : hit2747 q → hit3095 q → hit3414 q → False :=
  fun h2747 h3095 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up3095 h3095))) (Strict.weak (up3414 h3414))) (rowBound112 _rows)) rfl

theorem ban2747_2936_3303 (_rows : Prices q) : hit2747 q → hit2936 q → hit3303 q → False :=
  fun h2747 h2936 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2936 h2936))) (Strict.weak (up3303 h3303))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2747_2927_3343 (_rows : Prices q) : hit2747 q → hit2927 q → hit3343 q → False :=
  fun h2747 h2927 h3343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2927 h2927))) (Strict.weak (up3343 h3343))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2747_2927_3303 (_rows : Prices q) : hit2747 q → hit2927 q → hit3303 q → False :=
  fun h2747 h2927 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up2927 h2927))) (Strict.weak (up3303 h3303))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2747_2927_3028 (_rows : Prices q) : hit2747 q → hit2927 q → hit3028 q → False :=
  fun h2747 h2927 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2927 h2927))) (Strict.weak (up3028 h3028))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2747_2927_3002_3440 (_rows : Prices q) : hit2747 q → hit2927 q → hit3002 q → hit3440 q → False :=
  fun h2747 h2927 h3002 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3002 h3002))) (Strict.weak (up3440 h3440))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2747_2879 (_rows : Prices q) : hit2747 q → hit2879 q → False :=
  fun h2747 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2879 h2879))) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2746_n2734 (_rows : Prices q) : hit2746 q → ¬ hit2734 q → False :=
  fun h2746 h2734 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2734 h2734)) (rowBound80 _rows)) rfl

theorem ban2746_n2736 (_rows : Prices q) : hit2746 q → ¬ hit2736 q → False :=
  fun h2746 h2736 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2736 h2736)) (rowBound82 _rows)) rfl

theorem ban2746_n2738 (_rows : Prices q) : hit2746 q → ¬ hit2738 q → False :=
  fun h2746 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2746 h2746) (down2738 h2738)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2740_n2738 (_rows : Prices q) : hit2740 q → ¬ hit2738 q → False :=
  fun h2740 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2738 h2738)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2739_n2738 (_rows : Prices q) : hit2739 q → ¬ hit2738 q → False :=
  fun h2739 h2738 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down2738 h2738)) (rowBound91 _rows)) rfl

theorem ban2738_3539 (_rows : Prices q) : hit2738 q → hit3539 q → False :=
  fun h2738 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3539 h3539))) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2738_3315_3414 (_rows : Prices q) : hit2738 q → hit3315 q → hit3414 q → False :=
  fun h2738 h3315 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3315 h3315))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2738_3310_3414 (_rows : Prices q) : hit2738 q → hit3310 q → hit3414 q → False :=
  fun h2738 h3310 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3310 h3310))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2738_3210_3414 (_rows : Prices q) : hit2738 q → hit3210 q → hit3414 q → False :=
  fun h2738 h3210 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3210 h3210))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) rfl

theorem ban2738_3102 (_rows : Prices q) : hit2738 q → hit3102 q → False :=
  fun h2738 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3102 h3102))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2738_3099_3457 (_rows : Prices q) : hit2738 q → hit3099 q → hit3457 q → False :=
  fun h2738 h3099 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3099 h3099))) (Strict.weak (up3457 h3457))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2738_3099_3414 (_rows : Prices q) : hit2738 q → hit3099 q → hit3414 q → False :=
  fun h2738 h3099 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3099 h3099))) (Strict.weak (up3414 h3414))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2738_3095_3414 (_rows : Prices q) : hit2738 q → hit3095 q → hit3414 q → False :=
  fun h2738 h3095 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3095 h3095))) (Strict.weak (up3414 h3414))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2738_2950_2962 (_rows : Prices q) : hit2738 q → hit2950 q → hit2962 q → False :=
  fun h2738 h2950 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2950 h2950))) (Strict.weak (up2962 h2962))) (Strict.weak (up2962 h2962))) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2738_2936_3303 (_rows : Prices q) : hit2738 q → hit2936 q → hit3303 q → False :=
  fun h2738 h2936 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2936 h2936))) (Strict.weak (up3303 h3303))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2738_2927_3326 (_rows : Prices q) : hit2738 q → hit2927 q → hit3326 q → False :=
  fun h2738 h2927 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3326 h3326))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) rfl

theorem ban2738_2903 (_rows : Prices q) : hit2738 q → hit2903 q → False :=
  fun h2738 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (Strict.weak (up2903 h2903))) (Strict.weak (up2903 h2903))) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) rfl

theorem ban2738_2854_3303 (_rows : Prices q) : hit2738 q → hit2854 q → hit3303 q → False :=
  fun h2738 h2854 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2854 h2854))) (Strict.weak (up3303 h3303))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2738_2837_3303_3414 (_rows : Prices q) : hit2738 q → hit2837 q → hit3303 q → hit3414 q → False :=
  fun h2738 h2837 h3303 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2837 h2837))) (Strict.weak (up3303 h3303))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2738_2837_3002_3440 (_rows : Prices q) : hit2738 q → hit2837 q → hit3002 q → hit3440 q → False :=
  fun h2738 h2837 h3002 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2837 h2837))) (Strict.weak (up3002 h3002))) (Strict.weak (up3440 h3440))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2737_3535 (_rows : Prices q) : hit2737 q → hit3535 q → False :=
  fun h2737 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound80 _rows)) rfl

theorem ban2737_3307 (_rows : Prices q) : hit2737 q → hit3307 q → False :=
  fun h2737 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2737 h2737))) (Strict.weak (up3307 h3307))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2737_3095 (_rows : Prices q) : hit2737 q → hit3095 q → False :=
  fun h2737 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up3095 h3095))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2737_2927_3028 (_rows : Prices q) : hit2737 q → hit2927 q → hit3028 q → False :=
  fun h2737 h2927 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2927 h2927))) (Strict.weak (up3028 h3028))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2737_2837_3440 (_rows : Prices q) : hit2737 q → hit2837 q → hit3440 q → False :=
  fun h2737 h2837 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2837 h2837))) (Strict.weak (up3440 h3440))) (rowBound111 _rows)) (rowBound90 _rows)) rfl

theorem ban2737_2837_3200 (_rows : Prices q) : hit2737 q → hit2837 q → hit3200 q → False :=
  fun h2737 h2837 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (Strict.weak (up2837 h2837))) (Strict.weak (up3200 h3200))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2737_n2738 (_rows : Prices q) : hit2737 q → ¬ hit2738 q → False :=
  fun h2737 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2738 h2738)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2736_3535 (_rows : Prices q) : hit2736 q → hit3535 q → False :=
  fun h2736 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2736_3307_3414 (_rows : Prices q) : hit2736 q → hit3307 q → hit3414 q → False :=
  fun h2736 h3307 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2736_3293 (_rows : Prices q) : hit2736 q → hit3293 q → False :=
  fun h2736 h3293 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3293 h3293))) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2736_3095_3414 (_rows : Prices q) : hit2736 q → hit3095 q → hit3414 q → False :=
  fun h2736 h3095 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3414 h3414))) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2736_2936_3303 (_rows : Prices q) : hit2736 q → hit2936 q → hit3303 q → False :=
  fun h2736 h2936 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2936 h2936))) (Strict.weak (up3303 h3303))) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem ban2736_2927_3108 (_rows : Prices q) : hit2736 q → hit2927 q → hit3108 q → False :=
  fun h2736 h2927 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2927 h2927))) (Strict.weak (up2927 h2927))) (Strict.weak (up3108 h3108))) (Strict.weak (up3108 h3108))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2736_2927_3002 (_rows : Prices q) : hit2736 q → hit2927 q → hit3002 q → False :=
  fun h2736 h2927 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2927 h2927))) (Strict.weak (up3002 h3002))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2735_n2561 (_rows : Prices q) : hit2735 q → ¬ hit2561 q → False :=
  fun h2735 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2561 h2561)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2735_n2653 (_rows : Prices q) : hit2735 q → ¬ hit2653 q → False :=
  fun h2735 h2653 => Strict.close (Strict.combine (Strict.combine (up2735 h2735) (down2653 h2653)) (rowBound102 _rows)) rfl

theorem ban2735_n2736 (_rows : Prices q) : hit2735 q → ¬ hit2736 q → False :=
  fun h2735 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (Strict.weak (up2735 h2735))) (down2736 h2736)) (rowBound96 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2735_n2738 (_rows : Prices q) : hit2735 q → ¬ hit2738 q → False :=
  fun h2735 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down2738 h2738)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2735_n3541 (_rows : Prices q) : hit2735 q → ¬ hit3541 q → False :=
  fun h2735 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3541 h3541)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2735_n3542 (_rows : Prices q) : hit2735 q → ¬ hit3542 q → False :=
  fun h2735 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3542 h3542)) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2735_n3543 (_rows : Prices q) : hit2735 q → ¬ hit3543 q → False :=
  fun h2735 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3543 h3543)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2735_n3545 (_rows : Prices q) : hit2735 q → ¬ hit3545 q → False :=
  fun h2735 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2735 h2735) (down3545 h3545)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2734_3535 (_rows : Prices q) : hit2734 q → hit3535 q → False :=
  fun h2734 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2734_3343_3527 (_rows : Prices q) : hit2734 q → hit3343 q → hit3527 q → False :=
  fun h2734 h3343 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3343 h3343))) (Strict.weak (up3527 h3527))) (rowBound98 _rows)) rfl

theorem ban2734_3330_3414 (_rows : Prices q) : hit2734 q → hit3330 q → hit3414 q → False :=
  fun h2734 h3330 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3330 h3330))) (Strict.weak (up3414 h3414))) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2734_3307_3414 (_rows : Prices q) : hit2734 q → hit3307 q → hit3414 q → False :=
  fun h2734 h3307 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up2734 h2734))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2734_3303 (_rows : Prices q) : hit2734 q → hit3303 q → False :=
  fun h2734 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3303 h3303))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2734_3095_3414 (_rows : Prices q) : hit2734 q → hit3095 q → hit3414 q → False :=
  fun h2734 h3095 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3095 h3095))) (Strict.weak (up3095 h3095))) (Strict.weak (up3414 h3414))) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2734_3002_3440 (_rows : Prices q) : hit2734 q → hit3002 q → hit3440 q → False :=
  fun h2734 h3002 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (Strict.weak (up3002 h3002))) (Strict.weak (up3440 h3440))) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2733_n2737 (_rows : Prices q) : hit2733 q → ¬ hit2737 q → False :=
  fun h2733 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2737 h2737)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2733_n2738 (_rows : Prices q) : hit2733 q → ¬ hit2738 q → False :=
  fun h2733 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (down2738 h2738)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2732_n2648 (_rows : Prices q) : hit2732 q → ¬ hit2648 q → False :=
  fun h2732 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2648 h2648)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2732_n2737 (_rows : Prices q) : hit2732 q → ¬ hit2737 q → False :=
  fun h2732 h2737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2737 h2737)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2732_n2738 (_rows : Prices q) : hit2732 q → ¬ hit2738 q → False :=
  fun h2732 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2738 h2738)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2732_n3476 (_rows : Prices q) : hit2732 q → ¬ hit3476 q → False :=
  fun h2732 h3476 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (down3476 h3476)) (rowBound98 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2731_3532 (_rows : Prices q) : hit2731 q → hit3532 q → False :=
  fun h2731 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3532 h3532))) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2731_3093_3414 (_rows : Prices q) : hit2731 q → hit3093 q → hit3414 q → False :=
  fun h2731 h3093 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up3093 h3093))) (Strict.weak (up3414 h3414))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2731_2837_3440_3491 (_rows : Prices q) : hit2731 q → hit2837 q → hit3440 q → hit3491 q → False :=
  fun h2731 h2837 h3440 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2837 h2837))) (Strict.weak (up3440 h3440))) (Strict.weak (up3491 h3491))) (rowBound112 _rows)) rfl

theorem ban2731_2828_3440_3492 (_rows : Prices q) : hit2731 q → hit2828 q → hit3440 q → hit3492 q → False :=
  fun h2731 h2828 h3440 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2731 h2731))) (Strict.weak (up2828 h2828))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3492 h3492))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban2731_n2718 (_rows : Prices q) : hit2731 q → ¬ hit2718 q → False :=
  fun h2731 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2718 h2718)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2730_n2718 (_rows : Prices q) : hit2730 q → ¬ hit2718 q → False :=
  fun h2730 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2718 h2718)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2730_n2725 (_rows : Prices q) : hit2730 q → ¬ hit2725 q → False :=
  fun h2730 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2725 h2725)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2730_n2772 (_rows : Prices q) : hit2730 q → ¬ hit2772 q → False :=
  fun h2730 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2772 h2772)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2730_n2773 (_rows : Prices q) : hit2730 q → ¬ hit2773 q → False :=
  fun h2730 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2773 h2773)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2726_n2718 (_rows : Prices q) : hit2726 q → ¬ hit2718 q → False :=
  fun h2726 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2726 h2726))) (down2718 h2718)) (down2718 h2718)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2726_n2772 (_rows : Prices q) : hit2726 q → ¬ hit2772 q → False :=
  fun h2726 h2772 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2772 h2772)) (rowBound89 _rows)) rfl

theorem ban2726_n2773 (_rows : Prices q) : hit2726 q → ¬ hit2773 q → False :=
  fun h2726 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2773 h2773)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2725_3250 (_rows : Prices q) : hit2725 q → hit3250 q → False :=
  fun h2725 h3250 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (Strict.weak (up3250 h3250))) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban2725_n2718 (_rows : Prices q) : hit2725 q → ¬ hit2718 q → False :=
  fun h2725 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2718 h2718)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2725_n2723 (_rows : Prices q) : hit2725 q → ¬ hit2723 q → False :=
  fun h2725 h2723 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (down2723 h2723)) (rowBound82 _rows)) rfl

theorem ban2725_n2772 (_rows : Prices q) : hit2725 q → ¬ hit2772 q → False :=
  fun h2725 h2772 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (down2772 h2772)) (rowBound88 _rows)) rfl

theorem ban2725_n2773 (_rows : Prices q) : hit2725 q → ¬ hit2773 q → False :=
  fun h2725 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down2773 h2773)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2724_n2652 (_rows : Prices q) : hit2724 q → ¬ hit2652 q → False :=
  fun h2724 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2652 h2652)) (rowBound102 _rows)) (rowBound89 _rows)) rfl

theorem ban2724_n2773 (_rows : Prices q) : hit2724 q → ¬ hit2773 q → False :=
  fun h2724 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2773 h2773)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2724_n3541 (_rows : Prices q) : hit2724 q → ¬ hit3541 q → False :=
  fun h2724 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down3541 h3541)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2724_n3542 (_rows : Prices q) : hit2724 q → ¬ hit3542 q → False :=
  fun h2724 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down3542 h3542)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2724_n3543 (_rows : Prices q) : hit2724 q → ¬ hit3543 q → False :=
  fun h2724 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down3543 h3543)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2724_n3545 (_rows : Prices q) : hit2724 q → ¬ hit3545 q → False :=
  fun h2724 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down3545 h3545)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2723_3447 (_rows : Prices q) : hit2723 q → hit3447 q → False :=
  fun h2723 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up3447 h3447))) (Strict.weak (up3447 h3447))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2723_2837_3440_3492 (_rows : Prices q) : hit2723 q → hit2837 q → hit3440 q → hit3492 q → False :=
  fun h2723 h2837 h3440 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2837 h2837))) (Strict.weak (up2837 h2837))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3492 h3492))) (rowBound100 _rows)) (rowBound91 _rows)) rfl

theorem ban2723_2837_3093 (_rows : Prices q) : hit2723 q → hit2837 q → hit3093 q → False :=
  fun h2723 h2837 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (Strict.weak (up2837 h2837))) (Strict.weak (up3093 h3093))) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2723_n2718 (_rows : Prices q) : hit2723 q → ¬ hit2718 q → False :=
  fun h2723 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2718 h2718)) (down2718 h2718)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2722_n2581 (_rows : Prices q) : hit2722 q → ¬ hit2581 q → False :=
  fun h2722 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2581 h2581)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2722_n2652 (_rows : Prices q) : hit2722 q → ¬ hit2652 q → False :=
  fun h2722 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2652 h2652)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2722_n2773 (_rows : Prices q) : hit2722 q → ¬ hit2773 q → False :=
  fun h2722 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down2773 h2773)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2722_n3541 (_rows : Prices q) : hit2722 q → ¬ hit3541 q → False :=
  fun h2722 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down3541 h3541)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2722_n3542 (_rows : Prices q) : hit2722 q → ¬ hit3542 q → False :=
  fun h2722 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down3542 h3542)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2722_n3543 (_rows : Prices q) : hit2722 q → ¬ hit3543 q → False :=
  fun h2722 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down3543 h3543)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2722_n3545 (_rows : Prices q) : hit2722 q → ¬ hit3545 q → False :=
  fun h2722 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (down3545 h3545)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2721_n2624 (_rows : Prices q) : hit2721 q → ¬ hit2624 q → False :=
  fun h2721 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2624 h2624)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound81 _rows)) rfl

theorem ban2721_n2718 (_rows : Prices q) : hit2721 q → ¬ hit2718 q → False :=
  fun h2721 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2718 h2718)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2721_n2772 (_rows : Prices q) : hit2721 q → ¬ hit2772 q → False :=
  fun h2721 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2772 h2772)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2721_n2773 (_rows : Prices q) : hit2721 q → ¬ hit2773 q → False :=
  fun h2721 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2773 h2773)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2720_n2718 (_rows : Prices q) : hit2720 q → ¬ hit2718 q → False :=
  fun h2720 h2718 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2718 h2718)) (rowBound112 _rows)) rfl

theorem ban2719_n2718 (_rows : Prices q) : hit2719 q → ¬ hit2718 q → False :=
  fun h2719 h2718 => Strict.close (Strict.combine (Strict.combine (up2719 h2719) (down2718 h2718)) (rowBound94 _rows)) rfl

theorem ban2719_n2738 (_rows : Prices q) : hit2719 q → ¬ hit2738 q → False :=
  fun h2719 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2738 h2738)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2718_3535 (_rows : Prices q) : hit2718 q → hit3535 q → False :=
  fun h2718 h3535 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3535 h3535))) (rowBound89 _rows)) rfl

theorem ban2718_3532 (_rows : Prices q) : hit2718 q → hit3532 q → False :=
  fun h2718 h3532 => Strict.close (Strict.combine (up2718 h2718) (Strict.weak (up3532 h3532))) rfl

theorem ban2718_3447 (_rows : Prices q) : hit2718 q → hit3447 q → False :=
  fun h2718 h3447 => Strict.close (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3447 h3447))) (rowBound91 _rows)) rfl

theorem ban2718_3350_3414_3480 (_rows : Prices q) : hit2718 q → hit3350 q → hit3414 q → hit3480 q → False :=
  fun h2718 h3350 h3414 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3350 h3350))) (Strict.weak (up3414 h3414))) (Strict.weak (up3480 h3480))) (rowBound89 _rows)) rfl

theorem ban2718_2936_3200 (_rows : Prices q) : hit2718 q → hit2936 q → hit3200 q → False :=
  fun h2718 h2936 h3200 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2936 h2936))) (Strict.weak (up3200 h3200))) (rowBound111 _rows)) rfl

theorem ban2718_2853_3440_3492 (_rows : Prices q) : hit2718 q → hit2853 q → hit3440 q → hit3492 q → False :=
  fun h2718 h2853 h3440 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2853 h2853))) (Strict.weak (up3440 h3440))) (Strict.weak (up3492 h3492))) (rowBound91 _rows)) rfl

theorem ban2717_n2718 (_rows : Prices q) : hit2717 q → ¬ hit2718 q → False :=
  fun h2717 h2718 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2718 h2718)) (rowBound108 _rows)) rfl

theorem ban2717_n2773 (_rows : Prices q) : hit2717 q → ¬ hit2773 q → False :=
  fun h2717 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2773 h2773)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2714_3532 (_rows : Prices q) : hit2714 q → hit3532 q → False :=
  fun h2714 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3532 h3532))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2714_n2718 (_rows : Prices q) : hit2714 q → ¬ hit2718 q → False :=
  fun h2714 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2718 h2718)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2713_2936_3095 (_rows : Prices q) : hit2713 q → hit2936 q → hit3095 q → False :=
  fun h2713 h2936 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3095 h3095))) (rowBound102 _rows)) (rowBound82 _rows)) rfl

theorem ban2713_n2718 (_rows : Prices q) : hit2713 q → ¬ hit2718 q → False :=
  fun h2713 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2718 h2718)) (down2718 h2718)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2712_n2718 (_rows : Prices q) : hit2712 q → ¬ hit2718 q → False :=
  fun h2712 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2718 h2718)) (down2718 h2718)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2711_n2718 (_rows : Prices q) : hit2711 q → ¬ hit2718 q → False :=
  fun h2711 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2718 h2718)) (rowBound100 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban2711_n3541 (_rows : Prices q) : hit2711 q → ¬ hit3541 q → False :=
  fun h2711 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3541 h3541)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2711_n3542 (_rows : Prices q) : hit2711 q → ¬ hit3542 q → False :=
  fun h2711 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3542 h3542)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2711_n3543 (_rows : Prices q) : hit2711 q → ¬ hit3543 q → False :=
  fun h2711 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3543 h3543)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2711_n3545 (_rows : Prices q) : hit2711 q → ¬ hit3545 q → False :=
  fun h2711 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3545 h3545)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2710_n2718 (_rows : Prices q) : hit2710 q → ¬ hit2718 q → False :=
  fun h2710 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2718 h2718)) (rowBound96 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2707_n2511 (_rows : Prices q) : hit2707 q → ¬ hit2511 q → False :=
  fun h2707 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2511 h2511)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound81 _rows)) rfl

theorem ban2707_n3542 (_rows : Prices q) : hit2707 q → ¬ hit3542 q → False :=
  fun h2707 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3542 h3542)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2707_n3545 (_rows : Prices q) : hit2707 q → ¬ hit3545 q → False :=
  fun h2707 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down3545 h3545)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2705_n2511 (_rows : Prices q) : hit2705 q → ¬ hit2511 q → False :=
  fun h2705 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2511 h2511)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2705_n3542 (_rows : Prices q) : hit2705 q → ¬ hit3542 q → False :=
  fun h2705 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3542 h3542)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2705_n3545 (_rows : Prices q) : hit2705 q → ¬ hit3545 q → False :=
  fun h2705 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down3545 h3545)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2704_n3079 (_rows : Prices q) : hit2704 q → ¬ hit3079 q → False :=
  fun h2704 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down3079 h3079)) (rowBound109 _rows)) (rowBound81 _rows)) rfl

theorem ban2700_n2561 (_rows : Prices q) : hit2700 q → ¬ hit2561 q → False :=
  fun h2700 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2561 h2561)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2700_n2653 (_rows : Prices q) : hit2700 q → ¬ hit2653 q → False :=
  fun h2700 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2653 h2653)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2700_n2674 (_rows : Prices q) : hit2700 q → ¬ hit2674 q → False :=
  fun h2700 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2674 h2674)) (rowBound103 _rows)) (rowBound87 _rows)) rfl

theorem ban2700_n2698 (_rows : Prices q) : hit2700 q → ¬ hit2698 q → False :=
  fun h2700 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2698 h2698)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2700_n2738 (_rows : Prices q) : hit2700 q → ¬ hit2738 q → False :=
  fun h2700 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down2738 h2738)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2700_n3543 (_rows : Prices q) : hit2700 q → ¬ hit3543 q → False :=
  fun h2700 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3543 h3543)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2699_n2561 (_rows : Prices q) : hit2699 q → ¬ hit2561 q → False :=
  fun h2699 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2561 h2561)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2699_n2653 (_rows : Prices q) : hit2699 q → ¬ hit2653 q → False :=
  fun h2699 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2653 h2653)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2699_n2698 (_rows : Prices q) : hit2699 q → ¬ hit2698 q → False :=
  fun h2699 h2698 => Strict.close (Strict.combine (Strict.combine (up2699 h2699) (down2698 h2698)) (rowBound91 _rows)) rfl

theorem ban2699_n2738 (_rows : Prices q) : hit2699 q → ¬ hit2738 q → False :=
  fun h2699 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2738 h2738)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2699_n3543 (_rows : Prices q) : hit2699 q → ¬ hit3543 q → False :=
  fun h2699 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down3543 h3543)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2698_2837_3414 (_rows : Prices q) : hit2698 q → hit2837 q → hit3414 q → False :=
  fun h2698 h2837 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2837 h2837))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2698_n2561 (_rows : Prices q) : hit2698 q → ¬ hit2561 q → False :=
  fun h2698 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2561 h2561)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2698_n2653 (_rows : Prices q) : hit2698 q → ¬ hit2653 q → False :=
  fun h2698 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2653 h2653)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2698_n2738 (_rows : Prices q) : hit2698 q → ¬ hit2738 q → False :=
  fun h2698 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down2738 h2738)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2698_n3543 (_rows : Prices q) : hit2698 q → ¬ hit3543 q → False :=
  fun h2698 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (down3543 h3543)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2695_3535 (_rows : Prices q) : hit2695 q → hit3535 q → False :=
  fun h2695 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3535 h3535))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2695_3464 (_rows : Prices q) : hit2695 q → hit3464 q → False :=
  fun h2695 h3464 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3464 h3464))) (rowBound93 _rows)) rfl

theorem ban2695_3093_3414 (_rows : Prices q) : hit2695 q → hit3093 q → hit3414 q → False :=
  fun h2695 h3093 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up3093 h3093))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2695_2936_3350_3414_3479 (_rows : Prices q) : hit2695 q → hit2936 q → hit3350 q → hit3414 q → hit3479 q → False :=
  fun h2695 h2936 h3350 h3414 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2695 h2695))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3350 h3350))) (Strict.weak (up3350 h3350))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) rfl

theorem ban2695_2773_2828_3462 (_rows : Prices q) : hit2695 q → hit2773 q → hit2828 q → hit3462 q → False :=
  fun h2695 h2773 h2828 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (Strict.weak (up2773 h2773))) (Strict.weak (up2828 h2828))) (Strict.weak (up3462 h3462))) (rowBound93 _rows)) rfl

theorem ban2695_n2665 (_rows : Prices q) : hit2695 q → ¬ hit2665 q → False :=
  fun h2695 h2665 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down2665 h2665)) (rowBound90 _rows)) rfl

theorem ban2692_2904 (_rows : Prices q) : hit2692 q → hit2904 q → False :=
  fun h2692 h2904 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2904 h2904))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2692_2837_2936_3439 (_rows : Prices q) : hit2692 q → hit2837 q → hit2936 q → hit3439 q → False :=
  fun h2692 h2837 h2936 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (Strict.weak (up2837 h2837))) (Strict.weak (up2936 h2936))) (Strict.weak (up3439 h3439))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2692_n2665 (_rows : Prices q) : hit2692 q → ¬ hit2665 q → False :=
  fun h2692 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2665 h2665)) (down2665 h2665)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2692_n2695 (_rows : Prices q) : hit2692 q → ¬ hit2695 q → False :=
  fun h2692 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2695 h2695)) (down2695 h2695)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) rfl

theorem ban2691_3342_3414 (_rows : Prices q) : hit2691 q → hit3342 q → hit3414 q → False :=
  fun h2691 h3342 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up3342 h3342))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2691_n2665 (_rows : Prices q) : hit2691 q → ¬ hit2665 q → False :=
  fun h2691 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2665 h2665)) (down2665 h2665)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2691_n2695 (_rows : Prices q) : hit2691 q → ¬ hit2695 q → False :=
  fun h2691 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2695 h2695)) (down2695 h2695)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) rfl

theorem ban2690_n2665 (_rows : Prices q) : hit2690 q → ¬ hit2665 q → False :=
  fun h2690 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2665 h2665)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2690_n2695 (_rows : Prices q) : hit2690 q → ¬ hit2695 q → False :=
  fun h2690 h2695 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2695 h2695)) (rowBound98 _rows)) rfl

theorem ban2689_n2665 (_rows : Prices q) : hit2689 q → ¬ hit2665 q → False :=
  fun h2689 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2665 h2665)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2689_n2695 (_rows : Prices q) : hit2689 q → ¬ hit2695 q → False :=
  fun h2689 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2695 h2695)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_3307 (_rows : Prices q) : hit2688 q → hit3307 q → False :=
  fun h2688 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3307 h3307))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_3093 (_rows : Prices q) : hit2688 q → hit3093 q → False :=
  fun h2688 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up3093 h3093))) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2688_2936_3440 (_rows : Prices q) : hit2688 q → hit2936 q → hit3440 q → False :=
  fun h2688 h2936 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (Strict.weak (up2936 h2936))) (Strict.weak (up3440 h3440))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2688_n2665 (_rows : Prices q) : hit2688 q → ¬ hit2665 q → False :=
  fun h2688 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2665 h2665)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2688_n2680 (_rows : Prices q) : hit2688 q → ¬ hit2680 q → False :=
  fun h2688 h2680 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2680 h2680)) (rowBound90 _rows)) rfl

theorem ban2688_n2695 (_rows : Prices q) : hit2688 q → ¬ hit2695 q → False :=
  fun h2688 h2695 => Strict.close (Strict.combine (Strict.combine (up2688 h2688) (down2695 h2695)) (rowBound88 _rows)) rfl

theorem ban2688_n2718 (_rows : Prices q) : hit2688 q → ¬ hit2718 q → False :=
  fun h2688 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2718 h2718)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2686_n2653 (_rows : Prices q) : hit2686 q → ¬ hit2653 q → False :=
  fun h2686 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2653 h2653)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2686_n2674 (_rows : Prices q) : hit2686 q → ¬ hit2674 q → False :=
  fun h2686 h2674 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2674 h2674)) (rowBound90 _rows)) rfl

theorem ban2685_n2652 (_rows : Prices q) : hit2685 q → ¬ hit2652 q → False :=
  fun h2685 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2652 h2652)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2685_n2673 (_rows : Prices q) : hit2685 q → ¬ hit2673 q → False :=
  fun h2685 h2673 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2673 h2673)) (rowBound90 _rows)) rfl

theorem ban2683_n2647 (_rows : Prices q) : hit2683 q → ¬ hit2647 q → False :=
  fun h2683 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2647 h2647)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2683_n2648 (_rows : Prices q) : hit2683 q → ¬ hit2648 q → False :=
  fun h2683 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2648 h2648)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2683_n2665 (_rows : Prices q) : hit2683 q → ¬ hit2665 q → False :=
  fun h2683 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2665 h2665)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2683_n2680 (_rows : Prices q) : hit2683 q → ¬ hit2680 q → False :=
  fun h2683 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2680 h2680)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban2683_n2688 (_rows : Prices q) : hit2683 q → ¬ hit2688 q → False :=
  fun h2683 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down2688 h2688)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban2682_n2665 (_rows : Prices q) : hit2682 q → ¬ hit2665 q → False :=
  fun h2682 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2665 h2665)) (rowBound112 _rows)) (rowBound88 _rows)) rfl

theorem ban2682_n2668 (_rows : Prices q) : hit2682 q → ¬ hit2668 q → False :=
  fun h2682 h2668 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (down2668 h2668)) (rowBound88 _rows)) rfl

theorem ban2682_n2680 (_rows : Prices q) : hit2682 q → ¬ hit2680 q → False :=
  fun h2682 h2680 => Strict.close (Strict.combine (Strict.combine (up2682 h2682) (down2680 h2680)) (rowBound112 _rows)) rfl

theorem ban2682_n2695 (_rows : Prices q) : hit2682 q → ¬ hit2695 q → False :=
  fun h2682 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2695 h2695)) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2682_n2747 (_rows : Prices q) : hit2682 q → ¬ hit2747 q → False :=
  fun h2682 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2747 h2747)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2680_3528 (_rows : Prices q) : hit2680 q → hit3528 q → False :=
  fun h2680 h3528 => Strict.close (Strict.combine (up2680 h2680) (Strict.weak (up3528 h3528))) rfl

theorem ban2680_3095 (_rows : Prices q) : hit2680 q → hit3095 q → False :=
  fun h2680 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up3095 h3095))) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2680_2936_3440 (_rows : Prices q) : hit2680 q → hit2936 q → hit3440 q → False :=
  fun h2680 h2936 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2936 h2936))) (Strict.weak (up3440 h3440))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban2680_2936_3350_3479 (_rows : Prices q) : hit2680 q → hit2936 q → hit3350 q → hit3479 q → False :=
  fun h2680 h2936 h3350 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2680 h2680))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3350 h3350))) (Strict.weak (up3479 h3479))) (Strict.weak (up3479 h3479))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2680_2936_3350_3392 (_rows : Prices q) : hit2680 q → hit2936 q → hit3350 q → hit3392 q → False :=
  fun h2680 h2936 h3350 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2936 h2936))) (Strict.weak (up3350 h3350))) (Strict.weak (up3392 h3392))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2680_2936_3331_3479 (_rows : Prices q) : hit2680 q → hit2936 q → hit3331 q → hit3479 q → False :=
  fun h2680 h2936 h3331 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3331 h3331))) (Strict.weak (up3479 h3479))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2680_2853_3462_3492 (_rows : Prices q) : hit2680 q → hit2853 q → hit3462 q → hit3492 q → False :=
  fun h2680 h2853 h3462 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (Strict.weak (up2853 h2853))) (Strict.weak (up3462 h3462))) (Strict.weak (up3492 h3492))) (rowBound88 _rows)) rfl

theorem ban2680_n2665 (_rows : Prices q) : hit2680 q → ¬ hit2665 q → False :=
  fun h2680 h2665 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2665 h2665)) (rowBound88 _rows)) rfl

theorem ban2680_n2695 (_rows : Prices q) : hit2680 q → ¬ hit2695 q → False :=
  fun h2680 h2695 => Strict.close (Strict.combine (Strict.combine (up2680 h2680) (down2695 h2695)) (rowBound89 _rows)) rfl

theorem ban2680_n2718 (_rows : Prices q) : hit2680 q → ¬ hit2718 q → False :=
  fun h2680 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down2718 h2718)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2674_2873_3528 (_rows : Prices q) : hit2674 q → hit2873 q → hit3528 q → False :=
  fun h2674 h2873 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2873 h2873))) (Strict.weak (up3528 h3528))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2674_n2537 (_rows : Prices q) : hit2674 q → ¬ hit2537 q → False :=
  fun h2674 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2537 h2537)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2674_n2559 (_rows : Prices q) : hit2674 q → ¬ hit2559 q → False :=
  fun h2674 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (Strict.weak (up2674 h2674))) (down2559 h2559)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2674_n2653 (_rows : Prices q) : hit2674 q → ¬ hit2653 q → False :=
  fun h2674 h2653 => Strict.close (Strict.combine (Strict.combine (up2674 h2674) (down2653 h2653)) (rowBound88 _rows)) rfl

theorem ban2674_n2723 (_rows : Prices q) : hit2674 q → ¬ hit2723 q → False :=
  fun h2674 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2674 h2674) (down2723 h2723)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2673_2873_3528 (_rows : Prices q) : hit2673 q → hit2873 q → hit3528 q → False :=
  fun h2673 h2873 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2873 h2873))) (Strict.weak (up3528 h3528))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2673_2861_3492 (_rows : Prices q) : hit2673 q → hit2861 q → hit3492 q → False :=
  fun h2673 h2861 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2861 h2861))) (Strict.weak (up3492 h3492))) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2673_2854_3528 (_rows : Prices q) : hit2673 q → hit2854 q → hit3528 q → False :=
  fun h2673 h2854 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2854 h2854))) (Strict.weak (up3528 h3528))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2673_2854_3492 (_rows : Prices q) : hit2673 q → hit2854 q → hit3492 q → False :=
  fun h2673 h2854 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2854 h2854))) (Strict.weak (up3492 h3492))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2673_2837_3528 (_rows : Prices q) : hit2673 q → hit2837 q → hit3528 q → False :=
  fun h2673 h2837 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2837 h2837))) (Strict.weak (up3528 h3528))) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2673_2837_3414_3492 (_rows : Prices q) : hit2673 q → hit2837 q → hit3414 q → hit3492 q → False :=
  fun h2673 h2837 h3414 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (Strict.weak (up2837 h2837))) (Strict.weak (up3414 h3414))) (Strict.weak (up3492 h3492))) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2673_n2537 (_rows : Prices q) : hit2673 q → ¬ hit2537 q → False :=
  fun h2673 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2673 h2673) (down2537 h2537)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2673_n2652 (_rows : Prices q) : hit2673 q → ¬ hit2652 q → False :=
  fun h2673 h2652 => Strict.close (Strict.combine (Strict.combine (up2673 h2673) (down2652 h2652)) (rowBound88 _rows)) rfl

theorem ban2670_n2624 (_rows : Prices q) : hit2670 q → ¬ hit2624 q → False :=
  fun h2670 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2624 h2624)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2670_n2647 (_rows : Prices q) : hit2670 q → ¬ hit2647 q → False :=
  fun h2670 h2647 => Strict.close (Strict.combine (Strict.combine (up2670 h2670) (down2647 h2647)) (rowBound88 _rows)) rfl

theorem ban2670_n2648 (_rows : Prices q) : hit2670 q → ¬ hit2648 q → False :=
  fun h2670 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2648 h2648)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2670_n2665 (_rows : Prices q) : hit2670 q → ¬ hit2665 q → False :=
  fun h2670 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2665 h2665)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2670_n2680 (_rows : Prices q) : hit2670 q → ¬ hit2680 q → False :=
  fun h2670 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2680 h2680)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban2670_n2695 (_rows : Prices q) : hit2670 q → ¬ hit2695 q → False :=
  fun h2670 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2670 h2670) (down2695 h2695)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2668_3584 (_rows : Prices q) : hit2668 q → hit3584 q → False :=
  fun h2668 h3584 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3584 h3584))) (rowBound81 _rows)) rfl

theorem ban2668_3578 (_rows : Prices q) : hit2668 q → hit3578 q → False :=
  fun h2668 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3578 h3578))) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2668_3527 (_rows : Prices q) : hit2668 q → hit3527 q → False :=
  fun h2668 h3527 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3527 h3527))) (rowBound112 _rows)) rfl

theorem ban2668_3457_3535 (_rows : Prices q) : hit2668 q → hit3457 q → hit3535 q → False :=
  fun h2668 h3457 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3457 h3457))) (Strict.weak (up3535 h3535))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2668_3414_3580 (_rows : Prices q) : hit2668 q → hit3414 q → hit3580 q → False :=
  fun h2668 h3414 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3414 h3414))) (Strict.weak (up3580 h3580))) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2668_3414_3532 (_rows : Prices q) : hit2668 q → hit3414 q → hit3532 q → False :=
  fun h2668 h3414 h3532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3414 h3414))) (Strict.weak (up3532 h3532))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2668_3307_3414 (_rows : Prices q) : hit2668 q → hit3307 q → hit3414 q → False :=
  fun h2668 h3307 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3307 h3307))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2668_3093_3414 (_rows : Prices q) : hit2668 q → hit3093 q → hit3414 q → False :=
  fun h2668 h3093 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3093 h3093))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound89 _rows)) rfl

theorem ban2668_2936_3303 (_rows : Prices q) : hit2668 q → hit2936 q → hit3303 q → False :=
  fun h2668 h2936 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3303 h3303))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound82 _rows)) rfl

theorem ban2668_2873_3582 (_rows : Prices q) : hit2668 q → hit2873 q → hit3582 q → False :=
  fun h2668 h2873 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2873 h2873))) (Strict.weak (up3582 h3582))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2668_n2665 (_rows : Prices q) : hit2668 q → ¬ hit2665 q → False :=
  fun h2668 h2665 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2665 h2665)) (rowBound112 _rows)) rfl

theorem ban2668_n2747 (_rows : Prices q) : hit2668 q → ¬ hit2747 q → False :=
  fun h2668 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2747 h2747)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2668_n2782 (_rows : Prices q) : hit2668 q → ¬ hit2782 q → False :=
  fun h2668 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2782 h2782)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2667_n2665 (_rows : Prices q) : hit2667 q → ¬ hit2665 q → False :=
  fun h2667 h2665 => Strict.close (Strict.combine (Strict.combine (up2667 h2667) (down2665 h2665)) (rowBound111 _rows)) rfl

theorem ban2665_3527 (_rows : Prices q) : hit2665 q → hit3527 q → False :=
  fun h2665 h3527 => Strict.close (Strict.combine (up2665 h2665) (Strict.weak (up3527 h3527))) rfl

theorem ban2665_3414_3535 (_rows : Prices q) : hit2665 q → hit3414 q → hit3535 q → False :=
  fun h2665 h3414 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3414 h3414))) (Strict.weak (up3535 h3535))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2665_3414_3447 (_rows : Prices q) : hit2665 q → hit3414 q → hit3447 q → False :=
  fun h2665 h3414 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3414 h3414))) (Strict.weak (up3447 h3447))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) rfl

theorem ban2665_3350_3414_3480 (_rows : Prices q) : hit2665 q → hit3350 q → hit3414 q → hit3480 q → False :=
  fun h2665 h3350 h3414 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3350 h3350))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3480 h3480))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2665_3307_3414 (_rows : Prices q) : hit2665 q → hit3307 q → hit3414 q → False :=
  fun h2665 h3307 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3307 h3307))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2665_3211_3414 (_rows : Prices q) : hit2665 q → hit3211 q → hit3414 q → False :=
  fun h2665 h3211 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3211 h3211))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2665_3099_3457 (_rows : Prices q) : hit2665 q → hit3099 q → hit3457 q → False :=
  fun h2665 h3099 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3099 h3099))) (Strict.weak (up3457 h3457))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2665_3095_3414 (_rows : Prices q) : hit2665 q → hit3095 q → hit3414 q → False :=
  fun h2665 h3095 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up3095 h3095))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2665_2958_3414_3440 (_rows : Prices q) : hit2665 q → hit2958 q → hit3414 q → hit3440 q → False :=
  fun h2665 h2958 h3414 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2958 h2958))) (Strict.weak (up3414 h3414))) (Strict.weak (up3440 h3440))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban2665_2950_3414_3440 (_rows : Prices q) : hit2665 q → hit2950 q → hit3414 q → hit3440 q → False :=
  fun h2665 h2950 h3414 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2950 h2950))) (Strict.weak (up3414 h3414))) (Strict.weak (up3440 h3440))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2665_2936_3303 (_rows : Prices q) : hit2665 q → hit2936 q → hit3303 q → False :=
  fun h2665 h2936 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2936 h2936))) (Strict.weak (up2936 h2936))) (Strict.weak (up3303 h3303))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound82 _rows)) rfl

theorem ban2665_2936_3202_3414 (_rows : Prices q) : hit2665 q → hit2936 q → hit3202 q → hit3414 q → False :=
  fun h2665 h2936 h3202 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2936 h2936))) (Strict.weak (up3202 h3202))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2665_2861_3414_3440_3492 (_rows : Prices q) : hit2665 q → hit2861 q → hit3414 q → hit3440 q → hit3492 q → False :=
  fun h2665 h2861 h3414 h3440 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2861 h2861))) (Strict.weak (up3414 h3414))) (Strict.weak (up3440 h3440))) (Strict.weak (up3492 h3492))) (rowBound111 _rows)) rfl

theorem ban2665_2853_3462_3492 (_rows : Prices q) : hit2665 q → hit2853 q → hit3462 q → hit3492 q → False :=
  fun h2665 h2853 h3462 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2853 h2853))) (Strict.weak (up3462 h3462))) (Strict.weak (up3492 h3492))) rfl

theorem ban2665_2853_3392_3492 (_rows : Prices q) : hit2665 q → hit2853 q → hit3392 q → hit3492 q → False :=
  fun h2665 h2853 h3392 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2665 h2665) (Strict.weak (up2853 h2853))) (Strict.weak (up3392 h3392))) (Strict.weak (up3492 h3492))) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2664_n2665 (_rows : Prices q) : hit2664 q → ¬ hit2665 q → False :=
  fun h2664 h2665 => Strict.close (Strict.combine (Strict.combine (up2664 h2664) (down2665 h2665)) (rowBound109 _rows)) rfl

theorem ban2660_3528 (_rows : Prices q) : hit2660 q → hit3528 q → False :=
  fun h2660 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3528 h3528))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2660_3457 (_rows : Prices q) : hit2660 q → hit3457 q → False :=
  fun h2660 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up3457 h3457))) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban2660_n2656 (_rows : Prices q) : hit2660 q → ¬ hit2656 q → False :=
  fun h2660 h2656 => Strict.close (Strict.combine (Strict.combine (up2660 h2660) (down2656 h2656)) (rowBound89 _rows)) rfl

theorem ban2660_n2665 (_rows : Prices q) : hit2660 q → ¬ hit2665 q → False :=
  fun h2660 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (Strict.weak (up2660 h2660))) (down2665 h2665)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2659_3457 (_rows : Prices q) : hit2659 q → hit3457 q → False :=
  fun h2659 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up3457 h3457))) (rowBound109 _rows)) (rowBound81 _rows)) rfl

theorem ban2659_n2665 (_rows : Prices q) : hit2659 q → ¬ hit2665 q → False :=
  fun h2659 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2659 h2659))) (down2665 h2665)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2659_n2680 (_rows : Prices q) : hit2659 q → ¬ hit2680 q → False :=
  fun h2659 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2680 h2680)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2659_n2738 (_rows : Prices q) : hit2659 q → ¬ hit2738 q → False :=
  fun h2659 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (Strict.weak (up2659 h2659))) (down2738 h2738)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2658_n2656 (_rows : Prices q) : hit2658 q → ¬ hit2656 q → False :=
  fun h2658 h2656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down2656 h2656)) (rowBound109 _rows)) (rowBound89 _rows)) rfl

theorem ban2658_n2659 (_rows : Prices q) : hit2658 q → ¬ hit2659 q → False :=
  fun h2658 h2659 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2659 h2659)) (rowBound111 _rows)) rfl

theorem ban2658_n2660 (_rows : Prices q) : hit2658 q → ¬ hit2660 q → False :=
  fun h2658 h2660 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2660 h2660)) (rowBound109 _rows)) rfl

theorem ban2658_n2665 (_rows : Prices q) : hit2658 q → ¬ hit2665 q → False :=
  fun h2658 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (down2665 h2665)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2658_n2738 (_rows : Prices q) : hit2658 q → ¬ hit2738 q → False :=
  fun h2658 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (Strict.weak (up2658 h2658))) (down2738 h2738)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2656_3464 (_rows : Prices q) : hit2656 q → hit3464 q → False :=
  fun h2656 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3464 h3464))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2656_3414 (_rows : Prices q) : hit2656 q → hit3414 q → False :=
  fun h2656 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban2656_n2665 (_rows : Prices q) : hit2656 q → ¬ hit2665 q → False :=
  fun h2656 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2665 h2665)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2656_n2773 (_rows : Prices q) : hit2656 q → ¬ hit2773 q → False :=
  fun h2656 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2773 h2773)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2655_n2656 (_rows : Prices q) : hit2655 q → ¬ hit2656 q → False :=
  fun h2655 h2656 => Strict.close (Strict.combine (Strict.combine (up2655 h2655) (down2656 h2656)) (rowBound109 _rows)) rfl

theorem ban2655_n2665 (_rows : Prices q) : hit2655 q → ¬ hit2665 q → False :=
  fun h2655 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (Strict.weak (up2655 h2655))) (down2665 h2665)) (down2665 h2665)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2655_n2738 (_rows : Prices q) : hit2655 q → ¬ hit2738 q → False :=
  fun h2655 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2738 h2738)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2653_3307_3414 (_rows : Prices q) : hit2653 q → hit3307 q → hit3414 q → False :=
  fun h2653 h3307 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2653_2958 (_rows : Prices q) : hit2653 q → hit2958 q → False :=
  fun h2653 h2958 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2958 h2958))) (rowBound112 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2653_2950 (_rows : Prices q) : hit2653 q → hit2950 q → False :=
  fun h2653 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2950 h2950))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2653_2936 (_rows : Prices q) : hit2653 q → hit2936 q → False :=
  fun h2653 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2936 h2936))) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban2653_2927 (_rows : Prices q) : hit2653 q → hit2927 q → False :=
  fun h2653 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2927 h2927))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2653_2873_3444 (_rows : Prices q) : hit2653 q → hit2873 q → hit3444 q → False :=
  fun h2653 h2873 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2873 h2873))) (Strict.weak (up3444 h3444))) (rowBound111 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2653_2861_3528 (_rows : Prices q) : hit2653 q → hit2861 q → hit3528 q → False :=
  fun h2653 h2861 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2861 h2861))) (Strict.weak (up3528 h3528))) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2653_2837_3527 (_rows : Prices q) : hit2653 q → hit2837 q → hit3527 q → False :=
  fun h2653 h2837 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2837 h2837))) (Strict.weak (up3527 h3527))) (rowBound111 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2653_2837_3447 (_rows : Prices q) : hit2653 q → hit2837 q → hit3447 q → False :=
  fun h2653 h2837 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2837 h2837))) (Strict.weak (up3447 h3447))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2653_2807 (_rows : Prices q) : hit2653 q → hit2807 q → False :=
  fun h2653 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2807 h2807))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2653_n2559 (_rows : Prices q) : hit2653 q → ¬ hit2559 q → False :=
  fun h2653 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2653 h2653))) (down2559 h2559)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2653_n2736 (_rows : Prices q) : hit2653 q → ¬ hit2736 q → False :=
  fun h2653 h2736 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2736 h2736)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2936 (_rows : Prices q) : hit2652 q → hit2936 q → False :=
  fun h2652 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2936 h2936))) (rowBound109 _rows)) (rowBound81 _rows)) rfl

theorem ban2652_2927 (_rows : Prices q) : hit2652 q → hit2927 q → False :=
  fun h2652 h2927 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2927 h2927))) (rowBound108 _rows)) rfl

theorem ban2652_2861_3457_3492 (_rows : Prices q) : hit2652 q → hit2861 q → hit3457 q → hit3492 q → False :=
  fun h2652 h2861 h3457 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2861 h2861))) (Strict.weak (up3457 h3457))) (Strict.weak (up3492 h3492))) (rowBound81 _rows)) rfl

theorem ban2652_2861_3414_3492 (_rows : Prices q) : hit2652 q → hit2861 q → hit3414 q → hit3492 q → False :=
  fun h2652 h2861 h3414 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2861 h2861))) (Strict.weak (up3414 h3414))) (Strict.weak (up3492 h3492))) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2652_2837_3464 (_rows : Prices q) : hit2652 q → hit2837 q → hit3464 q → False :=
  fun h2652 h2837 h3464 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2837 h2837))) (Strict.weak (up3464 h3464))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2837_3307_3414 (_rows : Prices q) : hit2652 q → hit2837 q → hit3307 q → hit3414 q → False :=
  fun h2652 h2837 h3307 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2837 h2837))) (Strict.weak (up3307 h3307))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2652_2807 (_rows : Prices q) : hit2652 q → hit2807 q → False :=
  fun h2652 h2807 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2807 h2807))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2651_n2561 (_rows : Prices q) : hit2651 q → ¬ hit2561 q → False :=
  fun h2651 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (down2561 h2561)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2651_n2652 (_rows : Prices q) : hit2651 q → ¬ hit2652 q → False :=
  fun h2651 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (down2652 h2652)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2651_n2665 (_rows : Prices q) : hit2651 q → ¬ hit2665 q → False :=
  fun h2651 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (down2665 h2665)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2651_n2698 (_rows : Prices q) : hit2651 q → ¬ hit2698 q → False :=
  fun h2651 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (down2698 h2698)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2651_n2738 (_rows : Prices q) : hit2651 q → ¬ hit2738 q → False :=
  fun h2651 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (down2738 h2738)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2651_n3108 (_rows : Prices q) : hit2651 q → ¬ hit3108 q → False :=
  fun h2651 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (down3108 h3108)) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2651_n3116 (_rows : Prices q) : hit2651 q → ¬ hit3116 q → False :=
  fun h2651 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down3116 h3116)) (rowBound109 _rows)) (rowBound81 _rows)) rfl

theorem ban2651_n3542 (_rows : Prices q) : hit2651 q → ¬ hit3542 q → False :=
  fun h2651 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down3542 h3542)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2651_n3543 (_rows : Prices q) : hit2651 q → ¬ hit3543 q → False :=
  fun h2651 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (Strict.weak (up2651 h2651))) (down3543 h3543)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2651_n3545 (_rows : Prices q) : hit2651 q → ¬ hit3545 q → False :=
  fun h2651 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down3545 h3545)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2651_n3551 (_rows : Prices q) : hit2651 q → ¬ hit3551 q → False :=
  fun h2651 h3551 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2651 h2651) (down3551 h3551)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2650_n2516 (_rows : Prices q) : hit2650 q → ¬ hit2516 q → False :=
  fun h2650 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2516 h2516)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2650_n2652 (_rows : Prices q) : hit2650 q → ¬ hit2652 q → False :=
  fun h2650 h2652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2652 h2652)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) rfl

theorem ban2650_n2653 (_rows : Prices q) : hit2650 q → ¬ hit2653 q → False :=
  fun h2650 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2653 h2653)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) rfl

theorem ban2650_n2665 (_rows : Prices q) : hit2650 q → ¬ hit2665 q → False :=
  fun h2650 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2665 h2665)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2650_n2695 (_rows : Prices q) : hit2650 q → ¬ hit2695 q → False :=
  fun h2650 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2695 h2695)) (down2695 h2695)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2650_n2738 (_rows : Prices q) : hit2650 q → ¬ hit2738 q → False :=
  fun h2650 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (down2738 h2738)) (down2738 h2738)) (down2738 h2738)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2650_n2773 (_rows : Prices q) : hit2650 q → ¬ hit2773 q → False :=
  fun h2650 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (Strict.weak (up2650 h2650))) (down2773 h2773)) (down2773 h2773)) (down2773 h2773)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound100 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2648_3535 (_rows : Prices q) : hit2648 q → hit3535 q → False :=
  fun h2648 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3414_3440 (_rows : Prices q) : hit2648 q → hit3414 q → hit3440 q → False :=
  fun h2648 h3414 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3414 h3414))) (Strict.weak (up3440 h3440))) (rowBound111 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound91 _rows)) rfl

theorem ban2648_3330_3414 (_rows : Prices q) : hit2648 q → hit3330 q → hit3414 q → False :=
  fun h2648 h3330 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3330 h3330))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2648_3326_3414 (_rows : Prices q) : hit2648 q → hit3326 q → hit3414 q → False :=
  fun h2648 h3326 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3326 h3326))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2648_3307_3414 (_rows : Prices q) : hit2648 q → hit3307 q → hit3414 q → False :=
  fun h2648 h3307 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3303 (_rows : Prices q) : hit2648 q → hit3303 q → False :=
  fun h2648 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3303 h3303))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2648_3108_3414 (_rows : Prices q) : hit2648 q → hit3108 q → hit3414 q → False :=
  fun h2648 h3108 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (Strict.weak (up3108 h3108))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2648_n2734 (_rows : Prices q) : hit2648 q → ¬ hit2734 q → False :=
  fun h2648 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2734 h2734)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2647_3462 (_rows : Prices q) : hit2647 q → hit3462 q → False :=
  fun h2647 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3462 h3462))) (rowBound98 _rows)) (rowBound93 _rows)) rfl

theorem ban2647_3439 (_rows : Prices q) : hit2647 q → hit3439 q → False :=
  fun h2647 h3439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3439 h3439))) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2647_n2648 (_rows : Prices q) : hit2647 q → ¬ hit2648 q → False :=
  fun h2647 h2648 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2648 h2648)) (rowBound109 _rows)) rfl

theorem ban2647_n2665 (_rows : Prices q) : hit2647 q → ¬ hit2665 q → False :=
  fun h2647 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (down2665 h2665)) (rowBound98 _rows)) (rowBound82 _rows)) rfl

theorem ban2647_n2691 (_rows : Prices q) : hit2647 q → ¬ hit2691 q → False :=
  fun h2647 h2691 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2691 h2691)) (rowBound89 _rows)) rfl

theorem ban2646_n2648 (_rows : Prices q) : hit2646 q → ¬ hit2648 q → False :=
  fun h2646 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down2648 h2648)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2646_n2665 (_rows : Prices q) : hit2646 q → ¬ hit2665 q → False :=
  fun h2646 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down2665 h2665)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2646_n2738 (_rows : Prices q) : hit2646 q → ¬ hit2738 q → False :=
  fun h2646 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down2738 h2738)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2646_n2837 (_rows : Prices q) : hit2646 q → ¬ hit2837 q → False :=
  fun h2646 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2837 h2837)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2646_n3075 (_rows : Prices q) : hit2646 q → ¬ hit3075 q → False :=
  fun h2646 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down3075 h3075)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2646_n3517 (_rows : Prices q) : hit2646 q → ¬ hit3517 q → False :=
  fun h2646 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down3517 h3517)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2645_n2647 (_rows : Prices q) : hit2645 q → ¬ hit2647 q → False :=
  fun h2645 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2647 h2647)) (rowBound103 _rows)) (rowBound87 _rows)) rfl

theorem ban2645_n2648 (_rows : Prices q) : hit2645 q → ¬ hit2648 q → False :=
  fun h2645 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2648 h2648)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound87 _rows)) rfl

theorem ban2645_n2665 (_rows : Prices q) : hit2645 q → ¬ hit2665 q → False :=
  fun h2645 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2665 h2665)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2645_n2691 (_rows : Prices q) : hit2645 q → ¬ hit2691 q → False :=
  fun h2645 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2691 h2691)) (rowBound103 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2645_n2738 (_rows : Prices q) : hit2645 q → ¬ hit2738 q → False :=
  fun h2645 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (Strict.weak (up2645 h2645))) (down2738 h2738)) (down2738 h2738)) (down2738 h2738)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2644_n2647 (_rows : Prices q) : hit2644 q → ¬ hit2647 q → False :=
  fun h2644 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2647 h2647)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2644_n2648 (_rows : Prices q) : hit2644 q → ¬ hit2648 q → False :=
  fun h2644 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2648 h2648)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2644_n2665 (_rows : Prices q) : hit2644 q → ¬ hit2665 q → False :=
  fun h2644 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2665 h2665)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2644_n2691 (_rows : Prices q) : hit2644 q → ¬ hit2691 q → False :=
  fun h2644 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2644 h2644))) (down2691 h2691)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2644_n2738 (_rows : Prices q) : hit2644 q → ¬ hit2738 q → False :=
  fun h2644 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2738 h2738)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2644_n2873 (_rows : Prices q) : hit2644 q → ¬ hit2873 q → False :=
  fun h2644 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down2873 h2873)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2644_n3075 (_rows : Prices q) : hit2644 q → ¬ hit3075 q → False :=
  fun h2644 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3075 h3075)) (rowBound109 _rows)) (rowBound81 _rows)) rfl

theorem ban2643_n2641 (_rows : Prices q) : hit2643 q → ¬ hit2641 q → False :=
  fun h2643 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2641 h2641)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2643_n2665 (_rows : Prices q) : hit2643 q → ¬ hit2665 q → False :=
  fun h2643 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (Strict.weak (up2643 h2643))) (Strict.weak (up2643 h2643))) (down2665 h2665)) (down2665 h2665)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2643_n2680 (_rows : Prices q) : hit2643 q → ¬ hit2680 q → False :=
  fun h2643 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2680 h2680)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2643_n2695 (_rows : Prices q) : hit2643 q → ¬ hit2695 q → False :=
  fun h2643 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2695 h2695)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2643_n2738 (_rows : Prices q) : hit2643 q → ¬ hit2738 q → False :=
  fun h2643 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down2738 h2738)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_n2641 (_rows : Prices q) : hit2642 q → ¬ hit2641 q → False :=
  fun h2642 h2641 => Strict.close (Strict.combine (Strict.combine (up2642 h2642) (down2641 h2641)) (rowBound91 _rows)) rfl

theorem ban2642_n2665 (_rows : Prices q) : hit2642 q → ¬ hit2665 q → False :=
  fun h2642 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2665 h2665)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_n2695 (_rows : Prices q) : hit2642 q → ¬ hit2695 q → False :=
  fun h2642 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2695 h2695)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) rfl

theorem ban2642_n2738 (_rows : Prices q) : hit2642 q → ¬ hit2738 q → False :=
  fun h2642 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down2738 h2738)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound91 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2641_n2665 (_rows : Prices q) : hit2641 q → ¬ hit2665 q → False :=
  fun h2641 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2665 h2665)) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2641_n2738 (_rows : Prices q) : hit2641 q → ¬ hit2738 q → False :=
  fun h2641 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2738 h2738)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2638_3582 (_rows : Prices q) : hit2638 q → hit3582 q → False :=
  fun h2638 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3582 h3582))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2638_3482_3539 (_rows : Prices q) : hit2638 q → hit3482 q → hit3539 q → False :=
  fun h2638 h3482 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3482 h3482))) (Strict.weak (up3539 h3539))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2638_3234_3457 (_rows : Prices q) : hit2638 q → hit3234 q → hit3457 q → False :=
  fun h2638 h3234 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3234 h3234))) (Strict.weak (up3457 h3457))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound81 _rows)) rfl

theorem ban2638_3202_3414 (_rows : Prices q) : hit2638 q → hit3202 q → hit3414 q → False :=
  fun h2638 h3202 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3202 h3202))) (Strict.weak (up3414 h3414))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2638_3202_3392 (_rows : Prices q) : hit2638 q → hit3202 q → hit3392 q → False :=
  fun h2638 h3202 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2638 h2638))) (Strict.weak (up3202 h3202))) (Strict.weak (up3392 h3392))) (rowBound112 _rows)) (rowBound112 _rows)) rfl

theorem ban2638_3111_3527 (_rows : Prices q) : hit2638 q → hit3111 q → hit3527 q → False :=
  fun h2638 h3111 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3111 h3111))) (Strict.weak (up3527 h3527))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2638_3111_3414 (_rows : Prices q) : hit2638 q → hit3111 q → hit3414 q → False :=
  fun h2638 h3111 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3111 h3111))) (Strict.weak (up3414 h3414))) (rowBound112 _rows)) (rowBound81 _rows)) rfl

theorem ban2638_3089 (_rows : Prices q) : hit2638 q → hit3089 q → False :=
  fun h2638 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3089 h3089))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2638_3072_3414_3440 (_rows : Prices q) : hit2638 q → hit3072 q → hit3414 q → hit3440 q → False :=
  fun h2638 h3072 h3414 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up3072 h3072))) (Strict.weak (up3414 h3414))) (Strict.weak (up3440 h3440))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) rfl

theorem ban2638_2978_3224_3457 (_rows : Prices q) : hit2638 q → hit2978 q → hit3224 q → hit3457 q → False :=
  fun h2638 h2978 h3224 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2638 h2638))) (Strict.weak (up2978 h2978))) (Strict.weak (up3224 h3224))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2638_2962_3492 (_rows : Prices q) : hit2638 q → hit2962 q → hit3492 q → False :=
  fun h2638 h2962 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2962 h2962))) (Strict.weak (up3492 h3492))) (rowBound112 _rows)) rfl

theorem ban2638_2807_3545 (_rows : Prices q) : hit2638 q → hit2807 q → hit3545 q → False :=
  fun h2638 h2807 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (Strict.weak (up2807 h2807))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2637_n2624 (_rows : Prices q) : hit2637 q → ¬ hit2624 q → False :=
  fun h2637 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2624 h2624)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2637_n2629 (_rows : Prices q) : hit2637 q → ¬ hit2629 q → False :=
  fun h2637 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2629 h2629)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2637_n2773 (_rows : Prices q) : hit2637 q → ¬ hit2773 q → False :=
  fun h2637 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2773 h2773)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2631_n2629 (_rows : Prices q) : hit2631 q → ¬ hit2629 q → False :=
  fun h2631 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2629 h2629)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2631_n2773 (_rows : Prices q) : hit2631 q → ¬ hit2773 q → False :=
  fun h2631 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (down2773 h2773)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2630_n2629 (_rows : Prices q) : hit2630 q → ¬ hit2629 q → False :=
  fun h2630 h2629 => Strict.close (Strict.combine (Strict.combine (up2630 h2630) (down2629 h2629)) (rowBound91 _rows)) rfl

theorem ban2629_3500_3582 (_rows : Prices q) : hit2629 q → hit3500 q → hit3582 q → False :=
  fun h2629 h3500 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3500 h3500))) (Strict.weak (up3582 h3582))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2629_3234_3457 (_rows : Prices q) : hit2629 q → hit3234 q → hit3457 q → False :=
  fun h2629 h3234 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3234 h3234))) (Strict.weak (up3457 h3457))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2629_3211_3414 (_rows : Prices q) : hit2629 q → hit3211 q → hit3414 q → False :=
  fun h2629 h3211 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3211 h3211))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound82 _rows)) rfl

theorem ban2629_3202_3414 (_rows : Prices q) : hit2629 q → hit3202 q → hit3414 q → False :=
  fun h2629 h3202 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3202 h3202))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2629_3202_3392 (_rows : Prices q) : hit2629 q → hit3202 q → hit3392 q → False :=
  fun h2629 h3202 h3392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (Strict.weak (up3202 h3202))) (Strict.weak (up3392 h3392))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2629_3118 (_rows : Prices q) : hit2629 q → hit3118 q → False :=
  fun h2629 h3118 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3118 h3118))) (rowBound103 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2629_3111_3527 (_rows : Prices q) : hit2629 q → hit3111 q → hit3527 q → False :=
  fun h2629 h3111 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3111 h3111))) (Strict.weak (up3527 h3527))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2629_3111_3414 (_rows : Prices q) : hit2629 q → hit3111 q → hit3414 q → False :=
  fun h2629 h3111 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3111 h3111))) (Strict.weak (up3414 h3414))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) rfl

theorem ban2629_3089 (_rows : Prices q) : hit2629 q → hit3089 q → False :=
  fun h2629 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3089 h3089))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2629_3072_3414_3440 (_rows : Prices q) : hit2629 q → hit3072 q → hit3414 q → hit3440 q → False :=
  fun h2629 h3072 h3414 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up3072 h3072))) (Strict.weak (up3414 h3414))) (Strict.weak (up3440 h3440))) (rowBound103 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) rfl

theorem ban2629_2978_3224_3457 (_rows : Prices q) : hit2629 q → hit2978 q → hit3224 q → hit3457 q → False :=
  fun h2629 h2978 h3224 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (Strict.weak (up2978 h2978))) (Strict.weak (up3224 h3224))) (Strict.weak (up3457 h3457))) (Strict.weak (up3457 h3457))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2629_2962 (_rows : Prices q) : hit2629 q → hit2962 q → False :=
  fun h2629 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2962 h2962))) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban2629_2807_3545 (_rows : Prices q) : hit2629 q → hit2807 q → hit3545 q → False :=
  fun h2629 h2807 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2807 h2807))) (Strict.weak (up3545 h3545))) (Strict.weak (up3545 h3545))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2629_n2773 (_rows : Prices q) : hit2629 q → ¬ hit2773 q → False :=
  fun h2629 h2773 => Strict.close (Strict.combine (Strict.combine (up2629 h2629) (down2773 h2773)) (rowBound82 _rows)) rfl

theorem ban2628_3440 (_rows : Prices q) : hit2628 q → hit3440 q → False :=
  fun h2628 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3440 h3440))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) rfl

theorem ban2628_3228 (_rows : Prices q) : hit2628 q → hit3228 q → False :=
  fun h2628 h3228 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3228 h3228))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2628_3224 (_rows : Prices q) : hit2628 q → hit3224 q → False :=
  fun h2628 h3224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3224 h3224))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2628_3202 (_rows : Prices q) : hit2628 q → hit3202 q → False :=
  fun h2628 h3202 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up3202 h3202))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2628_3111 (_rows : Prices q) : hit2628 q → hit3111 q → False :=
  fun h2628 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up3111 h3111))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2628_n2629 (_rows : Prices q) : hit2628 q → ¬ hit2629 q → False :=
  fun h2628 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2629 h2629)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2628_n2772 (_rows : Prices q) : hit2628 q → ¬ hit2772 q → False :=
  fun h2628 h2772 => Strict.close (Strict.combine (Strict.combine (up2628 h2628) (down2772 h2772)) (rowBound82 _rows)) rfl

theorem ban2628_n2773 (_rows : Prices q) : hit2628 q → ¬ hit2773 q → False :=
  fun h2628 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (down2773 h2773)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2627_n2624 (_rows : Prices q) : hit2627 q → ¬ hit2624 q → False :=
  fun h2627 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2624 h2624)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2627_n2628 (_rows : Prices q) : hit2627 q → ¬ hit2628 q → False :=
  fun h2627 h2628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2628 h2628)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2627_n2629 (_rows : Prices q) : hit2627 q → ¬ hit2629 q → False :=
  fun h2627 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2629 h2629)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2627_n2770 (_rows : Prices q) : hit2627 q → ¬ hit2770 q → False :=
  fun h2627 h2770 => Strict.close (Strict.combine (Strict.combine (up2627 h2627) (down2770 h2770)) (rowBound82 _rows)) rfl

theorem ban2627_n2772 (_rows : Prices q) : hit2627 q → ¬ hit2772 q → False :=
  fun h2627 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2772 h2772)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2627_n2773 (_rows : Prices q) : hit2627 q → ¬ hit2773 q → False :=
  fun h2627 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2627 h2627) (down2773 h2773)) (rowBound97 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2626_n2624 (_rows : Prices q) : hit2626 q → ¬ hit2624 q → False :=
  fun h2626 h2624 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2624 h2624)) (rowBound112 _rows)) rfl

theorem ban2625_n2624 (_rows : Prices q) : hit2625 q → ¬ hit2624 q → False :=
  fun h2625 h2624 => Strict.close (Strict.combine (Strict.combine (up2625 h2625) (down2624 h2624)) (rowBound94 _rows)) rfl

theorem ban2624_3551 (_rows : Prices q) : hit2624 q → hit3551 q → False :=
  fun h2624 h3551 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3551 h3551))) (rowBound81 _rows)) rfl

theorem ban2624_3447 (_rows : Prices q) : hit2624 q → hit3447 q → False :=
  fun h2624 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3447 h3447))) (rowBound91 _rows)) (rowBound82 _rows)) rfl

theorem ban2624_3440 (_rows : Prices q) : hit2624 q → hit3440 q → False :=
  fun h2624 h3440 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3440 h3440))) (rowBound90 _rows)) rfl

theorem ban2624_3350_3414_3479 (_rows : Prices q) : hit2624 q → hit3350 q → hit3414 q → hit3479 q → False :=
  fun h2624 h3350 h3414 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3350 h3350))) (Strict.weak (up3414 h3414))) (Strict.weak (up3479 h3479))) (rowBound89 _rows)) rfl

theorem ban2624_3210_3414 (_rows : Prices q) : hit2624 q → hit3210 q → hit3414 q → False :=
  fun h2624 h3210 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3210 h3210))) (Strict.weak (up3414 h3414))) (rowBound111 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2624_2936_3331_3479 (_rows : Prices q) : hit2624 q → hit2936 q → hit3331 q → hit3479 q → False :=
  fun h2624 h2936 h3331 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2936 h2936))) (Strict.weak (up3331 h3331))) (Strict.weak (up3479 h3479))) rfl

theorem ban2623_n2624 (_rows : Prices q) : hit2623 q → ¬ hit2624 q → False :=
  fun h2623 h2624 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2624 h2624)) (rowBound108 _rows)) rfl

theorem ban2622_n2624 (_rows : Prices q) : hit2622 q → ¬ hit2624 q → False :=
  fun h2622 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2622 h2622) (Strict.weak (up2622 h2622))) (Strict.weak (up2622 h2622))) (down2624 h2624)) (down2624 h2624)) (down2624 h2624)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2621_n2624 (_rows : Prices q) : hit2621 q → ¬ hit2624 q → False :=
  fun h2621 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2621 h2621))) (Strict.weak (up2621 h2621))) (down2624 h2624)) (down2624 h2624)) (down2624 h2624)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2618_n2624 (_rows : Prices q) : hit2618 q → ¬ hit2624 q → False :=
  fun h2618 h2624 => Strict.close (Strict.combine (Strict.combine (up2618 h2618) (down2624 h2624)) (rowBound102 _rows)) rfl

theorem ban2617_n2624 (_rows : Prices q) : hit2617 q → ¬ hit2624 q → False :=
  fun h2617 h2624 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2624 h2624)) (rowBound95 _rows)) rfl

theorem ban2616_3462 (_rows : Prices q) : hit2616 q → hit3462 q → False :=
  fun h2616 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up3462 h3462))) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2616_2765_2936_2962_3479 (_rows : Prices q) : hit2616 q → hit2765 q → hit2936 q → hit2962 q → hit3479 q → False :=
  fun h2616 h2765 h2936 h2962 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (Strict.weak (up2765 h2765))) (Strict.weak (up2936 h2936))) (Strict.weak (up2962 h2962))) (Strict.weak (up3479 h3479))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2616_n2624 (_rows : Prices q) : hit2616 q → ¬ hit2624 q → False :=
  fun h2616 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2624 h2624)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2616_n2665 (_rows : Prices q) : hit2616 q → ¬ hit2665 q → False :=
  fun h2616 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2665 h2665)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2616_n2680 (_rows : Prices q) : hit2616 q → ¬ hit2680 q → False :=
  fun h2616 h2680 => Strict.close (Strict.combine (Strict.combine (up2616 h2616) (down2680 h2680)) (rowBound82 _rows)) rfl

theorem ban2616_n2695 (_rows : Prices q) : hit2616 q → ¬ hit2695 q → False :=
  fun h2616 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2695 h2695)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2611_n2616 (_rows : Prices q) : hit2611 q → ¬ hit2616 q → False :=
  fun h2611 h2616 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2616 h2616)) (rowBound97 _rows)) (rowBound81 _rows)) rfl

theorem ban2611_n2624 (_rows : Prices q) : hit2611 q → ¬ hit2624 q → False :=
  fun h2611 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2624 h2624)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) rfl

theorem ban2611_n2647 (_rows : Prices q) : hit2611 q → ¬ hit2647 q → False :=
  fun h2611 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2647 h2647)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2611_n2648 (_rows : Prices q) : hit2611 q → ¬ hit2648 q → False :=
  fun h2611 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2648 h2648)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2611_n2665 (_rows : Prices q) : hit2611 q → ¬ hit2665 q → False :=
  fun h2611 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2665 h2665)) (rowBound97 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2611_n2680 (_rows : Prices q) : hit2611 q → ¬ hit2680 q → False :=
  fun h2611 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2680 h2680)) (rowBound97 _rows)) (rowBound82 _rows)) (rowBound81 _rows)) rfl

theorem ban2611_n2805 (_rows : Prices q) : hit2611 q → ¬ hit2805 q → False :=
  fun h2611 h2805 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2805 h2805)) (rowBound109 _rows)) (rowBound88 _rows)) (rowBound81 _rows)) rfl

theorem ban2611_n2820 (_rows : Prices q) : hit2611 q → ¬ hit2820 q → False :=
  fun h2611 h2820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2820 h2820)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2611_n2823 (_rows : Prices q) : hit2611 q → ¬ hit2823 q → False :=
  fun h2611 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2823 h2823)) (rowBound109 _rows)) (rowBound81 _rows)) rfl

theorem ban2610_3462 (_rows : Prices q) : hit2610 q → hit3462 q → False :=
  fun h2610 h3462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3462 h3462))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2610_3414_3440 (_rows : Prices q) : hit2610 q → hit3414 q → hit3440 q → False :=
  fun h2610 h3414 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3414 h3414))) (Strict.weak (up3440 h3440))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound90 _rows)) rfl

theorem ban2610_3343_3414_3528 (_rows : Prices q) : hit2610 q → hit3343 q → hit3414 q → hit3528 q → False :=
  fun h2610 h3343 h3414 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3343 h3343))) (Strict.weak (up3414 h3414))) (Strict.weak (up3528 h3528))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2610_3326_3414 (_rows : Prices q) : hit2610 q → hit3326 q → hit3414 q → False :=
  fun h2610 h3326 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3326 h3326))) (Strict.weak (up3414 h3414))) (Strict.weak (up3414 h3414))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound81 _rows)) rfl

theorem ban2610_3303 (_rows : Prices q) : hit2610 q → hit3303 q → False :=
  fun h2610 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (Strict.weak (up3303 h3303))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2610_n2638 (_rows : Prices q) : hit2610 q → ¬ hit2638 q → False :=
  fun h2610 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2638 h2638)) (rowBound111 _rows)) (rowBound87 _rows)) rfl

theorem ban2610_n2665 (_rows : Prices q) : hit2610 q → ¬ hit2665 q → False :=
  fun h2610 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2665 h2665)) (rowBound112 _rows)) (rowBound82 _rows)) rfl

theorem ban2610_n2668 (_rows : Prices q) : hit2610 q → ¬ hit2668 q → False :=
  fun h2610 h2668 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (down2668 h2668)) (rowBound82 _rows)) rfl

theorem ban2610_n2747 (_rows : Prices q) : hit2610 q → ¬ hit2747 q → False :=
  fun h2610 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2610 h2610) (down2747 h2747)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2610_n2814 (_rows : Prices q) : hit2610 q → ¬ hit2814 q → False :=
  fun h2610 h2814 => Strict.close (Strict.combine (Strict.combine (up2610 h2610) (down2814 h2814)) (rowBound81 _rows)) rfl

theorem ban2602_2936_2961 (_rows : Prices q) : hit2602 q → hit2936 q → hit2961 q → False :=
  fun h2602 h2936 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2936 h2936))) (Strict.weak (up2961 h2961))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2602_2738_2960 (_rows : Prices q) : hit2602 q → hit2738 q → hit2960 q → False :=
  fun h2602 h2738 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2738 h2738))) (Strict.weak (up2960 h2960))) (rowBound112 _rows)) (rowBound93 _rows)) rfl

theorem ban2602_2737_2818 (_rows : Prices q) : hit2602 q → hit2737 q → hit2818 q → False :=
  fun h2602 h2737 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (Strict.weak (up2737 h2737))) (Strict.weak (up2818 h2818))) (rowBound112 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2602_n2537 (_rows : Prices q) : hit2602 q → ¬ hit2537 q → False :=
  fun h2602 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2537 h2537)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2602_n2580 (_rows : Prices q) : hit2602 q → ¬ hit2580 q → False :=
  fun h2602 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2580 h2580)) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2602_n2581 (_rows : Prices q) : hit2602 q → ¬ hit2581 q → False :=
  fun h2602 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2581 h2581)) (rowBound112 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2601_n2537 (_rows : Prices q) : hit2601 q → ¬ hit2537 q → False :=
  fun h2601 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2537 h2537)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2601_n2580 (_rows : Prices q) : hit2601 q → ¬ hit2580 q → False :=
  fun h2601 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2580 h2580)) (rowBound108 _rows)) (rowBound87 _rows)) rfl

theorem ban2601_n2581 (_rows : Prices q) : hit2601 q → ¬ hit2581 q → False :=
  fun h2601 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2581 h2581)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2601_n2594 (_rows : Prices q) : hit2601 q → ¬ hit2594 q → False :=
  fun h2601 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2594 h2594)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2596_n2537 (_rows : Prices q) : hit2596 q → ¬ hit2537 q → False :=
  fun h2596 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2537 h2537)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2596_n2580 (_rows : Prices q) : hit2596 q → ¬ hit2580 q → False :=
  fun h2596 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2580 h2580)) (rowBound103 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2596_n2581 (_rows : Prices q) : hit2596 q → ¬ hit2581 q → False :=
  fun h2596 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2581 h2581)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2596_n2594 (_rows : Prices q) : hit2596 q → ¬ hit2594 q → False :=
  fun h2596 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2596 h2596) (down2594 h2594)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2595_n2537 (_rows : Prices q) : hit2595 q → ¬ hit2537 q → False :=
  fun h2595 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2537 h2537)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2595_n2580 (_rows : Prices q) : hit2595 q → ¬ hit2580 q → False :=
  fun h2595 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2580 h2580)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2595_n2581 (_rows : Prices q) : hit2595 q → ¬ hit2581 q → False :=
  fun h2595 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down2581 h2581)) (rowBound103 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2595_n2594 (_rows : Prices q) : hit2595 q → ¬ hit2594 q → False :=
  fun h2595 h2594 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2594 h2594)) (rowBound91 _rows)) rfl

theorem ban2594_2873_2961 (_rows : Prices q) : hit2594 q → hit2873 q → hit2961 q → False :=
  fun h2594 h2873 h2961 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2873 h2873))) (Strict.weak (up2961 h2961))) (rowBound109 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2594_2765_2818 (_rows : Prices q) : hit2594 q → hit2765 q → hit2818 q → False :=
  fun h2594 h2765 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2765 h2765))) (Strict.weak (up2818 h2818))) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound82 _rows)) rfl

theorem ban2594_2738_2960 (_rows : Prices q) : hit2594 q → hit2738 q → hit2960 q → False :=
  fun h2594 h2738 h2960 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2738 h2738))) (Strict.weak (up2960 h2960))) (Strict.weak (up2960 h2960))) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2594_2665_2818_3414 (_rows : Prices q) : hit2594 q → hit2665 q → hit2818 q → hit3414 q → False :=
  fun h2594 h2665 h2818 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2665 h2665))) (Strict.weak (up2818 h2818))) (Strict.weak (up3414 h3414))) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound82 _rows)) rfl

theorem ban2594_n2537 (_rows : Prices q) : hit2594 q → ¬ hit2537 q → False :=
  fun h2594 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2537 h2537)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2594_n2580 (_rows : Prices q) : hit2594 q → ¬ hit2580 q → False :=
  fun h2594 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (down2580 h2580)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2594_n2581 (_rows : Prices q) : hit2594 q → ¬ hit2581 q → False :=
  fun h2594 h2581 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2581 h2581)) (rowBound92 _rows)) rfl

theorem ban2593_n2537 (_rows : Prices q) : hit2593 q → ¬ hit2537 q → False :=
  fun h2593 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2537 h2537)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2593_n2580 (_rows : Prices q) : hit2593 q → ¬ hit2580 q → False :=
  fun h2593 h2580 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (down2580 h2580)) (rowBound92 _rows)) rfl

theorem ban2593_n2581 (_rows : Prices q) : hit2593 q → ¬ hit2581 q → False :=
  fun h2593 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2581 h2581)) (rowBound92 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2593_n2594 (_rows : Prices q) : hit2593 q → ¬ hit2594 q → False :=
  fun h2593 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2594 h2594)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2592_n2579 (_rows : Prices q) : hit2592 q → ¬ hit2579 q → False :=
  fun h2592 h2579 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (down2579 h2579)) (rowBound92 _rows)) rfl

theorem ban2592_n2581 (_rows : Prices q) : hit2592 q → ¬ hit2581 q → False :=
  fun h2592 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2581 h2581)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2592_n2980 (_rows : Prices q) : hit2592 q → ¬ hit2980 q → False :=
  fun h2592 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down2980 h2980)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2592_n3108 (_rows : Prices q) : hit2592 q → ¬ hit3108 q → False :=
  fun h2592 h3108 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3108 h3108)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban2592_n3110 (_rows : Prices q) : hit2592 q → ¬ hit3110 q → False :=
  fun h2592 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3110 h3110)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban2592_n3119 (_rows : Prices q) : hit2592 q → ¬ hit3119 q → False :=
  fun h2592 h3119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3119 h3119)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2592_n3541 (_rows : Prices q) : hit2592 q → ¬ hit3541 q → False :=
  fun h2592 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3541 h3541)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2592_n3542 (_rows : Prices q) : hit2592 q → ¬ hit3542 q → False :=
  fun h2592 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3542 h3542)) (rowBound108 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2592_n3543 (_rows : Prices q) : hit2592 q → ¬ hit3543 q → False :=
  fun h2592 h3543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3543 h3543)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2592_n3545 (_rows : Prices q) : hit2592 q → ¬ hit3545 q → False :=
  fun h2592 h3545 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (down3545 h3545)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2591_n2475 (_rows : Prices q) : hit2591 q → ¬ hit2475 q → False :=
  fun h2591 h2475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2475 h2475)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2591_n2537 (_rows : Prices q) : hit2591 q → ¬ hit2537 q → False :=
  fun h2591 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2537 h2537)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound100 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2591_n2580 (_rows : Prices q) : hit2591 q → ¬ hit2580 q → False :=
  fun h2591 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2580 h2580)) (rowBound96 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2591_n2581 (_rows : Prices q) : hit2591 q → ¬ hit2581 q → False :=
  fun h2591 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down2581 h2581)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) (rowBound80 _rows)) rfl

theorem ban2591_n3095 (_rows : Prices q) : hit2591 q → ¬ hit3095 q → False :=
  fun h2591 h3095 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3095 h3095)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound80 _rows)) rfl

theorem ban2591_n3102 (_rows : Prices q) : hit2591 q → ¬ hit3102 q → False :=
  fun h2591 h3102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3102 h3102)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2591_n3444 (_rows : Prices q) : hit2591 q → ¬ hit3444 q → False :=
  fun h2591 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2591 h2591))) (down3444 h3444)) (down3444 h3444)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2591_n3527 (_rows : Prices q) : hit2591 q → ¬ hit3527 q → False :=
  fun h2591 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3527 h3527)) (rowBound108 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2591_n3528 (_rows : Prices q) : hit2591 q → ¬ hit3528 q → False :=
  fun h2591 h3528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3528 h3528)) (rowBound108 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2590_3517_3584 (_rows : Prices q) : hit2590 q → hit3517 q → hit3584 q → False :=
  fun h2590 h3517 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3584 h3584))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2590_3517_3582 (_rows : Prices q) : hit2590 q → hit3517 q → hit3582 q → False :=
  fun h2590 h3517 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3582 h3582))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2590_3517_3579 (_rows : Prices q) : hit2590 q → hit3517 q → hit3579 q → False :=
  fun h2590 h3517 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2590 h2590))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3579 h3579))) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2590_3494_3517 (_rows : Prices q) : hit2590 q → hit3494 q → hit3517 q → False :=
  fun h2590 h3494 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3494 h3494))) (Strict.weak (up3517 h3517))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound89 _rows)) rfl

theorem ban2590_3491_3521 (_rows : Prices q) : hit2590 q → hit3491 q → hit3521 q → False :=
  fun h2590 h3491 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3491 h3491))) (Strict.weak (up3521 h3521))) (rowBound112 _rows)) (rowBound103 _rows)) rfl

theorem ban2590_3480_3517 (_rows : Prices q) : hit2590 q → hit3480 q → hit3517 q → False :=
  fun h2590 h3480 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3480 h3480))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound103 _rows)) (rowBound97 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2590_3189_3414 (_rows : Prices q) : hit2590 q → hit3189 q → hit3414 q → False :=
  fun h2590 h3189 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3189 h3189))) (Strict.weak (up3414 h3414))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2590_3080 (_rows : Prices q) : hit2590 q → hit3080 q → False :=
  fun h2590 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3080 h3080))) (rowBound112 _rows)) (rowBound87 _rows)) rfl

theorem ban2590_3078_3457 (_rows : Prices q) : hit2590 q → hit3078 q → hit3457 q → False :=
  fun h2590 h3078 h3457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3078 h3078))) (Strict.weak (up3457 h3457))) (rowBound112 _rows)) (rowBound91 _rows)) rfl

theorem ban2590_3075_3414 (_rows : Prices q) : hit2590 q → hit3075 q → hit3414 q → False :=
  fun h2590 h3075 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3075 h3075))) (Strict.weak (up3414 h3414))) (rowBound112 _rows)) rfl

theorem ban2590_3072_3414_3517 (_rows : Prices q) : hit2590 q → hit3072 q → hit3414 q → hit3517 q → False :=
  fun h2590 h3072 h3414 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3072 h3072))) (Strict.weak (up3414 h3414))) (Strict.weak (up3517 h3517))) (rowBound112 _rows)) (rowBound98 _rows)) (rowBound89 _rows)) rfl

theorem ban2590_3065_3414_3517 (_rows : Prices q) : hit2590 q → hit3065 q → hit3414 q → hit3517 q → False :=
  fun h2590 h3065 h3414 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3065 h3065))) (Strict.weak (up3414 h3414))) (Strict.weak (up3517 h3517))) (rowBound112 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) rfl

theorem ban2590_2936_3072 (_rows : Prices q) : hit2590 q → hit2936 q → hit3072 q → False :=
  fun h2590 h2936 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2936 h2936))) (Strict.weak (up3072 h3072))) (rowBound112 _rows)) rfl

theorem ban2590_2864_3584 (_rows : Prices q) : hit2590 q → hit2864 q → hit3584 q → False :=
  fun h2590 h2864 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2864 h2864))) (Strict.weak (up3584 h3584))) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound82 _rows)) rfl

theorem ban2590_2864_3582 (_rows : Prices q) : hit2590 q → hit2864 q → hit3582 q → False :=
  fun h2590 h2864 h3582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2864 h2864))) (Strict.weak (up2864 h2864))) (Strict.weak (up3582 h3582))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2590_2854_3484_3517 (_rows : Prices q) : hit2590 q → hit2854 q → hit3484 q → hit3517 q → False :=
  fun h2590 h2854 h3484 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2854 h2854))) (Strict.weak (up3484 h3484))) (Strict.weak (up3517 h3517))) (rowBound112 _rows)) (rowBound89 _rows)) rfl

theorem ban2590_2854_3479_3517 (_rows : Prices q) : hit2590 q → hit2854 q → hit3479 q → hit3517 q → False :=
  fun h2590 h2854 h3479 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2854 h2854))) (Strict.weak (up3479 h3479))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound97 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2590_2844_3578 (_rows : Prices q) : hit2590 q → hit2844 q → hit3578 q → False :=
  fun h2590 h2844 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2844 h2844))) (Strict.weak (up3578 h3578))) (rowBound109 _rows)) (rowBound97 _rows)) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2590_2844_3484 (_rows : Prices q) : hit2590 q → hit2844 q → hit3484 q → False :=
  fun h2590 h2844 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2844 h2844))) (Strict.weak (up3484 h3484))) (rowBound112 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2590_2837_3580 (_rows : Prices q) : hit2590 q → hit2837 q → hit3580 q → False :=
  fun h2590 h2837 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2837 h2837))) (Strict.weak (up3580 h3580))) (rowBound109 _rows)) (rowBound91 _rows)) (rowBound89 _rows)) (rowBound87 _rows)) rfl

theorem ban2590_2823_3542 (_rows : Prices q) : hit2590 q → hit2823 q → hit3542 q → False :=
  fun h2590 h2823 h3542 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2823 h2823))) (Strict.weak (up3542 h3542))) (rowBound112 _rows)) rfl

theorem ban2590_2765_2873_3473 (_rows : Prices q) : hit2590 q → hit2765 q → hit2873 q → hit3473 q → False :=
  fun h2590 h2765 h2873 h3473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2765 h2765))) (Strict.weak (up2873 h2873))) (Strict.weak (up3473 h3473))) (rowBound112 _rows)) (rowBound90 _rows)) rfl

theorem ban2590_2738_3579 (_rows : Prices q) : hit2590 q → hit2738 q → hit3579 q → False :=
  fun h2590 h2738 h3579 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2738 h2738))) (Strict.weak (up3579 h3579))) (rowBound103 _rows)) rfl

theorem ban2590_2738_2854_3578 (_rows : Prices q) : hit2590 q → hit2738 q → hit2854 q → hit3578 q → False :=
  fun h2590 h2738 h2854 h3578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2738 h2738))) (Strict.weak (up2854 h2854))) (Strict.weak (up3578 h3578))) rfl

theorem ban2590_2670_2936_3479 (_rows : Prices q) : hit2590 q → hit2670 q → hit2936 q → hit3479 q → False :=
  fun h2590 h2670 h2936 h3479 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2670 h2670))) (Strict.weak (up2936 h2936))) (Strict.weak (up3479 h3479))) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound88 _rows)) rfl

theorem ban2590_2648_3527 (_rows : Prices q) : hit2590 q → hit2648 q → hit3527 q → False :=
  fun h2590 h2648 h3527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2648 h2648))) (Strict.weak (up3527 h3527))) (rowBound112 _rows)) rfl

theorem ban2589_n2537 (_rows : Prices q) : hit2589 q → ¬ hit2537 q → False :=
  fun h2589 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2537 h2537)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) rfl

theorem ban2589_n2580 (_rows : Prices q) : hit2589 q → ¬ hit2580 q → False :=
  fun h2589 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2580 h2580)) (rowBound109 _rows)) (rowBound87 _rows)) rfl

theorem ban2589_n2581 (_rows : Prices q) : hit2589 q → ¬ hit2581 q → False :=
  fun h2589 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (down2581 h2581)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2583_n2581 (_rows : Prices q) : hit2583 q → ¬ hit2581 q → False :=
  fun h2583 h2581 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2581 h2581)) (rowBound91 _rows)) (rowBound89 _rows)) rfl

theorem ban2582_n2581 (_rows : Prices q) : hit2582 q → ¬ hit2581 q → False :=
  fun h2582 h2581 => Strict.close (Strict.combine (Strict.combine (up2582 h2582) (down2581 h2581)) (rowBound91 _rows)) rfl

theorem ban2581_3521 (_rows : Prices q) : hit2581 q → hit3521 q → False :=
  fun h2581 h3521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up3521 h3521))) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2581_3500_3517_3584 (_rows : Prices q) : hit2581 q → hit3500 q → hit3517 q → hit3584 q → False :=
  fun h2581 h3500 h3517 h3584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2581 h2581))) (Strict.weak (up3500 h3500))) (Strict.weak (up3500 h3500))) (Strict.weak (up3517 h3517))) (Strict.weak (up3517 h3517))) (Strict.weak (up3584 h3584))) (rowBound112 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2581_3494_3517 (_rows : Prices q) : hit2581 q → hit3494 q → hit3517 q → False :=
  fun h2581 h3494 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up3494 h3494))) (Strict.weak (up3517 h3517))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2581_3080 (_rows : Prices q) : hit2581 q → hit3080 q → False :=
  fun h2581 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up3080 h3080))) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) rfl

theorem ban2581_3078 (_rows : Prices q) : hit2581 q → hit3078 q → False :=
  fun h2581 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up3078 h3078))) (rowBound103 _rows)) (rowBound87 _rows)) rfl

theorem ban2581_3075_3414 (_rows : Prices q) : hit2581 q → hit3075 q → hit3414 q → False :=
  fun h2581 h3075 h3414 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up3075 h3075))) (Strict.weak (up3414 h3414))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2581_2936_3500_3580 (_rows : Prices q) : hit2581 q → hit2936 q → hit3500 q → hit3580 q → False :=
  fun h2581 h2936 h3500 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2936 h2936))) (Strict.weak (up3500 h3500))) (Strict.weak (up3580 h3580))) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2581_2936_3072 (_rows : Prices q) : hit2581 q → hit2936 q → hit3072 q → False :=
  fun h2581 h2936 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2936 h2936))) (Strict.weak (up3072 h3072))) (rowBound103 _rows)) (rowBound93 _rows)) rfl

theorem ban2581_2854_3500_3580 (_rows : Prices q) : hit2581 q → hit2854 q → hit3500 q → hit3580 q → False :=
  fun h2581 h2854 h3500 h3580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3500 h3500))) (Strict.weak (up3580 h3580))) (rowBound91 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound82 _rows)) rfl

theorem ban2581_2854_3484_3517 (_rows : Prices q) : hit2581 q → hit2854 q → hit3484 q → hit3517 q → False :=
  fun h2581 h2854 h3484 h3517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up3484 h3484))) (Strict.weak (up3517 h3517))) (rowBound89 _rows)) (rowBound82 _rows)) rfl

end Submission.Eleven.Loop.F342211
