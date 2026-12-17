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

theorem bann2578_3075_3408_3617 (_rows : Prices q) : ¬ hit2578 q → hit3075 q → hit3408 q → hit3617 q → False :=
  fun h2578 h3075 h3408 h3617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down2578 h2578)) (Strict.weak (up3408 h3408))) (Strict.weak (up3617 h3617))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2578_2723_3075_3680_3767 (_rows : Prices q) : ¬ hit2578 q → hit2723 q → hit3075 q → hit3680 q → hit3767 q → False :=
  fun h2578 h2723 h3075 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2578 h2578)) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2578_2717_3075_3680_3767 (_rows : Prices q) : ¬ hit2578 q → hit2717 q → hit3075 q → hit3680 q → hit3767 q → False :=
  fun h2578 h2717 h3075 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2578 h2578)) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2578_2572_3767 (_rows : Prices q) : ¬ hit2578 q → hit2572 q → hit3767 q → False :=
  fun h2578 h2572 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (down2578 h2578)) (Strict.weak (up3767 h3767))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2578_2562_3442_3767 (_rows : Prices q) : ¬ hit2578 q → hit2562 q → hit3442 q → hit3767 q → False :=
  fun h2578 h2562 _h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2578 h2578)) (Strict.weak (up3767 h3767))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem bann2592_3097_3722 (_rows : Prices q) : ¬ hit2592 q → hit3097 q → hit3722 q → False :=
  fun h2592 h3097 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3097 h3097) (down2592 h2592)) (Strict.weak (up3722 h3722))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem bann2592_2774_3442_3719 (_rows : Prices q) : ¬ hit2592 q → hit2774 q → hit3442 q → hit3719 q → False :=
  fun h2592 h2774 h3442 h3719 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2592 h2592)) (down2592 h2592)) (down2592 h2592)) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3719 h3719))) (Strict.weak (up3719 h3719))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann2592_2611_3923 (_rows : Prices q) : ¬ hit2592 q → hit2611 q → hit3923 q → False :=
  fun h2592 h2611 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2592 h2592)) (Strict.weak (up3923 h3923))) (rowBound154 _rows)) rfl

theorem bann2592_2604_3926 (_rows : Prices q) : ¬ hit2592 q → hit2604 q → hit3926 q → False :=
  fun h2592 h2604 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2592 h2592)) (Strict.weak (up3926 h3926))) (rowBound154 _rows)) rfl

theorem bann2592_2597 (_rows : Prices q) : ¬ hit2592 q → hit2597 q → False :=
  fun h2592 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2592 h2592)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann2592_2595 (_rows : Prices q) : ¬ hit2592 q → hit2595 q → False :=
  fun h2592 h2595 => Strict.close (Strict.combine (Strict.combine (up2595 h2595) (down2592 h2592)) (rowBound143 _rows)) rfl

theorem bann2593_3131_3721 (_rows : Prices q) : ¬ hit2593 q → hit3131 q → hit3721 q → False :=
  fun h2593 h3131 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down2593 h2593)) (Strict.weak (up3721 h3721))) (rowBound146 _rows)) rfl

theorem bann2593_2973_3728_3908 (_rows : Prices q) : ¬ hit2593 q → hit2973 q → hit3728 q → hit3908 q → False :=
  fun h2593 h2973 h3728 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2593 h2593)) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3728 h3728))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann2593_2941_3728_3851 (_rows : Prices q) : ¬ hit2593 q → hit2941 q → hit3728 q → hit3851 q → False :=
  fun h2593 h2941 h3728 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2593 h2593)) (Strict.weak (up2941 h2941))) (Strict.weak (up2941 h2941))) (Strict.weak (up3728 h3728))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann2593_2941_3276 (_rows : Prices q) : ¬ hit2593 q → hit2941 q → hit3276 q → False :=
  fun h2593 h2941 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2593 h2593)) (Strict.weak (up3276 h3276))) (Strict.weak (up3276 h3276))) (rowBound171 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann2593_2774_3442_3722 (_rows : Prices q) : ¬ hit2593 q → hit2774 q → hit3442 q → hit3722 q → False :=
  fun h2593 h2774 h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2593 h2593)) (Strict.weak (up2774 h2774))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem bann2593_2705_3767 (_rows : Prices q) : ¬ hit2593 q → hit2705 q → hit3767 q → False :=
  fun h2593 h2705 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2593 h2593)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann2593_2704_3767 (_rows : Prices q) : ¬ hit2593 q → hit2704 q → hit3767 q → False :=
  fun h2593 h2704 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2593 h2593)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) rfl

theorem bann2593_2594 (_rows : Prices q) : ¬ hit2593 q → hit2594 q → False :=
  fun h2593 h2594 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down2593 h2593)) (rowBound171 _rows)) rfl

theorem bann2593_2563_3276 (_rows : Prices q) : ¬ hit2593 q → hit2563 q → hit3276 q → False :=
  fun h2593 h2563 h3276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2563 h2563) (down2593 h2593)) (Strict.weak (up3276 h3276))) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) rfl

theorem bann2593_2562_3722_3911 (_rows : Prices q) : ¬ hit2593 q → hit2562 q → hit3722 q → hit3911 q → False :=
  fun h2593 h2562 h3722 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (down2593 h2593)) (Strict.weak (up2562 h2562))) (Strict.weak (up3722 h3722))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem bann2593_n2573_2564_3851 (_rows : Prices q) : ¬ hit2593 q → ¬ hit2573 q → hit2564 q → hit3851 q → False :=
  fun h2593 h2573 h2564 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2593 h2593)) (down2573 h2573)) (down2573 h2573)) (down2573 h2573)) (Strict.weak (up2564 h2564))) (Strict.weak (up2564 h2564))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem bann2595_2597 (_rows : Prices q) : ¬ hit2595 q → hit2597 q → False :=
  fun h2595 h2597 => Strict.close (Strict.combine (Strict.combine (up2597 h2597) (down2595 h2595)) (rowBound171 _rows)) rfl

theorem bann2601_2786_3442_3754 (_rows : Prices q) : ¬ hit2601 q → hit2786 q → hit3442 q → hit3754 q → False :=
  fun h2601 h2786 h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down2601 h2601)) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem bann2601_2652_3759 (_rows : Prices q) : ¬ hit2601 q → hit2652 q → hit3759 q → False :=
  fun h2601 h2652 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2601 h2601)) (Strict.weak (up3759 h3759))) (rowBound138 _rows)) rfl

theorem bann2601_2652_3754 (_rows : Prices q) : ¬ hit2601 q → hit2652 q → hit3754 q → False :=
  fun h2601 h2652 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (down2601 h2601)) (Strict.weak (up3754 h3754))) (rowBound139 _rows)) rfl

theorem bann2604_2653_3858 (_rows : Prices q) : ¬ hit2604 q → hit2653 q → hit3858 q → False :=
  fun h2604 h2653 h3858 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down2604 h2604)) (Strict.weak (up3858 h3858))) rfl

theorem bann2604_2605 (_rows : Prices q) : ¬ hit2604 q → hit2605 q → False :=
  fun h2604 h2605 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down2604 h2604)) (rowBound143 _rows)) rfl

theorem bann2605_2593_3754 (_rows : Prices q) : ¬ hit2605 q → hit2593 q → hit3754 q → False :=
  fun h2605 h2593 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2605 h2605)) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem bann2617_3798 (_rows : Prices q) : ¬ hit2617 q → hit3798 q → False :=
  fun h2617 h3798 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3798 h3798) (down2617 h2617)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann2623_3064_3319 (_rows : Prices q) : ¬ hit2623 q → hit3064 q → hit3319 q → False :=
  fun h2623 h3064 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down2623 h2623)) (Strict.weak (up3319 h3319))) (rowBound171 _rows)) rfl

theorem bann2623_2742_3376 (_rows : Prices q) : ¬ hit2623 q → hit2742 q → hit3376 q → False :=
  fun h2623 h2742 h3376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2623 h2623)) (Strict.weak (up3376 h3376))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2623_2693_3754 (_rows : Prices q) : ¬ hit2623 q → hit2693 q → hit3754 q → False :=
  fun h2623 h2693 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2623 h2623)) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann2623_2691 (_rows : Prices q) : ¬ hit2623 q → hit2691 q → False :=
  fun h2623 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2623 h2623)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann2623_2688 (_rows : Prices q) : ¬ hit2623 q → hit2688 q → False :=
  fun h2623 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2623 h2623)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann2623_2630 (_rows : Prices q) : ¬ hit2623 q → hit2630 q → False :=
  fun h2623 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2623 h2623)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann2623_2626 (_rows : Prices q) : ¬ hit2623 q → hit2626 q → False :=
  fun h2623 h2626 => Strict.close (Strict.combine (Strict.combine (up2626 h2626) (down2623 h2623)) (rowBound171 _rows)) rfl

theorem bann2623_2415_3767 (_rows : Prices q) : ¬ hit2623 q → hit2415 q → hit3767 q → False :=
  fun h2623 h2415 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2623 h2623)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound136 _rows)) rfl

theorem bann2645_3447 (_rows : Prices q) : ¬ hit2645 q → hit3447 q → False :=
  fun h2645 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down2645 h2645)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem bann2645_2650 (_rows : Prices q) : ¬ hit2645 q → hit2650 q → False :=
  fun h2645 h2650 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2645 h2645)) (rowBound138 _rows)) rfl

theorem bann2648_3447 (_rows : Prices q) : ¬ hit2648 q → hit3447 q → False :=
  fun h2648 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down2648 h2648)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem bann2648_2790 (_rows : Prices q) : ¬ hit2648 q → hit2790 q → False :=
  fun h2648 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2648 h2648)) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann2648_2650 (_rows : Prices q) : ¬ hit2648 q → hit2650 q → False :=
  fun h2648 h2650 => Strict.close (Strict.combine (Strict.combine (up2650 h2650) (down2648 h2648)) (rowBound139 _rows)) rfl

theorem bann2650_3447 (_rows : Prices q) : ¬ hit2650 q → hit3447 q → False :=
  fun h2650 h3447 => Strict.close (Strict.combine (Strict.combine (up3447 h3447) (down2650 h2650)) (rowBound147 _rows)) rfl

theorem bann2652_2645_3490 (_rows : Prices q) : ¬ hit2652 q → hit2645 q → hit3490 q → False :=
  fun h2652 h2645 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2652 h2652)) (Strict.weak (up3490 h3490))) (rowBound139 _rows)) rfl

theorem bann2653_3447 (_rows : Prices q) : ¬ hit2653 q → hit3447 q → False :=
  fun h2653 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down2653 h2653)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem bann2653_2785 (_rows : Prices q) : ¬ hit2653 q → hit2785 q → False :=
  fun h2653 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2653 h2653)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann2653_2658 (_rows : Prices q) : ¬ hit2653 q → hit2658 q → False :=
  fun h2653 h2658 => Strict.close (Strict.combine (Strict.combine (up2658 h2658) (down2653 h2653)) (rowBound169 _rows)) rfl

theorem bann2653_2656 (_rows : Prices q) : ¬ hit2653 q → hit2656 q → False :=
  fun h2653 h2656 => Strict.close (Strict.combine (Strict.combine (up2656 h2656) (down2653 h2653)) (rowBound142 _rows)) rfl

theorem bann2653_2654 (_rows : Prices q) : ¬ hit2653 q → hit2654 q → False :=
  fun h2653 h2654 => Strict.close (Strict.combine (Strict.combine (up2654 h2654) (down2653 h2653)) (rowBound163 _rows)) rfl

theorem bann2653_2652 (_rows : Prices q) : ¬ hit2653 q → hit2652 q → False :=
  fun h2653 h2652 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down2653 h2653)) (rowBound162 _rows)) rfl

theorem bann2653_2650 (_rows : Prices q) : ¬ hit2653 q → hit2650 q → False :=
  fun h2653 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2653 h2653)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem bann2653_2648 (_rows : Prices q) : ¬ hit2653 q → hit2648 q → False :=
  fun h2653 h2648 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2653 h2653)) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann2653_2645 (_rows : Prices q) : ¬ hit2653 q → hit2645 q → False :=
  fun h2653 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2653 h2653)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann2653_2634 (_rows : Prices q) : ¬ hit2653 q → hit2634 q → False :=
  fun h2653 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2653 h2653)) (down2653 h2653)) (down2653 h2653)) (Strict.weak (up2634 h2634))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound140 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem bann2658_2645_3497 (_rows : Prices q) : ¬ hit2658 q → hit2645 q → hit3497 q → False :=
  fun h2658 h2645 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2658 h2658)) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) rfl

theorem bann2668_2980_3442 (_rows : Prices q) : ¬ hit2668 q → hit2980 q → hit3442 q → False :=
  fun h2668 h2980 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2668 h2668)) (Strict.weak (up3442 h3442))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann2683_3098_3442 (_rows : Prices q) : ¬ hit2683 q → hit3098 q → hit3442 q → False :=
  fun h2683 h3098 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2683 h2683)) (Strict.weak (up3098 h3098))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann2687_3060_3442 (_rows : Prices q) : ¬ hit2687 q → hit3060 q → hit3442 q → False :=
  fun h2687 h3060 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down2687 h2687)) (Strict.weak (up3442 h3442))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann2687_2665 (_rows : Prices q) : ¬ hit2687 q → hit2665 q → False :=
  fun h2687 h2665 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2687 h2687)) (rowBound143 _rows)) rfl

theorem bann2690_3064_3442 (_rows : Prices q) : ¬ hit2690 q → hit3064 q → hit3442 q → False :=
  fun h2690 h3064 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down2690 h2690)) (Strict.weak (up3442 h3442))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann2690_2668 (_rows : Prices q) : ¬ hit2690 q → hit2668 q → False :=
  fun h2690 h2668 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2690 h2690)) (rowBound143 _rows)) rfl

theorem bann2693_3928 (_rows : Prices q) : ¬ hit2693 q → hit3928 q → False :=
  fun h2693 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3928 h3928) (down2693 h2693)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem bann2693_3447 (_rows : Prices q) : ¬ hit2693 q → hit3447 q → False :=
  fun h2693 h3447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down2693 h2693)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem bann2693_2991_3442 (_rows : Prices q) : ¬ hit2693 q → hit2991 q → hit3442 q → False :=
  fun h2693 h2991 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2991 h2991) (down2693 h2693)) (Strict.weak (up3442 h3442))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem bann2700_3684_3767 (_rows : Prices q) : ¬ hit2700 q → hit3684 q → hit3767 q → False :=
  fun h2700 h3684 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3684 h3684) (down2700 h2700)) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem bann2700_3059_3289 (_rows : Prices q) : ¬ hit2700 q → hit3059 q → hit3289 q → False :=
  fun h2700 h3059 h3289 => Strict.close (Strict.combine (Strict.combine (up3059 h3059) (down2700 h2700)) (Strict.weak (up3289 h3289))) rfl

theorem bann2700_2978_3326 (_rows : Prices q) : ¬ hit2700 q → hit2978 q → hit3326 q → False :=
  fun h2700 h2978 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2700 h2700)) (Strict.weak (up3326 h3326))) (rowBound143 _rows)) rfl

theorem bann2700_2690_3497 (_rows : Prices q) : ¬ hit2700 q → hit2690 q → hit3497 q → False :=
  fun h2700 h2690 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2700 h2700)) (Strict.weak (up3497 h3497))) (rowBound138 _rows)) rfl

theorem bann2700_2690_3075_3326 (_rows : Prices q) : ¬ hit2700 q → hit2690 q → hit3075 q → hit3326 q → False :=
  fun h2700 h2690 h3075 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2700 h2700)) (down2700 h2700)) (Strict.weak (up3075 h3075))) (Strict.weak (up3326 h3326))) rfl

theorem bann2700_2688_3497 (_rows : Prices q) : ¬ hit2700 q → hit2688 q → hit3497 q → False :=
  fun h2700 h2688 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2688 h2688) (down2700 h2700)) (Strict.weak (up3497 h3497))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2700_2687_3497 (_rows : Prices q) : ¬ hit2700 q → hit2687 q → hit3497 q → False :=
  fun h2700 h2687 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2700 h2700)) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) rfl

theorem bann2700_2679 (_rows : Prices q) : ¬ hit2700 q → hit2679 q → False :=
  fun h2700 h2679 => Strict.close (Strict.combine (Strict.combine (up2679 h2679) (down2700 h2700)) (rowBound143 _rows)) rfl

theorem bann2700_2675_3767 (_rows : Prices q) : ¬ hit2700 q → hit2675 q → hit3767 q → False :=
  fun h2700 h2675 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2675 h2675) (down2700 h2700)) (Strict.weak (up3767 h3767))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2700_2558_2681_3726 (_rows : Prices q) : ¬ hit2700 q → hit2558 q → hit2681 q → hit3726 q → False :=
  fun h2700 h2558 h2681 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2700 h2700)) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann2700_2521_3326 (_rows : Prices q) : ¬ hit2700 q → hit2521 q → hit3326 q → False :=
  fun h2700 h2521 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2700 h2700)) (Strict.weak (up3326 h3326))) (rowBound136 _rows)) rfl

theorem bann2700_2411_3059_3908 (_rows : Prices q) : ¬ hit2700 q → hit2411 q → hit3059 q → hit3908 q → False :=
  fun h2700 h2411 h3059 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2700 h2700)) (Strict.weak (up3059 h3059))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) rfl

theorem bann2700_2411_2681_3726 (_rows : Prices q) : ¬ hit2700 q → hit2411 q → hit2681 q → hit3726 q → False :=
  fun h2700 h2411 h2681 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2700 h2700)) (Strict.weak (up2681 h2681))) (Strict.weak (up3726 h3726))) (rowBound143 _rows)) rfl

theorem bann2708_3060_3442 (_rows : Prices q) : ¬ hit2708 q → hit3060 q → hit3442 q → False :=
  fun h2708 h3060 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down2708 h2708)) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann2708_2715 (_rows : Prices q) : ¬ hit2708 q → hit2715 q → False :=
  fun h2708 h2715 => Strict.close (Strict.combine (Strict.combine (up2715 h2715) (down2708 h2708)) (rowBound138 _rows)) rfl

theorem bann2708_2687 (_rows : Prices q) : ¬ hit2708 q → hit2687 q → False :=
  fun h2708 h2687 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2708 h2708)) (rowBound171 _rows)) rfl

theorem bann2711_2690 (_rows : Prices q) : ¬ hit2711 q → hit2690 q → False :=
  fun h2711 h2690 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2711 h2711)) (rowBound171 _rows)) rfl

theorem bann2711_2414 (_rows : Prices q) : ¬ hit2711 q → hit2414 q → False :=
  fun h2711 h2414 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2711 h2711)) (rowBound136 _rows)) rfl

theorem bann2720_2785 (_rows : Prices q) : ¬ hit2720 q → hit2785 q → False :=
  fun h2720 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down2720 h2720)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann2720_2708_3490 (_rows : Prices q) : ¬ hit2720 q → hit2708 q → hit3490 q → False :=
  fun h2720 h2708 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2720 h2720)) (Strict.weak (up3490 h3490))) (rowBound139 _rows)) rfl

theorem bann2720_2416 (_rows : Prices q) : ¬ hit2720 q → hit2416 q → False :=
  fun h2720 h2416 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2720 h2720)) (rowBound136 _rows)) rfl

