import Submission.Eleven.Landing.La23422AFRelations0
import Submission.Eleven.Landing.La23422AFRelations1
import Submission.Eleven.Landing.La23422AFRelations2
import Submission.Eleven.Landing.La23422AFRelations3
import Submission.Eleven.Landing.La23422AFRelations4
import Submission.Eleven.Landing.La23422AFRelations5
import Submission.Eleven.Landing.La23422AFRelations6
import Submission.Eleven.Landing.La23422AFRelations7
import Submission.Eleven.Landing.La23422AFRelations8
import Submission.Eleven.Landing.La23422AFRelations9

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La23422AF

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2236_2630_2814 (_rows : Prices q) : hit2236 q → hit2630 q → hit2814 q → False :=
  fun h2236 h2630 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2630 h2630))) (Strict.weak (up2814 h2814))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2236_2630_2810 (_rows : Prices q) : hit2236 q → hit2630 q → hit2810 q → False :=
  fun h2236 h2630 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2630 h2630))) (Strict.weak (up2810 h2810))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2236_2630_2745 (_rows : Prices q) : hit2236 q → hit2630 q → hit2745 q → False :=
  fun h2236 h2630 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2630 h2630))) (Strict.weak (up2745 h2745))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2236_2630_2730 (_rows : Prices q) : hit2236 q → hit2630 q → hit2730 q → False :=
  fun h2236 h2630 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2630 h2630))) (Strict.weak (up2730 h2730))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2630_2670_2740 (_rows : Prices q) : hit2236 q → hit2630 q → hit2670 q → hit2740 q → False :=
  fun h2236 h2630 h2670 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2630 h2630))) (Strict.weak (up2670 h2670))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2670_2732 (_rows : Prices q) : hit2236 q → hit2630 q → hit2670 q → hit2732 q → False :=
  fun h2236 h2630 h2670 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2670 h2670))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2669_2740 (_rows : Prices q) : hit2236 q → hit2630 q → hit2669 q → hit2740 q → False :=
  fun h2236 h2630 h2669 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2630 h2630))) (Strict.weak (up2669 h2669))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2668_2742 (_rows : Prices q) : hit2236 q → hit2630 q → hit2668 q → hit2742 q → False :=
  fun h2236 h2630 h2668 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2668 h2668))) (Strict.weak (up2742 h2742))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2667_2741 (_rows : Prices q) : hit2236 q → hit2630 q → hit2667 q → hit2741 q → False :=
  fun h2236 h2630 h2667 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2667 h2667))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2667_2732 (_rows : Prices q) : hit2236 q → hit2630 q → hit2667 q → hit2732 q → False :=
  fun h2236 h2630 h2667 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2667 h2667))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2666_2740 (_rows : Prices q) : hit2236 q → hit2630 q → hit2666 q → hit2740 q → False :=
  fun h2236 h2630 h2666 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2630 h2630))) (Strict.weak (up2666 h2666))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2665_2803 (_rows : Prices q) : hit2236 q → hit2630 q → hit2665 q → hit2803 q → False :=
  fun h2236 h2630 h2665 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2630 h2630))) (Strict.weak (up2665 h2665))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2665_2742 (_rows : Prices q) : hit2236 q → hit2630 q → hit2665 q → hit2742 q → False :=
  fun h2236 h2630 h2665 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2665 h2665))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2665_2741 (_rows : Prices q) : hit2236 q → hit2630 q → hit2665 q → hit2741 q → False :=
  fun h2236 h2630 h2665 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2665 h2665))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2665_2738 (_rows : Prices q) : hit2236 q → hit2630 q → hit2665 q → hit2738 q → False :=
  fun h2236 h2630 h2665 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2665 h2665))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2630_2665_2732 (_rows : Prices q) : hit2236 q → hit2630 q → hit2665 q → hit2732 q → False :=
  fun h2236 h2630 h2665 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2665 h2665))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2663_2742 (_rows : Prices q) : hit2236 q → hit2630 q → hit2663 q → hit2742 q → False :=
  fun h2236 h2630 h2663 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2663 h2663))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2663_2708 (_rows : Prices q) : hit2236 q → hit2630 q → hit2663 q → hit2708 q → False :=
  fun h2236 h2630 h2663 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2630 h2630))) (Strict.weak (up2663 h2663))) (Strict.weak (up2708 h2708))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2662_2743 (_rows : Prices q) : hit2236 q → hit2630 q → hit2662 q → hit2743 q → False :=
  fun h2236 h2630 h2662 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2662 h2662))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2662_2742 (_rows : Prices q) : hit2236 q → hit2630 q → hit2662 q → hit2742 q → False :=
  fun h2236 h2630 h2662 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2662 h2662))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2662_2735 (_rows : Prices q) : hit2236 q → hit2630 q → hit2662 q → hit2735 q → False :=
  fun h2236 h2630 h2662 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2662 h2662))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2630_2661_2742_2854 (_rows : Prices q) : hit2236 q → hit2630 q → hit2661 q → hit2742 q → hit2854 q → False :=
  fun h2236 h2630 h2661 h2742 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2630 h2630))) (Strict.weak (up2661 h2661))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (rowBound158 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2658_2785 (_rows : Prices q) : hit2236 q → hit2630 q → hit2658 q → hit2785 q → False :=
  fun h2236 h2630 h2658 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2658 h2658))) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2658_2660_2742 (_rows : Prices q) : hit2236 q → hit2630 q → hit2658 q → hit2660 q → hit2742 q → False :=
  fun h2236 h2630 h2658 h2660 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2658 h2658))) (Strict.weak (up2660 h2660))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2630_2639_2785_2799 (_rows : Prices q) : hit2236 q → hit2630 q → hit2639 q → hit2785 q → hit2799 q → False :=
  fun h2236 h2630 h2639 h2785 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2639 h2639))) (Strict.weak (up2785 h2785))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2626_2738 (_rows : Prices q) : hit2236 q → hit2626 q → hit2738 q → False :=
  fun h2236 h2626 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2626 h2626))) (Strict.weak (up2738 h2738))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2626_2732 (_rows : Prices q) : hit2236 q → hit2626 q → hit2732 q → False :=
  fun h2236 h2626 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2626 h2626))) (Strict.weak (up2732 h2732))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2623_2825 (_rows : Prices q) : hit2236 q → hit2623 q → hit2825 q → False :=
  fun h2236 h2623 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2623 h2623))) (Strict.weak (up2825 h2825))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2623_2741_2859 (_rows : Prices q) : hit2236 q → hit2623 q → hit2741 q → hit2859 q → False :=
  fun h2236 h2623 h2741 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2859 h2859))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2623_2684_2741_2799_2862 (_rows : Prices q) : hit2236 q → hit2623 q → hit2684 q → hit2741 q → hit2799 q → hit2862 q → False :=
  fun h2236 h2623 h2684 h2741 h2799 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2684 h2684))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (Strict.weak (up2862 h2862))) (rowBound166 _rows)) (rowBound166 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2236_2623_2668_2741 (_rows : Prices q) : hit2236 q → hit2623 q → hit2668 q → hit2741 q → False :=
  fun h2236 h2623 h2668 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2668 h2668))) (Strict.weak (up2741 h2741))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2623_2666_2738 (_rows : Prices q) : hit2236 q → hit2623 q → hit2666 q → hit2738 q → False :=
  fun h2236 h2623 h2666 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2623 h2623))) (Strict.weak (up2666 h2666))) (Strict.weak (up2738 h2738))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2623_2666_2735 (_rows : Prices q) : hit2236 q → hit2623 q → hit2666 q → hit2735 q → False :=
  fun h2236 h2623 h2666 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2623 h2623))) (Strict.weak (up2666 h2666))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2623_2664_2741 (_rows : Prices q) : hit2236 q → hit2623 q → hit2664 q → hit2741 q → False :=
  fun h2236 h2623 h2664 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2664 h2664))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2623_2663_2741 (_rows : Prices q) : hit2236 q → hit2623 q → hit2663 q → hit2741 q → False :=
  fun h2236 h2623 h2663 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2663 h2663))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2623_2635_2667_2741 (_rows : Prices q) : hit2236 q → hit2623 q → hit2635 q → hit2667 q → hit2741 q → False :=
  fun h2236 h2623 h2635 h2667 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2667 h2667))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2623_2634_2667_2741 (_rows : Prices q) : hit2236 q → hit2623 q → hit2634 q → hit2667 q → hit2741 q → False :=
  fun h2236 h2623 h2634 h2667 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2634 h2634))) (Strict.weak (up2667 h2667))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2622_2661_2778 (_rows : Prices q) : hit2236 q → hit2622 q → hit2661 q → hit2778 q → False :=
  fun h2236 h2622 h2661 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2622 h2622))) (Strict.weak (up2661 h2661))) (Strict.weak (up2778 h2778))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2622_2660_2672_2803 (_rows : Prices q) : hit2236 q → hit2622 q → hit2660 q → hit2672 q → hit2803 q → False :=
  fun h2236 h2622 h2660 h2672 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2622 h2622))) (Strict.weak (up2660 h2660))) (Strict.weak (up2672 h2672))) (Strict.weak (up2803 h2803))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2545_2630_2738_2819 (_rows : Prices q) : hit2236 q → hit2545 q → hit2630 q → hit2738 q → hit2819 q → False :=
  fun h2236 h2545 h2630 h2738 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2545 h2545))) (Strict.weak (up2630 h2630))) (Strict.weak (up2738 h2738))) (Strict.weak (up2819 h2819))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2236_2483_2780 (_rows : Prices q) : hit2236 q → hit2483 q → hit2780 q → False :=
  fun h2236 h2483 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2483 h2483))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2450_2660_2732 (_rows : Prices q) : hit2236 q → hit2450 q → hit2660 q → hit2732 q → False :=
  fun h2236 h2450 h2660 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2450 h2450))) (Strict.weak (up2660 h2660))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2449_2660_2732 (_rows : Prices q) : hit2236 q → hit2449 q → hit2660 q → hit2732 q → False :=
  fun h2236 h2449 h2660 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2449 h2449))) (Strict.weak (up2660 h2660))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2448_2660_2732 (_rows : Prices q) : hit2236 q → hit2448 q → hit2660 q → hit2732 q → False :=
  fun h2236 h2448 h2660 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2448 h2448))) (Strict.weak (up2660 h2660))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2447_2660_2732 (_rows : Prices q) : hit2236 q → hit2447 q → hit2660 q → hit2732 q → False :=
  fun h2236 h2447 h2660 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2447 h2447))) (Strict.weak (up2660 h2660))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2445_2660 (_rows : Prices q) : hit2236 q → hit2445 q → hit2660 q → False :=
  fun h2236 h2445 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2445 h2445))) (Strict.weak (up2660 h2660))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2415_2732_2780 (_rows : Prices q) : hit2236 q → hit2415 q → hit2732 q → hit2780 q → False :=
  fun h2236 h2415 h2732 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2415 h2415))) (Strict.weak (up2732 h2732))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2236_2402_2623_2741 (_rows : Prices q) : hit2236 q → hit2402 q → hit2623 q → hit2741 q → False :=
  fun h2236 h2402 h2623 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2402 h2402))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (rowBound151 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2402_2623_2738 (_rows : Prices q) : hit2236 q → hit2402 q → hit2623 q → hit2738 q → False :=
  fun h2236 h2402 h2623 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2402 h2402))) (Strict.weak (up2623 h2623))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2236_2390_2672_2726_2862 (_rows : Prices q) : hit2236 q → hit2390 q → hit2672 q → hit2726 q → hit2862 q → False :=
  fun h2236 h2390 h2672 h2726 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2390 h2390))) (Strict.weak (up2672 h2672))) (Strict.weak (up2726 h2726))) (Strict.weak (up2862 h2862))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2390_2657_2672_2803 (_rows : Prices q) : hit2236 q → hit2390 q → hit2657 q → hit2672 q → hit2803 q → False :=
  fun h2236 h2390 h2657 h2672 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2390 h2390))) (Strict.weak (up2657 h2657))) (Strict.weak (up2672 h2672))) (Strict.weak (up2803 h2803))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2390_2630_2726_2830 (_rows : Prices q) : hit2236 q → hit2390 q → hit2630 q → hit2726 q → hit2830 q → False :=
  fun h2236 h2390 h2630 h2726 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2390 h2390))) (Strict.weak (up2630 h2630))) (Strict.weak (up2726 h2726))) (Strict.weak (up2830 h2830))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2390_2624_2630_2799 (_rows : Prices q) : hit2236 q → hit2390 q → hit2624 q → hit2630 q → hit2799 q → False :=
  fun h2236 h2390 h2624 h2630 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2390 h2390))) (Strict.weak (up2624 h2624))) (Strict.weak (up2630 h2630))) (Strict.weak (up2799 h2799))) (Strict.weak (up2799 h2799))) (rowBound165 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2379_2657_2672_2799 (_rows : Prices q) : hit2236 q → hit2379 q → hit2657 q → hit2672 q → hit2799 q → False :=
  fun h2236 h2379 h2657 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2379 h2379))) (Strict.weak (up2657 h2657))) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2349_2630_2639_2799 (_rows : Prices q) : hit2236 q → hit2349 q → hit2630 q → hit2639 q → hit2799 q → False :=
  fun h2236 h2349 h2630 h2639 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2349 h2349))) (Strict.weak (up2630 h2630))) (Strict.weak (up2639 h2639))) (Strict.weak (up2799 h2799))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2313_2657_2732 (_rows : Prices q) : hit2236 q → hit2313 q → hit2657 q → hit2732 q → False :=
  fun h2236 h2313 h2657 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2313 h2313))) (Strict.weak (up2657 h2657))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2313_2657_2672_2743 (_rows : Prices q) : hit2236 q → hit2313 q → hit2657 q → hit2672 q → hit2743 q → False :=
  fun h2236 h2313 h2657 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2313 h2313))) (Strict.weak (up2657 h2657))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2312_2657_2732 (_rows : Prices q) : hit2236 q → hit2312 q → hit2657 q → hit2732 q → False :=
  fun h2236 h2312 h2657 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2312 h2312))) (Strict.weak (up2657 h2657))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2311_2657_2732 (_rows : Prices q) : hit2236 q → hit2311 q → hit2657 q → hit2732 q → False :=
  fun h2236 h2311 h2657 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2311 h2311))) (Strict.weak (up2657 h2657))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2311_2657_2725 (_rows : Prices q) : hit2236 q → hit2311 q → hit2657 q → hit2725 q → False :=
  fun h2236 h2311 h2657 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2311 h2311))) (Strict.weak (up2657 h2657))) (Strict.weak (up2725 h2725))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2310_2657_2672_2743 (_rows : Prices q) : hit2236 q → hit2310 q → hit2657 q → hit2672 q → hit2743 q → False :=
  fun h2236 h2310 h2657 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2310 h2310))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2310_2630_2657_2742 (_rows : Prices q) : hit2236 q → hit2310 q → hit2630 q → hit2657 q → hit2742 q → False :=
  fun h2236 h2310 h2630 h2657 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2310 h2310))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2742 h2742))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2310_2624_2738 (_rows : Prices q) : hit2236 q → hit2310 q → hit2624 q → hit2738 q → False :=
  fun h2236 h2310 h2624 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2310 h2310))) (Strict.weak (up2624 h2624))) (Strict.weak (up2738 h2738))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2308_2665_2735 (_rows : Prices q) : hit2236 q → hit2308 q → hit2665 q → hit2735 q → False :=
  fun h2236 h2308 h2665 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2308 h2308))) (Strict.weak (up2665 h2665))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2308_2657 (_rows : Prices q) : hit2236 q → hit2308 q → hit2657 q → False :=
  fun h2236 h2308 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2308 h2308))) (Strict.weak (up2657 h2657))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2308_2648_2735 (_rows : Prices q) : hit2236 q → hit2308 q → hit2648 q → hit2735 q → False :=
  fun h2236 h2308 h2648 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2308 h2308))) (Strict.weak (up2648 h2648))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2308_2635_2735 (_rows : Prices q) : hit2236 q → hit2308 q → hit2635 q → hit2735 q → False :=
  fun h2236 h2308 h2635 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2308 h2308))) (Strict.weak (up2635 h2635))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2294_2631_2742 (_rows : Prices q) : hit2236 q → hit2294 q → hit2631 q → hit2742 q → False :=
  fun h2236 h2294 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2294 h2294))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2294_2627_2735 (_rows : Prices q) : hit2236 q → hit2294 q → hit2627 q → hit2735 q → False :=
  fun h2236 h2294 h2627 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2294 h2294))) (Strict.weak (up2627 h2627))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2279_2679_2735 (_rows : Prices q) : hit2236 q → hit2279 q → hit2679 q → hit2735 q → False :=
  fun h2236 h2279 h2679 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2279 h2279))) (Strict.weak (up2679 h2679))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2236_2279_2627_2735 (_rows : Prices q) : hit2236 q → hit2279 q → hit2627 q → hit2735 q → False :=
  fun h2236 h2279 h2627 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2279 h2279))) (Strict.weak (up2627 h2627))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2236_2279_2392_2735 (_rows : Prices q) : hit2236 q → hit2279 q → hit2392 q → hit2735 q → False :=
  fun h2236 h2279 h2392 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2279 h2279))) (Strict.weak (up2279 h2279))) (Strict.weak (up2392 h2392))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2278_2672_2725_2862 (_rows : Prices q) : hit2236 q → hit2278 q → hit2672 q → hit2725 q → hit2862 q → False :=
  fun h2236 h2278 h2672 h2725 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2278 h2278))) (Strict.weak (up2672 h2672))) (Strict.weak (up2725 h2725))) (Strict.weak (up2862 h2862))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2278_2636_2732_2785 (_rows : Prices q) : hit2236 q → hit2278 q → hit2636 q → hit2732 q → hit2785 q → False :=
  fun h2236 h2278 h2636 h2732 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2278 h2278))) (Strict.weak (up2636 h2636))) (Strict.weak (up2732 h2732))) (Strict.weak (up2785 h2785))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2236_2258_2767 (_rows : Prices q) : hit2236 q → hit2258 q → hit2767 q → False :=
  fun h2236 h2258 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2258 h2258))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound179 _rows)) (rowBound160 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2236_2241_2630_2741 (_rows : Prices q) : hit2236 q → hit2241 q → hit2630 q → hit2741 q → False :=
  fun h2236 h2241 h2630 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2241 h2241))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2241_2630_2732 (_rows : Prices q) : hit2236 q → hit2241 q → hit2630 q → hit2732 q → False :=
  fun h2236 h2241 h2630 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2241 h2241))) (Strict.weak (up2630 h2630))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_2241_2623_2740 (_rows : Prices q) : hit2236 q → hit2241 q → hit2623 q → hit2740 q → False :=
  fun h2236 h2241 h2623 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2236 h2236) (Strict.weak (up2241 h2241))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2740 h2740))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2236_n2255 (_rows : Prices q) : hit2236 q → ¬ hit2255 q → False :=
  fun h2236 h2255 => Strict.close (Strict.combine (Strict.combine (up2236 h2236) (down2255 h2255)) (rowBound166 _rows)) rfl

theorem ban2235_2745_2787 (_rows : Prices q) : hit2235 q → hit2745 q → hit2787 q → False :=
  fun h2235 h2745 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2745 h2745))) (Strict.weak (up2787 h2787))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2738_2833 (_rows : Prices q) : hit2235 q → hit2738 q → hit2833 q → False :=
  fun h2235 h2738 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2738 h2738))) (Strict.weak (up2833 h2833))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2738_2816 (_rows : Prices q) : hit2235 q → hit2738 q → hit2816 q → False :=
  fun h2235 h2738 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2738 h2738))) (Strict.weak (up2816 h2816))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2738_2810 (_rows : Prices q) : hit2235 q → hit2738 q → hit2810 q → False :=
  fun h2235 h2738 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2738 h2738))) (Strict.weak (up2810 h2810))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2738_2755 (_rows : Prices q) : hit2235 q → hit2738 q → hit2755 q → False :=
  fun h2235 h2738 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2738 h2738))) (Strict.weak (up2755 h2755))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2736_2784 (_rows : Prices q) : hit2235 q → hit2736 q → hit2784 q → False :=
  fun h2235 h2736 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2736 h2736))) (Strict.weak (up2784 h2784))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2735_2785 (_rows : Prices q) : hit2235 q → hit2735 q → hit2785 q → False :=
  fun h2235 h2735 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2735 h2735))) (Strict.weak (up2785 h2785))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2734_2787 (_rows : Prices q) : hit2235 q → hit2734 q → hit2787 q → False :=
  fun h2235 h2734 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2734 h2734))) (Strict.weak (up2787 h2787))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2734_2784 (_rows : Prices q) : hit2235 q → hit2734 q → hit2784 q → False :=
  fun h2235 h2734 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2734 h2734))) (Strict.weak (up2784 h2784))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2733_2787 (_rows : Prices q) : hit2235 q → hit2733 q → hit2787 q → False :=
  fun h2235 h2733 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2733 h2733))) (Strict.weak (up2787 h2787))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2733_2784 (_rows : Prices q) : hit2235 q → hit2733 q → hit2784 q → False :=
  fun h2235 h2733 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2733 h2733))) (Strict.weak (up2784 h2784))) (rowBound160 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2235_2732_2862 (_rows : Prices q) : hit2235 q → hit2732 q → hit2862 q → False :=
  fun h2235 h2732 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2732 h2732))) (Strict.weak (up2862 h2862))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2732_2838 (_rows : Prices q) : hit2235 q → hit2732 q → hit2838 q → False :=
  fun h2235 h2732 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2732 h2732))) (Strict.weak (up2838 h2838))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2732_2830 (_rows : Prices q) : hit2235 q → hit2732 q → hit2830 q → False :=
  fun h2235 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2732_2816 (_rows : Prices q) : hit2235 q → hit2732 q → hit2816 q → False :=
  fun h2235 h2732 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2732 h2732))) (Strict.weak (up2816 h2816))) (rowBound162 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2732_2814 (_rows : Prices q) : hit2235 q → hit2732 q → hit2814 q → False :=
  fun h2235 h2732 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2732 h2732))) (Strict.weak (up2814 h2814))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2732_2811 (_rows : Prices q) : hit2235 q → hit2732 q → hit2811 q → False :=
  fun h2235 h2732 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2732 h2732))) (Strict.weak (up2811 h2811))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2235_2732_2810 (_rows : Prices q) : hit2235 q → hit2732 q → hit2810 q → False :=
  fun h2235 h2732 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2732 h2732))) (Strict.weak (up2810 h2810))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2235_2731_2778 (_rows : Prices q) : hit2235 q → hit2731 q → hit2778 q → False :=
  fun h2235 h2731 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2731 h2731))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2682_2738 (_rows : Prices q) : hit2235 q → hit2682 q → hit2738 q → False :=
  fun h2235 h2682 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2682 h2682))) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2682_2735 (_rows : Prices q) : hit2235 q → hit2682 q → hit2735 q → False :=
  fun h2235 h2682 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2682 h2682))) (Strict.weak (up2735 h2735))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2682_2732 (_rows : Prices q) : hit2235 q → hit2682 q → hit2732 q → False :=
  fun h2235 h2682 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2682 h2682))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2679_2732_2800_2859 (_rows : Prices q) : hit2235 q → hit2679 q → hit2732 q → hit2800 q → hit2859 q → False :=
  fun h2235 h2679 h2732 h2800 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2679 h2679))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2672_2862 (_rows : Prices q) : hit2235 q → hit2672 q → hit2862 q → False :=
  fun h2235 h2672 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2672 h2672))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2672_2854 (_rows : Prices q) : hit2235 q → hit2672 q → hit2854 q → False :=
  fun h2235 h2672 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2672 h2672))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2668_2732_2800 (_rows : Prices q) : hit2235 q → hit2668 q → hit2732 q → hit2800 q → False :=
  fun h2235 h2668 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2668 h2668))) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2667_2732_2800 (_rows : Prices q) : hit2235 q → hit2667 q → hit2732 q → hit2800 q → False :=
  fun h2235 h2667 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2667 h2667))) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound162 _rows)) (rowBound161 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2665_2672_2800 (_rows : Prices q) : hit2235 q → hit2665 q → hit2672 q → hit2800 q → False :=
  fun h2235 h2665 h2672 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2665 h2665))) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2663_2778 (_rows : Prices q) : hit2235 q → hit2663 q → hit2778 q → False :=
  fun h2235 h2663 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2663 h2663))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2663_2732 (_rows : Prices q) : hit2235 q → hit2663 q → hit2732 q → False :=
  fun h2235 h2663 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2663 h2663))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2662_2675_2800 (_rows : Prices q) : hit2235 q → hit2662 q → hit2675 q → hit2800 q → False :=
  fun h2235 h2662 h2675 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2662 h2662))) (Strict.weak (up2675 h2675))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2662_2672_2741 (_rows : Prices q) : hit2235 q → hit2662 q → hit2672 q → hit2741 q → False :=
  fun h2235 h2662 h2672 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2662 h2662))) (Strict.weak (up2672 h2672))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2235_2654_2672_2800_2815 (_rows : Prices q) : hit2235 q → hit2654 q → hit2672 q → hit2800 q → hit2815 q → False :=
  fun h2235 h2654 h2672 h2800 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2654 h2654))) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (Strict.weak (up2815 h2815))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2652_2673_2732 (_rows : Prices q) : hit2235 q → hit2652 q → hit2673 q → hit2732 q → False :=
  fun h2235 h2652 h2673 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2652 h2652))) (Strict.weak (up2673 h2673))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2652_2672_2743 (_rows : Prices q) : hit2235 q → hit2652 q → hit2672 q → hit2743 q → False :=
  fun h2235 h2652 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2652 h2652))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2648_2673_2732 (_rows : Prices q) : hit2235 q → hit2648 q → hit2673 q → hit2732 q → False :=
  fun h2235 h2648 h2673 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2648 h2648))) (Strict.weak (up2673 h2673))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2648_2672_2743 (_rows : Prices q) : hit2235 q → hit2648 q → hit2672 q → hit2743 q → False :=
  fun h2235 h2648 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2648 h2648))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2647_2738 (_rows : Prices q) : hit2235 q → hit2647 q → hit2738 q → False :=
  fun h2235 h2647 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2647 h2647))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2647_2735 (_rows : Prices q) : hit2235 q → hit2647 q → hit2735 q → False :=
  fun h2235 h2647 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2647 h2647))) (Strict.weak (up2735 h2735))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2647_2732 (_rows : Prices q) : hit2235 q → hit2647 q → hit2732 q → False :=
  fun h2235 h2647 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2647 h2647))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2646_2732_2799 (_rows : Prices q) : hit2235 q → hit2646 q → hit2732 q → hit2799 q → False :=
  fun h2235 h2646 h2732 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2646 h2646))) (Strict.weak (up2732 h2732))) (Strict.weak (up2799 h2799))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2646_2672_2743 (_rows : Prices q) : hit2235 q → hit2646 q → hit2672 q → hit2743 q → False :=
  fun h2235 h2646 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2646 h2646))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2646_2672_2732 (_rows : Prices q) : hit2235 q → hit2646 q → hit2672 q → hit2732 q → False :=
  fun h2235 h2646 h2672 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2646 h2646))) (Strict.weak (up2672 h2672))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2641 (_rows : Prices q) : hit2235 q → hit2641 q → False :=
  fun h2235 h2641 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2641 h2641))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2639 (_rows : Prices q) : hit2235 q → hit2639 q → False :=
  fun h2235 h2639 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2639 h2639))) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2638 (_rows : Prices q) : hit2235 q → hit2638 q → False :=
  fun h2235 h2638 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2638 h2638))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2636_2652_2732 (_rows : Prices q) : hit2235 q → hit2636 q → hit2652 q → hit2732 q → False :=
  fun h2235 h2636 h2652 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2636 h2636))) (Strict.weak (up2652 h2652))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2636_2648_2732 (_rows : Prices q) : hit2235 q → hit2636 q → hit2648 q → hit2732 q → False :=
  fun h2235 h2636 h2648 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2636 h2636))) (Strict.weak (up2648 h2648))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2636_2646_2732 (_rows : Prices q) : hit2235 q → hit2636 q → hit2646 q → hit2732 q → False :=
  fun h2235 h2636 h2646 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2636 h2636))) (Strict.weak (up2646 h2646))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2635_2648_2732 (_rows : Prices q) : hit2235 q → hit2635 q → hit2648 q → hit2732 q → False :=
  fun h2235 h2635 h2648 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2635 h2635))) (Strict.weak (up2648 h2648))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2635_2646_2732 (_rows : Prices q) : hit2235 q → hit2635 q → hit2646 q → hit2732 q → False :=
  fun h2235 h2635 h2646 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2635 h2635))) (Strict.weak (up2646 h2646))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2634_2738 (_rows : Prices q) : hit2235 q → hit2634 q → hit2738 q → False :=
  fun h2235 h2634 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2634 h2634))) (Strict.weak (up2738 h2738))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2634_2735 (_rows : Prices q) : hit2235 q → hit2634 q → hit2735 q → False :=
  fun h2235 h2634 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2634 h2634))) (Strict.weak (up2735 h2735))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2634_2732 (_rows : Prices q) : hit2235 q → hit2634 q → hit2732 q → False :=
  fun h2235 h2634 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2634 h2634))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2633_2652_2732 (_rows : Prices q) : hit2235 q → hit2633 q → hit2652 q → hit2732 q → False :=
  fun h2235 h2633 h2652 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2633 h2633))) (Strict.weak (up2652 h2652))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2633_2648_2732 (_rows : Prices q) : hit2235 q → hit2633 q → hit2648 q → hit2732 q → False :=
  fun h2235 h2633 h2648 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2633 h2633))) (Strict.weak (up2648 h2648))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2633_2646_2732 (_rows : Prices q) : hit2235 q → hit2633 q → hit2646 q → hit2732 q → False :=
  fun h2235 h2633 h2646 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2633 h2633))) (Strict.weak (up2646 h2646))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2632_2746 (_rows : Prices q) : hit2235 q → hit2632 q → hit2746 q → False :=
  fun h2235 h2632 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2632 h2632))) (Strict.weak (up2746 h2746))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2632_2652_2732 (_rows : Prices q) : hit2235 q → hit2632 q → hit2652 q → hit2732 q → False :=
  fun h2235 h2632 h2652 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2632 h2632))) (Strict.weak (up2652 h2652))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2632_2648_2732 (_rows : Prices q) : hit2235 q → hit2632 q → hit2648 q → hit2732 q → False :=
  fun h2235 h2632 h2648 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2632 h2632))) (Strict.weak (up2648 h2648))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2631_2785 (_rows : Prices q) : hit2235 q → hit2631 q → hit2785 q → False :=
  fun h2235 h2631 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2631 h2631))) (Strict.weak (up2785 h2785))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2631_2732_2780 (_rows : Prices q) : hit2235 q → hit2631 q → hit2732 q → hit2780 q → False :=
  fun h2235 h2631 h2732 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2631 h2631))) (Strict.weak (up2732 h2732))) (Strict.weak (up2780 h2780))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2631_2652_2732 (_rows : Prices q) : hit2235 q → hit2631 q → hit2652 q → hit2732 q → False :=
  fun h2235 h2631 h2652 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2631 h2631))) (Strict.weak (up2652 h2652))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2631_2648_2732 (_rows : Prices q) : hit2235 q → hit2631 q → hit2648 q → hit2732 q → False :=
  fun h2235 h2631 h2648 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2631 h2631))) (Strict.weak (up2648 h2648))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2631_2646_2732 (_rows : Prices q) : hit2235 q → hit2631 q → hit2646 q → hit2732 q → False :=
  fun h2235 h2631 h2646 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2631 h2631))) (Strict.weak (up2646 h2646))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2630_2862 (_rows : Prices q) : hit2235 q → hit2630 q → hit2862 q → False :=
  fun h2235 h2630 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2630 h2630))) (Strict.weak (up2862 h2862))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2630_2854 (_rows : Prices q) : hit2235 q → hit2630 q → hit2854 q → False :=
  fun h2235 h2630 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2630 h2630))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2630_2847 (_rows : Prices q) : hit2235 q → hit2630 q → hit2847 q → False :=
  fun h2235 h2630 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2630 h2630))) (Strict.weak (up2847 h2847))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2630_2838 (_rows : Prices q) : hit2235 q → hit2630 q → hit2838 q → False :=
  fun h2235 h2630 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2630 h2630))) (Strict.weak (up2838 h2838))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2630_2833 (_rows : Prices q) : hit2235 q → hit2630 q → hit2833 q → False :=
  fun h2235 h2630 h2833 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2630 h2630))) (Strict.weak (up2833 h2833))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2630_2830 (_rows : Prices q) : hit2235 q → hit2630 q → hit2830 q → False :=
  fun h2235 h2630 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2630 h2630))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2630_2826 (_rows : Prices q) : hit2235 q → hit2630 q → hit2826 q → False :=
  fun h2235 h2630 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2630 h2630))) (Strict.weak (up2826 h2826))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2630_2823 (_rows : Prices q) : hit2235 q → hit2630 q → hit2823 q → False :=
  fun h2235 h2630 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2630 h2630))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2630_2821 (_rows : Prices q) : hit2235 q → hit2630 q → hit2821 q → False :=
  fun h2235 h2630 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2630 h2630))) (Strict.weak (up2821 h2821))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2630_2814 (_rows : Prices q) : hit2235 q → hit2630 q → hit2814 q → False :=
  fun h2235 h2630 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2630 h2630))) (Strict.weak (up2814 h2814))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2630_2810 (_rows : Prices q) : hit2235 q → hit2630 q → hit2810 q → False :=
  fun h2235 h2630 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2630 h2630))) (Strict.weak (up2810 h2810))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2235_2630_2745 (_rows : Prices q) : hit2235 q → hit2630 q → hit2745 q → False :=
  fun h2235 h2630 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2630 h2630))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2630_2740_2865 (_rows : Prices q) : hit2235 q → hit2630 q → hit2740 q → hit2865 q → False :=
  fun h2235 h2630 h2740 h2865 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2630 h2630))) (Strict.weak (up2740 h2740))) (Strict.weak (up2865 h2865))) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2630_2682_2742 (_rows : Prices q) : hit2235 q → hit2630 q → hit2682 q → hit2742 q → False :=
  fun h2235 h2630 h2682 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2630 h2630))) (Strict.weak (up2682 h2682))) (Strict.weak (up2742 h2742))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2630_2670_2732_2800 (_rows : Prices q) : hit2235 q → hit2630 q → hit2670 q → hit2732 q → hit2800 q → False :=
  fun h2235 h2630 h2670 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2670 h2670))) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2630_2669_2742_2800 (_rows : Prices q) : hit2235 q → hit2630 q → hit2669 q → hit2742 q → hit2800 q → False :=
  fun h2235 h2630 h2669 h2742 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2669 h2669))) (Strict.weak (up2742 h2742))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2630_2667_2800 (_rows : Prices q) : hit2235 q → hit2630 q → hit2667 q → hit2800 q → False :=
  fun h2235 h2630 h2667 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2667 h2667))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2630_2667_2741 (_rows : Prices q) : hit2235 q → hit2630 q → hit2667 q → hit2741 q → False :=
  fun h2235 h2630 h2667 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2630 h2630))) (Strict.weak (up2667 h2667))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2630_2662_2742_2800 (_rows : Prices q) : hit2235 q → hit2630 q → hit2662 q → hit2742 q → hit2800 q → False :=
  fun h2235 h2630 h2662 h2742 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2662 h2662))) (Strict.weak (up2742 h2742))) (Strict.weak (up2800 h2800))) (rowBound165 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2630_2662_2740 (_rows : Prices q) : hit2235 q → hit2630 q → hit2662 q → hit2740 q → False :=
  fun h2235 h2630 h2662 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2630 h2630))) (Strict.weak (up2662 h2662))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2630_2652_2742 (_rows : Prices q) : hit2235 q → hit2630 q → hit2652 q → hit2742 q → False :=
  fun h2235 h2630 h2652 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2652 h2652))) (Strict.weak (up2742 h2742))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2630_2652_2732 (_rows : Prices q) : hit2235 q → hit2630 q → hit2652 q → hit2732 q → False :=
  fun h2235 h2630 h2652 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2652 h2652))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2630_2648_2742 (_rows : Prices q) : hit2235 q → hit2630 q → hit2648 q → hit2742 q → False :=
  fun h2235 h2630 h2648 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2648 h2648))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2630_2648_2741 (_rows : Prices q) : hit2235 q → hit2630 q → hit2648 q → hit2741 q → False :=
  fun h2235 h2630 h2648 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2648 h2648))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2630_2648_2738 (_rows : Prices q) : hit2235 q → hit2630 q → hit2648 q → hit2738 q → False :=
  fun h2235 h2630 h2648 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2648 h2648))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2630_2648_2732 (_rows : Prices q) : hit2235 q → hit2630 q → hit2648 q → hit2732 q → False :=
  fun h2235 h2630 h2648 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2648 h2648))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2630_2647_2744 (_rows : Prices q) : hit2235 q → hit2630 q → hit2647 q → hit2744 q → False :=
  fun h2235 h2630 h2647 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2647 h2647))) (Strict.weak (up2744 h2744))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2630_2646_2800 (_rows : Prices q) : hit2235 q → hit2630 q → hit2646 q → hit2800 q → False :=
  fun h2235 h2630 h2646 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2646 h2646))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2627_2732 (_rows : Prices q) : hit2235 q → hit2627 q → hit2732 q → False :=
  fun h2235 h2627 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2627 h2627))) (Strict.weak (up2732 h2732))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2624_2741_2811 (_rows : Prices q) : hit2235 q → hit2624 q → hit2741 q → hit2811 q → False :=
  fun h2235 h2624 h2741 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (Strict.weak (up2811 h2811))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2623_2811 (_rows : Prices q) : hit2235 q → hit2623 q → hit2811 q → False :=
  fun h2235 h2623 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2623 h2623))) (Strict.weak (up2811 h2811))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2623_2800_2815 (_rows : Prices q) : hit2235 q → hit2623 q → hit2800 q → hit2815 q → False :=
  fun h2235 h2623 h2800 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2623 h2623))) (Strict.weak (up2800 h2800))) (Strict.weak (up2815 h2815))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2623_2741_2854 (_rows : Prices q) : hit2235 q → hit2623 q → hit2741 q → hit2854 q → False :=
  fun h2235 h2623 h2741 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2854 h2854))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2623_2741_2847 (_rows : Prices q) : hit2235 q → hit2623 q → hit2741 q → hit2847 q → False :=
  fun h2235 h2623 h2741 h2847 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2847 h2847))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2623_2741_2800_2835 (_rows : Prices q) : hit2235 q → hit2623 q → hit2741 q → hit2800 q → hit2835 q → False :=
  fun h2235 h2623 h2741 h2800 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2800 h2800))) (Strict.weak (up2835 h2835))) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2623_2670_2684_2741_2800 (_rows : Prices q) : hit2235 q → hit2623 q → hit2670 q → hit2684 q → hit2741 q → hit2800 q → False :=
  fun h2235 h2623 h2670 h2684 h2741 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (Strict.weak (up2684 h2684))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2623_2662_2679_2800 (_rows : Prices q) : hit2235 q → hit2623 q → hit2662 q → hit2679 q → hit2800 q → False :=
  fun h2235 h2623 h2662 h2679 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2623 h2623))) (Strict.weak (up2662 h2662))) (Strict.weak (up2679 h2679))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2623_2652_2684_2741 (_rows : Prices q) : hit2235 q → hit2623 q → hit2652 q → hit2684 q → hit2741 q → False :=
  fun h2235 h2623 h2652 h2684 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2652 h2652))) (Strict.weak (up2684 h2684))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2623_2635_2652_2741 (_rows : Prices q) : hit2235 q → hit2623 q → hit2635 q → hit2652 q → hit2741 q → False :=
  fun h2235 h2623 h2635 h2652 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2635 h2635))) (Strict.weak (up2652 h2652))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2623_2630_2665_2800 (_rows : Prices q) : hit2235 q → hit2623 q → hit2630 q → hit2665 q → hit2800 q → False :=
  fun h2235 h2623 h2630 h2665 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2623 h2623))) (Strict.weak (up2630 h2630))) (Strict.weak (up2665 h2665))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound165 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2622_2659_2672_2800 (_rows : Prices q) : hit2235 q → hit2622 q → hit2659 q → hit2672 q → hit2800 q → False :=
  fun h2235 h2622 h2659 h2672 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2622 h2622))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound165 _rows)) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2622_2635_2732_2778 (_rows : Prices q) : hit2235 q → hit2622 q → hit2635 q → hit2732 q → hit2778 q → False :=
  fun h2235 h2622 h2635 h2732 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2622 h2622))) (Strict.weak (up2635 h2635))) (Strict.weak (up2732 h2732))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2622_2632_2672_2800 (_rows : Prices q) : hit2235 q → hit2622 q → hit2632 q → hit2672 q → hit2800 q → False :=
  fun h2235 h2622 h2632 h2672 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2622 h2622))) (Strict.weak (up2632 h2632))) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2622_2630_2778 (_rows : Prices q) : hit2235 q → hit2622 q → hit2630 q → hit2778 q → False :=
  fun h2235 h2622 h2630 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2622 h2622))) (Strict.weak (up2630 h2630))) (Strict.weak (up2778 h2778))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2622_2625_2630_2800 (_rows : Prices q) : hit2235 q → hit2622 q → hit2625 q → hit2630 q → hit2800 q → False :=
  fun h2235 h2622 h2625 h2630 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2622 h2622))) (Strict.weak (up2625 h2625))) (Strict.weak (up2630 h2630))) (Strict.weak (up2800 h2800))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2622_2623_2632_2800 (_rows : Prices q) : hit2235 q → hit2622 q → hit2623 q → hit2632 q → hit2800 q → False :=
  fun h2235 h2622 h2623 h2632 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2622 h2622))) (Strict.weak (up2623 h2623))) (Strict.weak (up2632 h2632))) (Strict.weak (up2800 h2800))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2587_2784 (_rows : Prices q) : hit2235 q → hit2587 q → hit2784 q → False :=
  fun h2235 h2587 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2587 h2587))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2545_2665_2778_2800 (_rows : Prices q) : hit2235 q → hit2545 q → hit2665 q → hit2778 q → hit2800 q → False :=
  fun h2235 h2545 h2665 h2778 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2545 h2545))) (Strict.weak (up2665 h2665))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2545_2659_2672_2800 (_rows : Prices q) : hit2235 q → hit2545 q → hit2659 q → hit2672 q → hit2800 q → False :=
  fun h2235 h2545 h2659 h2672 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2545 h2545))) (Strict.weak (up2659 h2659))) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2461_2655_2778 (_rows : Prices q) : hit2235 q → hit2461 q → hit2655 q → hit2778 q → False :=
  fun h2235 h2461 h2655 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2461 h2461))) (Strict.weak (up2655 h2655))) (Strict.weak (up2778 h2778))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2461_2630_2679_2742_2785 (_rows : Prices q) : hit2235 q → hit2461 q → hit2630 q → hit2679 q → hit2742 q → hit2785 q → False :=
  fun h2235 h2461 h2630 h2679 h2742 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2461 h2461))) (Strict.weak (up2630 h2630))) (Strict.weak (up2679 h2679))) (Strict.weak (up2742 h2742))) (Strict.weak (up2785 h2785))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2445_2652_2675_2743 (_rows : Prices q) : hit2235 q → hit2445 q → hit2652 q → hit2675 q → hit2743 q → False :=
  fun h2235 h2445 h2652 h2675 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2445 h2445))) (Strict.weak (up2445 h2445))) (Strict.weak (up2652 h2652))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2431_2678_2738 (_rows : Prices q) : hit2235 q → hit2431 q → hit2678 q → hit2738 q → False :=
  fun h2235 h2431 h2678 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2431 h2431))) (Strict.weak (up2678 h2678))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2431_2632_2742 (_rows : Prices q) : hit2235 q → hit2431 q → hit2632 q → hit2742 q → False :=
  fun h2235 h2431 h2632 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2431 h2431))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2415_2732_2787 (_rows : Prices q) : hit2235 q → hit2415 q → hit2732 q → hit2787 q → False :=
  fun h2235 h2415 h2732 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2415 h2415))) (Strict.weak (up2732 h2732))) (Strict.weak (up2787 h2787))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2415_2732_2780 (_rows : Prices q) : hit2235 q → hit2415 q → hit2732 q → hit2780 q → False :=
  fun h2235 h2415 h2732 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2415 h2415))) (Strict.weak (up2732 h2732))) (Strict.weak (up2780 h2780))) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2235_2403_2784 (_rows : Prices q) : hit2235 q → hit2403 q → hit2784 q → False :=
  fun h2235 h2403 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2403 h2403))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound176 _rows)) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2402_2732 (_rows : Prices q) : hit2235 q → hit2402 q → hit2732 q → False :=
  fun h2235 h2402 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2402 h2402))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2401_2732_2780 (_rows : Prices q) : hit2235 q → hit2401 q → hit2732 q → hit2780 q → False :=
  fun h2235 h2401 h2732 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2401 h2401))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2780 h2780))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2401_2630_2738_2784 (_rows : Prices q) : hit2235 q → hit2401 q → hit2630 q → hit2738 q → hit2784 q → False :=
  fun h2235 h2401 h2630 h2738 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2401 h2401))) (Strict.weak (up2630 h2630))) (Strict.weak (up2738 h2738))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2396_2784 (_rows : Prices q) : hit2235 q → hit2396 q → hit2784 q → False :=
  fun h2235 h2396 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2396 h2396))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2390_2630_2764 (_rows : Prices q) : hit2235 q → hit2390 q → hit2630 q → hit2764 q → False :=
  fun h2235 h2390 h2630 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2390 h2390))) (Strict.weak (up2630 h2630))) (Strict.weak (up2764 h2764))) (rowBound146 _rows)) rfl