theorem bann2723_2720_3881 (_rows : Prices q) : ¬ hit2723 q → hit2720 q → hit3881 q → False :=
  fun h2723 h2720 h3881 => Strict.close (Strict.combine (Strict.combine (up2720 h2720) (down2723 h2723)) (Strict.weak (up3881 h3881))) rfl

theorem bann2723_2717_3767 (_rows : Prices q) : ¬ hit2723 q → hit2717 q → hit3767 q → False :=
  fun h2723 h2717 h3767 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2723 h2723)) (Strict.weak (up3767 h3767))) rfl

theorem bann2723_2711_3497 (_rows : Prices q) : ¬ hit2723 q → hit2711 q → hit3497 q → False :=
  fun h2723 h2711 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down2723 h2723)) (Strict.weak (up3497 h3497))) (rowBound138 _rows)) rfl

theorem bann2723_2708_3497 (_rows : Prices q) : ¬ hit2723 q → hit2708 q → hit3497 q → False :=
  fun h2723 h2708 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2723 h2723)) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) rfl

theorem bann2723_2700 (_rows : Prices q) : ¬ hit2723 q → hit2700 q → False :=
  fun h2723 h2700 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down2723 h2723)) (rowBound171 _rows)) rfl

theorem bann2723_2693_3767 (_rows : Prices q) : ¬ hit2723 q → hit2693 q → hit3767 q → False :=
  fun h2723 h2693 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2723 h2723)) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) rfl

theorem bann2723_2593_3497_3936 (_rows : Prices q) : ¬ hit2723 q → hit2593 q → hit3497 q → hit3936 q → False :=
  fun h2723 h2593 h3497 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2723 h2723)) (Strict.weak (up3497 h3497))) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann2733_3059_3729 (_rows : Prices q) : ¬ hit2733 q → hit3059 q → hit3729 q → False :=
  fun h2733 h3059 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down2733 h2733)) (Strict.weak (up3059 h3059))) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) rfl

theorem bann2736_2583_3936 (_rows : Prices q) : ¬ hit2736 q → hit2583 q → hit3936 q → False :=
  fun h2736 h2583 _h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2583 h2583) (down2736 h2736)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann2742_3075_3680_3767 (_rows : Prices q) : ¬ hit2742 q → hit3075 q → hit3680 q → hit3767 q → False :=
  fun h2742 h3075 h3680 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down2742 h2742)) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2742_3075_3677 (_rows : Prices q) : ¬ hit2742 q → hit3075 q → hit3677 q → False :=
  fun h2742 h3075 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down2742 h2742)) (Strict.weak (up3677 h3677))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2742_2736_3767 (_rows : Prices q) : ¬ hit2742 q → hit2736 q → hit3767 q → False :=
  fun h2742 h2736 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2742 h2742)) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann2750_3075_3508 (_rows : Prices q) : ¬ hit2750 q → hit3075 q → hit3508 q → False :=
  fun h2750 h3075 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down2750 h2750)) (Strict.weak (up3508 h3508))) (rowBound169 _rows)) (rowBound138 _rows)) rfl

theorem bann2750_2996_3630 (_rows : Prices q) : ¬ hit2750 q → hit2996 q → hit3630 q → False :=
  fun h2750 h2996 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2750 h2750)) (Strict.weak (up3630 h3630))) (rowBound169 _rows)) rfl

theorem bann2750_2752 (_rows : Prices q) : ¬ hit2750 q → hit2752 q → False :=
  fun h2750 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (down2750 h2750)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann2762_3096_3933 (_rows : Prices q) : ¬ hit2762 q → hit3096 q → hit3933 q → False :=
  fun h2762 h3096 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3096 h3096) (down2762 h2762)) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem bann2762_2767 (_rows : Prices q) : ¬ hit2762 q → hit2767 q → False :=
  fun h2762 h2767 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2762 h2762)) (rowBound137 _rows)) rfl

theorem bann2762_2763 (_rows : Prices q) : ¬ hit2762 q → hit2763 q → False :=
  fun h2762 h2763 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2762 h2762)) (rowBound171 _rows)) rfl

theorem bann2767_3089 (_rows : Prices q) : ¬ hit2767 q → hit3089 q → False :=
  fun h2767 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down2767 h2767)) (rowBound171 _rows)) (rowBound154 _rows)) rfl

theorem bann2767_3006 (_rows : Prices q) : ¬ hit2767 q → hit3006 q → False :=
  fun h2767 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down2767 h2767)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem bann2768_2762_3075_3442_3767 (_rows : Prices q) : ¬ hit2768 q → hit2762 q → hit3075 q → hit3442 q → hit3767 q → False :=
  fun h2768 h2762 h3075 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2768 h2768)) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2768_2653_3933 (_rows : Prices q) : ¬ hit2768 q → hit2653 q → hit3933 q → False :=
  fun h2768 h2653 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2768 h2768)) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) rfl

theorem bann2774_2785 (_rows : Prices q) : ¬ hit2774 q → hit2785 q → False :=
  fun h2774 h2785 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2774 h2774)) (rowBound137 _rows)) rfl

theorem bann2780_2850 (_rows : Prices q) : ¬ hit2780 q → hit2850 q → False :=
  fun h2780 h2850 => Strict.close (Strict.combine (Strict.combine (up2850 h2850) (down2780 h2780)) (rowBound141 _rows)) rfl

theorem bann2783_2790 (_rows : Prices q) : ¬ hit2783 q → hit2790 q → False :=
  fun h2783 h2790 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down2783 h2783)) (rowBound139 _rows)) rfl

theorem bann2785_2996_3854 (_rows : Prices q) : ¬ hit2785 q → hit2996 q → hit3854 q → False :=
  fun h2785 h2996 h3854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2785 h2785)) (Strict.weak (up3854 h3854))) (rowBound169 _rows)) rfl

theorem bann2785_2938_3862 (_rows : Prices q) : ¬ hit2785 q → hit2938 q → hit3862 q → False :=
  fun h2785 h2938 h3862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2785 h2785)) (Strict.weak (up3862 h3862))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann2785_2909 (_rows : Prices q) : ¬ hit2785 q → hit2909 q → False :=
  fun h2785 h2909 => Strict.close (Strict.combine (Strict.combine (up2909 h2909) (down2785 h2785)) (rowBound162 _rows)) rfl

theorem bann2785_2790 (_rows : Prices q) : ¬ hit2785 q → hit2790 q → False :=
  fun h2785 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2785 h2785)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann2785_2788 (_rows : Prices q) : ¬ hit2785 q → hit2788 q → False :=
  fun h2785 h2788 => Strict.close (Strict.combine (Strict.combine (up2788 h2788) (down2785 h2785)) (rowBound143 _rows)) rfl

theorem bann2785_2597 (_rows : Prices q) : ¬ hit2785 q → hit2597 q → False :=
  fun h2785 h2597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2597 h2597) (down2785 h2785)) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem bann2785_2592 (_rows : Prices q) : ¬ hit2785 q → hit2592 q → False :=
  fun h2785 h2592 => Strict.close (Strict.combine (Strict.combine (up2592 h2592) (down2785 h2785)) (rowBound137 _rows)) rfl

theorem bann2786_3261_3722_3933 (_rows : Prices q) : ¬ hit2786 q → hit3261 q → hit3722 q → hit3933 q → False :=
  fun h2786 h3261 h3722 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down2786 h2786)) (Strict.weak (up3261 h3261))) (Strict.weak (up3722 h3722))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann2786_3132_3767 (_rows : Prices q) : ¬ hit2786 q → hit3132 q → hit3767 q → False :=
  fun h2786 h3132 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3132 h3132) (down2786 h2786)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann2786_3108_3722 (_rows : Prices q) : ¬ hit2786 q → hit3108 q → hit3722 q → False :=
  fun h2786 h3108 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down2786 h2786)) (Strict.weak (up3108 h3108))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann2786_3075_3143_3721 (_rows : Prices q) : ¬ hit2786 q → hit3075 q → hit3143 q → hit3721 q → False :=
  fun h2786 h3075 h3143 h3721 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down2786 h2786)) (Strict.weak (up3143 h3143))) (Strict.weak (up3721 h3721))) (rowBound169 _rows)) rfl

theorem bann2786_2940_3865 (_rows : Prices q) : ¬ hit2786 q → hit2940 q → hit3865 q → False :=
  fun h2786 h2940 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2786 h2786)) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2786_2789 (_rows : Prices q) : ¬ hit2786 q → hit2789 q → False :=
  fun h2786 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2786 h2786)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann2786_2787 (_rows : Prices q) : ¬ hit2786 q → hit2787 q → False :=
  fun h2786 h2787 => Strict.close (Strict.combine (Strict.combine (up2787 h2787) (down2786 h2786)) (rowBound171 _rows)) rfl

theorem bann2786_2785 (_rows : Prices q) : ¬ hit2786 q → hit2785 q → False :=
  fun h2786 h2785 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2786 h2786)) (rowBound163 _rows)) rfl

theorem bann2786_2775_3442 (_rows : Prices q) : ¬ hit2786 q → hit2775 q → hit3442 q → False :=
  fun h2786 h2775 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2775 h2775) (down2786 h2786)) (Strict.weak (up2775 h2775))) (Strict.weak (up3442 h3442))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem bann2786_2774_3442_3728 (_rows : Prices q) : ¬ hit2786 q → hit2774 q → hit3442 q → hit3728 q → False :=
  fun h2786 h2774 h3442 h3728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2786 h2786)) (down2786 h2786)) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3728 h3728))) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound163 _rows)) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem bann2786_2745 (_rows : Prices q) : ¬ hit2786 q → hit2745 q → False :=
  fun h2786 h2745 => Strict.close (Strict.combine (Strict.combine (up2745 h2745) (down2786 h2786)) (rowBound139 _rows)) rfl

theorem bann2786_2727_3722_3911 (_rows : Prices q) : ¬ hit2786 q → hit2727 q → hit3722 q → hit3911 q → False :=
  fun h2786 h2727 h3722 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2786 h2786)) (Strict.weak (up2727 h2727))) (Strict.weak (up3722 h3722))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann2786_2593 (_rows : Prices q) : ¬ hit2786 q → hit2593 q → False :=
  fun h2786 h2593 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (down2786 h2786)) (rowBound137 _rows)) rfl

theorem bann2787_3304_3723_3936 (_rows : Prices q) : ¬ hit2787 q → hit3304 q → hit3723 q → hit3936 q → False :=
  fun h2787 h3304 h3723 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3304 h3304) (down2787 h2787)) (Strict.weak (up3304 h3304))) (Strict.weak (up3723 h3723))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann2787_3113_3723 (_rows : Prices q) : ¬ hit2787 q → hit3113 q → hit3723 q → False :=
  fun h2787 h3113 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3113 h3113) (down2787 h2787)) (Strict.weak (up3113 h3113))) (Strict.weak (up3723 h3723))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2787_3108_3723 (_rows : Prices q) : ¬ hit2787 q → hit3108 q → hit3723 q → False :=
  fun h2787 h3108 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down2787 h2787)) (Strict.weak (up3108 h3108))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann2787_3072_3723 (_rows : Prices q) : ¬ hit2787 q → hit3072 q → hit3723 q → False :=
  fun h2787 h3072 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down2787 h2787)) (Strict.weak (up3072 h3072))) (Strict.weak (up3723 h3723))) (rowBound171 _rows)) (rowBound171 _rows)) rfl

theorem bann2787_2941_3865 (_rows : Prices q) : ¬ hit2787 q → hit2941 q → hit3865 q → False :=
  fun h2787 h2941 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2941 h2941) (down2787 h2787)) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2787_2854 (_rows : Prices q) : ¬ hit2787 q → hit2854 q → False :=
  fun h2787 h2854 => Strict.close (Strict.combine (Strict.combine (up2854 h2854) (down2787 h2787)) (rowBound141 _rows)) rfl

theorem bann2787_2789 (_rows : Prices q) : ¬ hit2787 q → hit2789 q → False :=
  fun h2787 h2789 => Strict.close (Strict.combine (Strict.combine (up2789 h2789) (down2787 h2787)) (rowBound143 _rows)) rfl

theorem bann2787_2785 (_rows : Prices q) : ¬ hit2787 q → hit2785 q → False :=
  fun h2787 h2785 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2787 h2787)) (rowBound162 _rows)) rfl

theorem bann2787_2776_3442 (_rows : Prices q) : ¬ hit2787 q → hit2776 q → hit3442 q → False :=
  fun h2787 h2776 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down2787 h2787)) (Strict.weak (up2776 h2776))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound134 _rows)) rfl

theorem bann2787_2774_3442_3723 (_rows : Prices q) : ¬ hit2787 q → hit2774 q → hit3442 q → hit3723 q → False :=
  fun h2787 h2774 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2774 h2774) (down2787 h2787)) (down2787 h2787)) (down2787 h2787)) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (Strict.weak (up2774 h2774))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem bann2787_n2566_2687_3722 (_rows : Prices q) : ¬ hit2787 q → ¬ hit2566 q → hit2687 q → hit3722 q → False :=
  fun h2787 h2566 h2687 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2787 h2787)) (down2566 h2566)) (down2566 h2566)) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann2788_2790 (_rows : Prices q) : ¬ hit2788 q → hit2790 q → False :=
  fun h2788 h2790 => Strict.close (Strict.combine (Strict.combine (up2790 h2790) (down2788 h2788)) (rowBound171 _rows)) rfl

theorem bann2798_2799 (_rows : Prices q) : ¬ hit2798 q → hit2799 q → False :=
  fun h2798 h2799 => Strict.close (Strict.combine (Strict.combine (up2799 h2799) (down2798 h2798)) (rowBound171 _rows)) rfl

theorem bann2799_2442 (_rows : Prices q) : ¬ hit2799 q → hit2442 q → False :=
  fun h2799 h2442 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2799 h2799)) (rowBound136 _rows)) rfl

theorem bann2801_2806 (_rows : Prices q) : ¬ hit2801 q → hit2806 q → False :=
  fun h2801 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2801 h2801)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann2801_2723_3548_3939 (_rows : Prices q) : ¬ hit2801 q → hit2723 q → hit3548 q → hit3939 q → False :=
  fun h2801 h2723 h3548 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2801 h2801)) (Strict.weak (up3548 h3548))) (Strict.weak (up3939 h3939))) (rowBound169 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) rfl

theorem bann2803_2806 (_rows : Prices q) : ¬ hit2803 q → hit2806 q → False :=
  fun h2803 h2806 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2806 h2806) (down2803 h2803)) (Strict.weak (up2806 h2806))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem bann2814_3858 (_rows : Prices q) : ¬ hit2814 q → hit3858 q → False :=
  fun h2814 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3858 h3858) (down2814 h2814)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann2814_3138_3754 (_rows : Prices q) : ¬ hit2814 q → hit3138 q → hit3754 q → False :=
  fun h2814 h3138 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down2814 h2814)) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem bann2814_2604 (_rows : Prices q) : ¬ hit2814 q → hit2604 q → False :=
  fun h2814 h2604 => Strict.close (Strict.combine (Strict.combine (up2604 h2604) (down2814 h2814)) (rowBound137 _rows)) rfl

theorem bann2815_3143_3754 (_rows : Prices q) : ¬ hit2815 q → hit3143 q → hit3754 q → False :=
  fun h2815 h3143 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3143 h3143) (down2815 h2815)) (Strict.weak (up3754 h3754))) (rowBound162 _rows)) rfl

theorem bann2815_3138_3754 (_rows : Prices q) : ¬ hit2815 q → hit3138 q → hit3754 q → False :=
  fun h2815 h3138 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down2815 h2815)) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann2818_3059_3754 (_rows : Prices q) : ¬ hit2818 q → hit3059 q → hit3754 q → False :=
  fun h2818 h3059 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down2818 h2818)) (Strict.weak (up3754 h3754))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann2821_3861 (_rows : Prices q) : ¬ hit2821 q → hit3861 q → False :=
  fun h2821 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3861 h3861) (down2821 h2821)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann2821_3075_3442_3767_3864_3936 (_rows : Prices q) : ¬ hit2821 q → hit3075 q → hit3442 q → hit3767 q → hit3864 q → hit3936 q → False :=
  fun h2821 h3075 h3442 h3767 h3864 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down2821 h2821)) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3864 h3864))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2821_3075_3442_3767_3857_3936 (_rows : Prices q) : ¬ hit2821 q → hit3075 q → hit3442 q → hit3767 q → hit3857 q → hit3936 q → False :=
  fun h2821 h3075 h3442 h3767 h3857 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down2821 h2821)) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3857 h3857))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem bann2821_2876 (_rows : Prices q) : ¬ hit2821 q → hit2876 q → False :=
  fun h2821 h2876 => Strict.close (Strict.combine (Strict.combine (up2876 h2876) (down2821 h2821)) (rowBound141 _rows)) rfl

theorem bann2821_2822 (_rows : Prices q) : ¬ hit2821 q → hit2822 q → False :=
  fun h2821 h2822 => Strict.close (Strict.combine (Strict.combine (up2822 h2822) (down2821 h2821)) (rowBound143 _rows)) rfl

theorem bann2821_2611 (_rows : Prices q) : ¬ hit2821 q → hit2611 q → False :=
  fun h2821 h2611 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down2821 h2821)) (rowBound137 _rows)) rfl

theorem bann2821_2455 (_rows : Prices q) : ¬ hit2821 q → hit2455 q → False :=
  fun h2821 h2455 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2821 h2821)) (rowBound136 _rows)) rfl

theorem bann2822_3826 (_rows : Prices q) : ¬ hit2822 q → hit3826 q → False :=
  fun h2822 h3826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3826 h3826) (down2822 h2822)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann2822_2825 (_rows : Prices q) : ¬ hit2822 q → hit2825 q → False :=
  fun h2822 h2825 => Strict.close (Strict.combine (Strict.combine (up2825 h2825) (down2822 h2822)) (rowBound171 _rows)) rfl

theorem bann2824_2798_3437 (_rows : Prices q) : ¬ hit2824 q → hit2798 q → hit3437 q → False :=
  fun h2824 h2798 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2798 h2798) (down2824 h2824)) (Strict.weak (up3437 h3437))) (rowBound169 _rows)) rfl

theorem bann2824_2458 (_rows : Prices q) : ¬ hit2824 q → hit2458 q → False :=
  fun h2824 h2458 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2824 h2824)) (rowBound136 _rows)) rfl

theorem bann2825_2617 (_rows : Prices q) : ¬ hit2825 q → hit2617 q → False :=
  fun h2825 h2617 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2825 h2825)) (rowBound137 _rows)) rfl

theorem bann2831_3060 (_rows : Prices q) : ¬ hit2831 q → hit3060 q → False :=
  fun h2831 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down2831 h2831)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann2831_2988_3865 (_rows : Prices q) : ¬ hit2831 q → hit2988 q → hit3865 q → False :=
  fun h2831 h2988 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2988 h2988) (down2831 h2831)) (Strict.weak (up3865 h3865))) (Strict.weak (up3865 h3865))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2831_2838 (_rows : Prices q) : ¬ hit2831 q → hit2838 q → False :=
  fun h2831 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2838 h2838) (down2831 h2831)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann2831_2834 (_rows : Prices q) : ¬ hit2831 q → hit2834 q → False :=
  fun h2831 h2834 => Strict.close (Strict.combine (Strict.combine (up2834 h2834) (down2831 h2831)) (rowBound171 _rows)) rfl

theorem bann2831_2623 (_rows : Prices q) : ¬ hit2831 q → hit2623 q → False :=
  fun h2831 h2623 => Strict.close (Strict.combine (Strict.combine (up2623 h2623) (down2831 h2831)) (rowBound137 _rows)) rfl

theorem bann2845_3098_3722 (_rows : Prices q) : ¬ hit2845 q → hit3098 q → hit3722 q → False :=
  fun h2845 h3098 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down2845 h2845)) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) rfl

theorem bann2854_3109_3722_3723 (_rows : Prices q) : ¬ hit2854 q → hit3109 q → hit3722 q → hit3723 q → False :=
  fun h2854 h3109 h3722 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3109 h3109) (down2854 h2854)) (Strict.weak (up3109 h3109))) (Strict.weak (up3722 h3722))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem bann2854_3100_3723 (_rows : Prices q) : ¬ hit2854 q → hit3100 q → hit3723 q → False :=
  fun h2854 h3100 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3100 h3100) (down2854 h2854)) (Strict.weak (up3723 h3723))) (rowBound147 _rows)) rfl

theorem bann2865_3135_3767 (_rows : Prices q) : ¬ hit2865 q → hit3135 q → hit3767 q → False :=
  fun h2865 h3135 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3135 h3135) (down2865 h2865)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann2865_2866 (_rows : Prices q) : ¬ hit2865 q → hit2866 q → False :=
  fun h2865 h2866 => Strict.close (Strict.combine (Strict.combine (up2866 h2866) (down2865 h2865)) (rowBound171 _rows)) rfl

theorem bann2876_2458_3442_3854_3936 (_rows : Prices q) : ¬ hit2876 q → hit2458 q → hit3442 q → hit3854 q → hit3936 q → False :=
  fun h2876 h2458 _h3442 h3854 _h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2876 h2876)) (Strict.weak (up3854 h3854))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2889_2949_3754 (_rows : Prices q) : ¬ hit2889 q → hit2949 q → hit3754 q → False :=
  fun h2889 h2949 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2889 h2889)) (down2889 h2889)) (Strict.weak (up2949 h2949))) (Strict.weak (up3754 h3754))) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann2921_3028 (_rows : Prices q) : ¬ hit2921 q → hit3028 q → False :=
  fun h2921 h3028 => Strict.close (Strict.combine (Strict.combine (up3028 h3028) (down2921 h2921)) (rowBound162 _rows)) rfl

theorem bann2921_3016 (_rows : Prices q) : ¬ hit2921 q → hit3016 q → False :=
  fun h2921 h3016 => Strict.close (Strict.combine (Strict.combine (up3016 h3016) (down2921 h2921)) (rowBound171 _rows)) rfl

theorem bann2926_2938 (_rows : Prices q) : ¬ hit2926 q → hit2938 q → False :=
  fun h2926 h2938 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down2926 h2926)) (rowBound137 _rows)) rfl

theorem bann2929_2932 (_rows : Prices q) : ¬ hit2929 q → hit2932 q → False :=
  fun h2929 h2932 => Strict.close (Strict.combine (Strict.combine (up2932 h2932) (down2929 h2929)) (rowBound171 _rows)) rfl

theorem bann2930_3719_3928 (_rows : Prices q) : ¬ hit2930 q → hit3719 q → hit3928 q → False :=
  fun h2930 h3719 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3719 h3719) (down2930 h2930)) (Strict.weak (up3719 h3719))) (Strict.weak (up3928 h3928))) (Strict.weak (up3928 h3928))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann2930_3211 (_rows : Prices q) : ¬ hit2930 q → hit3211 q → False :=
  fun h2930 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3211 h3211) (down2930 h2930)) (Strict.weak (up3211 h3211))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann2930_3050_3729 (_rows : Prices q) : ¬ hit2930 q → hit3050 q → hit3729 q → False :=
  fun h2930 h3050 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down2930 h2930)) (Strict.weak (up3050 h3050))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann2930_3050_3726 (_rows : Prices q) : ¬ hit2930 q → hit3050 q → hit3726 q → False :=
  fun h2930 h3050 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down2930 h2930)) (Strict.weak (up3050 h3050))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound146 _rows)) rfl

theorem bann2930_2943 (_rows : Prices q) : ¬ hit2930 q → hit2943 q → False :=
  fun h2930 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2930 h2930)) (rowBound162 _rows)) (rowBound137 _rows)) rfl

theorem bann2930_2938_3767 (_rows : Prices q) : ¬ hit2930 q → hit2938 q → hit3767 q → False :=
  fun h2930 h2938 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2930 h2930)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem bann2930_2926_3767 (_rows : Prices q) : ¬ hit2930 q → hit2926 q → hit3767 q → False :=
  fun h2930 h2926 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2930 h2930)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) rfl

theorem bann2930_2926_3756 (_rows : Prices q) : ¬ hit2930 q → hit2926 q → hit3756 q → False :=
  fun h2930 h2926 h3756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2926 h2926) (down2930 h2930)) (down2930 h2930)) (Strict.weak (up2926 h2926))) (Strict.weak (up3756 h3756))) (rowBound154 _rows)) (rowBound139 _rows)) rfl

theorem bann2930_2764_3908 (_rows : Prices q) : ¬ hit2930 q → hit2764 q → hit3908 q → False :=
  fun h2930 h2764 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2930 h2930)) (Strict.weak (up2764 h2764))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann2930_2756_3767_3911 (_rows : Prices q) : ¬ hit2930 q → hit2756 q → hit3767 q → hit3911 q → False :=
  fun h2930 h2756 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2930 h2930)) (Strict.weak (up2756 h2756))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem bann2937_2996_3908 (_rows : Prices q) : ¬ hit2937 q → hit2996 q → hit3908 q → False :=
  fun h2937 h2996 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2937 h2937)) (Strict.weak (up2996 h2996))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2940_2985 (_rows : Prices q) : ¬ hit2940 q → hit2985 q → False :=
  fun h2940 h2985 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2940 h2940)) (rowBound136 _rows)) rfl

theorem bann2943_3047_3723 (_rows : Prices q) : ¬ hit2943 q → hit3047 q → hit3723 q → False :=
  fun h2943 h3047 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3047 h3047) (down2943 h2943)) (Strict.weak (up3047 h3047))) (Strict.weak (up3047 h3047))) (Strict.weak (up3723 h3723))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann2943_2947 (_rows : Prices q) : ¬ hit2943 q → hit2947 q → False :=
  fun h2943 h2947 => Strict.close (Strict.combine (Strict.combine (up2947 h2947) (down2943 h2943)) (rowBound171 _rows)) rfl

theorem bann2946_3767_3949 (_rows : Prices q) : ¬ hit2946 q → hit3767 q → hit3949 q → False :=
  fun h2946 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down2946 h2946)) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann2946_3066_3722 (_rows : Prices q) : ¬ hit2946 q → hit3066 q → hit3722 q → False :=
  fun h2946 h3066 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3066 h3066) (down2946 h2946)) (Strict.weak (up3066 h3066))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound147 _rows)) rfl

theorem bann2946_n2492_2996 (_rows : Prices q) : ¬ hit2946 q → ¬ hit2492 q → hit2996 q → False :=
  fun h2946 h2492 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2946 h2946)) (down2492 h2492)) (Strict.weak (up2996 h2996))) (rowBound169 _rows)) rfl

theorem bann2948_2995 (_rows : Prices q) : ¬ hit2948 q → hit2995 q → False :=
  fun h2948 h2995 => Strict.close (Strict.combine (Strict.combine (up2995 h2995) (down2948 h2948)) (rowBound136 _rows)) rfl

theorem bann2952_2973 (_rows : Prices q) : ¬ hit2952 q → hit2973 q → False :=
  fun h2952 h2973 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down2952 h2952)) (rowBound137 _rows)) rfl

theorem bann2955_2996_3936 (_rows : Prices q) : ¬ hit2955 q → hit2996 q → hit3936 q → False :=
  fun h2955 h2996 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2955 h2955)) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) rfl

theorem bann2955_2978 (_rows : Prices q) : ¬ hit2955 q → hit2978 q → False :=
  fun h2955 h2978 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2955 h2955)) (rowBound137 _rows)) rfl

theorem bann2955_2970_3936 (_rows : Prices q) : ¬ hit2955 q → hit2970 q → hit3936 q → False :=
  fun h2955 h2970 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2955 h2955)) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) rfl

theorem bann2957_2996_3911 (_rows : Prices q) : ¬ hit2957 q → hit2996 q → hit3911 q → False :=
  fun h2957 h2996 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down2957 h2957)) (Strict.weak (up2996 h2996))) (Strict.weak (up3911 h3911))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2957_2955_3767 (_rows : Prices q) : ¬ hit2957 q → hit2955 q → hit3767 q → False :=
  fun h2957 h2955 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2955 h2955) (down2957 h2957)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) rfl

theorem bann2959_2985 (_rows : Prices q) : ¬ hit2959 q → hit2985 q → False :=
  fun h2959 h2985 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2959 h2959)) (rowBound137 _rows)) rfl

theorem bann2959_2960 (_rows : Prices q) : ¬ hit2959 q → hit2960 q → False :=
  fun h2959 h2960 => Strict.close (Strict.combine (Strict.combine (up2960 h2960) (down2959 h2959)) (rowBound171 _rows)) rfl

theorem bann2959_2761_3063_3729 (_rows : Prices q) : ¬ hit2959 q → hit2761 q → hit3063 q → hit3729 q → False :=
  fun h2959 h2761 h3063 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2959 h2959)) (Strict.weak (up3063 h3063))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound141 _rows)) rfl

theorem bann2965_n2946_2932_3767 (_rows : Prices q) : ¬ hit2965 q → ¬ hit2946 q → hit2932 q → hit3767 q → False :=
  fun h2965 h2946 h2932 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2965 h2965)) (down2946 h2946)) (Strict.weak (up2932 h2932))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann2970_2978 (_rows : Prices q) : ¬ hit2970 q → hit2978 q → False :=
  fun h2970 h2978 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down2970 h2970)) (rowBound138 _rows)) rfl

theorem bann2970_2973 (_rows : Prices q) : ¬ hit2970 q → hit2973 q → False :=
  fun h2970 h2973 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down2970 h2970)) (rowBound139 _rows)) rfl

theorem bann2973_3767_3928_3933 (_rows : Prices q) : ¬ hit2973 q → hit3767 q → hit3928 q → hit3933 q → False :=
  fun h2973 h3767 h3928 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down2973 h2973)) (Strict.weak (up3928 h3928))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem bann2973_3754_3949 (_rows : Prices q) : ¬ hit2973 q → hit3754 q → hit3949 q → False :=
  fun h2973 h3754 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down2973 h2973)) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_3420 (_rows : Prices q) : ¬ hit2973 q → hit3420 q → False :=
  fun h2973 h3420 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3420 h3420) (down2973 h2973)) (Strict.weak (up3420 h3420))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_3293_3933 (_rows : Prices q) : ¬ hit2973 q → hit3293 q → hit3933 q → False :=
  fun h2973 h3293 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3293 h3293) (down2973 h2973)) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem bann2973_3069 (_rows : Prices q) : ¬ hit2973 q → hit3069 q → False :=
  fun h2973 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3069 h3069) (down2973 h2973)) (Strict.weak (up3069 h3069))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound161 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_3059_3267_3442_3726 (_rows : Prices q) : ¬ hit2973 q → hit3059 q → hit3267 q → hit3442 q → hit3726 q → False :=
  fun h2973 h3059 h3267 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down2973 h2973)) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3267 h3267))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_3027 (_rows : Prices q) : ¬ hit2973 q → hit3027 q → False :=
  fun h2973 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down2973 h2973)) (Strict.weak (up3027 h3027))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_3020 (_rows : Prices q) : ¬ hit2973 q → hit3020 q → False :=
  fun h2973 h3020 => Strict.close (Strict.combine (Strict.combine (up3020 h3020) (down2973 h2973)) (rowBound163 _rows)) rfl

theorem bann2973_3015 (_rows : Prices q) : ¬ hit2973 q → hit3015 q → False :=
  fun h2973 h3015 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3015 h3015) (down2973 h2973)) (rowBound163 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_3009 (_rows : Prices q) : ¬ hit2973 q → hit3009 q → False :=
  fun h2973 h3009 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3009 h3009) (down2973 h2973)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem bann2973_3006 (_rows : Prices q) : ¬ hit2973 q → hit3006 q → False :=
  fun h2973 h3006 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down2973 h2973)) (rowBound141 _rows)) rfl

theorem bann2973_2992 (_rows : Prices q) : ¬ hit2973 q → hit2992 q → False :=
  fun h2973 h2992 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2992 h2992) (down2973 h2973)) (Strict.weak (up2992 h2992))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_2989 (_rows : Prices q) : ¬ hit2973 q → hit2989 q → False :=
  fun h2973 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2973 h2973)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_2983 (_rows : Prices q) : ¬ hit2973 q → hit2983 q → False :=
  fun h2973 h2983 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2973 h2973)) (rowBound138 _rows)) rfl

theorem bann2973_2978_3494 (_rows : Prices q) : ¬ hit2973 q → hit2978 q → hit3494 q → False :=
  fun h2973 h2978 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2973 h2973)) (Strict.weak (up2978 h2978))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound171 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_2978_3442_3857 (_rows : Prices q) : ¬ hit2973 q → hit2978 q → hit3442 q → hit3857 q → False :=
  fun h2973 h2978 h3442 h3857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2973 h2973)) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3857 h3857))) (Strict.weak (up3857 h3857))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann2973_2975 (_rows : Prices q) : ¬ hit2973 q → hit2975 q → False :=
  fun h2973 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2975 h2975) (down2973 h2973)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_2970_2978_3310_3442 (_rows : Prices q) : ¬ hit2973 q → hit2970 q → hit2978 q → hit3310 q → hit3442 q → False :=
  fun h2973 h2970 h2978 h3310 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2970 h2970) (down2973 h2973)) (down2973 h2973)) (down2973 h2973)) (down2973 h2973)) (down2973 h2973)) (down2973 h2973)) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3310 h3310))) (Strict.weak (up3442 h3442))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_2947_3442_3851 (_rows : Prices q) : ¬ hit2973 q → hit2947 q → hit3442 q → hit3851 q → False :=
  fun h2973 h2947 _h3442 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2973 h2973)) (Strict.weak (up2947 h2947))) (Strict.weak (up3851 h3851))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_2922 (_rows : Prices q) : ¬ hit2973 q → hit2922 q → False :=
  fun h2973 h2922 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2922 h2922) (down2973 h2973)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_2921 (_rows : Prices q) : ¬ hit2973 q → hit2921 q → False :=
  fun h2973 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2973 h2973)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_2790 (_rows : Prices q) : ¬ hit2973 q → hit2790 q → False :=
  fun h2973 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down2973 h2973)) (Strict.weak (up2790 h2790))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_2789_3933 (_rows : Prices q) : ¬ hit2973 q → hit2789 q → hit3933 q → False :=
  fun h2973 h2789 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2973 h2973)) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_2690_3059_3442_3726 (_rows : Prices q) : ¬ hit2973 q → hit2690 q → hit3059 q → hit3442 q → hit3726 q → False :=
  fun _h2973 h2690 h3059 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (Strict.weak (up2690 h2690))) (Strict.weak (up3059 h3059))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_2679_3933 (_rows : Prices q) : ¬ hit2973 q → hit2679 q → hit3933 q → False :=
  fun h2973 h2679 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2973 h2973)) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) rfl

theorem bann2973_2665 (_rows : Prices q) : ¬ hit2973 q → hit2665 q → False :=
  fun h2973 h2665 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2973 h2973)) (rowBound137 _rows)) rfl

theorem bann2973_2650_3767_3933 (_rows : Prices q) : ¬ hit2973 q → hit2650 q → hit3767 q → hit3933 q → False :=
  fun h2973 h2650 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2973 h2973)) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) (rowBound141 _rows)) rfl

theorem bann2973_2645_3767_3949 (_rows : Prices q) : ¬ hit2973 q → hit2645 q → hit3767 q → hit3949 q → False :=
  fun h2973 h2645 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2645 h2645) (down2973 h2973)) (Strict.weak (up3767 h3767))) (Strict.weak (up3949 h3949))) (rowBound169 _rows)) (rowBound137 _rows)) rfl

theorem bann2973_2604_2996 (_rows : Prices q) : ¬ hit2973 q → hit2604 q → hit2996 q → False :=
  fun h2973 h2604 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (down2973 h2973)) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann2973_2543_2941_3723 (_rows : Prices q) : ¬ hit2973 q → hit2543 q → hit2941 q → hit3723 q → False :=
  fun h2973 h2543 h2941 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down2973 h2973)) (down2973 h2973)) (Strict.weak (up2543 h2543))) (Strict.weak (up2941 h2941))) (Strict.weak (up3723 h3723))) rfl

theorem bann2973_2498 (_rows : Prices q) : ¬ hit2973 q → hit2498 q → False :=
  fun h2973 h2498 => Strict.close (Strict.combine (Strict.combine (up2498 h2498) (down2973 h2973)) (rowBound136 _rows)) rfl

theorem bann2973_n2492_2480_2996 (_rows : Prices q) : ¬ hit2973 q → ¬ hit2492 q → hit2480 q → hit2996 q → False :=
  fun h2973 h2492 h2480 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2973 h2973)) (down2492 h2492)) (Strict.weak (up2996 h2996))) rfl

theorem bann2975_2985_3839 (_rows : Prices q) : ¬ hit2975 q → hit2985 q → hit3839 q → False :=
  fun h2975 h2985 h3839 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2975 h2975)) (Strict.weak (up3839 h3839))) rfl

theorem bann2975_2499 (_rows : Prices q) : ¬ hit2975 q → hit2499 q → False :=
  fun h2975 h2499 => Strict.close (Strict.combine (Strict.combine (up2499 h2499) (down2975 h2975)) (rowBound136 _rows)) rfl

theorem bann2978_3767_3928_3936 (_rows : Prices q) : ¬ hit2978 q → hit3767 q → hit3928 q → hit3936 q → False :=
  fun h2978 h3767 h3928 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down2978 h2978)) (Strict.weak (up3928 h3928))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound146 _rows)) rfl

theorem bann2978_3447_3767_3936 (_rows : Prices q) : ¬ hit2978 q → hit3447 q → hit3767 q → hit3936 q → False :=
  fun h2978 h3447 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down2978 h2978)) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) rfl

theorem bann2978_3436_3936 (_rows : Prices q) : ¬ hit2978 q → hit3436 q → hit3936 q → False :=
  fun h2978 h3436 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3436 h3436) (down2978 h2978)) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann2978_3421_3497_3936 (_rows : Prices q) : ¬ hit2978 q → hit3421 q → hit3497 q → hit3936 q → False :=
  fun h2978 h3421 _h3497 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down2978 h2978)) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound141 _rows)) rfl

theorem bann2978_3063_3754 (_rows : Prices q) : ¬ hit2978 q → hit3063 q → hit3754 q → False :=
  fun h2978 h3063 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down2978 h2978)) (Strict.weak (up3063 h3063))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound161 _rows)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem bann2978_3063_3322_3442_3726 (_rows : Prices q) : ¬ hit2978 q → hit3063 q → hit3322 q → hit3442 q → hit3726 q → False :=
  fun h2978 h3063 h3322 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down2978 h2978)) (Strict.weak (up3063 h3063))) (Strict.weak (up3322 h3322))) (Strict.weak (up3726 h3726))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2978_3040 (_rows : Prices q) : ¬ hit2978 q → hit3040 q → False :=
  fun h2978 h3040 => Strict.close (Strict.combine (Strict.combine (up3040 h3040) (down2978 h2978)) (rowBound162 _rows)) rfl