theorem ban2235_2390_2630_2763 (_rows : Prices q) : hit2235 q → hit2390 q → hit2630 q → hit2763 q → False :=
  fun h2235 h2390 h2630 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2390 h2390))) (Strict.weak (up2630 h2630))) (Strict.weak (up2763 h2763))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2390_2630_2758 (_rows : Prices q) : hit2235 q → hit2390 q → hit2630 q → hit2758 q → False :=
  fun h2235 h2390 h2630 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2390 h2390))) (Strict.weak (up2630 h2630))) (Strict.weak (up2758 h2758))) (rowBound147 _rows)) rfl

theorem ban2235_2390_2623_2755 (_rows : Prices q) : hit2235 q → hit2390 q → hit2623 q → hit2755 q → False :=
  fun h2235 h2390 h2623 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2390 h2390))) (Strict.weak (up2623 h2623))) (Strict.weak (up2755 h2755))) (rowBound147 _rows)) rfl

theorem ban2235_2390_2623_2673_2800 (_rows : Prices q) : hit2235 q → hit2390 q → hit2623 q → hit2673 q → hit2800 q → False :=
  fun h2235 h2390 h2623 h2673 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2390 h2390))) (Strict.weak (up2623 h2623))) (Strict.weak (up2673 h2673))) (Strict.weak (up2800 h2800))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2379_2672_2735_2859 (_rows : Prices q) : hit2235 q → hit2379 q → hit2672 q → hit2735 q → hit2859 q → False :=
  fun h2235 h2379 h2672 h2735 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2379 h2379))) (Strict.weak (up2672 h2672))) (Strict.weak (up2735 h2735))) (Strict.weak (up2859 h2859))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2335_2656_2672_2800 (_rows : Prices q) : hit2235 q → hit2335 q → hit2656 q → hit2672 q → hit2800 q → False :=
  fun h2235 h2335 h2656 h2672 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2335 h2335))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound165 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2335_2623_2656_2800 (_rows : Prices q) : hit2235 q → hit2335 q → hit2623 q → hit2656 q → hit2800 q → False :=
  fun h2235 h2335 h2623 h2656 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2335 h2335))) (Strict.weak (up2623 h2623))) (Strict.weak (up2656 h2656))) (Strict.weak (up2800 h2800))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2311_2673_2732 (_rows : Prices q) : hit2235 q → hit2311 q → hit2673 q → hit2732 q → False :=
  fun h2235 h2311 h2673 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2311 h2311))) (Strict.weak (up2673 h2673))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2308_2735_2860 (_rows : Prices q) : hit2235 q → hit2308 q → hit2735 q → hit2860 q → False :=
  fun h2235 h2308 h2735 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2308 h2308))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2860 h2860))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2308_2735_2849 (_rows : Prices q) : hit2235 q → hit2308 q → hit2735 q → hit2849 q → False :=
  fun h2235 h2308 h2735 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2308 h2308))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2849 h2849))) (rowBound161 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2308_2684_2735 (_rows : Prices q) : hit2235 q → hit2308 q → hit2684 q → hit2735 q → False :=
  fun h2235 h2308 h2684 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2308 h2308))) (Strict.weak (up2684 h2684))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2308_2681_2735 (_rows : Prices q) : hit2235 q → hit2308 q → hit2681 q → hit2735 q → False :=
  fun h2235 h2308 h2681 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2308 h2308))) (Strict.weak (up2681 h2681))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2308_2662_2735 (_rows : Prices q) : hit2235 q → hit2308 q → hit2662 q → hit2735 q → False :=
  fun h2235 h2308 h2662 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2308 h2308))) (Strict.weak (up2662 h2662))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2308_2656_2742 (_rows : Prices q) : hit2235 q → hit2308 q → hit2656 q → hit2742 q → False :=
  fun h2235 h2308 h2656 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2308 h2308))) (Strict.weak (up2656 h2656))) (Strict.weak (up2656 h2656))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2308_2646_2673_2743 (_rows : Prices q) : hit2235 q → hit2308 q → hit2646 q → hit2673 q → hit2743 q → False :=
  fun h2235 h2308 h2646 h2673 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2235 h2235))) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2646 h2646))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2308_2633_2735 (_rows : Prices q) : hit2235 q → hit2308 q → hit2633 q → hit2735 q → False :=
  fun h2235 h2308 h2633 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2308 h2308))) (Strict.weak (up2633 h2633))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2308_2631_2742 (_rows : Prices q) : hit2235 q → hit2308 q → hit2631 q → hit2742 q → False :=
  fun h2235 h2308 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2308 h2308))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2308_2403_2738 (_rows : Prices q) : hit2235 q → hit2308 q → hit2403 q → hit2738 q → False :=
  fun h2235 h2308 h2403 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2308 h2308))) (Strict.weak (up2403 h2403))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2308_2403_2735 (_rows : Prices q) : hit2235 q → hit2308 q → hit2403 q → hit2735 q → False :=
  fun h2235 h2308 h2403 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2403 h2403))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2308_2401_2738 (_rows : Prices q) : hit2235 q → hit2308 q → hit2401 q → hit2738 q → False :=
  fun h2235 h2308 h2401 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2308 h2308))) (Strict.weak (up2401 h2401))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2235_2308_2396_2735 (_rows : Prices q) : hit2235 q → hit2308 q → hit2396 q → hit2735 q → False :=
  fun h2235 h2308 h2396 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2396 h2396))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2308_2392_2624_2741 (_rows : Prices q) : hit2235 q → hit2308 q → hit2392 q → hit2624 q → hit2741 q → False :=
  fun h2235 h2308 h2392 h2624 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2308 h2308))) (Strict.weak (up2308 h2308))) (Strict.weak (up2392 h2392))) (Strict.weak (up2624 h2624))) (Strict.weak (up2624 h2624))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2294_2636_2735 (_rows : Prices q) : hit2235 q → hit2294 q → hit2636 q → hit2735 q → False :=
  fun h2235 h2294 h2636 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2294 h2294))) (Strict.weak (up2636 h2636))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2294_2635_2735 (_rows : Prices q) : hit2235 q → hit2294 q → hit2635 q → hit2735 q → False :=
  fun h2235 h2294 h2635 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2294 h2294))) (Strict.weak (up2635 h2635))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2294_2631_2742 (_rows : Prices q) : hit2235 q → hit2294 q → hit2631 q → hit2742 q → False :=
  fun h2235 h2294 h2631 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2294 h2294))) (Strict.weak (up2631 h2631))) (Strict.weak (up2631 h2631))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2279_2678_2735 (_rows : Prices q) : hit2235 q → hit2279 q → hit2678 q → hit2735 q → False :=
  fun h2235 h2279 h2678 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2279 h2279))) (Strict.weak (up2678 h2678))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2279_2393_2732 (_rows : Prices q) : hit2235 q → hit2279 q → hit2393 q → hit2732 q → False :=
  fun h2235 h2279 h2393 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2279 h2279))) (Strict.weak (up2393 h2393))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2235_2260_2630_2800 (_rows : Prices q) : hit2235 q → hit2260 q → hit2630 q → hit2800 q → False :=
  fun h2235 h2260 h2630 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2260 h2260))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2235_2259_2630_2742 (_rows : Prices q) : hit2235 q → hit2259 q → hit2630 q → hit2742 q → False :=
  fun h2235 h2259 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2259 h2259))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2235_2258_2767 (_rows : Prices q) : hit2235 q → hit2258 q → hit2767 q → False :=
  fun h2235 h2258 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2258 h2258))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound179 _rows)) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2235_2258_2630_2742 (_rows : Prices q) : hit2235 q → hit2258 q → hit2630 q → hit2742 q → False :=
  fun h2235 h2258 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2235 h2235) (Strict.weak (up2258 h2258))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2235_n2255 (_rows : Prices q) : hit2235 q → ¬ hit2255 q → False :=
  fun h2235 h2255 => Strict.close (Strict.combine (Strict.combine (up2235 h2235) (down2255 h2255)) (rowBound165 _rows)) rfl

theorem ban2234_2738_2860 (_rows : Prices q) : hit2234 q → hit2738 q → hit2860 q → False :=
  fun h2234 h2738 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2738 h2738))) (Strict.weak (up2860 h2860))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2234_2735_2860 (_rows : Prices q) : hit2234 q → hit2735 q → hit2860 q → False :=
  fun h2234 h2735 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2735 h2735))) (Strict.weak (up2860 h2860))) (rowBound161 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2234_2636_2672_2743 (_rows : Prices q) : hit2234 q → hit2636 q → hit2672 q → hit2743 q → False :=
  fun h2234 h2636 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2636 h2636))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2635_2672_2743 (_rows : Prices q) : hit2234 q → hit2635 q → hit2672 q → hit2743 q → False :=
  fun h2234 h2635 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2234_2634_2738 (_rows : Prices q) : hit2234 q → hit2634 q → hit2738 q → False :=
  fun h2234 h2634 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2634 h2634))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2234_2634_2732 (_rows : Prices q) : hit2234 q → hit2634 q → hit2732 q → False :=
  fun h2234 h2634 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2634 h2634))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2633_2672_2743 (_rows : Prices q) : hit2234 q → hit2633 q → hit2672 q → hit2743 q → False :=
  fun h2234 h2633 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2633 h2633))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2632 (_rows : Prices q) : hit2234 q → hit2632 q → False :=
  fun h2234 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2632 h2632))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2234_2631 (_rows : Prices q) : hit2234 q → hit2631 q → False :=
  fun h2234 h2631 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2631 h2631))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2234_2630 (_rows : Prices q) : hit2234 q → hit2630 q → False :=
  fun h2234 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2630 h2630))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2629_2735 (_rows : Prices q) : hit2234 q → hit2629 q → hit2735 q → False :=
  fun h2234 h2629 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2629 h2629))) (Strict.weak (up2735 h2735))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2234_2629_2732 (_rows : Prices q) : hit2234 q → hit2629 q → hit2732 q → False :=
  fun h2234 h2629 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2629 h2629))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2624_2784 (_rows : Prices q) : hit2234 q → hit2624 q → hit2784 q → False :=
  fun h2234 h2624 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2624 h2624))) (Strict.weak (up2784 h2784))) (rowBound176 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2623 (_rows : Prices q) : hit2234 q → hit2623 q → False :=
  fun h2234 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2623 h2623))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2234_2308_2624 (_rows : Prices q) : hit2234 q → hit2308 q → hit2624 q → False :=
  fun h2234 h2308 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2234 h2234) (Strict.weak (up2308 h2308))) (Strict.weak (up2624 h2624))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2233_n2255 (_rows : Prices q) : hit2233 q → ¬ hit2255 q → False :=
  fun h2233 h2255 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2233 h2233) (down2255 h2255)) (rowBound165 _rows)) (rowBound151 _rows)) rfl