theorem bann2978_3027 (_rows : Prices q) : ¬ hit2978 q → hit3027 q → False :=
  fun h2978 h3027 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3027 h3027) (down2978 h2978)) (Strict.weak (up3027 h3027))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann2978_3026 (_rows : Prices q) : ¬ hit2978 q → hit3026 q → False :=
  fun h2978 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3026 h3026) (down2978 h2978)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2978_3022 (_rows : Prices q) : ¬ hit2978 q → hit3022 q → False :=
  fun h2978 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3022 h3022) (down2978 h2978)) (rowBound171 _rows)) (rowBound162 _rows)) rfl

theorem bann2978_3020 (_rows : Prices q) : ¬ hit2978 q → hit3020 q → False :=
  fun h2978 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3020 h3020) (down2978 h2978)) (Strict.weak (up3020 h3020))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann2978_3016 (_rows : Prices q) : ¬ hit2978 q → hit3016 q → False :=
  fun h2978 h3016 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3016 h3016) (down2978 h2978)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann2978_3014 (_rows : Prices q) : ¬ hit2978 q → hit3014 q → False :=
  fun h2978 h3014 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3014 h3014) (down2978 h2978)) (Strict.weak (up3014 h3014))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) rfl

theorem bann2978_3008 (_rows : Prices q) : ¬ hit2978 q → hit3008 q → False :=
  fun h2978 h3008 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down2978 h2978)) (rowBound141 _rows)) rfl

theorem bann2978_2997 (_rows : Prices q) : ¬ hit2978 q → hit2997 q → False :=
  fun h2978 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2997 h2997) (down2978 h2978)) (rowBound145 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann2978_2989 (_rows : Prices q) : ¬ hit2978 q → hit2989 q → False :=
  fun h2978 h2989 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2989 h2989) (down2978 h2978)) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2978_2985_3442_3842 (_rows : Prices q) : ¬ hit2978 q → hit2985 q → hit3442 q → hit3842 q → False :=
  fun h2978 h2985 h3442 h3842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2978 h2978)) (Strict.weak (up3442 h3442))) (Strict.weak (up3842 h3842))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann2978_2983 (_rows : Prices q) : ¬ hit2978 q → hit2983 q → False :=
  fun h2978 h2983 => Strict.close (Strict.combine (Strict.combine (up2983 h2983) (down2978 h2978)) (rowBound139 _rows)) rfl

theorem bann2978_2973_3415_3570 (_rows : Prices q) : ¬ hit2978 q → hit2973 q → hit3415 q → hit3570 q → False :=
  fun h2978 h2973 h3415 h3570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2978 h2978)) (Strict.weak (up2973 h2973))) (Strict.weak (up3415 h3415))) (Strict.weak (up3570 h3570))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann2978_2973_3415_3568 (_rows : Prices q) : ¬ hit2978 q → hit2973 q → hit3415 q → hit3568 q → False :=
  fun h2978 h2973 h3415 h3568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2978 h2978)) (Strict.weak (up2973 h2973))) (Strict.weak (up3415 h3415))) (Strict.weak (up3568 h3568))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem bann2978_2958_3908 (_rows : Prices q) : ¬ hit2978 q → hit2958 q → hit3908 q → False :=
  fun h2978 h2958 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2958 h2958) (down2978 h2978)) (Strict.weak (up3908 h3908))) (rowBound146 _rows)) rfl

theorem bann2978_2949 (_rows : Prices q) : ¬ hit2978 q → hit2949 q → False :=
  fun h2978 h2949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2949 h2949) (down2978 h2978)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2978_2946_3442_3851_3936 (_rows : Prices q) : ¬ hit2978 q → hit2946 q → hit3442 q → hit3851 q → hit3936 q → False :=
  fun _h2978 h2946 _h3442 h3851 _h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (Strict.weak (up3851 h3851))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem bann2978_2921 (_rows : Prices q) : ¬ hit2978 q → hit2921 q → False :=
  fun h2978 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2921 h2921) (down2978 h2978)) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann2978_2789_3936 (_rows : Prices q) : ¬ hit2978 q → hit2789 q → hit3936 q → False :=
  fun h2978 h2789 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2978 h2978)) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann2978_2690_3726_3949 (_rows : Prices q) : ¬ hit2978 q → hit2690 q → hit3726 q → hit3949 q → False :=
  fun h2978 h2690 h3726 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2978 h2978)) (Strict.weak (up3726 h3726))) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann2978_2679_3936 (_rows : Prices q) : ¬ hit2978 q → hit2679 q → hit3936 q → False :=
  fun h2978 h2679 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2679 h2679) (down2978 h2978)) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) rfl

theorem bann2978_2668 (_rows : Prices q) : ¬ hit2978 q → hit2668 q → False :=
  fun h2978 h2668 => Strict.close (Strict.combine (Strict.combine (up2668 h2668) (down2978 h2978)) (rowBound137 _rows)) rfl

theorem bann2978_2521_3680_3722 (_rows : Prices q) : ¬ hit2978 q → hit2521 q → hit3680 q → hit3722 q → False :=
  fun h2978 h2521 h3680 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2978 h2978)) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3680 h3680))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann2978_2521_2940_3722 (_rows : Prices q) : ¬ hit2978 q → hit2521 q → hit2940 q → hit3722 q → False :=
  fun h2978 h2521 h2940 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2978 h2978)) (down2978 h2978)) (Strict.weak (up2521 h2521))) (Strict.weak (up2940 h2940))) (Strict.weak (up3722 h3722))) rfl

theorem bann2978_2501 (_rows : Prices q) : ¬ hit2978 q → hit2501 q → False :=
  fun h2978 h2501 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2978 h2978)) (rowBound136 _rows)) rfl

theorem bann2978_2456_2995 (_rows : Prices q) : ¬ hit2978 q → hit2456 q → hit2995 q → False :=
  fun h2978 h2456 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down2978 h2978)) (Strict.weak (up2995 h2995))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann2978_n2693_2681_3936 (_rows : Prices q) : ¬ hit2978 q → ¬ hit2693 q → hit2681 q → hit3936 q → False :=
  fun h2978 h2693 h2681 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2681 h2681) (down2978 h2978)) (down2693 h2693)) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) rfl

theorem bann2978_n2700_2690_2996 (_rows : Prices q) : ¬ hit2978 q → ¬ hit2700 q → hit2690 q → hit2996 q → False :=
  fun h2978 h2700 h2690 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2978 h2978)) (down2700 h2700)) (Strict.weak (up2996 h2996))) rfl

theorem bann2980_2458_3949 (_rows : Prices q) : ¬ hit2980 q → hit2458 q → hit3949 q → False :=
  fun h2980 h2458 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2980 h2980)) (Strict.weak (up3949 h3949))) (rowBound136 _rows)) rfl

theorem bann2985_2987 (_rows : Prices q) : ¬ hit2985 q → hit2987 q → False :=
  fun h2985 h2987 => Strict.close (Strict.combine (Strict.combine (up2987 h2987) (down2985 h2985)) (rowBound171 _rows)) rfl

theorem bann2985_2978_3677 (_rows : Prices q) : ¬ hit2985 q → hit2978 q → hit3677 q → False :=
  fun h2985 h2978 h3677 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2985 h2985)) (Strict.weak (up3677 h3677))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann2985_2973_2978 (_rows : Prices q) : ¬ hit2985 q → hit2973 q → hit2978 q → False :=
  fun h2985 h2973 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2985 h2985)) (down2985 h2985)) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann2985_2947 (_rows : Prices q) : ¬ hit2985 q → hit2947 q → False :=
  fun h2985 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2985 h2985)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann2986_2965_3442 (_rows : Prices q) : ¬ hit2986 q → hit2965 q → hit3442 q → False :=
  fun h2986 h2965 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2965 h2965) (down2986 h2986)) (Strict.weak (up3442 h3442))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann2986_2959_3437 (_rows : Prices q) : ¬ hit2986 q → hit2959 q → hit3437 q → False :=
  fun h2986 h2959 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2959 h2959) (down2986 h2986)) (Strict.weak (up3437 h3437))) (rowBound169 _rows)) rfl

theorem bann2986_2946 (_rows : Prices q) : ¬ hit2986 q → hit2946 q → False :=
  fun h2986 h2946 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2946 h2946) (down2986 h2986)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem bann2986_2940_3223 (_rows : Prices q) : ¬ hit2986 q → hit2940 q → hit3223 q → False :=
  fun h2986 h2940 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2986 h2986)) (Strict.weak (up3223 h3223))) (rowBound169 _rows)) rfl

theorem bann2986_2940_3075_3226_3767 (_rows : Prices q) : ¬ hit2986 q → hit2940 q → hit3075 q → hit3226 q → hit3767 q → False :=
  fun h2986 h2940 h3075 h3226 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2940 h2940) (down2986 h2986)) (Strict.weak (up3075 h3075))) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann2986_2937_3680 (_rows : Prices q) : ¬ hit2986 q → hit2937 q → hit3680 q → False :=
  fun h2986 h2937 h3680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2937 h2937) (down2986 h2986)) (Strict.weak (up3680 h3680))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem bann2986_2789 (_rows : Prices q) : ¬ hit2986 q → hit2789 q → False :=
  fun h2986 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2789 h2789) (down2986 h2986)) (Strict.weak (up2789 h2789))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann2986_2768_3063_3442_3729_3936 (_rows : Prices q) : ¬ hit2986 q → hit2768 q → hit3063 q → hit3442 q → hit3729 q → hit3936 q → False :=
  fun h2986 h2768 h3063 _h3442 h3729 _h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2986 h2986)) (Strict.weak (up2768 h2768))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem bann2986_2765_3075_3442_3767_3936 (_rows : Prices q) : ¬ hit2986 q → hit2765 q → hit3075 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h2986 h2765 _h3075 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2986 h2986)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem bann2986_2764_3075_3442_3767_3936 (_rows : Prices q) : ¬ hit2986 q → hit2764 q → hit3075 q → hit3442 q → hit3767 q → hit3936 q → False :=
  fun h2986 h2764 _h3075 h3442 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2764 h2764) (down2986 h2986)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound141 _rows)) (rowBound136 _rows)) rfl

theorem bann2986_2458_3442_3949 (_rows : Prices q) : ¬ hit2986 q → hit2458 q → hit3442 q → hit3949 q → False :=
  fun h2986 h2458 h3442 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down2986 h2986)) (Strict.weak (up2458 h2458))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann2987_2932_3442 (_rows : Prices q) : ¬ hit2987 q → hit2932 q → hit3442 q → False :=
  fun h2987 h2932 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2932 h2932) (down2987 h2987)) (Strict.weak (up3442 h3442))) (rowBound147 _rows)) rfl

theorem bann2995_2978_3325 (_rows : Prices q) : ¬ hit2995 q → hit2978 q → hit3325 q → False :=
  fun h2995 h2978 h3325 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2995 h2995)) (Strict.weak (up3325 h3325))) (rowBound137 _rows)) rfl

theorem bann2996_3767_3949 (_rows : Prices q) : ¬ hit2996 q → hit3767 q → hit3949 q → False :=
  fun h2996 h3767 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down2996 h2996)) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann2996_3767_3938 (_rows : Prices q) : ¬ hit2996 q → hit3767 q → hit3938 q → False :=
  fun h2996 h3767 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down2996 h2996)) (Strict.weak (up3938 h3938))) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann2996_3767_3928 (_rows : Prices q) : ¬ hit2996 q → hit3767 q → hit3928 q → False :=
  fun h2996 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down2996 h2996)) (Strict.weak (up3928 h3928))) (rowBound146 _rows)) (rowBound137 _rows)) rfl

theorem bann2996_3767_3923_3936 (_rows : Prices q) : ¬ hit2996 q → hit3767 q → hit3923 q → hit3936 q → False :=
  fun h2996 h3767 h3923 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down2996 h2996)) (Strict.weak (up3923 h3923))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem bann2996_3447_3767 (_rows : Prices q) : ¬ hit2996 q → hit3447 q → hit3767 q → False :=
  fun h2996 h3447 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down2996 h2996)) (Strict.weak (up3767 h3767))) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann2996_3068_3767 (_rows : Prices q) : ¬ hit2996 q → hit3068 q → hit3767 q → False :=
  fun h2996 h3068 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down2996 h2996)) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) rfl

theorem bann2996_3063_3767_3897 (_rows : Prices q) : ¬ hit2996 q → hit3063 q → hit3767 q → hit3897 q → False :=
  fun h2996 h3063 h3767 h3897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down2996 h2996)) (Strict.weak (up3767 h3767))) (Strict.weak (up3897 h3897))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem bann2996_3047 (_rows : Prices q) : ¬ hit2996 q → hit3047 q → False :=
  fun h2996 h3047 => Strict.close (Strict.combine (Strict.combine (up3047 h3047) (down2996 h2996)) (rowBound162 _rows)) rfl

theorem bann2996_3027 (_rows : Prices q) : ¬ hit2996 q → hit3027 q → False :=
  fun h2996 h3027 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down2996 h2996)) (rowBound163 _rows)) rfl

theorem bann2996_3013 (_rows : Prices q) : ¬ hit2996 q → hit3013 q → False :=
  fun h2996 h3013 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down2996 h2996)) (rowBound141 _rows)) rfl

theorem bann2996_2995_3075_3767 (_rows : Prices q) : ¬ hit2996 q → hit2995 q → hit3075 q → hit3767 q → False :=
  fun h2996 h2995 h3075 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2995 h2995) (down2996 h2996)) (down2996 h2996)) (Strict.weak (up3075 h3075))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2996_2987_3847 (_rows : Prices q) : ¬ hit2996 q → hit2987 q → hit3847 q → False :=
  fun h2996 h2987 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2996 h2996)) (Strict.weak (up3847 h3847))) (rowBound171 _rows)) rfl

theorem bann2996_2987_3767 (_rows : Prices q) : ¬ hit2996 q → hit2987 q → hit3767 q → False :=
  fun h2996 h2987 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2987 h2987) (down2996 h2996)) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann2996_2985_3847 (_rows : Prices q) : ¬ hit2996 q → hit2985 q → hit3847 q → False :=
  fun h2996 h2985 h3847 => Strict.close (Strict.combine (Strict.combine (up2985 h2985) (down2996 h2996)) (Strict.weak (up3847 h3847))) rfl

theorem bann2996_2985_3767 (_rows : Prices q) : ¬ hit2996 q → hit2985 q → hit3767 q → False :=
  fun h2996 h2985 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down2996 h2996)) (Strict.weak (up3767 h3767))) (rowBound143 _rows)) rfl

theorem bann2996_2980_3497 (_rows : Prices q) : ¬ hit2996 q → hit2980 q → hit3497 q → False :=
  fun h2996 h2980 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down2996 h2996)) (Strict.weak (up3497 h3497))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2996_2978_3705_3767 (_rows : Prices q) : ¬ hit2996 q → hit2978 q → hit3705 q → hit3767 q → False :=
  fun h2996 h2978 h3705 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2996 h2996)) (down2996 h2996)) (Strict.weak (up2978 h2978))) (Strict.weak (up3705 h3705))) (Strict.weak (up3767 h3767))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem bann2996_2978_3326 (_rows : Prices q) : ¬ hit2996 q → hit2978 q → hit3326 q → False :=
  fun h2996 h2978 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2996 h2996)) (Strict.weak (up3326 h3326))) (rowBound137 _rows)) rfl

theorem bann2996_2978_3162_3933 (_rows : Prices q) : ¬ hit2996 q → hit2978 q → hit3162 q → hit3933 q → False :=
  fun h2996 h2978 h3162 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2996 h2996)) (Strict.weak (up3162 h3162))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem bann2996_2973_3289 (_rows : Prices q) : ¬ hit2996 q → hit2973 q → hit3289 q → False :=
  fun h2996 h2973 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2996 h2996)) (Strict.weak (up3289 h3289))) (rowBound137 _rows)) rfl

theorem bann2996_2973_3261_3767 (_rows : Prices q) : ¬ hit2996 q → hit2973 q → hit3261 q → hit3767 q → False :=
  fun h2996 h2973 h3261 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2996 h2996)) (Strict.weak (up3261 h3261))) (Strict.weak (up3767 h3767))) (rowBound145 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann2996_2973_3162_3936 (_rows : Prices q) : ¬ hit2996 q → hit2973 q → hit3162 q → hit3936 q → False :=
  fun h2996 h2973 h3162 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2996 h2996)) (Strict.weak (up3162 h3162))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem bann2996_2970_3497 (_rows : Prices q) : ¬ hit2996 q → hit2970 q → hit3497 q → False :=
  fun h2996 h2970 h3497 => Strict.close (Strict.combine (Strict.combine (up2970 h2970) (down2996 h2996)) (Strict.weak (up3497 h3497))) rfl

theorem bann2996_2970_2978_3655_3699_3767 (_rows : Prices q) : ¬ hit2996 q → hit2970 q → hit2978 q → hit3655 q → hit3699 q → hit3767 q → False :=
  fun h2996 _h2970 h2978 _h3655 h3699 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down2996 h2996)) (Strict.weak (up3699 h3699))) (Strict.weak (up3767 h3767))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem bann2996_2948_3075_3442_3767 (_rows : Prices q) : ¬ hit2996 q → hit2948 q → hit3075 q → hit3442 q → hit3767 q → False :=
  fun h2996 h2948 _h3075 _h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2948 h2948) (down2996 h2996)) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann2996_2947_3075_3767 (_rows : Prices q) : ¬ hit2996 q → hit2947 q → hit3075 q → hit3767 q → False :=
  fun h2996 h2947 _h3075 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2947 h2947) (down2996 h2996)) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann2996_2943_3767 (_rows : Prices q) : ¬ hit2996 q → hit2943 q → hit3767 q → False :=
  fun h2996 h2943 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down2996 h2996)) (Strict.weak (up3767 h3767))) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann2996_2938_3497_3767_3933 (_rows : Prices q) : ¬ hit2996 q → hit2938 q → hit3497 q → hit3767 q → hit3933 q → False :=
  fun h2996 h2938 h3497 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2938 h2938) (down2996 h2996)) (down2996 h2996)) (Strict.weak (up3497 h3497))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) (rowBound139 _rows)) rfl

theorem bann2996_2936_3075_3169_3442_3497_3936 (_rows : Prices q) : ¬ hit2996 q → hit2936 q → hit3075 q → hit3169 q → hit3442 q → hit3497 q → hit3936 q → False :=
  fun h2996 h2936 h3075 h3169 _h3442 _h3497 _h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2936 h2936) (down2996 h2996)) (Strict.weak (up3075 h3075))) (Strict.weak (up3169 h3169))) (rowBound135 _rows)) rfl

theorem bann2996_2931_3075_3442_3767 (_rows : Prices q) : ¬ hit2996 q → hit2931 q → hit3075 q → hit3442 q → hit3767 q → False :=
  fun h2996 h2931 h3075 _h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2931 h2931) (down2996 h2996)) (down2996 h2996)) (Strict.weak (up3075 h3075))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann2996_2929_3442_3767 (_rows : Prices q) : ¬ hit2996 q → hit2929 q → hit3442 q → hit3767 q → False :=
  fun h2996 h2929 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2929 h2929) (down2996 h2996)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem bann2996_2928_3075_3767 (_rows : Prices q) : ¬ hit2996 q → hit2928 q → hit3075 q → hit3767 q → False :=
  fun h2996 h2928 _h3075 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2928 h2928) (down2996 h2996)) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann2996_2756_3767_3936 (_rows : Prices q) : ¬ hit2996 q → hit2756 q → hit3767 q → hit3936 q → False :=
  fun h2996 h2756 h3767 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2996 h2996)) (down2996 h2996)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3936 h3936))) (rowBound146 _rows)) (rowBound141 _rows)) rfl

theorem bann2996_2742_3063_3729 (_rows : Prices q) : ¬ hit2996 q → hit2742 q → hit3063 q → hit3729 q → False :=
  fun h2996 h2742 h3063 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2742 h2742) (down2996 h2996)) (Strict.weak (up3063 h3063))) (Strict.weak (up3729 h3729))) rfl

theorem bann2996_2734_3767 (_rows : Prices q) : ¬ hit2996 q → hit2734 q → hit3767 q → False :=
  fun h2996 h2734 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2734 h2734) (down2996 h2996)) (Strict.weak (up3767 h3767))) (rowBound139 _rows)) rfl

theorem bann2996_2715_3075_3767 (_rows : Prices q) : ¬ hit2996 q → hit2715 q → hit3075 q → hit3767 q → False :=
  fun _h2996 h2715 _h3075 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann2996_2650_3497_3767_3933 (_rows : Prices q) : ¬ hit2996 q → hit2650 q → hit3497 q → hit3767 q → hit3933 q → False :=
  fun h2996 h2650 _h3497 h3767 _h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2650 h2650) (down2996 h2996)) (Strict.weak (up3767 h3767))) (rowBound141 _rows)) (rowBound137 _rows)) rfl

theorem bann2996_2648_3497_3767_3933 (_rows : Prices q) : ¬ hit2996 q → hit2648 q → hit3497 q → hit3767 q → hit3933 q → False :=
  fun h2996 h2648 _h3497 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2996 h2996)) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem bann2996_2578_2653_3442_3759 (_rows : Prices q) : ¬ hit2996 q → hit2578 q → hit2653 q → hit3442 q → hit3759 q → False :=
  fun h2996 h2578 _h2653 _h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2996 h2996)) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2996_2569_3767_3908 (_rows : Prices q) : ¬ hit2996 q → hit2569 q → hit3767 q → hit3908 q → False :=
  fun h2996 h2569 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2996 h2996)) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound147 _rows)) (rowBound137 _rows)) rfl

theorem bann2996_2568_3767 (_rows : Prices q) : ¬ hit2996 q → hit2568 q → hit3767 q → False :=
  fun h2996 h2568 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2996 h2996)) (Strict.weak (up3767 h3767))) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann2996_2558_3659_3767 (_rows : Prices q) : ¬ hit2996 q → hit2558 q → hit3659 q → hit3767 q → False :=
  fun h2996 h2558 h3659 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2996 h2996)) (Strict.weak (up3659 h3659))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem bann2996_2558_2564_3767 (_rows : Prices q) : ¬ hit2996 q → hit2558 q → hit2564 q → hit3767 q → False :=
  fun h2996 h2558 h2564 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down2996 h2996)) (Strict.weak (up2564 h2564))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann2996_2550_3075_3767 (_rows : Prices q) : ¬ hit2996 q → hit2550 q → hit3075 q → hit3767 q → False :=
  fun _h2996 h2550 _h3075 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2550 h2550) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2996_2535_2941_3767 (_rows : Prices q) : ¬ hit2996 q → hit2535 q → hit2941 q → hit3767 q → False :=
  fun h2996 h2535 h2941 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2996 h2996)) (down2996 h2996)) (Strict.weak (up2941 h2941))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) rfl

theorem bann2996_2528_3767 (_rows : Prices q) : ¬ hit2996 q → hit2528 q → hit3767 q → False :=
  fun h2996 h2528 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (down2996 h2996)) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound136 _rows)) rfl

theorem bann2996_2526_3075_3680_3767_3908 (_rows : Prices q) : ¬ hit2996 q → hit2526 q → hit3075 q → hit3680 q → hit3767 q → hit3908 q → False :=
  fun h2996 h2526 h3075 h3680 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2996 h2996)) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3680 h3680))) (Strict.weak (up3680 h3680))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound147 _rows)) rfl

theorem bann2996_2512 (_rows : Prices q) : ¬ hit2996 q → hit2512 q → False :=
  fun h2996 h2512 => Strict.close (Strict.combine (Strict.combine (up2512 h2512) (down2996 h2996)) (rowBound136 _rows)) rfl

theorem bann2996_2492_2929_3437 (_rows : Prices q) : ¬ hit2996 q → hit2492 q → hit2929 q → hit3437 q → False :=
  fun h2996 h2492 h2929 h3437 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down2996 h2996)) (down2996 h2996)) (Strict.weak (up2929 h2929))) (Strict.weak (up3437 h3437))) rfl

theorem bann2996_2435_3075_3442_3767_3908 (_rows : Prices q) : ¬ hit2996 q → hit2435 q → hit3075 q → hit3442 q → hit3767 q → hit3908 q → False :=
  fun _h2996 h2435 _h3075 _h3442 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2435 h2435) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound169 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2996_2433_3767_3926 (_rows : Prices q) : ¬ hit2996 q → hit2433 q → hit3767 q → hit3926 q → False :=
  fun h2996 h2433 h3767 h3926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2996 h2996)) (Strict.weak (up3767 h3767))) (Strict.weak (up3926 h3926))) rfl

theorem bann2996_2421_3075_3442_3767_3908 (_rows : Prices q) : ¬ hit2996 q → hit2421 q → hit3075 q → hit3442 q → hit3767 q → hit3908 q → False :=
  fun h2996 h2421 h3075 h3442 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2996 h2996)) (down2996 h2996)) (down2996 h2996)) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up3075 h3075))) (Strict.weak (up3075 h3075))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann2996_2411_2973_3908 (_rows : Prices q) : ¬ hit2996 q → hit2411 q → hit2973 q → hit3908 q → False :=
  fun h2996 h2411 h2973 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2996 h2996)) (Strict.weak (up2973 h2973))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound137 _rows)) rfl

theorem bann2996_2408_2973_3442_3767_3908 (_rows : Prices q) : ¬ hit2996 q → hit2408 q → hit2973 q → hit3442 q → hit3767 q → hit3908 q → False :=
  fun _h2996 h2408 h2973 _h3442 _h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2973 h2973))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann2996_2404_2973_3442_3767_3908 (_rows : Prices q) : ¬ hit2996 q → hit2404 q → hit2973 q → hit3442 q → hit3767 q → hit3908 q → False :=
  fun h2996 h2404 h2973 h3442 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2996 h2996)) (down2996 h2996)) (down2996 h2996)) (down2996 h2996)) (Strict.weak (up2404 h2404))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann2996_2398_3767 (_rows : Prices q) : ¬ hit2996 q → hit2398 q → hit3767 q → False :=
  fun h2996 h2398 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2996 h2996)) (Strict.weak (up3767 h3767))) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann2996_2395_2973_3442_3767_3908 (_rows : Prices q) : ¬ hit2996 q → hit2395 q → hit2973 q → hit3442 q → hit3767 q → hit3908 q → False :=
  fun h2996 h2395 h2973 _h3442 h3767 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2996 h2996)) (down2996 h2996)) (down2996 h2996)) (Strict.weak (up2395 h2395))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (Strict.weak (up3908 h3908))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann2996_n2566_2973_3442_3767 (_rows : Prices q) : ¬ hit2996 q → ¬ hit2566 q → hit2973 q → hit3442 q → hit3767 q → False :=
  fun h2996 h2566 h2973 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down2996 h2996)) (down2566 h2566)) (Strict.weak (up2973 h2973))) (Strict.weak (up2973 h2973))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem bann3013_3767_3928 (_rows : Prices q) : ¬ hit3013 q → hit3767 q → hit3928 q → False :=
  fun h3013 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3013 h3013)) (Strict.weak (up3928 h3928))) (rowBound147 _rows)) rfl

theorem bann3013_3006_3497 (_rows : Prices q) : ¬ hit3013 q → hit3006 q → hit3497 q → False :=
  fun h3013 h3006 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3013 h3013)) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) rfl

theorem bann3013_3006_3286_3442_3767_3933 (_rows : Prices q) : ¬ hit3013 q → hit3006 q → hit3286 q → hit3442 q → hit3767 q → hit3933 q → False :=
  fun h3013 h3006 h3286 _h3442 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3013 h3013)) (Strict.weak (up3006 h3006))) (Strict.weak (up3286 h3286))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3013_3006_3282_3442_3767_3933 (_rows : Prices q) : ¬ hit3013 q → hit3006 q → hit3282 q → hit3442 q → hit3767 q → hit3933 q → False :=
  fun h3013 h3006 h3282 _h3442 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3013 h3013)) (Strict.weak (up3006 h3006))) (Strict.weak (up3282 h3282))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3013_3006_3279_3442_3767_3933 (_rows : Prices q) : ¬ hit3013 q → hit3006 q → hit3279 q → hit3442 q → hit3767 q → hit3933 q → False :=
  fun h3013 h3006 h3279 _h3442 h3767 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3013 h3013)) (Strict.weak (up3006 h3006))) (Strict.weak (up3279 h3279))) (Strict.weak (up3767 h3767))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3020_3023 (_rows : Prices q) : ¬ hit3020 q → hit3023 q → False :=
  fun h3020 h3023 => Strict.close (Strict.combine (Strict.combine (up3023 h3023) (down3020 h3020)) (rowBound138 _rows)) rfl

theorem bann3032_3042_3722 (_rows : Prices q) : ¬ hit3032 q → hit3042 q → hit3722 q → False :=
  fun h3032 h3042 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3042 h3042) (down3032 h3032)) (Strict.weak (up3042 h3042))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) rfl

theorem bann3037_3042 (_rows : Prices q) : ¬ hit3037 q → hit3042 q → False :=
  fun h3037 h3042 => Strict.close (Strict.combine (Strict.combine (up3042 h3042) (down3037 h3037)) (rowBound138 _rows)) rfl

theorem bann3047_3027 (_rows : Prices q) : ¬ hit3047 q → hit3027 q → False :=
  fun h3047 h3027 => Strict.close (Strict.combine (Strict.combine (up3027 h3027) (down3047 h3047)) (rowBound171 _rows)) rfl

theorem bann3048_2921 (_rows : Prices q) : ¬ hit3048 q → hit2921 q → False :=
  fun h3048 h2921 => Strict.close (Strict.combine (Strict.combine (up2921 h2921) (down3048 h3048)) (rowBound143 _rows)) rfl

theorem bann3050_3065 (_rows : Prices q) : ¬ hit3050 q → hit3065 q → False :=
  fun h3050 h3065 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3050 h3050)) (rowBound136 _rows)) rfl

theorem bann3050_2938 (_rows : Prices q) : ¬ hit3050 q → hit2938 q → False :=
  fun h3050 h2938 => Strict.close (Strict.combine (Strict.combine (up2938 h2938) (down3050 h3050)) (rowBound143 _rows)) rfl

theorem bann3052_3070 (_rows : Prices q) : ¬ hit3052 q → hit3070 q → False :=
  fun h3052 h3070 => Strict.close (Strict.combine (Strict.combine (up3070 h3070) (down3052 h3052)) (rowBound136 _rows)) rfl

theorem bann3052_3063_3623 (_rows : Prices q) : ¬ hit3052 q → hit3063 q → hit3623 q → False :=
  fun h3052 h3063 h3623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3052 h3052)) (down3052 h3052)) (Strict.weak (up3063 h3063))) (Strict.weak (up3623 h3623))) (rowBound154 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3052_3063_3481 (_rows : Prices q) : ¬ hit3052 q → hit3063 q → hit3481 q → False :=
  fun h3052 h3063 h3481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3052 h3052)) (Strict.weak (up3481 h3481))) (rowBound138 _rows)) rfl

theorem bann3052_3063_3304 (_rows : Prices q) : ¬ hit3052 q → hit3063 q → hit3304 q → False :=
  fun h3052 h3063 h3304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3052 h3052)) (Strict.weak (up3304 h3304))) (rowBound137 _rows)) rfl

theorem bann3052_2943 (_rows : Prices q) : ¬ hit3052 q → hit2943 q → False :=
  fun h3052 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2943 h2943) (down3052 h3052)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3054_2949 (_rows : Prices q) : ¬ hit3054 q → hit2949 q → False :=
  fun h3054 h2949 => Strict.close (Strict.combine (Strict.combine (up2949 h2949) (down3054 h3054)) (rowBound143 _rows)) rfl

theorem bann3055_3072_3726 (_rows : Prices q) : ¬ hit3055 q → hit3072 q → hit3726 q → False :=
  fun h3055 h3072 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3055 h3055)) (Strict.weak (up3072 h3072))) (Strict.weak (up3072 h3072))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound135 _rows)) rfl

theorem bann3055_3070 (_rows : Prices q) : ¬ hit3055 q → hit3070 q → False :=
  fun h3055 h3070 => Strict.close (Strict.combine (Strict.combine (up3070 h3070) (down3055 h3055)) (rowBound137 _rows)) rfl

theorem bann3055_3063_3488_3727 (_rows : Prices q) : ¬ hit3055 q → hit3063 q → hit3488 q → hit3727 q → False :=
  fun h3055 h3063 h3488 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3055 h3055)) (down3055 h3055)) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (Strict.weak (up3727 h3727))) (Strict.weak (up3727 h3727))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3055_3063_3484 (_rows : Prices q) : ¬ hit3055 q → hit3063 q → hit3484 q → False :=
  fun h3055 h3063 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3055 h3055)) (Strict.weak (up3484 h3484))) (rowBound138 _rows)) rfl

theorem bann3055_3059_3484 (_rows : Prices q) : ¬ hit3055 q → hit3059 q → hit3484 q → False :=
  fun h3055 h3059 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3055 h3055)) (Strict.weak (up3484 h3484))) (rowBound139 _rows)) rfl

theorem bann3055_2514 (_rows : Prices q) : ¬ hit3055 q → hit2514 q → False :=
  fun h3055 h2514 => Strict.close (Strict.combine (Strict.combine (up2514 h2514) (down3055 h3055)) (rowBound136 _rows)) rfl

theorem bann3059_3065 (_rows : Prices q) : ¬ hit3059 q → hit3065 q → False :=
  fun h3059 h3065 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3059 h3059)) (rowBound138 _rows)) rfl

theorem bann3059_3063_3492 (_rows : Prices q) : ¬ hit3059 q → hit3063 q → hit3492 q → False :=
  fun _h3059 h3063 h3492 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3492 h3492))) (rowBound138 _rows)) (rowBound134 _rows)) rfl

theorem bann3059_3060 (_rows : Prices q) : ¬ hit3059 q → hit3060 q → False :=
  fun h3059 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3059 h3059)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3059_3049 (_rows : Prices q) : ¬ hit3059 q → hit3049 q → False :=
  fun h3059 h3049 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3049 h3049) (down3059 h3059)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3059_2973 (_rows : Prices q) : ¬ hit3059 q → hit2973 q → False :=
  fun h3059 h2973 => Strict.close (Strict.combine (Strict.combine (up2973 h2973) (down3059 h3059)) (rowBound143 _rows)) rfl

theorem bann3059_2801_3402 (_rows : Prices q) : ¬ hit3059 q → hit2801 q → hit3402 q → False :=
  fun h3059 h2801 h3402 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down3059 h3059)) (Strict.weak (up2801 h2801))) (Strict.weak (up3402 h3402))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3059_2700_3933 (_rows : Prices q) : ¬ hit3059 q → hit2700 q → hit3933 q → False :=
  fun h3059 h2700 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3059 h3059)) (Strict.weak (up3933 h3933))) (rowBound169 _rows)) rfl

theorem bann3059_2690_3933 (_rows : Prices q) : ¬ hit3059 q → hit2690 q → hit3933 q → False :=
  fun h3059 h2690 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3059 h3059)) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3059_2687 (_rows : Prices q) : ¬ hit3059 q → hit2687 q → False :=
  fun h3059 h2687 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down3059 h3059)) (rowBound137 _rows)) rfl

theorem bann3059_2518 (_rows : Prices q) : ¬ hit3059 q → hit2518 q → False :=
  fun h3059 h2518 => Strict.close (Strict.combine (Strict.combine (up2518 h2518) (down3059 h3059)) (rowBound136 _rows)) rfl

theorem bann3059_n2723_2708_3075 (_rows : Prices q) : ¬ hit3059 q → ¬ hit2723 q → hit2708 q → hit3075 q → False :=
  fun h3059 h2723 h2708 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down3059 h3059)) (down2723 h2723)) (Strict.weak (up3075 h3075))) rfl

theorem bann3060_3067_3754 (_rows : Prices q) : ¬ hit3060 q → hit3067 q → hit3754 q → False :=
  fun h3060 h3067 h3754 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (down3060 h3060)) (Strict.weak (up3754 h3754))) rfl

theorem bann3060_2975 (_rows : Prices q) : ¬ hit3060 q → hit2975 q → False :=
  fun h3060 h2975 => Strict.close (Strict.combine (Strict.combine (up2975 h2975) (down3060 h3060)) (rowBound143 _rows)) rfl

theorem bann3060_2519 (_rows : Prices q) : ¬ hit3060 q → hit2519 q → False :=
  fun h3060 h2519 => Strict.close (Strict.combine (Strict.combine (up2519 h2519) (down3060 h3060)) (rowBound136 _rows)) rfl

theorem bann3063_3091 (_rows : Prices q) : ¬ hit3063 q → hit3091 q → False :=
  fun h3063 h3091 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3063 h3063)) (rowBound141 _rows)) rfl

theorem bann3063_3075_3140_3442_3725 (_rows : Prices q) : ¬ hit3063 q → hit3075 q → hit3140 q → hit3442 q → hit3725 q → False :=
  fun h3063 h3075 h3140 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3063 h3063)) (Strict.weak (up3075 h3075))) (Strict.weak (up3140 h3140))) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3063_3065 (_rows : Prices q) : ¬ hit3063 q → hit3065 q → False :=
  fun h3063 h3065 => Strict.close (Strict.combine (Strict.combine (up3065 h3065) (down3063 h3063)) (rowBound139 _rows)) rfl

theorem bann3063_3064 (_rows : Prices q) : ¬ hit3063 q → hit3064 q → False :=
  fun h3063 h3064 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3063 h3063)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3063_3055_3759 (_rows : Prices q) : ¬ hit3063 q → hit3055 q → hit3759 q → False :=
  fun h3063 h3055 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3063 h3063)) (Strict.weak (up3759 h3759))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3063_3008 (_rows : Prices q) : ¬ hit3063 q → hit3008 q → False :=
  fun h3063 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3063 h3063)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann3063_2978 (_rows : Prices q) : ¬ hit3063 q → hit2978 q → False :=
  fun h3063 h2978 => Strict.close (Strict.combine (Strict.combine (up2978 h2978) (down3063 h3063)) (rowBound143 _rows)) rfl

theorem bann3063_2700_3936 (_rows : Prices q) : ¬ hit3063 q → hit2700 q → hit3936 q → False :=
  fun h3063 h2700 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3063 h3063)) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) rfl

theorem bann3063_2690 (_rows : Prices q) : ¬ hit3063 q → hit2690 q → False :=
  fun h3063 h2690 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down3063 h3063)) (rowBound137 _rows)) rfl