theorem ban2232_2767_2828 (_rows : Prices q) : hit2232 q → hit2767 q → hit2828 q → False :=
  fun h2232 h2767 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2767 h2767))) (Strict.weak (up2828 h2828))) (rowBound179 _rows)) (rowBound144 _rows)) rfl

theorem ban2232_2767_2778 (_rows : Prices q) : hit2232 q → hit2767 q → hit2778 q → False :=
  fun h2232 h2767 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2767 h2767))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2765_2778 (_rows : Prices q) : hit2232 q → hit2765 q → hit2778 q → False :=
  fun h2232 h2765 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2765 h2765))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2232_2757_2784 (_rows : Prices q) : hit2232 q → hit2757 q → hit2784 q → False :=
  fun h2232 h2757 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2757 h2757))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound150 _rows)) rfl

theorem ban2232_2756_2787 (_rows : Prices q) : hit2232 q → hit2756 q → hit2787 q → False :=
  fun h2232 h2756 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2756 h2756))) (Strict.weak (up2787 h2787))) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2756_2784 (_rows : Prices q) : hit2232 q → hit2756 q → hit2784 q → False :=
  fun h2232 h2756 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2756 h2756))) (Strict.weak (up2784 h2784))) (rowBound178 _rows)) (rowBound150 _rows)) rfl

theorem ban2232_2732_2836 (_rows : Prices q) : hit2232 q → hit2732 q → hit2836 q → False :=
  fun h2232 h2732 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2732 h2732))) (Strict.weak (up2836 h2836))) (rowBound148 _rows)) rfl

theorem ban2232_2732_2834 (_rows : Prices q) : hit2232 q → hit2732 q → hit2834 q → False :=
  fun h2232 h2732 h2834 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2732 h2732))) (Strict.weak (up2834 h2834))) (rowBound152 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2732_2828 (_rows : Prices q) : hit2232 q → hit2732 q → hit2828 q → False :=
  fun h2232 h2732 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2732 h2732))) (Strict.weak (up2828 h2828))) (rowBound150 _rows)) rfl

theorem ban2232_2732_2826 (_rows : Prices q) : hit2232 q → hit2732 q → hit2826 q → False :=
  fun h2232 h2732 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2732 h2732))) (Strict.weak (up2826 h2826))) (rowBound151 _rows)) rfl

theorem ban2232_2732_2825 (_rows : Prices q) : hit2232 q → hit2732 q → hit2825 q → False :=
  fun h2232 h2732 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2732 h2732))) (Strict.weak (up2825 h2825))) (rowBound152 _rows)) rfl

theorem ban2232_2732_2765_2838 (_rows : Prices q) : hit2232 q → hit2732 q → hit2765 q → hit2838 q → False :=
  fun h2232 h2732 h2765 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2732 h2732))) (Strict.weak (up2765 h2765))) (Strict.weak (up2838 h2838))) (rowBound156 _rows)) (rowBound151 _rows)) rfl

theorem ban2232_2732_2765_2835 (_rows : Prices q) : hit2232 q → hit2732 q → hit2765 q → hit2835 q → False :=
  fun h2232 h2732 h2765 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2732 h2732))) (Strict.weak (up2765 h2765))) (Strict.weak (up2835 h2835))) (rowBound156 _rows)) (rowBound152 _rows)) rfl

theorem ban2232_2726_2784_2810 (_rows : Prices q) : hit2232 q → hit2726 q → hit2784 q → hit2810 q → False :=
  fun h2232 h2726 h2784 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2726 h2726))) (Strict.weak (up2784 h2784))) (Strict.weak (up2810 h2810))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2232_2726_2780_2796 (_rows : Prices q) : hit2232 q → hit2726 q → hit2780 q → hit2796 q → False :=
  fun h2232 h2726 h2780 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2726 h2726))) (Strict.weak (up2780 h2780))) (Strict.weak (up2796 h2796))) (rowBound165 _rows)) (rowBound150 _rows)) rfl

theorem ban2232_2726_2735_2778 (_rows : Prices q) : hit2232 q → hit2726 q → hit2735 q → hit2778 q → False :=
  fun h2232 h2726 h2735 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2726 h2726))) (Strict.weak (up2735 h2735))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2725_2826 (_rows : Prices q) : hit2232 q → hit2725 q → hit2826 q → False :=
  fun h2232 h2725 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2725 h2725))) (Strict.weak (up2826 h2826))) (rowBound147 _rows)) rfl

theorem ban2232_2725_2816 (_rows : Prices q) : hit2232 q → hit2725 q → hit2816 q → False :=
  fun h2232 h2725 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2725 h2725))) (Strict.weak (up2816 h2816))) (rowBound148 _rows)) rfl

theorem ban2232_2725_2811 (_rows : Prices q) : hit2232 q → hit2725 q → hit2811 q → False :=
  fun h2232 h2725 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2725 h2725))) (Strict.weak (up2811 h2811))) (rowBound150 _rows)) rfl

theorem ban2232_2725_2810 (_rows : Prices q) : hit2232 q → hit2725 q → hit2810 q → False :=
  fun h2232 h2725 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2725 h2725))) (Strict.weak (up2810 h2810))) (rowBound152 _rows)) rfl

theorem ban2232_2725_2796_2814 (_rows : Prices q) : hit2232 q → hit2725 q → hit2796 q → hit2814 q → False :=
  fun h2232 h2725 h2796 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2725 h2725))) (Strict.weak (up2796 h2796))) (Strict.weak (up2814 h2814))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2721_2732_2823 (_rows : Prices q) : hit2232 q → hit2721 q → hit2732 q → hit2823 q → False :=
  fun h2232 h2721 h2732 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2721 h2721))) (Strict.weak (up2732 h2732))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (rowBound162 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2232_2700_2754_2830 (_rows : Prices q) : hit2232 q → hit2700 q → hit2754 q → hit2830 q → False :=
  fun h2232 h2700 h2754 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2700 h2700))) (Strict.weak (up2754 h2754))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2684_2741_2785 (_rows : Prices q) : hit2232 q → hit2684 q → hit2741 q → hit2785 q → False :=
  fun h2232 h2684 h2741 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2684 h2684))) (Strict.weak (up2741 h2741))) (Strict.weak (up2785 h2785))) (rowBound143 _rows)) rfl

theorem ban2232_2684_2741_2784 (_rows : Prices q) : hit2232 q → hit2684 q → hit2741 q → hit2784 q → False :=
  fun h2232 h2684 h2741 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2684 h2684))) (Strict.weak (up2741 h2741))) (Strict.weak (up2784 h2784))) (rowBound149 _rows)) (rowBound143 _rows)) rfl

theorem ban2232_2683_2742_2787 (_rows : Prices q) : hit2232 q → hit2683 q → hit2742 q → hit2787 q → False :=
  fun h2232 h2683 h2742 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2683 h2683))) (Strict.weak (up2742 h2742))) (Strict.weak (up2787 h2787))) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2232_2683_2741_2767 (_rows : Prices q) : hit2232 q → hit2683 q → hit2741 q → hit2767 q → False :=
  fun h2232 h2683 h2741 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2767 h2767))) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2232_2680_2732_2796 (_rows : Prices q) : hit2232 q → hit2680 q → hit2732 q → hit2796 q → False :=
  fun h2232 h2680 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2680 h2680))) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2232_2675_2767_2800 (_rows : Prices q) : hit2232 q → hit2675 q → hit2767 q → hit2800 q → False :=
  fun h2232 h2675 h2767 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2675 h2675))) (Strict.weak (up2767 h2767))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2675_2743_2767 (_rows : Prices q) : hit2232 q → hit2675 q → hit2743 q → hit2767 q → False :=
  fun h2232 h2675 h2743 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (Strict.weak (up2767 h2767))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2675_2735_2803 (_rows : Prices q) : hit2232 q → hit2675 q → hit2735 q → hit2803 q → False :=
  fun h2232 h2675 h2735 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2675 h2675))) (Strict.weak (up2735 h2735))) (Strict.weak (up2803 h2803))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2673_2784_2800 (_rows : Prices q) : hit2232 q → hit2673 q → hit2784 q → hit2800 q → False :=
  fun h2232 h2673 h2784 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2673 h2673))) (Strict.weak (up2784 h2784))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) rfl

theorem ban2232_2673_2743_2787 (_rows : Prices q) : hit2232 q → hit2673 q → hit2743 q → hit2787 q → False :=
  fun h2232 h2673 h2743 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2673 h2673))) (Strict.weak (up2743 h2743))) (Strict.weak (up2787 h2787))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2673_2743_2784 (_rows : Prices q) : hit2232 q → hit2673 q → hit2743 q → hit2784 q → False :=
  fun h2232 h2673 h2743 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2673 h2673))) (Strict.weak (up2743 h2743))) (Strict.weak (up2784 h2784))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2232_2673_2708_2780 (_rows : Prices q) : hit2232 q → hit2673 q → hit2708 q → hit2780 q → False :=
  fun h2232 h2673 h2708 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2673 h2673))) (Strict.weak (up2708 h2708))) (Strict.weak (up2780 h2780))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2232_2672_2744_2816 (_rows : Prices q) : hit2232 q → hit2672 q → hit2744 q → hit2816 q → False :=
  fun h2232 h2672 h2744 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2672 h2672))) (Strict.weak (up2744 h2744))) (Strict.weak (up2816 h2816))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2672_2743_2825 (_rows : Prices q) : hit2232 q → hit2672 q → hit2743 q → hit2825 q → False :=
  fun h2232 h2672 h2743 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2825 h2825))) (rowBound152 _rows)) rfl

theorem ban2232_2672_2742_2860 (_rows : Prices q) : hit2232 q → hit2672 q → hit2742 q → hit2860 q → False :=
  fun h2232 h2672 h2742 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (Strict.weak (up2860 h2860))) (rowBound148 _rows)) rfl

theorem ban2232_2672_2732_2811_2835 (_rows : Prices q) : hit2232 q → hit2672 q → hit2732 q → hit2811 q → hit2835 q → False :=
  fun h2232 h2672 h2732 h2811 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2672 h2672))) (Strict.weak (up2732 h2732))) (Strict.weak (up2811 h2811))) (Strict.weak (up2835 h2835))) (rowBound145 _rows)) rfl

theorem ban2232_2636_2728_2732_2811 (_rows : Prices q) : hit2232 q → hit2636 q → hit2728 q → hit2732 q → hit2811 q → False :=
  fun h2232 h2636 h2728 h2732 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2636 h2636))) (Strict.weak (up2728 h2728))) (Strict.weak (up2732 h2732))) (Strict.weak (up2811 h2811))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2630_2742_2841 (_rows : Prices q) : hit2232 q → hit2630 q → hit2742 q → hit2841 q → False :=
  fun h2232 h2630 h2742 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2841 h2841))) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2630_2742_2836 (_rows : Prices q) : hit2232 q → hit2630 q → hit2742 q → hit2836 q → False :=
  fun h2232 h2630 h2742 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2836 h2836))) (rowBound148 _rows)) rfl

theorem ban2232_2630_2742_2828 (_rows : Prices q) : hit2232 q → hit2630 q → hit2742 q → hit2828 q → False :=
  fun h2232 h2630 h2742 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2828 h2828))) (rowBound150 _rows)) rfl

theorem ban2232_2630_2742_2825 (_rows : Prices q) : hit2232 q → hit2630 q → hit2742 q → hit2825 q → False :=
  fun h2232 h2630 h2742 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2825 h2825))) (rowBound152 _rows)) rfl

theorem ban2232_2630_2740_2825 (_rows : Prices q) : hit2232 q → hit2630 q → hit2740 q → hit2825 q → False :=
  fun h2232 h2630 h2740 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2630 h2630))) (Strict.weak (up2740 h2740))) (Strict.weak (up2825 h2825))) (rowBound152 _rows)) (rowBound149 _rows)) rfl

theorem ban2232_2630_2730_2816 (_rows : Prices q) : hit2232 q → hit2630 q → hit2730 q → hit2816 q → False :=
  fun h2232 h2630 h2730 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2630 h2630))) (Strict.weak (up2730 h2730))) (Strict.weak (up2816 h2816))) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2232_2630_2730_2811 (_rows : Prices q) : hit2232 q → hit2630 q → hit2730 q → hit2811 q → False :=
  fun h2232 h2630 h2730 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2630 h2630))) (Strict.weak (up2730 h2730))) (Strict.weak (up2811 h2811))) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2232_2630_2730_2810 (_rows : Prices q) : hit2232 q → hit2630 q → hit2730 q → hit2810 q → False :=
  fun h2232 h2630 h2730 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2630 h2630))) (Strict.weak (up2730 h2730))) (Strict.weak (up2810 h2810))) (rowBound152 _rows)) (rowBound145 _rows)) rfl

theorem ban2232_2630_2721_2823 (_rows : Prices q) : hit2232 q → hit2630 q → hit2721 q → hit2823 q → False :=
  fun h2232 h2630 h2721 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2630 h2630))) (Strict.weak (up2721 h2721))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2232_2630_2719_2744_2823 (_rows : Prices q) : hit2232 q → hit2630 q → hit2719 q → hit2744 q → hit2823 q → False :=
  fun h2232 h2630 h2719 h2744 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2630 h2630))) (Strict.weak (up2719 h2719))) (Strict.weak (up2744 h2744))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2232_2630_2707_2823 (_rows : Prices q) : hit2232 q → hit2630 q → hit2707 q → hit2823 q → False :=
  fun h2232 h2630 h2707 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2630 h2630))) (Strict.weak (up2707 h2707))) (Strict.weak (up2823 h2823))) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2232_2630_2707_2814 (_rows : Prices q) : hit2232 q → hit2630 q → hit2707 q → hit2814 q → False :=
  fun h2232 h2630 h2707 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2630 h2630))) (Strict.weak (up2707 h2707))) (Strict.weak (up2814 h2814))) (rowBound148 _rows)) rfl

theorem ban2232_2623_2741_2836 (_rows : Prices q) : hit2232 q → hit2623 q → hit2741 q → hit2836 q → False :=
  fun h2232 h2623 h2741 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2836 h2836))) (rowBound148 _rows)) rfl

theorem ban2232_2623_2741_2826 (_rows : Prices q) : hit2232 q → hit2623 q → hit2741 q → hit2826 q → False :=
  fun h2232 h2623 h2741 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2826 h2826))) (rowBound151 _rows)) rfl

theorem ban2232_2623_2741_2796_2835 (_rows : Prices q) : hit2232 q → hit2623 q → hit2741 q → hit2796 q → hit2835 q → False :=
  fun h2232 h2623 h2741 h2796 h2835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2796 h2796))) (Strict.weak (up2835 h2835))) (rowBound162 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2623_2740_2811 (_rows : Prices q) : hit2232 q → hit2623 q → hit2740 q → hit2811 q → False :=
  fun h2232 h2623 h2740 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2623 h2623))) (Strict.weak (up2740 h2740))) (Strict.weak (up2811 h2811))) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2232_2623_2740_2810 (_rows : Prices q) : hit2232 q → hit2623 q → hit2740 q → hit2810 q → False :=
  fun h2232 h2623 h2740 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2623 h2623))) (Strict.weak (up2740 h2740))) (Strict.weak (up2810 h2810))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2232_2623_2728_2816 (_rows : Prices q) : hit2232 q → hit2623 q → hit2728 q → hit2816 q → False :=
  fun h2232 h2623 h2728 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2623 h2623))) (Strict.weak (up2728 h2728))) (Strict.weak (up2816 h2816))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2232_2623_2728_2810 (_rows : Prices q) : hit2232 q → hit2623 q → hit2728 q → hit2810 q → False :=
  fun h2232 h2623 h2728 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2623 h2623))) (Strict.weak (up2728 h2728))) (Strict.weak (up2810 h2810))) (rowBound152 _rows)) (rowBound147 _rows)) rfl

theorem ban2232_2622_2658_2778 (_rows : Prices q) : hit2232 q → hit2622 q → hit2658 q → hit2778 q → False :=
  fun h2232 h2622 h2658 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2622 h2622))) (Strict.weak (up2658 h2658))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound145 _rows)) rfl

theorem ban2232_2545_2587_2630_2707_2780 (_rows : Prices q) : hit2232 q → hit2545 q → hit2587 q → hit2630 q → hit2707 q → hit2780 q → False :=
  fun h2232 h2545 h2587 h2630 h2707 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2545 h2545))) (Strict.weak (up2587 h2587))) (Strict.weak (up2630 h2630))) (Strict.weak (up2707 h2707))) (Strict.weak (up2780 h2780))) (Strict.weak (up2780 h2780))) (rowBound151 _rows)) rfl

theorem ban2232_2445_2730_2816 (_rows : Prices q) : hit2232 q → hit2445 q → hit2730 q → hit2816 q → False :=
  fun h2232 h2445 h2730 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2445 h2445))) (Strict.weak (up2730 h2730))) (Strict.weak (up2816 h2816))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2232_2445_2730_2810 (_rows : Prices q) : hit2232 q → hit2445 q → hit2730 q → hit2810 q → False :=
  fun h2232 h2445 h2730 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2445 h2445))) (Strict.weak (up2730 h2730))) (Strict.weak (up2810 h2810))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2232_2390_2672_2758_2799 (_rows : Prices q) : hit2232 q → hit2390 q → hit2672 q → hit2758 q → hit2799 q → False :=
  fun h2232 h2390 h2672 h2758 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2390 h2390))) (Strict.weak (up2672 h2672))) (Strict.weak (up2758 h2758))) (Strict.weak (up2799 h2799))) rfl

theorem ban2232_2312_2732_2757_2823 (_rows : Prices q) : hit2232 q → hit2312 q → hit2732 q → hit2757 q → hit2823 q → False :=
  fun h2232 h2312 h2732 h2757 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2757 h2757))) (Strict.weak (up2823 h2823))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2232_2308_2730_2810 (_rows : Prices q) : hit2232 q → hit2308 q → hit2730 q → hit2810 q → False :=
  fun h2232 h2308 h2730 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2308 h2308))) (Strict.weak (up2730 h2730))) (Strict.weak (up2810 h2810))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2232_2307_2726_2732_2816 (_rows : Prices q) : hit2232 q → hit2307 q → hit2726 q → hit2732 q → hit2816 q → False :=
  fun h2232 h2307 h2726 h2732 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2307 h2307))) (Strict.weak (up2726 h2726))) (Strict.weak (up2732 h2732))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2307_2726_2732_2811 (_rows : Prices q) : hit2232 q → hit2307 q → hit2726 q → hit2732 q → hit2811 q → False :=
  fun h2232 h2307 h2726 h2732 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2307 h2307))) (Strict.weak (up2726 h2726))) (Strict.weak (up2732 h2732))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2232_2307_2726_2732_2810 (_rows : Prices q) : hit2232 q → hit2307 q → hit2726 q → hit2732 q → hit2810 q → False :=
  fun h2232 h2307 h2726 h2732 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2307 h2307))) (Strict.weak (up2726 h2726))) (Strict.weak (up2732 h2732))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2232_2307_2726_2732_2796_2814 (_rows : Prices q) : hit2232 q → hit2307 q → hit2726 q → hit2732 q → hit2796 q → hit2814 q → False :=
  fun h2232 h2307 h2726 h2732 h2796 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2307 h2307))) (Strict.weak (up2726 h2726))) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2814 h2814))) (Strict.weak (up2814 h2814))) (rowBound162 _rows)) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2307_2630_2726_2742_2816 (_rows : Prices q) : hit2232 q → hit2307 q → hit2630 q → hit2726 q → hit2742 q → hit2816 q → False :=
  fun h2232 h2307 h2630 h2726 h2742 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2307 h2307))) (Strict.weak (up2630 h2630))) (Strict.weak (up2726 h2726))) (Strict.weak (up2742 h2742))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2307_2630_2726_2742_2811 (_rows : Prices q) : hit2232 q → hit2307 q → hit2630 q → hit2726 q → hit2742 q → hit2811 q → False :=
  fun h2232 h2307 h2630 h2726 h2742 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2307 h2307))) (Strict.weak (up2630 h2630))) (Strict.weak (up2726 h2726))) (Strict.weak (up2742 h2742))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2232_2307_2623_2726_2741_2810 (_rows : Prices q) : hit2232 q → hit2307 q → hit2623 q → hit2726 q → hit2741 q → hit2810 q → False :=
  fun h2232 h2307 h2623 h2726 h2741 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2307 h2307))) (Strict.weak (up2623 h2623))) (Strict.weak (up2726 h2726))) (Strict.weak (up2741 h2741))) (Strict.weak (up2810 h2810))) (Strict.weak (up2810 h2810))) (rowBound152 _rows)) (rowBound152 _rows)) rfl

theorem ban2232_2279_2673_2742_2849 (_rows : Prices q) : hit2232 q → hit2279 q → hit2673 q → hit2742 q → hit2849 q → False :=
  fun h2232 h2279 h2673 h2742 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2279 h2279))) (Strict.weak (up2673 h2673))) (Strict.weak (up2742 h2742))) (Strict.weak (up2849 h2849))) (rowBound152 _rows)) (rowBound143 _rows)) rfl

theorem ban2232_2261_2672_2742_2799 (_rows : Prices q) : hit2232 q → hit2261 q → hit2672 q → hit2742 q → hit2799 q → False :=
  fun h2232 h2261 h2672 h2742 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2261 h2261))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (Strict.weak (up2799 h2799))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2232_2258_2707_2767 (_rows : Prices q) : hit2232 q → hit2258 q → hit2707 q → hit2767 q → False :=
  fun h2232 h2258 h2707 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2707 h2707))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (Strict.weak (up2767 h2767))) (rowBound177 _rows)) (rowBound161 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2232_2241_2732_2780 (_rows : Prices q) : hit2232 q → hit2241 q → hit2732 q → hit2780 q → False :=
  fun h2232 h2241 h2732 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2241 h2241))) (Strict.weak (up2732 h2732))) (Strict.weak (up2780 h2780))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2232_2241_2630_2742_2816 (_rows : Prices q) : hit2232 q → hit2241 q → hit2630 q → hit2742 q → hit2816 q → False :=
  fun h2232 h2241 h2630 h2742 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2241 h2241))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2816 h2816))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2232_2241_2623_2741_2811 (_rows : Prices q) : hit2232 q → hit2241 q → hit2623 q → hit2741 q → hit2811 q → False :=
  fun h2232 h2241 h2623 h2741 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2241 h2241))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2811 h2811))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2232_2240_2665_2672_2800 (_rows : Prices q) : hit2232 q → hit2240 q → hit2665 q → hit2672 q → hit2800 q → False :=
  fun h2232 h2240 h2665 h2672 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2665 h2665))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2232_2240_2313_2732_2754 (_rows : Prices q) : hit2232 q → hit2240 q → hit2313 q → hit2732 q → hit2754 q → False :=
  fun h2232 h2240 h2313 h2732 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2240 h2240))) (Strict.weak (up2313 h2313))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2754 h2754))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2232_2239_2732_2762 (_rows : Prices q) : hit2232 q → hit2239 q → hit2732 q → hit2762 q → False :=
  fun h2232 h2239 h2732 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2239 h2239))) (Strict.weak (up2732 h2732))) (Strict.weak (up2762 h2762))) (rowBound144 _rows)) rfl

theorem ban2232_2239_2732_2754_2784 (_rows : Prices q) : hit2232 q → hit2239 q → hit2732 q → hit2754 q → hit2784 q → False :=
  fun h2232 h2239 h2732 h2754 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2232 h2232))) (Strict.weak (up2239 h2239))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2754 h2754))) (Strict.weak (up2784 h2784))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2232_2239_2632_2732_2757 (_rows : Prices q) : hit2232 q → hit2239 q → hit2632 q → hit2732 q → hit2757 q → False :=
  fun h2232 h2239 h2632 h2732 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2239 h2239))) (Strict.weak (up2632 h2632))) (Strict.weak (up2732 h2732))) (Strict.weak (up2757 h2757))) (rowBound149 _rows)) (rowBound145 _rows)) rfl

theorem ban2232_2239_2623_2741_2762 (_rows : Prices q) : hit2232 q → hit2239 q → hit2623 q → hit2741 q → hit2762 q → False :=
  fun h2232 h2239 h2623 h2741 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2239 h2239))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2762 h2762))) (rowBound144 _rows)) rfl

theorem ban2232_2238_2312_2732_2757 (_rows : Prices q) : hit2232 q → hit2238 q → hit2312 q → hit2732 q → hit2757 q → False :=
  fun h2232 h2238 h2312 h2732 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2238 h2238))) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2757 h2757))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2232_2238_2312_2732_2754 (_rows : Prices q) : hit2232 q → hit2238 q → hit2312 q → hit2732 q → hit2754 q → False :=
  fun h2232 h2238 h2312 h2732 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2232 h2232) (Strict.weak (up2238 h2238))) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2754 h2754))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) rfl

theorem ban2231_n2232 (_rows : Prices q) : hit2231 q → ¬ hit2232 q → False :=
  fun h2231 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2231 h2231) (down2232 h2232)) (rowBound166 _rows)) (rowBound145 _rows)) rfl

theorem ban2230_2732 (_rows : Prices q) : hit2230 q → hit2732 q → False :=
  fun h2230 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2230_2728_2738_2816 (_rows : Prices q) : hit2230 q → hit2728 q → hit2738 q → hit2816 q → False :=
  fun h2230 h2728 h2738 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2728 h2728))) (Strict.weak (up2738 h2738))) (Strict.weak (up2816 h2816))) (rowBound161 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2230_2675_2743 (_rows : Prices q) : hit2230 q → hit2675 q → hit2743 q → False :=
  fun h2230 h2675 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2230_2675_2735 (_rows : Prices q) : hit2230 q → hit2675 q → hit2735 q → False :=
  fun h2230 h2675 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2675 h2675))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2230_2673_2738 (_rows : Prices q) : hit2230 q → hit2673 q → hit2738 q → False :=
  fun h2230 h2673 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2673 h2673))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2230_2672_2745 (_rows : Prices q) : hit2230 q → hit2672 q → hit2745 q → False :=
  fun h2230 h2672 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2672 h2672))) (Strict.weak (up2745 h2745))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2230_2672_2743 (_rows : Prices q) : hit2230 q → hit2672 q → hit2743 q → False :=
  fun h2230 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2230_2632_2675_2742 (_rows : Prices q) : hit2230 q → hit2632 q → hit2675 q → hit2742 q → False :=
  fun h2230 h2632 h2675 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2632 h2632))) (Strict.weak (up2675 h2675))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2230_2630_2742 (_rows : Prices q) : hit2230 q → hit2630 q → hit2742 q → False :=
  fun h2230 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2230_2623_2741 (_rows : Prices q) : hit2230 q → hit2623 q → hit2741 q → False :=
  fun h2230 h2623 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2230_2545_2738_2778 (_rows : Prices q) : hit2230 q → hit2545 q → hit2738 q → hit2778 q → False :=
  fun h2230 h2545 h2738 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2545 h2545))) (Strict.weak (up2738 h2738))) (Strict.weak (up2778 h2778))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2230_2545_2663_2778 (_rows : Prices q) : hit2230 q → hit2545 q → hit2663 q → hit2778 q → False :=
  fun h2230 h2545 h2663 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2545 h2545))) (Strict.weak (up2663 h2663))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2230_2463_2623_2738 (_rows : Prices q) : hit2230 q → hit2463 q → hit2623 q → hit2738 q → False :=
  fun h2230 h2463 h2623 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2463 h2463))) (Strict.weak (up2623 h2623))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2230_2446_2623_2738 (_rows : Prices q) : hit2230 q → hit2446 q → hit2623 q → hit2738 q → False :=
  fun h2230 h2446 h2623 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2230 h2230))) (Strict.weak (up2446 h2446))) (Strict.weak (up2623 h2623))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2230_2445_2738 (_rows : Prices q) : hit2230 q → hit2445 q → hit2738 q → False :=
  fun h2230 h2445 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2445 h2445))) (Strict.weak (up2738 h2738))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2230_2308_2735 (_rows : Prices q) : hit2230 q → hit2308 q → hit2735 q → False :=
  fun h2230 h2308 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (Strict.weak (up2308 h2308))) (Strict.weak (up2735 h2735))) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2230_n2232 (_rows : Prices q) : hit2230 q → ¬ hit2232 q → False :=
  fun h2230 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2232 h2232)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2230_n2291 (_rows : Prices q) : hit2230 q → ¬ hit2291 q → False :=
  fun h2230 h2291 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2291 h2291)) (rowBound144 _rows)) rfl

theorem ban2230_n2364 (_rows : Prices q) : hit2230 q → ¬ hit2364 q → False :=
  fun h2230 h2364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2364 h2364)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2230_n2428 (_rows : Prices q) : hit2230 q → ¬ hit2428 q → False :=
  fun h2230 h2428 => Strict.close (Strict.combine (Strict.combine (up2230 h2230) (down2428 h2428)) (rowBound143 _rows)) rfl

theorem ban2230_n2562 (_rows : Prices q) : hit2230 q → ¬ hit2562 q → False :=
  fun h2230 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2562 h2562)) (rowBound179 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2230_n2604 (_rows : Prices q) : hit2230 q → ¬ hit2604 q → False :=
  fun h2230 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2230 h2230) (down2604 h2604)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2229_n2232 (_rows : Prices q) : hit2229 q → ¬ hit2232 q → False :=
  fun h2229 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2229 h2229) (down2232 h2232)) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) rfl

theorem ban2228_n2232 (_rows : Prices q) : hit2228 q → ¬ hit2232 q → False :=
  fun h2228 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2228 h2228) (down2232 h2232)) (rowBound178 _rows)) (rowBound148 _rows)) rfl

theorem ban2227_n2232 (_rows : Prices q) : hit2227 q → ¬ hit2232 q → False :=
  fun h2227 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2227 h2227) (down2232 h2232)) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2226_n2232 (_rows : Prices q) : hit2226 q → ¬ hit2232 q → False :=
  fun h2226 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2226 h2226) (down2232 h2232)) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2732_2803 (_rows : Prices q) : hit2225 q → hit2732 q → hit2803 q → False :=
  fun h2225 h2732 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2732 h2732))) (Strict.weak (up2803 h2803))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2732_2796 (_rows : Prices q) : hit2225 q → hit2732 q → hit2796 q → False :=
  fun h2225 h2732 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2732 h2732))) (Strict.weak (up2796 h2796))) (rowBound162 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2732_2778 (_rows : Prices q) : hit2225 q → hit2732 q → hit2778 q → False :=
  fun h2225 h2732 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2732 h2732))) (Strict.weak (up2778 h2778))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2225_2732_2757 (_rows : Prices q) : hit2225 q → hit2732 q → hit2757 q → False :=
  fun h2225 h2732 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2732 h2732))) (Strict.weak (up2757 h2757))) (rowBound156 _rows)) rfl

theorem ban2225_2723_2732 (_rows : Prices q) : hit2225 q → hit2723 q → hit2732 q → False :=
  fun h2225 h2723 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2723 h2723))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2225_2715 (_rows : Prices q) : hit2225 q → hit2715 q → False :=
  fun h2225 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2715 h2715))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2703_2732 (_rows : Prices q) : hit2225 q → hit2703 q → hit2732 q → False :=
  fun h2225 h2703 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2703 h2703))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2701_2732_2854 (_rows : Prices q) : hit2225 q → hit2701 q → hit2732 q → hit2854 q → False :=
  fun h2225 h2701 h2732 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2701 h2701))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2699_2732_2741_2830 (_rows : Prices q) : hit2225 q → hit2699 q → hit2732 q → hit2741 q → hit2830 q → False :=
  fun h2225 h2699 h2732 h2741 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2699 h2699))) (Strict.weak (up2732 h2732))) (Strict.weak (up2741 h2741))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound162 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2225_2699_2727_2732_2830 (_rows : Prices q) : hit2225 q → hit2699 q → hit2727 q → hit2732 q → hit2830 q → False :=
  fun h2225 h2699 h2727 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2699 h2699))) (Strict.weak (up2727 h2727))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (rowBound158 _rows)) (rowBound156 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2225_2684_2732_2800 (_rows : Prices q) : hit2225 q → hit2684 q → hit2732 q → hit2800 q → False :=
  fun h2225 h2684 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2684 h2684))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (rowBound178 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2683_2732_2800 (_rows : Prices q) : hit2225 q → hit2683 q → hit2732 q → hit2800 q → False :=
  fun h2225 h2683 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2683 h2683))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2681_2732_2741 (_rows : Prices q) : hit2225 q → hit2681 q → hit2732 q → hit2741 q → False :=
  fun h2225 h2681 h2732 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2681 h2681))) (Strict.weak (up2732 h2732))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2225_2675_2800 (_rows : Prices q) : hit2225 q → hit2675 q → hit2800 q → False :=
  fun h2225 h2675 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2675 h2675))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2675_2762 (_rows : Prices q) : hit2225 q → hit2675 q → hit2762 q → False :=
  fun h2225 h2675 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2675 h2675))) (Strict.weak (up2762 h2762))) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2675_2735 (_rows : Prices q) : hit2225 q → hit2675 q → hit2735 q → False :=
  fun h2225 h2675 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2675 h2675))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2675_2717_2732 (_rows : Prices q) : hit2225 q → hit2675 q → hit2717 q → hit2732 q → False :=
  fun h2225 h2675 h2717 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2675 h2675))) (Strict.weak (up2717 h2717))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2673_2803 (_rows : Prices q) : hit2225 q → hit2673 q → hit2803 q → False :=
  fun h2225 h2673 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2673 h2673))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2225_2673_2738 (_rows : Prices q) : hit2225 q → hit2673 q → hit2738 q → False :=
  fun h2225 h2673 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2673 h2673))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2672_2819 (_rows : Prices q) : hit2225 q → hit2672 q → hit2819 q → False :=
  fun h2225 h2672 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2672 h2672))) (Strict.weak (up2819 h2819))) (rowBound179 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2672_2800 (_rows : Prices q) : hit2225 q → hit2672 q → hit2800 q → False :=
  fun h2225 h2672 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2672_2799 (_rows : Prices q) : hit2225 q → hit2672 q → hit2799 q → False :=
  fun h2225 h2672 h2799 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2672 h2672))) (Strict.weak (up2799 h2799))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2672_2796 (_rows : Prices q) : hit2225 q → hit2672 q → hit2796 q → False :=
  fun h2225 h2672 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2672 h2672))) (Strict.weak (up2796 h2796))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2225_2672_2742_2762 (_rows : Prices q) : hit2225 q → hit2672 q → hit2742 q → hit2762 q → False :=
  fun h2225 h2672 h2742 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (Strict.weak (up2762 h2762))) (rowBound156 _rows)) rfl

theorem ban2225_2672_2741 (_rows : Prices q) : hit2225 q → hit2672 q → hit2741 q → False :=
  fun h2225 h2672 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2672 h2672))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2225_2672_2728 (_rows : Prices q) : hit2225 q → hit2672 q → hit2728 q → False :=
  fun h2225 h2672 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2672 h2672))) (Strict.weak (up2728 h2728))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2225_2672_2707 (_rows : Prices q) : hit2225 q → hit2672 q → hit2707 q → False :=
  fun h2225 h2672 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2672 h2672))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2225_2672_2678_2701_2743 (_rows : Prices q) : hit2225 q → hit2672 q → hit2678 q → hit2701 q → hit2743 q → False :=
  fun h2225 h2672 h2678 h2701 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2701 h2701))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) rfl