theorem bann3063_2521 (_rows : Prices q) : ¬ hit3063 q → hit2521 q → False :=
  fun h3063 h2521 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (down3063 h3063)) (rowBound136 _rows)) rfl

theorem bann3063_n2558_2546_3075 (_rows : Prices q) : ¬ hit3063 q → ¬ hit2558 q → hit2546 q → hit3075 q → False :=
  fun h3063 h2558 h2546 h3075 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down3063 h3063)) (down2558 h2558)) (Strict.weak (up3075 h3075))) rfl

theorem bann3064_3067_3759 (_rows : Prices q) : ¬ hit3064 q → hit3067 q → hit3759 q → False :=
  fun h3064 h3067 h3759 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (down3064 h3064)) (Strict.weak (up3759 h3759))) rfl

theorem bann3064_2980 (_rows : Prices q) : ¬ hit3064 q → hit2980 q → False :=
  fun h3064 h2980 => Strict.close (Strict.combine (Strict.combine (up2980 h2980) (down3064 h3064)) (rowBound143 _rows)) rfl

theorem bann3064_2522 (_rows : Prices q) : ¬ hit3064 q → hit2522 q → False :=
  fun h3064 h2522 => Strict.close (Strict.combine (Strict.combine (up2522 h2522) (down3064 h3064)) (rowBound136 _rows)) rfl

theorem bann3065_3048 (_rows : Prices q) : ¬ hit3065 q → hit3048 q → False :=
  fun h3065 h3048 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3048 h3048) (down3065 h3065)) (rowBound147 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) rfl

theorem bann3065_2700_3938 (_rows : Prices q) : ¬ hit3065 q → hit2700 q → hit3938 q → False :=
  fun h3065 h2700 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3065 h3065)) (Strict.weak (up3938 h3938))) (rowBound169 _rows)) rfl

theorem bann3065_2687_3936 (_rows : Prices q) : ¬ hit3065 q → hit2687 q → hit3936 q → False :=
  fun h3065 h2687 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3065 h3065)) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) rfl

theorem bann3067_3949 (_rows : Prices q) : ¬ hit3067 q → hit3949 q → False :=
  fun h3067 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3949 h3949) (down3067 h3067)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem bann3067_3938 (_rows : Prices q) : ¬ hit3067 q → hit3938 q → False :=
  fun h3067 h3938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3938 h3938) (down3067 h3067)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem bann3067_3072 (_rows : Prices q) : ¬ hit3067 q → hit3072 q → False :=
  fun h3067 h3072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3072 h3072) (down3067 h3067)) (Strict.weak (up3072 h3072))) (rowBound171 _rows)) (rowBound163 _rows)) (rowBound135 _rows)) rfl

theorem bann3067_3070 (_rows : Prices q) : ¬ hit3067 q → hit3070 q → False :=
  fun h3067 h3070 => Strict.close (Strict.combine (Strict.combine (up3070 h3070) (down3067 h3067)) (rowBound140 _rows)) rfl

theorem bann3067_3068 (_rows : Prices q) : ¬ hit3067 q → hit3068 q → False :=
  fun h3067 h3068 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3068 h3068) (down3067 h3067)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3067_3063_3484 (_rows : Prices q) : ¬ hit3067 q → hit3063 q → hit3484 q → False :=
  fun h3067 h3063 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3067 h3067)) (Strict.weak (up3484 h3484))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3067_3059_3484 (_rows : Prices q) : ¬ hit3067 q → hit3059 q → hit3484 q → False :=
  fun h3067 h3059 h3484 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3067 h3067)) (Strict.weak (up3484 h3484))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3067_3056 (_rows : Prices q) : ¬ hit3067 q → hit3056 q → False :=
  fun h3067 h3056 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3056 h3056) (down3067 h3067)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3067_3055 (_rows : Prices q) : ¬ hit3067 q → hit3055 q → False :=
  fun h3067 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3067 h3067)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3067_2985 (_rows : Prices q) : ¬ hit3067 q → hit2985 q → False :=
  fun h3067 h2985 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2985 h2985) (down3067 h3067)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3067_2693 (_rows : Prices q) : ¬ hit3067 q → hit2693 q → False :=
  fun h3067 h2693 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down3067 h3067)) (rowBound137 _rows)) rfl

theorem bann3067_2527 (_rows : Prices q) : ¬ hit3067 q → hit2527 q → False :=
  fun h3067 h2527 => Strict.close (Strict.combine (Strict.combine (up2527 h2527) (down3067 h3067)) (rowBound136 _rows)) rfl

theorem bann3067_2487_3059_3475 (_rows : Prices q) : ¬ hit3067 q → hit2487 q → hit3059 q → hit3475 q → False :=
  fun h3067 h2487 h3059 h3475 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down3067 h3067)) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3475 h3475))) (rowBound154 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3069_2989 (_rows : Prices q) : ¬ hit3069 q → hit2989 q → False :=
  fun h3069 h2989 => Strict.close (Strict.combine (Strict.combine (up2989 h2989) (down3069 h3069)) (rowBound143 _rows)) rfl

theorem bann3070_3063_3856 (_rows : Prices q) : ¬ hit3070 q → hit3063 q → hit3856 q → False :=
  fun h3070 h3063 h3856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3070 h3070)) (down3070 h3070)) (down3070 h3070)) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3072_3063_3491 (_rows : Prices q) : ¬ hit3072 q → hit3063 q → hit3491 q → False :=
  fun h3072 h3063 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3072 h3072)) (Strict.weak (up3491 h3491))) (rowBound138 _rows)) rfl

theorem bann3072_3059_3491 (_rows : Prices q) : ¬ hit3072 q → hit3059 q → hit3491 q → False :=
  fun h3072 h3059 h3491 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3072 h3072)) (Strict.weak (up3491 h3491))) (rowBound139 _rows)) rfl

theorem bann3072_2973_3400_3548 (_rows : Prices q) : ¬ hit3072 q → hit2973 q → hit3400 q → hit3548 q → False :=
  fun h3072 h2973 h3400 h3548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3072 h3072)) (Strict.weak (up3400 h3400))) (Strict.weak (up3548 h3548))) (Strict.weak (up3548 h3548))) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) rfl

theorem bann3072_2790 (_rows : Prices q) : ¬ hit3072 q → hit2790 q → False :=
  fun h3072 h2790 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2790 h2790) (down3072 h3072)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3072_n2645_2654_3933 (_rows : Prices q) : ¬ hit3072 q → ¬ hit2645 q → hit2654 q → hit3933 q → False :=
  fun h3072 h2645 h2654 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down3072 h3072)) (down2645 h2645)) (Strict.weak (up2654 h2654))) (Strict.weak (up3933 h3933))) (rowBound141 _rows)) rfl

theorem bann3075_3767_3939 (_rows : Prices q) : ¬ hit3075 q → hit3767 q → hit3939 q → False :=
  fun h3075 h3767 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3075 h3075)) (Strict.weak (up3939 h3939))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3075_3096 (_rows : Prices q) : ¬ hit3075 q → hit3096 q → False :=
  fun h3075 h3096 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3075 h3075)) (rowBound141 _rows)) rfl

theorem bann3075_3067_3767 (_rows : Prices q) : ¬ hit3075 q → hit3067 q → hit3767 q → False :=
  fun h3075 h3067 h3767 => Strict.close (Strict.combine (Strict.combine (up3067 h3067) (down3075 h3075)) (Strict.weak (up3767 h3767))) rfl

theorem bann3075_3065_3497 (_rows : Prices q) : ¬ hit3075 q → hit3065 q → hit3497 q → False :=
  fun h3075 h3065 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3065 h3065) (down3075 h3075)) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) (rowBound138 _rows)) rfl

theorem bann3075_3064_3497 (_rows : Prices q) : ¬ hit3075 q → hit3064 q → hit3497 q → False :=
  fun h3075 h3064 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3075 h3075)) (Strict.weak (up3497 h3497))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3075_3064_3145_3442_3722 (_rows : Prices q) : ¬ hit3075 q → hit3064 q → hit3145 q → hit3442 q → hit3722 q → False :=
  fun h3075 h3064 h3145 _h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3064 h3064) (down3075 h3075)) (Strict.weak (up3064 h3064))) (Strict.weak (up3064 h3064))) (Strict.weak (up3145 h3145))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3075_3063_3497 (_rows : Prices q) : ¬ hit3075 q → hit3063 q → hit3497 q → False :=
  fun h3075 h3063 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3075 h3075)) (Strict.weak (up3497 h3497))) (rowBound138 _rows)) rfl

theorem bann3075_3063_3442_3489_3767 (_rows : Prices q) : ¬ hit3075 q → hit3063 q → hit3442 q → hit3489 q → hit3767 q → False :=
  fun h3075 h3063 h3442 h3489 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3075 h3075)) (Strict.weak (up3442 h3442))) (Strict.weak (up3489 h3489))) (Strict.weak (up3767 h3767))) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3075_3063_3326 (_rows : Prices q) : ¬ hit3075 q → hit3063 q → hit3326 q → False :=
  fun h3075 h3063 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3075 h3075)) (Strict.weak (up3326 h3326))) (rowBound137 _rows)) rfl

theorem bann3075_3063_3310_3442_3767 (_rows : Prices q) : ¬ hit3075 q → hit3063 q → hit3310 q → hit3442 q → hit3767 q → False :=
  fun _h3075 h3063 h3310 _h3442 _h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (Strict.weak (up3310 h3310))) (rowBound171 _rows)) (rowBound162 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3075_3063_3145_3442_3725 (_rows : Prices q) : ¬ hit3075 q → hit3063 q → hit3145 q → hit3442 q → hit3725 q → False :=
  fun h3075 h3063 h3145 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3075 h3075)) (Strict.weak (up3063 h3063))) (Strict.weak (up3145 h3145))) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) rfl

theorem bann3075_3060_3497 (_rows : Prices q) : ¬ hit3075 q → hit3060 q → hit3497 q → False :=
  fun h3075 h3060 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3060 h3060) (down3075 h3075)) (Strict.weak (up3497 h3497))) (rowBound147 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3075_3059_3497 (_rows : Prices q) : ¬ hit3075 q → hit3059 q → hit3497 q → False :=
  fun h3075 h3059 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3075 h3075)) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) rfl

theorem bann3075_3059_3289 (_rows : Prices q) : ¬ hit3075 q → hit3059 q → hit3289 q → False :=
  fun h3075 h3059 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3075 h3075)) (Strict.weak (up3289 h3289))) (rowBound137 _rows)) rfl

theorem bann3075_3059_3145_3256_3442_3726 (_rows : Prices q) : ¬ hit3075 q → hit3059 q → hit3145 q → hit3256 q → hit3442 q → hit3726 q → False :=
  fun h3075 h3059 h3145 h3256 _h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3059 h3059) (down3075 h3075)) (Strict.weak (up3059 h3059))) (Strict.weak (up3059 h3059))) (Strict.weak (up3145 h3145))) (Strict.weak (up3256 h3256))) (Strict.weak (up3726 h3726))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) rfl

theorem bann3075_3055_3767 (_rows : Prices q) : ¬ hit3075 q → hit3055 q → hit3767 q → False :=
  fun h3075 h3055 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3055 h3055) (down3075 h3075)) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3075_3050_3162 (_rows : Prices q) : ¬ hit3075 q → hit3050 q → hit3162 q → False :=
  fun h3075 h3050 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3050 h3050) (down3075 h3075)) (Strict.weak (up3162 h3162))) (rowBound137 _rows)) rfl

theorem bann3075_2996 (_rows : Prices q) : ¬ hit3075 q → hit2996 q → False :=
  fun h3075 h2996 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down3075 h3075)) (rowBound143 _rows)) rfl

theorem bann3075_2973_3497 (_rows : Prices q) : ¬ hit3075 q → hit2973 q → hit3497 q → False :=
  fun h3075 h2973 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2973 h2973) (down3075 h3075)) (Strict.weak (up3497 h3497))) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem bann3075_2700 (_rows : Prices q) : ¬ hit3075 q → hit2700 q → False :=
  fun h3075 h2700 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down3075 h3075)) (rowBound137 _rows)) rfl

theorem bann3075_2693_3767 (_rows : Prices q) : ¬ hit3075 q → hit2693 q → hit3767 q → False :=
  fun h3075 h2693 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down3075 h3075)) (Strict.weak (up3767 h3767))) (rowBound137 _rows)) rfl

theorem bann3075_2535 (_rows : Prices q) : ¬ hit3075 q → hit2535 q → False :=
  fun h3075 h2535 => Strict.close (Strict.combine (Strict.combine (up2535 h2535) (down3075 h3075)) (rowBound136 _rows)) rfl

theorem bann3075_2492_3060 (_rows : Prices q) : ¬ hit3075 q → hit2492 q → hit3060 q → False :=
  fun h3075 h2492 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2492 h2492) (down3075 h3075)) (Strict.weak (up3060 h3060))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3089_3092 (_rows : Prices q) : ¬ hit3089 q → hit3092 q → False :=
  fun h3089 h3092 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3089 h3089)) (rowBound138 _rows)) rfl

theorem bann3089_3006 (_rows : Prices q) : ¬ hit3089 q → hit3006 q → False :=
  fun h3089 h3006 => Strict.close (Strict.combine (Strict.combine (up3006 h3006) (down3089 h3089)) (rowBound143 _rows)) rfl

theorem bann3091_3092 (_rows : Prices q) : ¬ hit3091 q → hit3092 q → False :=
  fun h3091 h3092 => Strict.close (Strict.combine (Strict.combine (up3092 h3092) (down3091 h3091)) (rowBound139 _rows)) rfl

theorem bann3091_3008 (_rows : Prices q) : ¬ hit3091 q → hit3008 q → False :=
  fun h3091 h3008 => Strict.close (Strict.combine (Strict.combine (up3008 h3008) (down3091 h3091)) (rowBound143 _rows)) rfl

theorem bann3091_2595_3759 (_rows : Prices q) : ¬ hit3091 q → hit2595 q → hit3759 q → False :=
  fun h3091 h2595 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (down3091 h3091)) (Strict.weak (up2595 h2595))) (Strict.weak (up3759 h3759))) (rowBound162 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3096_3767_3928 (_rows : Prices q) : ¬ hit3096 q → hit3767 q → hit3928 q → False :=
  fun h3096 h3767 h3928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3096 h3096)) (Strict.weak (up3928 h3928))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem bann3096_3091_3497 (_rows : Prices q) : ¬ hit3096 q → hit3091 q → hit3497 q → False :=
  fun h3096 h3091 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3096 h3096)) (Strict.weak (up3497 h3497))) (rowBound138 _rows)) rfl

theorem bann3096_3091_3326 (_rows : Prices q) : ¬ hit3096 q → hit3091 q → hit3326 q → False :=
  fun h3096 h3091 h3326 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3091 h3091) (down3096 h3096)) (Strict.weak (up3326 h3326))) (rowBound137 _rows)) rfl

theorem bann3096_3089_3497 (_rows : Prices q) : ¬ hit3096 q → hit3089 q → hit3497 q → False :=
  fun h3096 h3089 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3096 h3096)) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) rfl

theorem bann3096_3089_3289 (_rows : Prices q) : ¬ hit3096 q → hit3089 q → hit3289 q → False :=
  fun h3096 h3089 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3089 h3089) (down3096 h3096)) (Strict.weak (up3289 h3289))) (rowBound137 _rows)) rfl

theorem bann3096_3084_3767 (_rows : Prices q) : ¬ hit3096 q → hit3084 q → hit3767 q → False :=
  fun h3096 h3084 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3084 h3084) (down3096 h3096)) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3096_3013 (_rows : Prices q) : ¬ hit3096 q → hit3013 q → False :=
  fun h3096 h3013 => Strict.close (Strict.combine (Strict.combine (up3013 h3013) (down3096 h3096)) (rowBound143 _rows)) rfl

theorem bann3100_2785 (_rows : Prices q) : ¬ hit3100 q → hit2785 q → False :=
  fun h3100 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3100 h3100)) (Strict.weak (up2785 h2785))) (rowBound145 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3106_3261_3933 (_rows : Prices q) : ¬ hit3106 q → hit3261 q → hit3933 q → False :=
  fun h3106 h3261 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3106 h3106)) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound146 _rows)) rfl

theorem bann3106_3109 (_rows : Prices q) : ¬ hit3106 q → hit3109 q → False :=
  fun h3106 h3109 => Strict.close (Strict.combine (Strict.combine (up3109 h3109) (down3106 h3106)) (rowBound138 _rows)) rfl

theorem bann3106_3098 (_rows : Prices q) : ¬ hit3106 q → hit3098 q → False :=
  fun h3106 h3098 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3098 h3098) (down3106 h3106)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3106_3037 (_rows : Prices q) : ¬ hit3106 q → hit3037 q → False :=
  fun h3106 h3037 => Strict.close (Strict.combine (Strict.combine (up3037 h3037) (down3106 h3106)) (rowBound143 _rows)) rfl

theorem bann3106_2532_3923 (_rows : Prices q) : ¬ hit3106 q → hit2532 q → hit3923 q → False :=
  fun h3106 h2532 h3923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (down3106 h3106)) (Strict.weak (up3923 h3923))) (rowBound171 _rows)) rfl

theorem bann3111_3442_3856_3936 (_rows : Prices q) : ¬ hit3111 q → hit3442 q → hit3856 q → hit3936 q → False :=
  fun h3111 h3442 h3856 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3111 h3111)) (Strict.weak (up3442 h3442))) (Strict.weak (up3856 h3856))) (Strict.weak (up3856 h3856))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3111_3063_3440 (_rows : Prices q) : ¬ hit3111 q → hit3063 q → hit3440 q → False :=
  fun h3111 h3063 h3440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3111 h3111)) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (Strict.weak (up3440 h3440))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) rfl

theorem bann3113_3108_3497 (_rows : Prices q) : ¬ hit3113 q → hit3108 q → hit3497 q → False :=
  fun h3113 h3108 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3108 h3108) (down3113 h3113)) (Strict.weak (up3497 h3497))) (rowBound138 _rows)) rfl

theorem bann3113_3052_3223 (_rows : Prices q) : ¬ hit3113 q → hit3052 q → hit3223 q → False :=
  fun h3113 h3052 h3223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3052 h3052) (down3113 h3113)) (Strict.weak (up3223 h3223))) (rowBound171 _rows)) rfl

theorem bann3118_2708 (_rows : Prices q) : ¬ hit3118 q → hit2708 q → False :=
  fun h3118 h2708 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down3118 h3118)) (rowBound137 _rows)) rfl

theorem bann3120_3140 (_rows : Prices q) : ¬ hit3120 q → hit3140 q → False :=
  fun h3120 h3140 => Strict.close (Strict.combine (Strict.combine (up3140 h3140) (down3120 h3120)) (rowBound141 _rows)) rfl

theorem bann3120_3063 (_rows : Prices q) : ¬ hit3120 q → hit3063 q → False :=
  fun h3120 h3063 => Strict.close (Strict.combine (Strict.combine (up3063 h3063) (down3120 h3120)) (rowBound171 _rows)) rfl

theorem bann3120_2711 (_rows : Prices q) : ¬ hit3120 q → hit2711 q → False :=
  fun h3120 h2711 => Strict.close (Strict.combine (Strict.combine (up2711 h2711) (down3120 h3120)) (rowBound137 _rows)) rfl