theorem ban2225_2636_2730_2732_2811 (_rows : Prices q) : hit2225 q → hit2636 q → hit2730 q → hit2732 q → hit2811 q → False :=
  fun h2225 h2636 h2730 h2732 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2636 h2636))) (Strict.weak (up2636 h2636))) (Strict.weak (up2730 h2730))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2811 h2811))) (rowBound178 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2635_2730_2732_2811 (_rows : Prices q) : hit2225 q → hit2635 q → hit2730 q → hit2732 q → hit2811 q → False :=
  fun h2225 h2635 h2730 h2732 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2635 h2635))) (Strict.weak (up2730 h2730))) (Strict.weak (up2732 h2732))) (Strict.weak (up2811 h2811))) (rowBound176 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2635_2728_2732 (_rows : Prices q) : hit2225 q → hit2635 q → hit2728 q → hit2732 q → False :=
  fun h2225 h2635 h2728 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2635 h2635))) (Strict.weak (up2728 h2728))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2632_2707 (_rows : Prices q) : hit2225 q → hit2632 q → hit2707 q → False :=
  fun h2225 h2632 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2632 h2632))) (Strict.weak (up2707 h2707))) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2630_2742_2778 (_rows : Prices q) : hit2225 q → hit2630 q → hit2742 q → hit2778 q → False :=
  fun h2225 h2630 h2742 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2778 h2778))) (rowBound158 _rows)) (rowBound151 _rows)) rfl

theorem ban2225_2630_2742_2757 (_rows : Prices q) : hit2225 q → hit2630 q → hit2742 q → hit2757 q → False :=
  fun h2225 h2630 h2742 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2757 h2757))) (rowBound156 _rows)) rfl

theorem ban2225_2630_2740 (_rows : Prices q) : hit2225 q → hit2630 q → hit2740 q → False :=
  fun h2225 h2630 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2630 h2630))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2630_2723_2744 (_rows : Prices q) : hit2225 q → hit2630 q → hit2723 q → hit2744 q → False :=
  fun h2225 h2630 h2723 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2723 h2723))) (Strict.weak (up2744 h2744))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2630_2723_2742 (_rows : Prices q) : hit2225 q → hit2630 q → hit2723 q → hit2742 q → False :=
  fun h2225 h2630 h2723 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2723 h2723))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2630_2721_2732 (_rows : Prices q) : hit2225 q → hit2630 q → hit2721 q → hit2732 q → False :=
  fun h2225 h2630 h2721 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2630 h2630))) (Strict.weak (up2721 h2721))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2630_2717_2744_2823 (_rows : Prices q) : hit2225 q → hit2630 q → hit2717 q → hit2744 q → hit2823 q → False :=
  fun h2225 h2630 h2717 h2744 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2630 h2630))) (Strict.weak (up2717 h2717))) (Strict.weak (up2744 h2744))) (Strict.weak (up2823 h2823))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2630_2707 (_rows : Prices q) : hit2225 q → hit2630 q → hit2707 q → False :=
  fun h2225 h2630 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2630 h2630))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2630_2703_2744 (_rows : Prices q) : hit2225 q → hit2630 q → hit2703 q → hit2744 q → False :=
  fun h2225 h2630 h2703 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2630 h2630))) (Strict.weak (up2703 h2703))) (Strict.weak (up2744 h2744))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2630_2702_2730 (_rows : Prices q) : hit2225 q → hit2630 q → hit2702 q → hit2730 q → False :=
  fun h2225 h2630 h2702 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2630 h2630))) (Strict.weak (up2702 h2702))) (Strict.weak (up2730 h2730))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2624_2633_2707_2741 (_rows : Prices q) : hit2225 q → hit2624 q → hit2633 q → hit2707 q → hit2741 q → False :=
  fun h2225 h2624 h2633 h2707 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2624 h2624))) (Strict.weak (up2633 h2633))) (Strict.weak (up2633 h2633))) (Strict.weak (up2707 h2707))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2225_2623_2720 (_rows : Prices q) : hit2225 q → hit2623 q → hit2720 q → False :=
  fun h2225 h2623 h2720 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2623 h2623))) (Strict.weak (up2720 h2720))) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2623_2683_2741 (_rows : Prices q) : hit2225 q → hit2623 q → hit2683 q → hit2741 q → False :=
  fun h2225 h2623 h2683 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2623 h2623))) (Strict.weak (up2683 h2683))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) rfl

theorem ban2225_2611_2700_2732 (_rows : Prices q) : hit2225 q → hit2611 q → hit2700 q → hit2732 q → False :=
  fun h2225 h2611 h2700 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2611 h2611))) (Strict.weak (up2700 h2700))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2611_2630_2702_2727_2742 (_rows : Prices q) : hit2225 q → hit2611 q → hit2630 q → hit2702 q → hit2727 q → hit2742 q → False :=
  fun h2225 h2611 h2630 h2702 h2727 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2611 h2611))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2702 h2702))) (Strict.weak (up2702 h2702))) (Strict.weak (up2727 h2727))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2610_2700_2732 (_rows : Prices q) : hit2225 q → hit2610 q → hit2700 q → hit2732 q → False :=
  fun h2225 h2610 h2700 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2610 h2610))) (Strict.weak (up2700 h2700))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2610_2675_2702_2732 (_rows : Prices q) : hit2225 q → hit2610 q → hit2675 q → hit2702 q → hit2732 q → False :=
  fun h2225 h2610 h2675 h2702 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2225 h2225))) (Strict.weak (up2610 h2610))) (Strict.weak (up2675 h2675))) (Strict.weak (up2702 h2702))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2609_2700_2732 (_rows : Prices q) : hit2225 q → hit2609 q → hit2700 q → hit2732 q → False :=
  fun h2225 h2609 h2700 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2609 h2609))) (Strict.weak (up2700 h2700))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2609_2675_2732 (_rows : Prices q) : hit2225 q → hit2609 q → hit2675 q → hit2732 q → False :=
  fun h2225 h2609 h2675 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2609 h2609))) (Strict.weak (up2675 h2675))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2608_2727_2732 (_rows : Prices q) : hit2225 q → hit2608 q → hit2727 q → hit2732 q → False :=
  fun h2225 h2608 h2727 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2608 h2608))) (Strict.weak (up2727 h2727))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) rfl

theorem ban2225_2608_2700_2732 (_rows : Prices q) : hit2225 q → hit2608 q → hit2700 q → hit2732 q → False :=
  fun h2225 h2608 h2700 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2608 h2608))) (Strict.weak (up2700 h2700))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2607_2700_2732 (_rows : Prices q) : hit2225 q → hit2607 q → hit2700 q → hit2732 q → False :=
  fun h2225 h2607 h2700 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2607 h2607))) (Strict.weak (up2700 h2700))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2605_2700_2854 (_rows : Prices q) : hit2225 q → hit2605 q → hit2700 q → hit2854 q → False :=
  fun h2225 h2605 h2700 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2605 h2605))) (Strict.weak (up2700 h2700))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2225_2605_2675_2702_2732 (_rows : Prices q) : hit2225 q → hit2605 q → hit2675 q → hit2702 q → hit2732 q → False :=
  fun h2225 h2605 h2675 h2702 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2605 h2605))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2702 h2702))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2503_2738_2778 (_rows : Prices q) : hit2225 q → hit2503 q → hit2738 q → hit2778 q → False :=
  fun h2225 h2503 h2738 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2503 h2503))) (Strict.weak (up2738 h2738))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2503_2632_2742_2778 (_rows : Prices q) : hit2225 q → hit2503 q → hit2632 q → hit2742 q → hit2778 q → False :=
  fun h2225 h2503 h2632 h2742 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2503 h2503))) (Strict.weak (up2632 h2632))) (Strict.weak (up2742 h2742))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2498_2732_2816 (_rows : Prices q) : hit2225 q → hit2498 q → hit2732 q → hit2816 q → False :=
  fun h2225 h2498 h2732 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2498 h2498))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2816 h2816))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2450_2730_2732_2816 (_rows : Prices q) : hit2225 q → hit2450 q → hit2730 q → hit2732 q → hit2816 q → False :=
  fun h2225 h2450 h2730 h2732 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2450 h2450))) (Strict.weak (up2730 h2730))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound178 _rows)) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2225_2449_2719_2732 (_rows : Prices q) : hit2225 q → hit2449 q → hit2719 q → hit2732 q → False :=
  fun h2225 h2449 h2719 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2449 h2449))) (Strict.weak (up2719 h2719))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2448_2719_2732 (_rows : Prices q) : hit2225 q → hit2448 q → hit2719 q → hit2732 q → False :=
  fun h2225 h2448 h2719 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2448 h2448))) (Strict.weak (up2719 h2719))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2445_2738 (_rows : Prices q) : hit2225 q → hit2445 q → hit2738 q → False :=
  fun h2225 h2445 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2445 h2445))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2225_2445_2719_2732 (_rows : Prices q) : hit2225 q → hit2445 q → hit2719 q → hit2732 q → False :=
  fun h2225 h2445 h2719 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2445 h2445))) (Strict.weak (up2719 h2719))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2225_2445_2675_2743 (_rows : Prices q) : hit2225 q → hit2445 q → hit2675 q → hit2743 q → False :=
  fun h2225 h2445 h2675 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2445 h2445))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2419_2672_2738 (_rows : Prices q) : hit2225 q → hit2419 q → hit2672 q → hit2738 q → False :=
  fun h2225 h2419 h2672 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2419 h2419))) (Strict.weak (up2672 h2672))) (Strict.weak (up2738 h2738))) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2313_2732_2830 (_rows : Prices q) : hit2225 q → hit2313 q → hit2732 q → hit2830 q → False :=
  fun h2225 h2313 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2313 h2313))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2313_2732_2754 (_rows : Prices q) : hit2225 q → hit2313 q → hit2732 q → hit2754 q → False :=
  fun h2225 h2313 h2732 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2313 h2313))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2754 h2754))) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2312_2717_2732 (_rows : Prices q) : hit2225 q → hit2312 q → hit2717 q → hit2732 q → False :=
  fun h2225 h2312 h2717 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2312 h2312))) (Strict.weak (up2717 h2717))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2312_2399_2732 (_rows : Prices q) : hit2225 q → hit2312 q → hit2399 q → hit2732 q → False :=
  fun h2225 h2312 h2399 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2312 h2312))) (Strict.weak (up2399 h2399))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2312_2396_2630_2742 (_rows : Prices q) : hit2225 q → hit2312 q → hit2396 q → hit2630 q → hit2742 q → False :=
  fun h2225 h2312 h2396 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2396 h2396))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2312_2393_2732_2742 (_rows : Prices q) : hit2225 q → hit2312 q → hit2393 q → hit2732 q → hit2742 q → False :=
  fun h2225 h2312 h2393 h2732 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2393 h2393))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2312_2392_2630_2742 (_rows : Prices q) : hit2225 q → hit2312 q → hit2392 q → hit2630 q → hit2742 q → False :=
  fun h2225 h2312 h2392 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2312 h2312))) (Strict.weak (up2312 h2312))) (Strict.weak (up2392 h2392))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2311_2717_2732 (_rows : Prices q) : hit2225 q → hit2311 q → hit2717 q → hit2732 q → False :=
  fun h2225 h2311 h2717 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2311 h2311))) (Strict.weak (up2717 h2717))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2311_2393_2672_2744 (_rows : Prices q) : hit2225 q → hit2311 q → hit2393 q → hit2672 q → hit2744 q → False :=
  fun h2225 h2311 h2393 h2672 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2393 h2393))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2310_2732_2762 (_rows : Prices q) : hit2225 q → hit2310 q → hit2732 q → hit2762 q → False :=
  fun h2225 h2310 h2732 h2762 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2310 h2310))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2762 h2762))) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2310_2732_2754 (_rows : Prices q) : hit2225 q → hit2310 q → hit2732 q → hit2754 q → False :=
  fun h2225 h2310 h2732 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2310 h2310))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2754 h2754))) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2310_2717_2732 (_rows : Prices q) : hit2225 q → hit2310 q → hit2717 q → hit2732 q → False :=
  fun h2225 h2310 h2717 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2225 h2225))) (Strict.weak (up2310 h2310))) (Strict.weak (up2717 h2717))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2309_2630_2746 (_rows : Prices q) : hit2225 q → hit2309 q → hit2630 q → hit2746 q → False :=
  fun h2225 h2309 h2630 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2309 h2309))) (Strict.weak (up2630 h2630))) (Strict.weak (up2746 h2746))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2309_2396_2732 (_rows : Prices q) : hit2225 q → hit2309 q → hit2396 q → hit2732 q → False :=
  fun h2225 h2309 h2396 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2309 h2309))) (Strict.weak (up2396 h2396))) (Strict.weak (up2732 h2732))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2225_2309_2393_2623_2742 (_rows : Prices q) : hit2225 q → hit2309 q → hit2393 q → hit2623 q → hit2742 q → False :=
  fun h2225 h2309 h2393 h2623 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2393 h2393))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2309_2392_2732 (_rows : Prices q) : hit2225 q → hit2309 q → hit2392 q → hit2732 q → False :=
  fun h2225 h2309 h2392 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2309 h2309))) (Strict.weak (up2392 h2392))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2225_2308_2745_2778 (_rows : Prices q) : hit2225 q → hit2308 q → hit2745 q → hit2778 q → False :=
  fun h2225 h2308 h2745 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2308 h2308))) (Strict.weak (up2745 h2745))) (Strict.weak (up2778 h2778))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2308_2735 (_rows : Prices q) : hit2225 q → hit2308 q → hit2735 q → False :=
  fun h2225 h2308 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2308 h2308))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2308_2673_2743 (_rows : Prices q) : hit2225 q → hit2308 q → hit2673 q → hit2743 q → False :=
  fun h2225 h2308 h2673 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2308 h2308))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2308_2399_2732 (_rows : Prices q) : hit2225 q → hit2308 q → hit2399 q → hit2732 q → False :=
  fun h2225 h2308 h2399 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2308 h2308))) (Strict.weak (up2399 h2399))) (Strict.weak (up2732 h2732))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2308_2393_2732 (_rows : Prices q) : hit2225 q → hit2308 q → hit2393 q → hit2732 q → False :=
  fun h2225 h2308 h2393 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2308 h2308))) (Strict.weak (up2393 h2393))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2295_2672_2735 (_rows : Prices q) : hit2225 q → hit2295 q → hit2672 q → hit2735 q → False :=
  fun h2225 h2295 h2672 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2295 h2295))) (Strict.weak (up2672 h2672))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2280_2393_2672_2743 (_rows : Prices q) : hit2225 q → hit2280 q → hit2393 q → hit2672 q → hit2743 q → False :=
  fun h2225 h2280 h2393 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2393 h2393))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2279_2673_2741 (_rows : Prices q) : hit2225 q → hit2279 q → hit2673 q → hit2741 q → False :=
  fun h2225 h2279 h2673 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2279 h2279))) (Strict.weak (up2673 h2673))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2278_2672_2702_2743_2830 (_rows : Prices q) : hit2225 q → hit2278 q → hit2672 q → hit2702 q → hit2743 q → hit2830 q → False :=
  fun h2225 h2278 h2672 h2702 h2743 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2278 h2278))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2702 h2702))) (Strict.weak (up2743 h2743))) (Strict.weak (up2830 h2830))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2255_2732_2754_2784 (_rows : Prices q) : hit2225 q → hit2255 q → hit2732 q → hit2754 q → hit2784 q → False :=
  fun h2225 h2255 h2732 h2754 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2255 h2255))) (Strict.weak (up2732 h2732))) (Strict.weak (up2754 h2754))) (Strict.weak (up2784 h2784))) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2225_2241_2719_2732 (_rows : Prices q) : hit2225 q → hit2241 q → hit2719 q → hit2732 q → False :=
  fun h2225 h2241 h2719 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2241 h2241))) (Strict.weak (up2719 h2719))) (Strict.weak (up2732 h2732))) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2241_2630_2746 (_rows : Prices q) : hit2225 q → hit2241 q → hit2630 q → hit2746 q → False :=
  fun h2225 h2241 h2630 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2241 h2241))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2746 h2746))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2225_2241_2449_2732 (_rows : Prices q) : hit2225 q → hit2241 q → hit2449 q → hit2732 q → False :=
  fun h2225 h2241 h2449 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2241 h2241))) (Strict.weak (up2449 h2449))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2225_2241_2447_2732 (_rows : Prices q) : hit2225 q → hit2241 q → hit2447 q → hit2732 q → False :=
  fun h2225 h2241 h2447 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2447 h2447))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2225_2241_2313_2732 (_rows : Prices q) : hit2225 q → hit2241 q → hit2313 q → hit2732 q → False :=
  fun h2225 h2241 h2313 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2313 h2313))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2241_2312_2732 (_rows : Prices q) : hit2225 q → hit2241 q → hit2312 q → hit2732 q → False :=
  fun h2225 h2241 h2312 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2241_2310_2732 (_rows : Prices q) : hit2225 q → hit2241 q → hit2310 q → hit2732 q → False :=
  fun h2225 h2241 h2310 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2241 h2241))) (Strict.weak (up2310 h2310))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2225_2236_2630_2742 (_rows : Prices q) : hit2225 q → hit2236 q → hit2630 q → hit2742 q → False :=
  fun h2225 h2236 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2235_2672_2743 (_rows : Prices q) : hit2225 q → hit2235 q → hit2672 q → hit2743 q → False :=
  fun h2225 h2235 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2235 h2235))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2225_2235_2630_2741 (_rows : Prices q) : hit2225 q → hit2235 q → hit2630 q → hit2741 q → False :=
  fun h2225 h2235 h2630 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2225 h2225) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2224_n2232 (_rows : Prices q) : hit2224 q → ¬ hit2232 q → False :=
  fun h2224 h2232 => Strict.close (Strict.combine (Strict.combine (up2224 h2224) (down2232 h2232)) (rowBound177 _rows)) rfl

theorem ban2223_n2232 (_rows : Prices q) : hit2223 q → ¬ hit2232 q → False :=
  fun h2223 h2232 => Strict.close (Strict.combine (Strict.combine (up2223 h2223) (down2232 h2232)) (rowBound176 _rows)) rfl

theorem ban2222_n2232 (_rows : Prices q) : hit2222 q → ¬ hit2232 q → False :=
  fun h2222 h2232 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2222 h2222) (down2232 h2232)) (rowBound176 _rows)) (rowBound149 _rows)) rfl

theorem ban2221_2728_2778 (_rows : Prices q) : hit2221 q → hit2728 q → hit2778 q → False :=
  fun h2221 h2728 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2728 h2728))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound148 _rows)) (rowBound143 _rows)) rfl

theorem ban2221_2725_2778 (_rows : Prices q) : hit2221 q → hit2725 q → hit2778 q → False :=
  fun h2221 h2725 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2725 h2725))) (Strict.weak (up2778 h2778))) (rowBound158 _rows)) (rowBound148 _rows)) rfl

theorem ban2221_2715 (_rows : Prices q) : hit2221 q → hit2715 q → False :=
  fun h2221 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2715 h2715))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2703_2732 (_rows : Prices q) : hit2221 q → hit2703 q → hit2732 q → False :=
  fun h2221 h2703 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2703 h2703))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2682_2725_2800 (_rows : Prices q) : hit2221 q → hit2682 q → hit2725 q → hit2800 q → False :=
  fun h2221 h2682 h2725 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2682 h2682))) (Strict.weak (up2725 h2725))) (Strict.weak (up2725 h2725))) (Strict.weak (up2800 h2800))) (rowBound178 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2682_2707_2732 (_rows : Prices q) : hit2221 q → hit2682 q → hit2707 q → hit2732 q → False :=
  fun h2221 h2682 h2707 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2682 h2682))) (Strict.weak (up2707 h2707))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2680_2707_2732 (_rows : Prices q) : hit2221 q → hit2680 q → hit2707 q → hit2732 q → False :=
  fun h2221 h2680 h2707 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2680 h2680))) (Strict.weak (up2707 h2707))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2678_2732 (_rows : Prices q) : hit2221 q → hit2678 q → hit2732 q → False :=
  fun h2221 h2678 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2678 h2678))) (Strict.weak (up2732 h2732))) (rowBound145 _rows)) rfl

theorem ban2221_2673_2803 (_rows : Prices q) : hit2221 q → hit2673 q → hit2803 q → False :=
  fun h2221 h2673 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2673 h2673))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2221_2673_2784 (_rows : Prices q) : hit2221 q → hit2673 q → hit2784 q → False :=
  fun h2221 h2673 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2673 h2673))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2672_2796 (_rows : Prices q) : hit2221 q → hit2672 q → hit2796 q → False :=
  fun h2221 h2672 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2672 h2672))) (Strict.weak (up2796 h2796))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2221_2672_2730_2811 (_rows : Prices q) : hit2221 q → hit2672 q → hit2730 q → hit2811 q → False :=
  fun h2221 h2672 h2730 h2811 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2730 h2730))) (Strict.weak (up2811 h2811))) (rowBound178 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2672_2723_2744 (_rows : Prices q) : hit2221 q → hit2672 q → hit2723 q → hit2744 q → False :=
  fun h2221 h2672 h2723 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2723 h2723))) (Strict.weak (up2744 h2744))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2672_2708_2784 (_rows : Prices q) : hit2221 q → hit2672 q → hit2708 q → hit2784 q → False :=
  fun h2221 h2672 h2708 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2672 h2672))) (Strict.weak (up2708 h2708))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound178 _rows)) (rowBound158 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2221_2672_2707 (_rows : Prices q) : hit2221 q → hit2672 q → hit2707 q → False :=
  fun h2221 h2672 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2672 h2672))) (Strict.weak (up2707 h2707))) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2630_2717_2823 (_rows : Prices q) : hit2221 q → hit2630 q → hit2717 q → hit2823 q → False :=
  fun h2221 h2630 h2717 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2630 h2630))) (Strict.weak (up2717 h2717))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2630_2707 (_rows : Prices q) : hit2221 q → hit2630 q → hit2707 q → False :=
  fun h2221 h2630 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2630 h2630))) (Strict.weak (up2707 h2707))) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2630_2703_2744 (_rows : Prices q) : hit2221 q → hit2630 q → hit2703 q → hit2744 q → False :=
  fun h2221 h2630 h2703 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2630 h2630))) (Strict.weak (up2703 h2703))) (Strict.weak (up2744 h2744))) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2630_2678_2742 (_rows : Prices q) : hit2221 q → hit2630 q → hit2678 q → hit2742 q → False :=
  fun h2221 h2630 h2678 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2630 h2630))) (Strict.weak (up2678 h2678))) (Strict.weak (up2742 h2742))) (rowBound145 _rows)) rfl

theorem ban2221_2606_2623 (_rows : Prices q) : hit2221 q → hit2606 q → hit2623 q → False :=
  fun h2221 h2606 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2606 h2606))) (Strict.weak (up2623 h2623))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2221_2594_2672 (_rows : Prices q) : hit2221 q → hit2594 q → hit2672 q → False :=
  fun h2221 h2594 h2672 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2594 h2594))) (Strict.weak (up2672 h2672))) (rowBound144 _rows)) rfl

theorem ban2221_2545_2672_2778_2800 (_rows : Prices q) : hit2221 q → hit2545 q → hit2672 q → hit2778 q → hit2800 q → False :=
  fun h2221 h2545 h2672 h2778 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2545 h2545))) (Strict.weak (up2672 h2672))) (Strict.weak (up2778 h2778))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2221_2503_2732_2778 (_rows : Prices q) : hit2221 q → hit2503 q → hit2732 q → hit2778 q → False :=
  fun h2221 h2503 h2732 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2503 h2503))) (Strict.weak (up2732 h2732))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2221_2503_2725_2780 (_rows : Prices q) : hit2221 q → hit2503 q → hit2725 q → hit2780 q → False :=
  fun h2221 h2503 h2725 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2503 h2503))) (Strict.weak (up2725 h2725))) (Strict.weak (up2780 h2780))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2503_2630_2742_2778 (_rows : Prices q) : hit2221 q → hit2503 q → hit2630 q → hit2742 q → hit2778 q → False :=
  fun h2221 h2503 h2630 h2742 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2503 h2503))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) (rowBound148 _rows)) rfl

theorem ban2221_2498_2672_2744 (_rows : Prices q) : hit2221 q → hit2498 q → hit2672 q → hit2744 q → False :=
  fun h2221 h2498 h2672 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2498 h2498))) (Strict.weak (up2672 h2672))) (Strict.weak (up2744 h2744))) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2221_2497_2732_2830 (_rows : Prices q) : hit2221 q → hit2497 q → hit2732 q → hit2830 q → False :=
  fun h2221 h2497 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2497 h2497))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (rowBound156 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2221_2497_2732_2823 (_rows : Prices q) : hit2221 q → hit2497 q → hit2732 q → hit2823 q → False :=
  fun h2221 h2497 h2732 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2497 h2497))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2823 h2823))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) rfl

theorem ban2221_2493_2673_2738 (_rows : Prices q) : hit2221 q → hit2493 q → hit2673 q → hit2738 q → False :=
  fun h2221 h2493 h2673 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2493 h2493))) (Strict.weak (up2673 h2673))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound144 _rows)) rfl

theorem ban2221_2449_2732 (_rows : Prices q) : hit2221 q → hit2449 q → hit2732 q → False :=
  fun h2221 h2449 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2449 h2449))) (Strict.weak (up2732 h2732))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2221_2448_2732_2785 (_rows : Prices q) : hit2221 q → hit2448 q → hit2732 q → hit2785 q → False :=
  fun h2221 h2448 h2732 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2448 h2448))) (Strict.weak (up2732 h2732))) (Strict.weak (up2785 h2785))) (rowBound178 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2448_2732_2784 (_rows : Prices q) : hit2221 q → hit2448 q → hit2732 q → hit2784 q → False :=
  fun h2221 h2448 h2732 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2448 h2448))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2784 h2784))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2447_2732_2830 (_rows : Prices q) : hit2221 q → hit2447 q → hit2732 q → hit2830 q → False :=
  fun h2221 h2447 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2447 h2447))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2447_2732_2785 (_rows : Prices q) : hit2221 q → hit2447 q → hit2732 q → hit2785 q → False :=
  fun h2221 h2447 h2732 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2447 h2447))) (Strict.weak (up2732 h2732))) (Strict.weak (up2785 h2785))) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2446_2689_2732 (_rows : Prices q) : hit2221 q → hit2446 q → hit2689 q → hit2732 q → False :=
  fun h2221 h2446 h2689 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2446 h2446))) (Strict.weak (up2689 h2689))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2221_2446_2672_2738 (_rows : Prices q) : hit2221 q → hit2446 q → hit2672 q → hit2738 q → False :=
  fun h2221 h2446 h2672 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2446 h2446))) (Strict.weak (up2672 h2672))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2446_2672_2727_2743 (_rows : Prices q) : hit2221 q → hit2446 q → hit2672 q → hit2727 q → hit2743 q → False :=
  fun h2221 h2446 h2672 h2727 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2446 h2446))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2727 h2727))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2446_2635_2732 (_rows : Prices q) : hit2221 q → hit2446 q → hit2635 q → hit2732 q → False :=
  fun h2221 h2446 h2635 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2446 h2446))) (Strict.weak (up2635 h2635))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2221_2446_2623_2784 (_rows : Prices q) : hit2221 q → hit2446 q → hit2623 q → hit2784 q → False :=
  fun h2221 h2446 h2623 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2446 h2446))) (Strict.weak (up2623 h2623))) (Strict.weak (up2784 h2784))) (rowBound177 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2446_2623_2780 (_rows : Prices q) : hit2221 q → hit2446 q → hit2623 q → hit2780 q → False :=
  fun h2221 h2446 h2623 h2780 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2446 h2446))) (Strict.weak (up2623 h2623))) (Strict.weak (up2780 h2780))) (rowBound177 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2445_2823 (_rows : Prices q) : hit2221 q → hit2445 q → hit2823 q → False :=
  fun h2221 h2445 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2445 h2445))) (Strict.weak (up2823 h2823))) (rowBound178 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2221_2445_2784 (_rows : Prices q) : hit2221 q → hit2445 q → hit2784 q → False :=
  fun h2221 h2445 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2445 h2445))) (Strict.weak (up2784 h2784))) (rowBound178 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2221_2433_2672_2738 (_rows : Prices q) : hit2221 q → hit2433 q → hit2672 q → hit2738 q → False :=
  fun h2221 h2433 h2672 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2433 h2433))) (Strict.weak (up2672 h2672))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2431_2675_2743 (_rows : Prices q) : hit2221 q → hit2431 q → hit2675 q → hit2743 q → False :=
  fun h2221 h2431 h2675 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2431 h2431))) (Strict.weak (up2675 h2675))) (Strict.weak (up2675 h2675))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2313_2732_2757 (_rows : Prices q) : hit2221 q → hit2313 q → hit2732 q → hit2757 q → False :=
  fun h2221 h2313 h2732 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2313 h2313))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2757 h2757))) (rowBound155 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2313_2672_2743_2757 (_rows : Prices q) : hit2221 q → hit2313 q → hit2672 q → hit2743 q → hit2757 q → False :=
  fun h2221 h2313 h2672 h2743 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2313 h2313))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2757 h2757))) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2313_2610_2732 (_rows : Prices q) : hit2221 q → hit2313 q → hit2610 q → hit2732 q → False :=
  fun h2221 h2313 h2610 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2610 h2610))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2221_2313_2605_2732 (_rows : Prices q) : hit2221 q → hit2313 q → hit2605 q → hit2732 q → False :=
  fun h2221 h2313 h2605 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2605 h2605))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2313_2445_2609_2732 (_rows : Prices q) : hit2221 q → hit2313 q → hit2445 q → hit2609 q → hit2732 q → False :=
  fun h2221 h2313 h2445 h2609 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2221 h2221))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2445 h2445))) (Strict.weak (up2609 h2609))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2313_2416_2608_2732 (_rows : Prices q) : hit2221 q → hit2313 q → hit2416 q → hit2608 q → hit2732 q → False :=
  fun h2221 h2313 h2416 h2608 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2416 h2416))) (Strict.weak (up2608 h2608))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2312_2732 (_rows : Prices q) : hit2221 q → hit2312 q → hit2732 q → False :=
  fun h2221 h2312 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2312 h2312))) (Strict.weak (up2732 h2732))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2221_2312_2672_2743 (_rows : Prices q) : hit2221 q → hit2312 q → hit2672 q → hit2743 q → False :=
  fun h2221 h2312 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2312 h2312))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2221_2312_2630_2742 (_rows : Prices q) : hit2221 q → hit2312 q → hit2630 q → hit2742 q → False :=
  fun h2221 h2312 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2312 h2312))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2221_2311_2732_2830 (_rows : Prices q) : hit2221 q → hit2311 q → hit2732 q → hit2830 q → False :=
  fun h2221 h2311 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2311 h2311))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2311_2672_2742_2854 (_rows : Prices q) : hit2221 q → hit2311 q → hit2672 q → hit2742 q → hit2854 q → False :=
  fun h2221 h2311 h2672 h2742 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2311 h2311))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2854 h2854))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2311_2610_2672_2743 (_rows : Prices q) : hit2221 q → hit2311 q → hit2610 q → hit2672 q → hit2743 q → False :=
  fun h2221 h2311 h2610 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2311 h2311))) (Strict.weak (up2610 h2610))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (Strict.weak (up2743 h2743))) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2311_2448_2609_2630_2742 (_rows : Prices q) : hit2221 q → hit2311 q → hit2448 q → hit2609 q → hit2630 q → hit2742 q → False :=
  fun h2221 h2311 h2448 h2609 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2311 h2311))) (Strict.weak (up2311 h2311))) (Strict.weak (up2448 h2448))) (Strict.weak (up2609 h2609))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2310_2732_2823 (_rows : Prices q) : hit2221 q → hit2310 q → hit2732 q → hit2823 q → False :=
  fun h2221 h2310 h2732 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2310 h2310))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2823 h2823))) (rowBound158 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2310_2732_2757 (_rows : Prices q) : hit2221 q → hit2310 q → hit2732 q → hit2757 q → False :=
  fun h2221 h2310 h2732 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2310 h2310))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2757 h2757))) (rowBound155 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2309_2672_2757 (_rows : Prices q) : hit2221 q → hit2309 q → hit2672 q → hit2757 q → False :=
  fun h2221 h2309 h2672 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2309 h2309))) (Strict.weak (up2672 h2672))) (Strict.weak (up2757 h2757))) (Strict.weak (up2757 h2757))) (rowBound179 _rows)) (rowBound179 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2221_2309_2672_2745 (_rows : Prices q) : hit2221 q → hit2309 q → hit2672 q → hit2745 q → False :=
  fun h2221 h2309 h2672 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2309 h2309))) (Strict.weak (up2672 h2672))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2221_2309_2630_2757 (_rows : Prices q) : hit2221 q → hit2309 q → hit2630 q → hit2757 q → False :=
  fun h2221 h2309 h2630 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2309 h2309))) (Strict.weak (up2630 h2630))) (Strict.weak (up2757 h2757))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2309_2623_2735 (_rows : Prices q) : hit2221 q → hit2309 q → hit2623 q → hit2735 q → False :=
  fun h2221 h2309 h2623 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2309 h2309))) (Strict.weak (up2623 h2623))) (Strict.weak (up2735 h2735))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2309_2396_2732 (_rows : Prices q) : hit2221 q → hit2309 q → hit2396 q → hit2732 q → False :=
  fun h2221 h2309 h2396 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2309 h2309))) (Strict.weak (up2396 h2396))) (Strict.weak (up2732 h2732))) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2221_2309_2396_2672_2744 (_rows : Prices q) : hit2221 q → hit2309 q → hit2396 q → hit2672 q → hit2744 q → False :=
  fun h2221 h2309 h2396 h2672 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2396 h2396))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2744 h2744))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2309_2393_2725 (_rows : Prices q) : hit2221 q → hit2309 q → hit2393 q → hit2725 q → False :=
  fun h2221 h2309 h2393 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2309 h2309))) (Strict.weak (up2393 h2393))) (Strict.weak (up2725 h2725))) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2221_2309_2393_2672_2744 (_rows : Prices q) : hit2221 q → hit2309 q → hit2393 q → hit2672 q → hit2744 q → False :=
  fun h2221 h2309 h2393 h2672 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2309 h2309))) (Strict.weak (up2393 h2393))) (Strict.weak (up2672 h2672))) (Strict.weak (up2744 h2744))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2221_2309_2393_2672_2729 (_rows : Prices q) : hit2221 q → hit2309 q → hit2393 q → hit2672 q → hit2729 q → False :=
  fun h2221 h2309 h2393 h2672 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2393 h2393))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2729 h2729))) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2309_2392_2732 (_rows : Prices q) : hit2221 q → hit2309 q → hit2392 q → hit2732 q → False :=
  fun h2221 h2309 h2392 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2309 h2309))) (Strict.weak (up2392 h2392))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2221_2309_2392_2630_2744 (_rows : Prices q) : hit2221 q → hit2309 q → hit2392 q → hit2630 q → hit2744 q → False :=
  fun h2221 h2309 h2392 h2630 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2309 h2309))) (Strict.weak (up2309 h2309))) (Strict.weak (up2392 h2392))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2744 h2744))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2308_2823 (_rows : Prices q) : hit2221 q → hit2308 q → hit2823 q → False :=
  fun h2221 h2308 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2308 h2308))) (Strict.weak (up2823 h2823))) (Strict.weak (up2823 h2823))) (rowBound178 _rows)) (rowBound176 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2221_2308_2732_2830 (_rows : Prices q) : hit2221 q → hit2308 q → hit2732 q → hit2830 q → False :=
  fun h2221 h2308 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2308 h2308))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2221_2308_2673_2742 (_rows : Prices q) : hit2221 q → hit2308 q → hit2673 q → hit2742 q → False :=
  fun h2221 h2308 h2673 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2308 h2308))) (Strict.weak (up2673 h2673))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2221_2281_2672_2732_2830 (_rows : Prices q) : hit2221 q → hit2281 q → hit2672 q → hit2732 q → hit2830 q → False :=
  fun h2221 h2281 h2672 h2732 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2281 h2281))) (Strict.weak (up2672 h2672))) (Strict.weak (up2732 h2732))) (Strict.weak (up2830 h2830))) (rowBound158 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2280_2672_2744_2830 (_rows : Prices q) : hit2221 q → hit2280 q → hit2672 q → hit2744 q → hit2830 q → False :=
  fun h2221 h2280 h2672 h2744 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2280 h2280))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2744 h2744))) (Strict.weak (up2830 h2830))) (rowBound158 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2280_2392_2672_2742 (_rows : Prices q) : hit2221 q → hit2280 q → hit2392 q → hit2672 q → hit2742 q → False :=
  fun h2221 h2280 h2392 h2672 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2280 h2280))) (Strict.weak (up2280 h2280))) (Strict.weak (up2392 h2392))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2279_2673_2743 (_rows : Prices q) : hit2221 q → hit2279 q → hit2673 q → hit2743 q → False :=
  fun h2221 h2279 h2673 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2279 h2279))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2279_2673_2729 (_rows : Prices q) : hit2221 q → hit2279 q → hit2673 q → hit2729 q → False :=
  fun h2221 h2279 h2673 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2279 h2279))) (Strict.weak (up2673 h2673))) (Strict.weak (up2673 h2673))) (Strict.weak (up2729 h2729))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2279_2448_2732_2854 (_rows : Prices q) : hit2221 q → hit2279 q → hit2448 q → hit2732 q → hit2854 q → False :=
  fun h2221 h2279 h2448 h2732 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2279 h2279))) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (rowBound155 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2255_2684_2732_2800 (_rows : Prices q) : hit2221 q → hit2255 q → hit2684 q → hit2732 q → hit2800 q → False :=
  fun h2221 h2255 h2684 h2732 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2255 h2255))) (Strict.weak (up2684 h2684))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2800 h2800))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2251_2607_2672_2743 (_rows : Prices q) : hit2221 q → hit2251 q → hit2607 q → hit2672 q → hit2743 q → False :=
  fun h2221 h2251 h2607 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2251 h2251))) (Strict.weak (up2607 h2607))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2221_2247_2313_2416_2732 (_rows : Prices q) : hit2221 q → hit2247 q → hit2313 q → hit2416 q → hit2732 q → False :=
  fun h2221 h2247 h2313 h2416 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2247 h2247))) (Strict.weak (up2313 h2313))) (Strict.weak (up2313 h2313))) (Strict.weak (up2416 h2416))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2245_2609_2672_2732 (_rows : Prices q) : hit2221 q → hit2245 q → hit2609 q → hit2672 q → hit2732 q → False :=
  fun h2221 h2245 h2609 h2672 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2245 h2245))) (Strict.weak (up2609 h2609))) (Strict.weak (up2672 h2672))) (Strict.weak (up2732 h2732))) (rowBound145 _rows)) (rowBound144 _rows)) rfl