theorem bann3125_2785 (_rows : Prices q) : ¬ hit3125 q → hit2785 q → False :=
  fun h3125 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3125 h3125)) (rowBound171 _rows)) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem bann3125_2555 (_rows : Prices q) : ¬ hit3125 q → hit2555 q → False :=
  fun h3125 h2555 => Strict.close (Strict.combine (Strict.combine (up2555 h2555) (down3125 h3125)) (rowBound136 _rows)) rfl

theorem bann3128_3075 (_rows : Prices q) : ¬ hit3128 q → hit3075 q → False :=
  fun h3128 h3075 => Strict.close (Strict.combine (Strict.combine (up3075 h3075) (down3128 h3128)) (rowBound171 _rows)) rfl

theorem bann3128_2996 (_rows : Prices q) : ¬ hit3128 q → hit2996 q → False :=
  fun h3128 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3128 h3128)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3138_3089 (_rows : Prices q) : ¬ hit3138 q → hit3089 q → False :=
  fun h3138 h3089 => Strict.close (Strict.combine (Strict.combine (up3089 h3089) (down3138 h3138)) (rowBound171 _rows)) rfl

theorem bann3138_3006 (_rows : Prices q) : ¬ hit3138 q → hit3006 q → False :=
  fun h3138 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3006 h3006) (down3138 h3138)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3140_3091 (_rows : Prices q) : ¬ hit3140 q → hit3091 q → False :=
  fun h3140 h3091 => Strict.close (Strict.combine (Strict.combine (up3091 h3091) (down3140 h3140)) (rowBound171 _rows)) rfl

theorem bann3140_3008 (_rows : Prices q) : ¬ hit3140 q → hit3008 q → False :=
  fun h3140 h3008 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3140 h3140)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3140_2652_3936 (_rows : Prices q) : ¬ hit3140 q → hit2652 q → hit3936 q → False :=
  fun h3140 h2652 h3936 => Strict.close (Strict.combine (Strict.combine (up2652 h2652) (down3140 h3140)) (Strict.weak (up3936 h3936))) rfl

theorem bann3143_2785 (_rows : Prices q) : ¬ hit3143 q → hit2785 q → False :=
  fun h3143 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2785 h2785) (down3143 h3143)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem bann3145_3140_3497 (_rows : Prices q) : ¬ hit3145 q → hit3140 q → hit3497 q → False :=
  fun h3145 h3140 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3140 h3140) (down3145 h3145)) (Strict.weak (up3497 h3497))) (rowBound138 _rows)) rfl

theorem bann3145_3138_3497 (_rows : Prices q) : ¬ hit3145 q → hit3138 q → hit3497 q → False :=
  fun h3145 h3138 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3145 h3145)) (Strict.weak (up3497 h3497))) (rowBound139 _rows)) rfl

theorem bann3145_3138_3289 (_rows : Prices q) : ¬ hit3145 q → hit3138 q → hit3289 q → False :=
  fun h3145 h3138 h3289 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3138 h3138) (down3145 h3145)) (Strict.weak (up3289 h3289))) (rowBound137 _rows)) rfl

theorem bann3145_3131_3767 (_rows : Prices q) : ¬ hit3145 q → hit3131 q → hit3767 q → False :=
  fun h3145 h3131 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3131 h3131) (down3145 h3145)) (Strict.weak (up3767 h3767))) (rowBound145 _rows)) (rowBound135 _rows)) rfl

theorem bann3145_3096 (_rows : Prices q) : ¬ hit3145 q → hit3096 q → False :=
  fun h3145 h3096 => Strict.close (Strict.combine (Strict.combine (up3096 h3096) (down3145 h3145)) (rowBound171 _rows)) rfl

theorem bann3148_3150 (_rows : Prices q) : ¬ hit3148 q → hit3150 q → False :=
  fun h3148 h3150 => Strict.close (Strict.combine (Strict.combine (up3150 h3150) (down3148 h3148)) (rowBound171 _rows)) rfl

theorem bann3149_3299 (_rows : Prices q) : ¬ hit3149 q → hit3299 q → False :=
  fun h3149 h3299 => Strict.close (Strict.combine (Strict.combine (up3299 h3299) (down3149 h3149)) (rowBound147 _rows)) rfl

theorem bann3152_3777 (_rows : Prices q) : ¬ hit3152 q → hit3777 q → False :=
  fun h3152 h3777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3777 h3777) (down3152 h3152)) (down3152 h3152)) (Strict.weak (up3777 h3777))) (Strict.weak (up3777 h3777))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3152_3156 (_rows : Prices q) : ¬ hit3152 q → hit3156 q → False :=
  fun h3152 h3156 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3156 h3156) (down3152 h3152)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3152_3154 (_rows : Prices q) : ¬ hit3152 q → hit3154 q → False :=
  fun h3152 h3154 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3154 h3154) (down3152 h3152)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem bann3152_n2978_2458_3442 (_rows : Prices q) : ¬ hit3152 q → ¬ hit2978 q → hit2458 q → hit3442 q → False :=
  fun h3152 h2978 h2458 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3152 h3152)) (down2978 h2978)) (Strict.weak (up3442 h3442))) rfl

theorem bann3155_3153 (_rows : Prices q) : ¬ hit3155 q → hit3153 q → False :=
  fun h3155 h3153 => Strict.close (Strict.combine (Strict.combine (up3153 h3153) (down3155 h3155)) (rowBound141 _rows)) rfl

theorem bann3157_n2996_2980_3442_3847 (_rows : Prices q) : ¬ hit3157 q → ¬ hit2996 q → hit2980 q → hit3442 q → hit3847 q → False :=
  fun h3157 h2996 h2980 h3442 h3847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2980 h2980) (down3157 h3157)) (down2996 h2996)) (down2996 h2996)) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3847 h3847))) (Strict.weak (up3847 h3847))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3159_3848 (_rows : Prices q) : ¬ hit3159 q → hit3848 q → False :=
  fun h3159 h3848 => Strict.close (Strict.combine (Strict.combine (up3848 h3848) (down3159 h3159)) (rowBound146 _rows)) rfl

theorem bann3159_3442_3861 (_rows : Prices q) : ¬ hit3159 q → hit3442 q → hit3861 q → False :=
  fun h3159 h3442 h3861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3159 h3159)) (Strict.weak (up3861 h3861))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound138 _rows)) rfl

theorem bann3159_3442_3858 (_rows : Prices q) : ¬ hit3159 q → hit3442 q → hit3858 q → False :=
  fun h3159 h3442 h3858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3159 h3159)) (Strict.weak (up3858 h3858))) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem bann3160_3804 (_rows : Prices q) : ¬ hit3160 q → hit3804 q → False :=
  fun h3160 h3804 => Strict.close (Strict.combine (Strict.combine (up3804 h3804) (down3160 h3160)) (rowBound146 _rows)) rfl

theorem bann3160_3768 (_rows : Prices q) : ¬ hit3160 q → hit3768 q → False :=
  fun h3160 h3768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3768 h3768) (down3160 h3160)) (rowBound171 _rows)) (rowBound146 _rows)) rfl

theorem bann3160_3442_3490_3754 (_rows : Prices q) : ¬ hit3160 q → hit3442 q → hit3490 q → hit3754 q → False :=
  fun h3160 h3442 h3490 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3160 h3160)) (Strict.weak (up3490 h3490))) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound139 _rows)) rfl

theorem bann3160_3278_3442_3754 (_rows : Prices q) : ¬ hit3160 q → hit3278 q → hit3442 q → hit3754 q → False :=
  fun h3160 h3278 _h3442 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3278 h3278) (down3160 h3160)) (Strict.weak (up3754 h3754))) (rowBound147 _rows)) (rowBound135 _rows)) rfl

theorem bann3160_2553_3442_3767 (_rows : Prices q) : ¬ hit3160 q → hit2553 q → hit3442 q → hit3767 q → False :=
  fun _h3160 h2553 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2553 h2553) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound162 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3160_2487_3442_3759 (_rows : Prices q) : ¬ hit3160 q → hit2487 q → hit3442 q → hit3759 q → False :=
  fun h3160 h2487 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2487 h2487) (down3160 h3160)) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound138 _rows)) rfl

theorem bann3162_3767_3865 (_rows : Prices q) : ¬ hit3162 q → hit3767 q → hit3865 q → False :=
  fun h3162 h3767 h3865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3162 h3162)) (Strict.weak (up3865 h3865))) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3162_2558_3442_3767 (_rows : Prices q) : ¬ hit3162 q → hit2558 q → hit3442 q → hit3767 q → False :=
  fun h3162 h2558 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3162 h3162)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann3162_n2930_3767 (_rows : Prices q) : ¬ hit3162 q → ¬ hit2930 q → hit3767 q → False :=
  fun h3162 h2930 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3767 h3767) (down3162 h3162)) (down3162 h3162)) (down2930 h2930)) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) rfl

theorem bann3163_3913 (_rows : Prices q) : ¬ hit3163 q → hit3913 q → False :=
  fun h3163 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3163 h3163)) (Strict.weak (up3913 h3913))) (rowBound154 _rows)) (rowBound145 _rows)) rfl

theorem bann3164_3754 (_rows : Prices q) : ¬ hit3164 q → hit3754 q → False :=
  fun h3164 h3754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3754 h3754) (down3164 h3164)) (down3164 h3164)) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3165_n2693_2543 (_rows : Prices q) : ¬ hit3165 q → ¬ hit2693 q → hit2543 q → False :=
  fun h3165 h2693 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3165 h3165)) (down2693 h2693)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem bann3169_3164 (_rows : Prices q) : ¬ hit3169 q → hit3164 q → False :=
  fun h3169 h3164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3164 h3164) (down3169 h3169)) (rowBound147 _rows)) (rowBound136 _rows)) rfl

theorem bann3169_3075_3167_3442_3767 (_rows : Prices q) : ¬ hit3169 q → hit3075 q → hit3167 q → hit3442 q → hit3767 q → False :=
  fun h3169 h3075 h3167 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3169 h3169)) (Strict.weak (up3167 h3167))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann3169_3075_3166_3442_3767 (_rows : Prices q) : ¬ hit3169 q → hit3075 q → hit3166 q → hit3442 q → hit3767 q → False :=
  fun h3169 h3075 h3166 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3169 h3169)) (Strict.weak (up3166 h3166))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3169_3075_3165_3442_3767 (_rows : Prices q) : ¬ hit3169 q → hit3075 q → hit3165 q → hit3442 q → hit3767 q → False :=
  fun h3169 h3075 h3165 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3169 h3169)) (Strict.weak (up3165 h3165))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3169_n2996_3075_3167_3442_3767 (_rows : Prices q) : ¬ hit3169 q → ¬ hit2996 q → hit3075 q → hit3167 q → hit3442 q → hit3767 q → False :=
  fun h3169 h2996 h3075 h3167 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3169 h3169)) (down2996 h2996)) (Strict.weak (up3075 h3075))) (Strict.weak (up3167 h3167))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3192_2414_3497_3727 (_rows : Prices q) : ¬ hit3192 q → hit2414 q → hit3497 q → hit3727 q → False :=
  fun h3192 h2414 h3497 h3727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (down3192 h3192)) (Strict.weak (up3497 h3497))) (Strict.weak (up3727 h3727))) (rowBound138 _rows)) rfl

theorem bann3203_3192 (_rows : Prices q) : ¬ hit3203 q → hit3192 q → False :=
  fun h3203 h3192 => Strict.close (Strict.combine (Strict.combine (up3192 h3192) (down3203 h3203)) (rowBound143 _rows)) rfl

theorem bann3205_3208_3490_3936 (_rows : Prices q) : ¬ hit3205 q → hit3208 q → hit3490 q → hit3936 q → False :=
  fun h3205 h3208 h3490 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3208 h3208) (down3205 h3205)) (Strict.weak (up3490 h3490))) (Strict.weak (up3936 h3936))) (rowBound138 _rows)) rfl

theorem bann3205_3204 (_rows : Prices q) : ¬ hit3205 q → hit3204 q → False :=
  fun h3205 h3204 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3205 h3205)) (rowBound137 _rows)) rfl

theorem bann3205_2525_3442_3726 (_rows : Prices q) : ¬ hit3205 q → hit2525 q → hit3442 q → hit3726 q → False :=
  fun h3205 h2525 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down3205 h3205)) (down3205 h3205)) (Strict.weak (up2525 h2525))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound162 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3206_3210_3415_3720 (_rows : Prices q) : ¬ hit3206 q → hit3210 q → hit3415 q → hit3720 q → False :=
  fun h3206 h3210 _h3415 h3720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3206 h3206)) (down3206 h3206)) (Strict.weak (up3720 h3720))) (Strict.weak (up3720 h3720))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) (rowBound135 _rows)) rfl

theorem bann3208_3654_3914 (_rows : Prices q) : ¬ hit3208 q → hit3654 q → hit3914 q → False :=
  fun h3208 h3654 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3654 h3654) (down3208 h3208)) (Strict.weak (up3914 h3914))) (rowBound146 _rows)) rfl

theorem bann3208_3204 (_rows : Prices q) : ¬ hit3208 q → hit3204 q → False :=
  fun h3208 h3204 => Strict.close (Strict.combine (Strict.combine (up3204 h3204) (down3208 h3208)) (rowBound162 _rows)) rfl

theorem bann3214_3219 (_rows : Prices q) : ¬ hit3214 q → hit3219 q → False :=
  fun h3214 h3219 => Strict.close (Strict.combine (Strict.combine (up3219 h3219) (down3214 h3214)) (rowBound138 _rows)) rfl

theorem bann3217_2521_3442_3722 (_rows : Prices q) : ¬ hit3217 q → hit2521 q → hit3442 q → hit3722 q → False :=
  fun h3217 h2521 _h3442 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3217 h3217)) (Strict.weak (up2521 h2521))) (Strict.weak (up3722 h3722))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3219_3415_3939 (_rows : Prices q) : ¬ hit3219 q → hit3415 q → hit3939 q → False :=
  fun h3219 h3415 h3939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3415 h3415) (down3219 h3219)) (Strict.weak (up3939 h3939))) (rowBound147 _rows)) rfl

theorem bann3219_3413_3933_3936 (_rows : Prices q) : ¬ hit3219 q → hit3413 q → hit3933 q → hit3936 q → False :=
  fun h3219 h3413 h3933 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3413 h3413) (down3219 h3219)) (Strict.weak (up3933 h3933))) (Strict.weak (up3936 h3936))) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem bann3219_3274_3442_3933 (_rows : Prices q) : ¬ hit3219 q → hit3274 q → hit3442 q → hit3933 q → False :=
  fun h3219 h3274 _h3442 h3933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3219 h3219)) (Strict.weak (up3933 h3933))) (Strict.weak (up3933 h3933))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound135 _rows)) rfl

theorem bann3223_3217_3497 (_rows : Prices q) : ¬ hit3223 q → hit3217 q → hit3497 q → False :=
  fun h3223 h3217 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3217 h3217) (down3223 h3223)) (Strict.weak (up3497 h3497))) (rowBound138 _rows)) rfl

theorem bann3223_3075_3442_3725 (_rows : Prices q) : ¬ hit3223 q → hit3075 q → hit3442 q → hit3725 q → False :=
  fun h3223 h3075 h3442 h3725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3223 h3223)) (Strict.weak (up3442 h3442))) (Strict.weak (up3725 h3725))) (rowBound147 _rows)) rfl

theorem bann3223_3075_3226_3767 (_rows : Prices q) : ¬ hit3223 q → hit3075 q → hit3226 q → hit3767 q → False :=
  fun h3223 h3075 h3226 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3223 h3223)) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) rfl

theorem bann3223_2996_3226_3767 (_rows : Prices q) : ¬ hit3223 q → hit2996 q → hit3226 q → hit3767 q → False :=
  fun h3223 h2996 h3226 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3223 h3223)) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann3223_2518_3442_3767 (_rows : Prices q) : ¬ hit3223 q → hit2518 q → hit3442 q → hit3767 q → False :=
  fun h3223 h2518 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down3223 h3223)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann3226_3680_3911 (_rows : Prices q) : ¬ hit3226 q → hit3680 q → hit3911 q → False :=
  fun h3226 h3680 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3680 h3680) (down3226 h3226)) (Strict.weak (up3911 h3911))) (rowBound146 _rows)) rfl

theorem bann3226_3210_3442_3767 (_rows : Prices q) : ¬ hit3226 q → hit3210 q → hit3442 q → hit3767 q → False :=
  fun h3226 h3210 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3210 h3210) (down3226 h3226)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) rfl

theorem bann3226_3169_3442_3936 (_rows : Prices q) : ¬ hit3226 q → hit3169 q → hit3442 q → hit3936 q → False :=
  fun h3226 h3169 h3442 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3169 h3169) (down3226 h3226)) (Strict.weak (up3442 h3442))) (Strict.weak (up3936 h3936))) rfl

theorem bann3226_2419_3415_3914 (_rows : Prices q) : ¬ hit3226 q → hit2419 q → hit3415 q → hit3914 q → False :=
  fun h3226 h2419 h3415 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down3226 h3226)) (Strict.weak (up3415 h3415))) (Strict.weak (up3914 h3914))) rfl

theorem bann3226_n2653_3442 (_rows : Prices q) : ¬ hit3226 q → ¬ hit2653 q → hit3442 q → False :=
  fun h3226 h2653 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3226 h3226)) (down2653 h2653)) (rowBound147 _rows)) rfl

theorem bann3229_2957_3701_3767_3911 (_rows : Prices q) : ¬ hit3229 q → hit2957 q → hit3701 q → hit3767 q → hit3911 q → False :=
  fun _h3229 _h2957 h3701 h3767 _h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3701 h3701) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem bann3229_2638_3415_3726_3949 (_rows : Prices q) : ¬ hit3229 q → hit2638 q → hit3415 q → hit3726 q → hit3949 q → False :=
  fun h3229 h2638 h3415 h3726 h3949 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down3229 h3229)) (down3229 h3229)) (Strict.weak (up2638 h2638))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (Strict.weak (up3949 h3949))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3240_2543_3442_3723 (_rows : Prices q) : ¬ hit3240 q → hit2543 q → hit3442 q → hit3723 q → False :=
  fun h3240 h2543 h3442 h3723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (down3240 h3240)) (Strict.weak (up2543 h2543))) (Strict.weak (up3442 h3442))) (Strict.weak (up3723 h3723))) (rowBound154 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann3246_3075_3226_3767 (_rows : Prices q) : ¬ hit3246 q → hit3075 q → hit3226 q → hit3767 q → False :=
  fun h3246 h3075 h3226 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3246 h3246)) (Strict.weak (up3226 h3226))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann3246_2558_3767 (_rows : Prices q) : ¬ hit3246 q → hit2558 q → hit3767 q → False :=
  fun h3246 h2558 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3246 h3246)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3246_2512_3767 (_rows : Prices q) : ¬ hit3246 q → hit2512 q → hit3767 q → False :=
  fun h3246 h2512 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (down3246 h3246)) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3250_3251 (_rows : Prices q) : ¬ hit3250 q → hit3251 q → False :=
  fun h3250 h3251 => Strict.close (Strict.combine (Strict.combine (up3251 h3251) (down3250 h3250)) (rowBound171 _rows)) rfl

theorem bann3250_2653_3499 (_rows : Prices q) : ¬ hit3250 q → hit2653 q → hit3499 q → False :=
  fun h3250 h2653 h3499 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down3250 h3250)) (Strict.weak (up3499 h3499))) (rowBound171 _rows)) rfl