theorem ban2221_2241_2784 (_rows : Prices q) : hit2221 q → hit2241 q → hit2784 q → False :=
  fun h2221 h2241 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2241 h2241))) (Strict.weak (up2784 h2784))) (Strict.weak (up2784 h2784))) (rowBound179 _rows)) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2221_2241_2636_2732 (_rows : Prices q) : hit2221 q → hit2241 q → hit2636 q → hit2732 q → False :=
  fun h2221 h2241 h2636 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2241 h2241))) (Strict.weak (up2636 h2636))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2241_2630_2742 (_rows : Prices q) : hit2221 q → hit2241 q → hit2630 q → hit2742 q → False :=
  fun h2221 h2241 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2241 h2241))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2241_2630_2732 (_rows : Prices q) : hit2221 q → hit2241 q → hit2630 q → hit2732 q → False :=
  fun h2221 h2241 h2630 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2241 h2241))) (Strict.weak (up2630 h2630))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2241_2313_2732 (_rows : Prices q) : hit2221 q → hit2241 q → hit2313 q → hit2732 q → False :=
  fun h2221 h2241 h2313 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2313 h2313))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2221_2241_2310_2732 (_rows : Prices q) : hit2221 q → hit2241 q → hit2310 q → hit2732 q → False :=
  fun h2221 h2241 h2310 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2241 h2241))) (Strict.weak (up2241 h2241))) (Strict.weak (up2310 h2310))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2221_2241_2310_2623_2741 (_rows : Prices q) : hit2221 q → hit2241 q → hit2310 q → hit2623 q → hit2741 q → False :=
  fun h2221 h2241 h2310 h2623 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2241 h2241))) (Strict.weak (up2310 h2310))) (Strict.weak (up2623 h2623))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2221_2239_2635_2732 (_rows : Prices q) : hit2221 q → hit2239 q → hit2635 q → hit2732 q → False :=
  fun h2221 h2239 h2635 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2239 h2239))) (Strict.weak (up2635 h2635))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2239_2630_2742_2830 (_rows : Prices q) : hit2221 q → hit2239 q → hit2630 q → hit2742 q → hit2830 q → False :=
  fun h2221 h2239 h2630 h2742 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2239 h2239))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (Strict.weak (up2830 h2830))) (rowBound178 _rows)) (rowBound151 _rows)) (rowBound145 _rows)) rfl

theorem ban2221_2239_2605_2732 (_rows : Prices q) : hit2221 q → hit2239 q → hit2605 q → hit2732 q → False :=
  fun h2221 h2239 h2605 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2239 h2239))) (Strict.weak (up2605 h2605))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound144 _rows)) (rowBound144 _rows)) rfl

theorem ban2221_2239_2448_2732_2854 (_rows : Prices q) : hit2221 q → hit2239 q → hit2448 q → hit2732 q → hit2854 q → False :=
  fun h2221 h2239 h2448 h2732 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2448 h2448))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2854 h2854))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2239_2313_2732_2754 (_rows : Prices q) : hit2221 q → hit2239 q → hit2313 q → hit2732 q → hit2754 q → False :=
  fun h2221 h2239 h2313 h2732 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2221 h2221))) (Strict.weak (up2239 h2239))) (Strict.weak (up2239 h2239))) (Strict.weak (up2313 h2313))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (Strict.weak (up2754 h2754))) (rowBound178 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) (rowBound148 _rows)) rfl

theorem ban2221_2238_2309_2630_2742 (_rows : Prices q) : hit2221 q → hit2238 q → hit2309 q → hit2630 q → hit2742 q → False :=
  fun h2221 h2238 h2309 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2238 h2238))) (Strict.weak (up2309 h2309))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2221_2236_2630_2742 (_rows : Prices q) : hit2221 q → hit2236 q → hit2630 q → hit2742 q → False :=
  fun h2221 h2236 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2236 h2236))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound151 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2235_2672_2800 (_rows : Prices q) : hit2221 q → hit2235 q → hit2672 q → hit2800 q → False :=
  fun h2221 h2235 h2672 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2235 h2235))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2800 h2800))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2235_2672_2743 (_rows : Prices q) : hit2221 q → hit2235 q → hit2672 q → hit2743 q → False :=
  fun h2221 h2235 h2672 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2235 h2235))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2743 h2743))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2235_2672_2741 (_rows : Prices q) : hit2221 q → hit2235 q → hit2672 q → hit2741 q → False :=
  fun h2221 h2235 h2672 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2235 h2235))) (Strict.weak (up2672 h2672))) (Strict.weak (up2672 h2672))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) rfl

theorem ban2221_2235_2672_2732 (_rows : Prices q) : hit2221 q → hit2235 q → hit2672 q → hit2732 q → False :=
  fun h2221 h2235 h2672 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2235 h2235))) (Strict.weak (up2672 h2672))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2235_2630_2742 (_rows : Prices q) : hit2221 q → hit2235 q → hit2630 q → hit2742 q → False :=
  fun h2221 h2235 h2630 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2235 h2235))) (Strict.weak (up2630 h2630))) (Strict.weak (up2630 h2630))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2221_2235_2623_2630_2741 (_rows : Prices q) : hit2221 q → hit2235 q → hit2623 q → hit2630 q → hit2741 q → False :=
  fun h2221 h2235 h2623 h2630 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2221 h2221) (Strict.weak (up2235 h2235))) (Strict.weak (up2623 h2623))) (Strict.weak (up2630 h2630))) (Strict.weak (up2741 h2741))) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2730_2778 (_rows : Prices q) : hit2220 q → hit2730 q → hit2778 q → False :=
  fun h2220 h2730 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2730 h2730))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound145 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2729_2778 (_rows : Prices q) : hit2220 q → hit2729 q → hit2778 q → False :=
  fun h2220 h2729 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2729 h2729))) (Strict.weak (up2778 h2778))) (rowBound162 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2727_2732_2757 (_rows : Prices q) : hit2220 q → hit2727 q → hit2732 q → hit2757 q → False :=
  fun h2220 h2727 h2732 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2727 h2727))) (Strict.weak (up2732 h2732))) (Strict.weak (up2757 h2757))) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2726_2778 (_rows : Prices q) : hit2220 q → hit2726 q → hit2778 q → False :=
  fun h2220 h2726 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound173 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2726_2732_2823 (_rows : Prices q) : hit2220 q → hit2726 q → hit2732 q → hit2823 q → False :=
  fun h2220 h2726 h2732 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2726 h2726))) (Strict.weak (up2732 h2732))) (Strict.weak (up2823 h2823))) (rowBound156 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) rfl

theorem ban2220_2725 (_rows : Prices q) : hit2220 q → hit2725 q → False :=
  fun h2220 h2725 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2725 h2725))) (rowBound152 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2723_2732 (_rows : Prices q) : hit2220 q → hit2723 q → hit2732 q → False :=
  fun h2220 h2723 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2723 h2723))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound148 _rows)) rfl

theorem ban2220_2719_2823 (_rows : Prices q) : hit2220 q → hit2719 q → hit2823 q → False :=
  fun h2220 h2719 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2719 h2719))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2717_2823 (_rows : Prices q) : hit2220 q → hit2717 q → hit2823 q → False :=
  fun h2220 h2717 h2823 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2717 h2717))) (Strict.weak (up2823 h2823))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound150 _rows)) (rowBound144 _rows)) rfl

theorem ban2220_2715 (_rows : Prices q) : hit2220 q → hit2715 q → False :=
  fun h2220 h2715 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2715 h2715))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2703_2732 (_rows : Prices q) : hit2220 q → hit2703 q → hit2732 q → False :=
  fun h2220 h2703 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2703 h2703))) (Strict.weak (up2732 h2732))) (rowBound149 _rows)) (rowBound148 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2700_2726_2830 (_rows : Prices q) : hit2220 q → hit2700 q → hit2726 q → hit2830 q → False :=
  fun h2220 h2700 h2726 h2830 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2700 h2700))) (Strict.weak (up2726 h2726))) (Strict.weak (up2830 h2830))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound148 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2675_2744 (_rows : Prices q) : hit2220 q → hit2675 q → hit2744 q → False :=
  fun h2220 h2675 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2675 h2675))) (Strict.weak (up2744 h2744))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2675_2729 (_rows : Prices q) : hit2220 q → hit2675 q → hit2729 q → False :=
  fun h2220 h2675 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2675 h2675))) (Strict.weak (up2729 h2729))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2675_2726_2732 (_rows : Prices q) : hit2220 q → hit2675 q → hit2726 q → hit2732 q → False :=
  fun h2220 h2675 h2726 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2675 h2675))) (Strict.weak (up2726 h2726))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2220_2673_2803 (_rows : Prices q) : hit2220 q → hit2673 q → hit2803 q → False :=
  fun h2220 h2673 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2673 h2673))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound144 _rows)) rfl

theorem ban2220_2673_2708 (_rows : Prices q) : hit2220 q → hit2673 q → hit2708 q → False :=
  fun h2220 h2673 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2673 h2673))) (Strict.weak (up2708 h2708))) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2220_2672_2803 (_rows : Prices q) : hit2220 q → hit2672 q → hit2803 q → False :=
  fun h2220 h2672 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2672 h2672))) (Strict.weak (up2803 h2803))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2672_2796 (_rows : Prices q) : hit2220 q → hit2672 q → hit2796 q → False :=
  fun h2220 h2672 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2672 h2672))) (Strict.weak (up2796 h2796))) (rowBound179 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) rfl

theorem ban2220_2672_2742 (_rows : Prices q) : hit2220 q → hit2672 q → hit2742 q → False :=
  fun h2220 h2672 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2672 h2672))) (Strict.weak (up2742 h2742))) (rowBound152 _rows)) (rowBound151 _rows)) rfl

theorem ban2220_2672_2710 (_rows : Prices q) : hit2220 q → hit2672 q → hit2710 q → False :=
  fun h2220 h2672 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2672 h2672))) (Strict.weak (up2710 h2710))) (rowBound147 _rows)) (rowBound145 _rows)) rfl

theorem ban2220_2672_2708 (_rows : Prices q) : hit2220 q → hit2672 q → hit2708 q → False :=
  fun h2220 h2672 h2708 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2672 h2672))) (Strict.weak (up2708 h2708))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2672_2707 (_rows : Prices q) : hit2220 q → hit2672 q → hit2707 q → False :=
  fun h2220 h2672 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2672 h2672))) (Strict.weak (up2707 h2707))) (rowBound149 _rows)) (rowBound147 _rows)) rfl

theorem ban2220_2672_2701_2854 (_rows : Prices q) : hit2220 q → hit2672 q → hit2701 q → hit2854 q → False :=
  fun h2220 h2672 h2701 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2672 h2672))) (Strict.weak (up2701 h2701))) (Strict.weak (up2854 h2854))) (rowBound179 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2630_2729 (_rows : Prices q) : hit2220 q → hit2630 q → hit2729 q → False :=
  fun h2220 h2630 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2630 h2630))) (Strict.weak (up2729 h2729))) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2630_2710 (_rows : Prices q) : hit2220 q → hit2630 q → hit2710 q → False :=
  fun h2220 h2630 h2710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2630 h2630))) (Strict.weak (up2710 h2710))) (rowBound146 _rows)) (rowBound145 _rows)) rfl

theorem ban2220_2630_2707 (_rows : Prices q) : hit2220 q → hit2630 q → hit2707 q → False :=
  fun h2220 h2630 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2630 h2630))) (Strict.weak (up2707 h2707))) (rowBound149 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2624_2707_2784 (_rows : Prices q) : hit2220 q → hit2624 q → hit2707 q → hit2784 q → False :=
  fun h2220 h2624 h2707 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2624 h2624))) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (Strict.weak (up2784 h2784))) (rowBound162 _rows)) (rowBound150 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2623_2740 (_rows : Prices q) : hit2220 q → hit2623 q → hit2740 q → False :=
  fun h2220 h2623 h2740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2623 h2623))) (Strict.weak (up2740 h2740))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2623_2730_2816 (_rows : Prices q) : hit2220 q → hit2623 q → hit2730 q → hit2816 q → False :=
  fun h2220 h2623 h2730 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2623 h2623))) (Strict.weak (up2730 h2730))) (Strict.weak (up2816 h2816))) (rowBound178 _rows)) (rowBound148 _rows)) (rowBound145 _rows)) rfl

theorem ban2220_2623_2728 (_rows : Prices q) : hit2220 q → hit2623 q → hit2728 q → False :=
  fun h2220 h2623 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2623 h2623))) (Strict.weak (up2728 h2728))) (rowBound152 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2623_2707 (_rows : Prices q) : hit2220 q → hit2623 q → hit2707 q → False :=
  fun h2220 h2623 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2623 h2623))) (Strict.weak (up2707 h2707))) (rowBound147 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2534_2727_2778 (_rows : Prices q) : hit2220 q → hit2534 q → hit2727 q → hit2778 q → False :=
  fun h2220 h2534 h2727 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2534 h2534))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound179 _rows)) (rowBound152 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2493_2672_2727_2732 (_rows : Prices q) : hit2220 q → hit2493 q → hit2672 q → hit2727 q → hit2732 q → False :=
  fun h2220 h2493 h2672 h2727 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2493 h2493))) (Strict.weak (up2672 h2672))) (Strict.weak (up2727 h2727))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2493_2623_2745 (_rows : Prices q) : hit2220 q → hit2493 q → hit2623 q → hit2745 q → False :=
  fun h2220 h2493 h2623 h2745 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2493 h2493))) (Strict.weak (up2623 h2623))) (Strict.weak (up2745 h2745))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2220_2449_2727_2732 (_rows : Prices q) : hit2220 q → hit2449 q → hit2727 q → hit2732 q → False :=
  fun h2220 h2449 h2727 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2449 h2449))) (Strict.weak (up2727 h2727))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound150 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2448_2727_2732 (_rows : Prices q) : hit2220 q → hit2448 q → hit2727 q → hit2732 q → False :=
  fun h2220 h2448 h2727 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2448 h2448))) (Strict.weak (up2727 h2727))) (Strict.weak (up2727 h2727))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2447_2727_2732 (_rows : Prices q) : hit2220 q → hit2447 q → hit2727 q → hit2732 q → False :=
  fun h2220 h2447 h2727 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2447 h2447))) (Strict.weak (up2727 h2727))) (Strict.weak (up2732 h2732))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2446_2624_2738 (_rows : Prices q) : hit2220 q → hit2446 q → hit2624 q → hit2738 q → False :=
  fun h2220 h2446 h2624 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2446 h2446))) (Strict.weak (up2624 h2624))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2220_2446_2623_2738 (_rows : Prices q) : hit2220 q → hit2446 q → hit2623 q → hit2738 q → False :=
  fun h2220 h2446 h2623 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2446 h2446))) (Strict.weak (up2623 h2623))) (Strict.weak (up2738 h2738))) (rowBound152 _rows)) (rowBound151 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) rfl

theorem ban2220_2445_2727_2732 (_rows : Prices q) : hit2220 q → hit2445 q → hit2727 q → hit2732 q → False :=
  fun h2220 h2445 h2727 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2220 h2220))) (Strict.weak (up2445 h2445))) (Strict.weak (up2727 h2727))) (Strict.weak (up2732 h2732))) (rowBound152 _rows)) (rowBound152 _rows)) (rowBound149 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound146 _rows)) (rowBound144 _rows)) rfl

theorem ban2220_2444_2545_2738_2778 (_rows : Prices q) : hit2220 q → hit2444 q → hit2545 q → hit2738 q → hit2778 q → False :=
  fun h2220 h2444 h2545 h2738 h2778 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2444 h2444))) (Strict.weak (up2545 h2545))) (Strict.weak (up2738 h2738))) (Strict.weak (up2778 h2778))) (Strict.weak (up2778 h2778))) (rowBound151 _rows)) (rowBound143 _rows)) rfl

theorem ban2220_2431_2675_2707 (_rows : Prices q) : hit2220 q → hit2431 q → hit2675 q → hit2707 q → False :=
  fun h2220 h2431 h2675 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2431 h2431))) (Strict.weak (up2675 h2675))) (Strict.weak (up2707 h2707))) (rowBound149 _rows)) (rowBound147 _rows)) (rowBound147 _rows)) (rowBound144 _rows)) rfl

theorem ban2220_2349_2623_2741_2757 (_rows : Prices q) : hit2220 q → hit2349 q → hit2623 q → hit2741 q → hit2757 q → False :=
  fun h2220 h2349 h2623 h2741 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2220 h2220) (Strict.weak (up2349 h2349))) (Strict.weak (up2623 h2623))) (Strict.weak (up2741 h2741))) (Strict.weak (up2757 h2757))) (rowBound152 _rows)) rfl

end Submission.Eleven.Landing.La23422AF