theorem bann3253_3442_3503_3767 (_rows : Prices q) : ¬ hit3253 q → hit3442 q → hit3503 q → hit3767 q → False :=
  fun h3253 h3442 h3503 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3253 h3253)) (Strict.weak (up3503 h3503))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound139 _rows)) rfl

theorem bann3253_3441 (_rows : Prices q) : ¬ hit3253 q → hit3441 q → False :=
  fun h3253 h3441 => Strict.close (Strict.combine (Strict.combine (up3441 h3441) (down3253 h3253)) (rowBound154 _rows)) rfl

theorem bann3254_3414_3719_3936 (_rows : Prices q) : ¬ hit3254 q → hit3414 q → hit3719 q → hit3936 q → False :=
  fun h3254 h3414 h3719 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3254 h3254)) (Strict.weak (up3719 h3719))) (Strict.weak (up3936 h3936))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem bann3254_3259 (_rows : Prices q) : ¬ hit3254 q → hit3259 q → False :=
  fun h3254 h3259 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3259 h3259) (down3254 h3254)) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3254_3253 (_rows : Prices q) : ¬ hit3254 q → hit3253 q → False :=
  fun h3254 h3253 => Strict.close (Strict.combine (Strict.combine (up3253 h3253) (down3254 h3254)) (rowBound136 _rows)) rfl

theorem bann3254_n2970_2458_3442 (_rows : Prices q) : ¬ hit3254 q → ¬ hit2970 q → hit2458 q → hit3442 q → False :=
  fun h3254 h2970 h2458 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3254 h3254)) (down2970 h2970)) (Strict.weak (up3442 h3442))) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3254_n2973_3447_3767 (_rows : Prices q) : ¬ hit3254 q → ¬ hit2973 q → hit3447 q → hit3767 q → False :=
  fun h3254 h2973 h3447 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3447 h3447) (down3254 h3254)) (down2973 h2973)) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) rfl

theorem bann3255_3269_3415_3726 (_rows : Prices q) : ¬ hit3255 q → hit3269 q → hit3415 q → hit3726 q → False :=
  fun h3255 h3269 h3415 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3269 h3269) (down3255 h3255)) (down3255 h3255)) (Strict.weak (up3269 h3269))) (Strict.weak (up3415 h3415))) (Strict.weak (up3726 h3726))) rfl

theorem bann3255_2978_3442_3729 (_rows : Prices q) : ¬ hit3255 q → hit2978 q → hit3442 q → hit3729 q → False :=
  fun h3255 h2978 h3442 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3255 h3255)) (down3255 h3255)) (down3255 h3255)) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up2978 h2978))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem bann3255_2700_3442_3767_3911 (_rows : Prices q) : ¬ hit3255 q → hit2700 q → hit3442 q → hit3767 q → hit3911 q → False :=
  fun h3255 h2700 h3442 h3767 h3911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3255 h3255)) (Strict.weak (up2700 h2700))) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3911 h3911))) (Strict.weak (up3911 h3911))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem bann3256_3441 (_rows : Prices q) : ¬ hit3256 q → hit3441 q → False :=
  fun h3256 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3441 h3441) (down3256 h3256)) (rowBound154 _rows)) (rowBound141 _rows)) rfl

theorem bann3261_3266 (_rows : Prices q) : ¬ hit3261 q → hit3266 q → False :=
  fun h3261 h3266 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3266 h3266) (down3261 h3261)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3267_2521_3442_3722_3848 (_rows : Prices q) : ¬ hit3267 q → hit2521 q → hit3442 q → hit3722 q → hit3848 q → False :=
  fun h3267 h2521 h3442 h3722 h3848 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3267 h3267)) (down3267 h3267)) (down3267 h3267)) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up2521 h2521))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (Strict.weak (up3848 h3848))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3267_2458_3140_3442_3759 (_rows : Prices q) : ¬ hit3267 q → hit2458 q → hit3140 q → hit3442 q → hit3759 q → False :=
  fun h3267 h2458 h3140 h3442 h3759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (down3267 h3267)) (Strict.weak (up3140 h3140))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3759 h3759))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3269_3274 (_rows : Prices q) : ¬ hit3269 q → hit3274 q → False :=
  fun h3269 h3274 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3269 h3269)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3269_2711_3727_3914 (_rows : Prices q) : ¬ hit3269 q → hit2711 q → hit3727 q → hit3914 q → False :=
  fun h3269 h2711 h3727 h3914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3269 h3269)) (Strict.weak (up2711 h2711))) (Strict.weak (up3727 h3727))) (Strict.weak (up3914 h3914))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound138 _rows)) rfl

theorem bann3269_2456_2458_3442 (_rows : Prices q) : ¬ hit3269 q → hit2456 q → hit2458 q → hit3442 q → False :=
  fun h3269 h2456 h2458 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down3269 h3269)) (Strict.weak (up2458 h2458))) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3270_3271 (_rows : Prices q) : ¬ hit3270 q → hit3271 q → False :=
  fun h3270 h3271 => Strict.close (Strict.combine (Strict.combine (up3271 h3271) (down3270 h3270)) (rowBound171 _rows)) rfl

theorem bann3270_3269 (_rows : Prices q) : ¬ hit3270 q → hit3269 q → False :=
  fun h3270 h3269 => Strict.close (Strict.combine (Strict.combine (up3269 h3269) (down3270 h3270)) (rowBound163 _rows)) rfl

theorem bann3276_2821_3442 (_rows : Prices q) : ¬ hit3276 q → hit2821 q → hit3442 q → False :=
  fun h3276 h2821 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down3276 h3276)) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) rfl

theorem bann3276_2611 (_rows : Prices q) : ¬ hit3276 q → hit2611 q → False :=
  fun h3276 h2611 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3276 h3276)) (rowBound154 _rows)) (rowBound135 _rows)) rfl

theorem bann3277_3288 (_rows : Prices q) : ¬ hit3277 q → hit3288 q → False :=
  fun h3277 h3288 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3288 h3288) (down3277 h3277)) (rowBound171 _rows)) (rowBound143 _rows)) rfl

theorem bann3278_3561 (_rows : Prices q) : ¬ hit3278 q → hit3561 q → False :=
  fun h3278 h3561 => Strict.close (Strict.combine (Strict.combine (up3561 h3561) (down3278 h3278)) (rowBound146 _rows)) rfl

theorem bann3278_3281 (_rows : Prices q) : ¬ hit3278 q → hit3281 q → False :=
  fun h3278 h3281 => Strict.close (Strict.combine (Strict.combine (up3281 h3281) (down3278 h3278)) (rowBound171 _rows)) rfl

theorem bann3278_2711_3729 (_rows : Prices q) : ¬ hit3278 q → hit2711 q → hit3729 q → False :=
  fun h3278 h2711 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2711 h2711) (down3278 h3278)) (Strict.weak (up3729 h3729))) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem bann3278_2653_3562 (_rows : Prices q) : ¬ hit3278 q → hit2653 q → hit3562 q → False :=
  fun h3278 h2653 h3562 => Strict.close (Strict.combine (Strict.combine (up2653 h2653) (down3278 h3278)) (Strict.weak (up3562 h3562))) rfl

theorem bann3278_2456_3442 (_rows : Prices q) : ¬ hit3278 q → hit2456 q → hit3442 q → False :=
  fun h3278 h2456 h3442 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2456 h2456) (down3278 h3278)) (Strict.weak (up3442 h3442))) (rowBound154 _rows)) (rowBound136 _rows)) rfl

theorem bann3280_3908 (_rows : Prices q) : ¬ hit3280 q → hit3908 q → False :=
  fun h3280 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3908 h3908) (down3280 h3280)) (rowBound154 _rows)) (rowBound146 _rows)) rfl

theorem bann3280_3289 (_rows : Prices q) : ¬ hit3280 q → hit3289 q → False :=
  fun h3280 h3289 => Strict.close (Strict.combine (Strict.combine (up3289 h3289) (down3280 h3280)) (rowBound169 _rows)) rfl

theorem bann3280_3063_3442_3722_3729 (_rows : Prices q) : ¬ hit3280 q → hit3063 q → hit3442 q → hit3722 q → hit3729 q → False :=
  fun h3280 h3063 h3442 h3722 h3729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3280 h3280)) (down3280 h3280)) (down3280 h3280)) (Strict.weak (up3063 h3063))) (Strict.weak (up3063 h3063))) (Strict.weak (up3442 h3442))) (Strict.weak (up3722 h3722))) (Strict.weak (up3722 h3722))) (Strict.weak (up3729 h3729))) (Strict.weak (up3729 h3729))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3280_n3089_3421 (_rows : Prices q) : ¬ hit3280 q → ¬ hit3089 q → hit3421 q → False :=
  fun h3280 h3089 h3421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3421 h3421) (down3280 h3280)) (down3089 h3089)) (rowBound171 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem bann3289_3497_3908 (_rows : Prices q) : ¬ hit3289 q → hit3497 q → hit3908 q → False :=
  fun h3289 h3497 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3497 h3497) (down3289 h3289)) (Strict.weak (up3908 h3908))) (rowBound146 _rows)) rfl

theorem bann3289_3442_3767_3865_3936 (_rows : Prices q) : ¬ hit3289 q → hit3442 q → hit3767 q → hit3865 q → hit3936 q → False :=
  fun h3289 h3442 h3767 h3865 h3936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3289 h3289)) (Strict.weak (up3767 h3767))) (Strict.weak (up3865 h3865))) (Strict.weak (up3936 h3936))) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3289_3442_3559_3767 (_rows : Prices q) : ¬ hit3289 q → hit3442 q → hit3559 q → hit3767 q → False :=
  fun h3289 h3442 h3559 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3289 h3289)) (down3289 h3289)) (Strict.weak (up3559 h3559))) (Strict.weak (up3559 h3559))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3289_3442_3557_3767 (_rows : Prices q) : ¬ hit3289 q → hit3442 q → hit3557 q → hit3767 q → False :=
  fun h3289 h3442 h3557 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3289 h3289)) (Strict.weak (up3557 h3557))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3289_3442_3488_3767 (_rows : Prices q) : ¬ hit3289 q → hit3442 q → hit3488 q → hit3767 q → False :=
  fun h3289 h3442 h3488 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3289 h3289)) (Strict.weak (up3488 h3488))) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) rfl

theorem bann3289_3442_3481_3767 (_rows : Prices q) : ¬ hit3289 q → hit3442 q → hit3481 q → hit3767 q → False :=
  fun h3289 h3442 h3481 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3289 h3289)) (Strict.weak (up3481 h3481))) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) rfl

theorem bann3289_3437_3559 (_rows : Prices q) : ¬ hit3289 q → hit3437 q → hit3559 q → False :=
  fun h3289 h3437 h3559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3437 h3437) (down3289 h3289)) (Strict.weak (up3559 h3559))) (rowBound171 _rows)) (rowBound169 _rows)) rfl

theorem bann3289_3284_3442_3767 (_rows : Prices q) : ¬ hit3289 q → hit3284 q → hit3442 q → hit3767 q → False :=
  fun h3289 h3284 _h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3284 h3284) (down3289 h3289)) (Strict.weak (up3767 h3767))) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3289_3277_3767 (_rows : Prices q) : ¬ hit3289 q → hit3277 q → hit3767 q → False :=
  fun h3289 h3277 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3277 h3277) (down3289 h3289)) (Strict.weak (up3767 h3767))) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3289_3276_3767 (_rows : Prices q) : ¬ hit3289 q → hit3276 q → hit3767 q → False :=
  fun h3289 h3276 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3276 h3276) (down3289 h3289)) (Strict.weak (up3767 h3767))) (rowBound140 _rows)) rfl

theorem bann3289_3261_3442_3767 (_rows : Prices q) : ¬ hit3289 q → hit3261 q → hit3442 q → hit3767 q → False :=
  fun h3289 h3261 _h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3261 h3261) (down3289 h3289)) (Strict.weak (up3767 h3767))) (rowBound146 _rows)) (rowBound137 _rows)) (rowBound135 _rows)) rfl

theorem bann3289_3075_3442_3577_3767 (_rows : Prices q) : ¬ hit3289 q → hit3075 q → hit3442 q → hit3577 q → hit3767 q → False :=
  fun h3289 h3075 h3442 h3577 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3289 h3289)) (Strict.weak (up3442 h3442))) (Strict.weak (up3577 h3577))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) rfl

theorem bann3289_3075_3278_3767 (_rows : Prices q) : ¬ hit3289 q → hit3075 q → hit3278 q → hit3767 q → False :=
  fun h3289 h3075 h3278 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3075 h3075) (down3289 h3289)) (Strict.weak (up3278 h3278))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound135 _rows)) rfl

theorem bann3289_3063_3442_3767 (_rows : Prices q) : ¬ hit3289 q → hit3063 q → hit3442 q → hit3767 q → False :=
  fun h3289 h3063 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3063 h3063) (down3289 h3289)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) rfl

theorem bann3289_3008_3442_3767 (_rows : Prices q) : ¬ hit3289 q → hit3008 q → hit3442 q → hit3767 q → False :=
  fun h3289 h3008 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3008 h3008) (down3289 h3289)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann3289_2996_3269 (_rows : Prices q) : ¬ hit3289 q → hit2996 q → hit3269 q → False :=
  fun h3289 h2996 h3269 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2996 h2996) (down3289 h3289)) (Strict.weak (up3269 h3269))) (rowBound154 _rows)) (rowBound138 _rows)) (rowBound135 _rows)) rfl

theorem bann3289_2978_3442_3767 (_rows : Prices q) : ¬ hit3289 q → hit2978 q → hit3442 q → hit3767 q → False :=
  fun h3289 h2978 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2978 h2978) (down3289 h3289)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem bann3289_2690_3767 (_rows : Prices q) : ¬ hit3289 q → hit2690 q → hit3767 q → False :=
  fun h3289 h2690 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down3289 h3289)) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound135 _rows)) rfl

theorem bann3289_2658_3256 (_rows : Prices q) : ¬ hit3289 q → hit2658 q → hit3256 q → False :=
  fun h3289 h2658 h3256 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down3289 h3289)) (Strict.weak (up3256 h3256))) (rowBound137 _rows)) rfl

theorem bann3289_2558_3254 (_rows : Prices q) : ¬ hit3289 q → hit2558 q → hit3254 q → False :=
  fun h3289 h2558 h3254 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2558 h2558) (down3289 h3289)) (Strict.weak (up3254 h3254))) (rowBound162 _rows)) rfl

theorem bann3289_2521_3442_3767 (_rows : Prices q) : ¬ hit3289 q → hit2521 q → hit3442 q → hit3767 q → False :=
  fun h3289 h2521 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down3289 h3289)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound136 _rows)) rfl

theorem bann3289_2411_3908 (_rows : Prices q) : ¬ hit3289 q → hit2411 q → hit3908 q → False :=
  fun h3289 h2411 h3908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down3289 h3289)) (Strict.weak (up3908 h3908))) (rowBound154 _rows)) rfl

theorem bann3289_n2952_2996 (_rows : Prices q) : ¬ hit3289 q → ¬ hit2952 q → hit2996 q → False :=
  fun h3289 h2952 h2996 => Strict.close (Strict.combine (Strict.combine (up2996 h2996) (down3289 h3289)) (down2952 h2952)) rfl

theorem bann3289_n3256_3274_3442_3767 (_rows : Prices q) : ¬ hit3289 q → ¬ hit3256 q → hit3274 q → hit3442 q → hit3767 q → False :=
  fun h3289 h3256 h3274 h3442 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3274 h3274) (down3289 h3289)) (down3256 h3256)) (Strict.weak (up3442 h3442))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound141 _rows)) rfl

theorem bann3296_3442_3754_3851 (_rows : Prices q) : ¬ hit3296 q → hit3442 q → hit3754 q → hit3851 q → False :=
  fun h3296 h3442 h3754 h3851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3296 h3296)) (down3296 h3296)) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3851 h3851))) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound135 _rows)) rfl

theorem bann3296_3442_3754_3849 (_rows : Prices q) : ¬ hit3296 q → hit3442 q → hit3754 q → hit3849 q → False :=
  fun h3296 h3442 h3754 h3849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3296 h3296)) (down3296 h3296)) (down3296 h3296)) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3442 h3442))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3754 h3754))) (Strict.weak (up3849 h3849))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound137 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) (rowBound136 _rows)) rfl

theorem bann3296_3442_3623_3767 (_rows : Prices q) : ¬ hit3296 q → hit3442 q → hit3623 q → hit3767 q → False :=
  fun h3296 h3442 h3623 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3296 h3296)) (down3296 h3296)) (Strict.weak (up3442 h3442))) (Strict.weak (up3623 h3623))) (Strict.weak (up3767 h3767))) (Strict.weak (up3767 h3767))) (rowBound169 _rows)) (rowBound169 _rows)) (rowBound154 _rows)) rfl

theorem bann3296_3440 (_rows : Prices q) : ¬ hit3296 q → hit3440 q → False :=
  fun h3296 h3440 => Strict.close (Strict.combine (Strict.combine (up3440 h3440) (down3296 h3296)) (rowBound154 _rows)) rfl

theorem bann3297_3414_3490 (_rows : Prices q) : ¬ hit3297 q → hit3414 q → hit3490 q → False :=
  fun h3297 h3414 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3414 h3414) (down3297 h3297)) (Strict.weak (up3490 h3490))) (rowBound138 _rows)) rfl

theorem bann3297_3247 (_rows : Prices q) : ¬ hit3297 q → hit3247 q → False :=
  fun h3297 h3247 => Strict.close (Strict.combine (Strict.combine (up3247 h3247) (down3297 h3297)) (rowBound138 _rows)) rfl

theorem bann3298_3913 (_rows : Prices q) : ¬ hit3298 q → hit3913 q → False :=
  fun h3298 h3913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3913 h3913) (down3298 h3298)) (Strict.weak (up3913 h3913))) (rowBound154 _rows)) (rowBound146 _rows)) (rowBound136 _rows)) rfl

theorem bann3298_3310 (_rows : Prices q) : ¬ hit3298 q → hit3310 q → False :=
  fun h3298 h3310 => Strict.close (Strict.combine (Strict.combine (up3310 h3310) (down3298 h3298)) (rowBound134 _rows)) rfl

theorem bann3298_2687_3442_3726 (_rows : Prices q) : ¬ hit3298 q → hit2687 q → hit3442 q → hit3726 q → False :=
  fun h3298 h2687 h3442 h3726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down3298 h3298)) (Strict.weak (up2687 h2687))) (Strict.weak (up2687 h2687))) (Strict.weak (up3442 h3442))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (Strict.weak (up3726 h3726))) (rowBound171 _rows)) (rowBound154 _rows)) (rowBound154 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound139 _rows)) rfl

theorem bann3299_3442_3503_3767 (_rows : Prices q) : ¬ hit3299 q → hit3442 q → hit3503 q → hit3767 q → False :=
  fun h3299 h3442 h3503 h3767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up3442 h3442) (down3299 h3299)) (Strict.weak (up3503 h3503))) (Strict.weak (up3767 h3767))) (rowBound171 _rows)) (rowBound169 _rows)) (rowBound141 _rows)) (rowBound138 _rows)) rfl

theorem bann3299_3416_3490 (_rows : Prices q) : ¬ hit3299 q → hit3416 q → hit3490 q → False :=
  fun h3299 h3416 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3416 h3416) (down3299 h3299)) (Strict.weak (up3490 h3490))) (rowBound138 _rows)) rfl

end Submission.Eleven.Thin2tinyafquiet
