import Submission.Eleven.Loop.F324211A12.Relations0
import Submission.Eleven.Loop.F324211A12.Relations1
import Submission.Eleven.Loop.F324211A12.Relations2
import Submission.Eleven.Loop.F324211A12.Relations3
import Submission.Eleven.Loop.F324211A12.Relations4
import Submission.Eleven.Loop.F324211A12.Relations5
import Submission.Eleven.Loop.F324211A12.Relations6
import Submission.Eleven.Loop.F324211A12.Relations7
import Submission.Eleven.Loop.F324211A12.Relations8
import Submission.Eleven.Loop.F324211A12.Relations9
import Submission.Eleven.Loop.F324211A12.Relations10
import Submission.Eleven.Loop.F324211A12.Relations11
import Submission.Eleven.Loop.F324211A12.Relations12
import Submission.Eleven.Loop.F324211A12.Relations13
import Submission.Eleven.Loop.F324211A12.Relations14
import Submission.Eleven.Loop.F324211A12.Relations15
import Submission.Eleven.Loop.F324211A12.Relations16

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324211A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2426_2826_3552_3692 (_rows : Prices q) : hit2426 q → hit2826 q → hit3552 q → hit3692 q → False :=
  fun h2426 h2826 h3552 h3692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3692 h3692))) (Strict.weak (up3692 h3692))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2426_2826_3550 (_rows : Prices q) : hit2426 q → hit2826 q → hit3550 q → False :=
  fun h2426 h2826 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3550 h3550))) (Strict.weak (up3550 h3550))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2426_2797_3503_3592 (_rows : Prices q) : hit2426 q → hit2797 q → hit3503 q → hit3592 q → False :=
  fun h2426 h2797 h3503 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3503 h3503))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2793_3026_3297 (_rows : Prices q) : hit2426 q → hit2793 q → hit3026 q → hit3297 q → False :=
  fun h2426 h2793 h3026 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2793 h2793))) (Strict.weak (up3026 h3026))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2788_3368 (_rows : Prices q) : hit2426 q → hit2788 q → hit3368 q → False :=
  fun h2426 h2788 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2733_3549 (_rows : Prices q) : hit2426 q → hit2733 q → hit3549 q → False :=
  fun h2426 h2733 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2426_2685_2738_3549_3590 (_rows : Prices q) : hit2426 q → hit2685 q → hit2738 q → hit3549 q → hit3590 q → False :=
  fun h2426 h2685 h2738 h3549 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3549 h3549))) (Strict.weak (up3549 h3549))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2426_2677_2890_3047 (_rows : Prices q) : hit2426 q → hit2677 q → hit2890 q → hit3047 q → False :=
  fun h2426 h2677 h2890 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2677 h2677))) (Strict.weak (up2890 h2890))) (Strict.weak (up2890 h2890))) (Strict.weak (up3047 h3047))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2426_2664_2883_3093 (_rows : Prices q) : hit2426 q → hit2664 q → hit2883 q → hit3093 q → False :=
  fun h2426 h2664 h2883 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2664 h2664))) (Strict.weak (up2883 h2883))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) rfl

theorem ban2426_2664_2851_2883_3099_3139_3644 (_rows : Prices q) : hit2426 q → hit2664 q → hit2851 q → hit2883 q → hit3099 q → hit3139 q → hit3644 q → False :=
  fun h2426 h2664 h2851 h2883 h3099 h3139 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2664 h2664))) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up2883 h2883))) (Strict.weak (up3099 h3099))) (Strict.weak (up3099 h3099))) (Strict.weak (up3139 h3139))) (Strict.weak (up3644 h3644))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2649_3097 (_rows : Prices q) : hit2426 q → hit2649 q → hit3097 q → False :=
  fun h2426 h2649 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2649 h2649))) (Strict.weak (up3097 h3097))) (rowBound114 _rows)) rfl

theorem ban2426_2649_2826_3552 (_rows : Prices q) : hit2426 q → hit2649 q → hit2826 q → hit3552 q → False :=
  fun h2426 h2649 h2826 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2649 h2649))) (Strict.weak (up2826 h2826))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) rfl

theorem ban2426_2649_2738_3538 (_rows : Prices q) : hit2426 q → hit2649 q → hit2738 q → hit3538 q → False :=
  fun h2426 h2649 h2738 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2649 h2649))) (Strict.weak (up2738 h2738))) (Strict.weak (up3538 h3538))) (rowBound89 _rows)) rfl

theorem ban2426_2647_2856_3139 (_rows : Prices q) : hit2426 q → hit2647 q → hit2856 q → hit3139 q → False :=
  fun h2426 h2647 h2856 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2647 h2647))) (Strict.weak (up2856 h2856))) (Strict.weak (up3139 h3139))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2637_3243 (_rows : Prices q) : hit2426 q → hit2637 q → hit3243 q → False :=
  fun h2426 h2637 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2637 h2637))) (Strict.weak (up3243 h3243))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2629_3541 (_rows : Prices q) : hit2426 q → hit2629 q → hit3541 q → False :=
  fun h2426 h2629 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2629 h2629))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) rfl

theorem ban2426_2629_2817_3552 (_rows : Prices q) : hit2426 q → hit2629 q → hit2817 q → hit3552 q → False :=
  fun h2426 h2629 h2817 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2629 h2629))) (Strict.weak (up2817 h2817))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2623_3385_3541 (_rows : Prices q) : hit2426 q → hit2623 q → hit3385 q → hit3541 q → False :=
  fun h2426 h2623 h3385 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2623 h2623))) (Strict.weak (up3385 h3385))) (Strict.weak (up3541 h3541))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2426_2623_3324 (_rows : Prices q) : hit2426 q → hit2623 q → hit3324 q → False :=
  fun h2426 h2623 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2623 h2623))) (Strict.weak (up3324 h3324))) (rowBound114 _rows)) rfl

theorem ban2426_2623_2826_3552 (_rows : Prices q) : hit2426 q → hit2623 q → hit2826 q → hit3552 q → False :=
  fun h2426 h2623 h2826 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2623 h2623))) (Strict.weak (up2826 h2826))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound107 _rows)) rfl

theorem ban2426_2623_2815_3552 (_rows : Prices q) : hit2426 q → hit2623 q → hit2815 q → hit3552 q → False :=
  fun h2426 h2623 h2815 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2623 h2623))) (Strict.weak (up2815 h2815))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2426_2622_2817_3552 (_rows : Prices q) : hit2426 q → hit2622 q → hit2817 q → hit3552 q → False :=
  fun h2426 h2622 h2817 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2622 h2622))) (Strict.weak (up2817 h2817))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2426_2621_3026 (_rows : Prices q) : hit2426 q → hit2621 q → hit3026 q → False :=
  fun h2426 h2621 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2621 h2621))) (Strict.weak (up3026 h3026))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2426_2621_2733 (_rows : Prices q) : hit2426 q → hit2621 q → hit2733 q → False :=
  fun h2426 h2621 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2621 h2621))) (Strict.weak (up2733 h2733))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2426_2619_3541 (_rows : Prices q) : hit2426 q → hit2619 q → hit3541 q → False :=
  fun h2426 h2619 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2619 h2619))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound92 _rows)) (rowBound83 _rows)) rfl

theorem ban2426_2618_2856 (_rows : Prices q) : hit2426 q → hit2618 q → hit2856 q → False :=
  fun h2426 h2618 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2618 h2618))) (Strict.weak (up2856 h2856))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2426_2616_3541 (_rows : Prices q) : hit2426 q → hit2616 q → hit3541 q → False :=
  fun h2426 h2616 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2616 h2616))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound92 _rows)) (rowBound85 _rows)) rfl

theorem ban2426_2615 (_rows : Prices q) : hit2426 q → hit2615 q → False :=
  fun h2426 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2615 h2615))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2426_2610_2843_3538 (_rows : Prices q) : hit2426 q → hit2610 q → hit2843 q → hit3538 q → False :=
  fun h2426 h2610 h2843 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2610 h2610))) (Strict.weak (up2843 h2843))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2426_2609_3242 (_rows : Prices q) : hit2426 q → hit2609 q → hit3242 q → False :=
  fun h2426 h2609 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2609 h2609))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) rfl

theorem ban2426_2609_3097 (_rows : Prices q) : hit2426 q → hit2609 q → hit3097 q → False :=
  fun h2426 h2609 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2609 h2609))) (Strict.weak (up3097 h3097))) (rowBound105 _rows)) rfl

theorem ban2426_2609_2962_3093 (_rows : Prices q) : hit2426 q → hit2609 q → hit2962 q → hit3093 q → False :=
  fun h2426 h2609 h2962 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2609 h2609))) (Strict.weak (up2962 h2962))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) rfl

theorem ban2426_2609_2846_3127_3671 (_rows : Prices q) : hit2426 q → hit2609 q → hit2846 q → hit3127 q → hit3671 q → False :=
  fun h2426 h2609 h2846 h3127 h3671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2609 h2609))) (Strict.weak (up2609 h2609))) (Strict.weak (up2846 h2846))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3671 h3671))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2426_2609_2685_2846_3116 (_rows : Prices q) : hit2426 q → hit2609 q → hit2685 q → hit2846 q → hit3116 q → False :=
  fun h2426 h2609 h2685 h2846 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2609 h2609))) (Strict.weak (up2685 h2685))) (Strict.weak (up2846 h2846))) (Strict.weak (up3116 h3116))) (rowBound110 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2426_2609_2664_3090 (_rows : Prices q) : hit2426 q → hit2609 q → hit2664 q → hit3090 q → False :=
  fun h2426 h2609 h2664 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2609 h2609))) (Strict.weak (up2664 h2664))) (Strict.weak (up3090 h3090))) (rowBound110 _rows)) rfl

theorem ban2426_2599 (_rows : Prices q) : hit2426 q → hit2599 q → False :=
  fun h2426 h2599 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2599 h2599))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2426_2579_3127_3628 (_rows : Prices q) : hit2426 q → hit2579 q → hit3127 q → hit3628 q → False :=
  fun h2426 h2579 h3127 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3628 h3628))) (Strict.weak (up3628 h3628))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2579_2610_3536 (_rows : Prices q) : hit2426 q → hit2579 q → hit2610 q → hit3536 q → False :=
  fun h2426 h2579 h2610 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2579 h2579))) (Strict.weak (up2610 h2610))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2426_2576_2923_3552 (_rows : Prices q) : hit2426 q → hit2576 q → hit2923 q → hit3552 q → False :=
  fun h2426 h2576 h2923 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2576 h2576))) (Strict.weak (up2923 h2923))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2571_2906_3541 (_rows : Prices q) : hit2426 q → hit2571 q → hit2906 q → hit3541 q → False :=
  fun h2426 h2571 h2906 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2571 h2571))) (Strict.weak (up2906 h2906))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2426_2571_2610_3595 (_rows : Prices q) : hit2426 q → hit2571 q → hit2610 q → hit3595 q → False :=
  fun h2426 h2571 h2610 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2571 h2571))) (Strict.weak (up2610 h2610))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2426_2536_3541_3605 (_rows : Prices q) : hit2426 q → hit2536 q → hit3541 q → hit3605 q → False :=
  fun h2426 h2536 h3541 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2536 h2536))) (Strict.weak (up3541 h3541))) (Strict.weak (up3605 h3605))) (rowBound110 _rows)) rfl

theorem ban2426_2528_2623_3541 (_rows : Prices q) : hit2426 q → hit2528 q → hit2623 q → hit3541 q → False :=
  fun h2426 h2528 h2623 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2528 h2528))) (Strict.weak (up2623 h2623))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) rfl

theorem ban2426_2522_3506 (_rows : Prices q) : hit2426 q → hit2522 q → hit3506 q → False :=
  fun h2426 h2522 h3506 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2522 h2522))) (Strict.weak (up2522 h2522))) (Strict.weak (up3506 h3506))) (Strict.weak (up3506 h3506))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2513_3552_3590 (_rows : Prices q) : hit2426 q → hit2513 q → hit3552 q → hit3590 q → False :=
  fun h2426 h2513 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2426_2504_2843_3552 (_rows : Prices q) : hit2426 q → hit2504 q → hit2843 q → hit3552 q → False :=
  fun h2426 h2504 h2843 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2504 h2504))) (Strict.weak (up2843 h2843))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2426_2504_2735_3552 (_rows : Prices q) : hit2426 q → hit2504 q → hit2735 q → hit3552 q → False :=
  fun h2426 h2504 h2735 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2504 h2504))) (Strict.weak (up2735 h2735))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2426_2502_2571_2867_3541_3603 (_rows : Prices q) : hit2426 q → hit2502 q → hit2571 q → hit2867 q → hit3541 q → hit3603 q → False :=
  fun h2426 h2502 h2571 h2867 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2502 h2502))) (Strict.weak (up2571 h2571))) (Strict.weak (up2867 h2867))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2426_2501_3324_3603 (_rows : Prices q) : hit2426 q → hit2501 q → hit3324 q → hit3603 q → False :=
  fun h2426 h2501 h3324 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2501 h2501))) (Strict.weak (up3324 h3324))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2426_2499_2991_3552 (_rows : Prices q) : hit2426 q → hit2499 q → hit2991 q → hit3552 q → False :=
  fun h2426 h2499 h2991 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2499 h2499))) (Strict.weak (up2499 h2499))) (Strict.weak (up2991 h2991))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2426_2493_3539 (_rows : Prices q) : hit2426 q → hit2493 q → hit3539 q → False :=
  fun h2426 h2493 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2493 h2493))) (Strict.weak (up3539 h3539))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2426_2490_2821_3552_3595 (_rows : Prices q) : hit2426 q → hit2490 q → hit2821 q → hit3552 q → hit3595 q → False :=
  fun h2426 h2490 h2821 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2490 h2490))) (Strict.weak (up2821 h2821))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2426_2488_3552_3595 (_rows : Prices q) : hit2426 q → hit2488 q → hit3552 q → hit3595 q → False :=
  fun h2426 h2488 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2488 h2488))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2426_2488_3541_3603 (_rows : Prices q) : hit2426 q → hit2488 q → hit3541 q → hit3603 q → False :=
  fun h2426 h2488 h3541 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2488 h2488))) (Strict.weak (up3541 h3541))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) rfl

theorem ban2426_2488_3123_3538 (_rows : Prices q) : hit2426 q → hit2488 q → hit3123 q → hit3538 q → False :=
  fun h2426 h2488 h3123 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2488 h2488))) (Strict.weak (up3123 h3123))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2474_2738_3550 (_rows : Prices q) : hit2426 q → hit2474 q → hit2738 q → hit3550 q → False :=
  fun h2426 h2474 h2738 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2474 h2474))) (Strict.weak (up2738 h2738))) (Strict.weak (up3550 h3550))) (rowBound113 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2426_2474_2737_3538 (_rows : Prices q) : hit2426 q → hit2474 q → hit2737 q → hit3538 q → False :=
  fun h2426 h2474 h2737 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2474 h2474))) (Strict.weak (up2474 h2474))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2474_2733_3550 (_rows : Prices q) : hit2426 q → hit2474 q → hit2733 q → hit3550 q → False :=
  fun h2426 h2474 h2733 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2474 h2474))) (Strict.weak (up2733 h2733))) (Strict.weak (up3550 h3550))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2426_2454_3538 (_rows : Prices q) : hit2426 q → hit2454 q → hit3538 q → False :=
  fun h2426 h2454 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2454 h2454))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) rfl

theorem ban2426_2454_3503 (_rows : Prices q) : hit2426 q → hit2454 q → hit3503 q → False :=
  fun h2426 h2454 h3503 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up3503 h3503))) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2426_2451_3111_3538 (_rows : Prices q) : hit2426 q → hit2451 q → hit3111 q → hit3538 q → False :=
  fun h2426 h2451 h3111 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up3111 h3111))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound99 _rows)) rfl

theorem ban2426_2451_3093 (_rows : Prices q) : hit2426 q → hit2451 q → hit3093 q → False :=
  fun h2426 h2451 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2451 h2451))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) rfl

theorem ban2426_2451_2827_3368_3552 (_rows : Prices q) : hit2426 q → hit2451 q → hit2827 q → hit3368 q → hit3552 q → False :=
  fun h2426 h2451 h2827 h3368 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2827 h2827))) (Strict.weak (up3368 h3368))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2426_2449_3240 (_rows : Prices q) : hit2426 q → hit2449 q → hit3240 q → False :=
  fun h2426 h2449 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2449 h2449))) (Strict.weak (up3240 h3240))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2449_3111_3538 (_rows : Prices q) : hit2426 q → hit2449 q → hit3111 q → hit3538 q → False :=
  fun h2426 h2449 h3111 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2449 h2449))) (Strict.weak (up3111 h3111))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2449_2475_3116 (_rows : Prices q) : hit2426 q → hit2449 q → hit2475 q → hit3116 q → False :=
  fun h2426 h2449 h2475 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2449 h2449))) (Strict.weak (up2475 h2475))) (Strict.weak (up3116 h3116))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2426_2448_3111 (_rows : Prices q) : hit2426 q → hit2448 q → hit3111 q → False :=
  fun h2426 h2448 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2448 h2448))) (Strict.weak (up3111 h3111))) (rowBound114 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2426_2448_3093 (_rows : Prices q) : hit2426 q → hit2448 q → hit3093 q → False :=
  fun h2426 h2448 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2448 h2448))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2447_3552_3595 (_rows : Prices q) : hit2426 q → hit2447 q → hit3552 q → hit3595 q → False :=
  fun h2426 h2447 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2447 h2447))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound89 _rows)) rfl

theorem ban2426_2446_2836_3552 (_rows : Prices q) : hit2426 q → hit2446 q → hit2836 q → hit3552 q → False :=
  fun h2426 h2446 h2836 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2446 h2446))) (Strict.weak (up2836 h2836))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2426_2446_2738_2906_3552_3644 (_rows : Prices q) : hit2426 q → hit2446 q → hit2738 q → hit2906 q → hit3552 q → hit3644 q → False :=
  fun h2426 h2446 h2738 h2906 h3552 h3644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up2738 h2738))) (Strict.weak (up2906 h2906))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3644 h3644))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound83 _rows)) rfl

theorem ban2426_2446_2664_3090_3552 (_rows : Prices q) : hit2426 q → hit2446 q → hit2664 q → hit3090 q → hit3552 q → False :=
  fun h2426 h2446 h2664 h3090 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2446 h2446))) (Strict.weak (up2664 h2664))) (Strict.weak (up3090 h3090))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2443_3535 (_rows : Prices q) : hit2426 q → hit2443 q → hit3535 q → False :=
  fun h2426 h2443 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2443_3444 (_rows : Prices q) : hit2426 q → hit2443 q → hit3444 q → False :=
  fun h2426 h2443 h3444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2443 h2443))) (Strict.weak (up3444 h3444))) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2443_3127_3630 (_rows : Prices q) : hit2426 q → hit2443 q → hit3127 q → hit3630 q → False :=
  fun h2426 h2443 h3127 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2443 h2443))) (Strict.weak (up3127 h3127))) (Strict.weak (up3630 h3630))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2443_3119_3630 (_rows : Prices q) : hit2426 q → hit2443 q → hit3119 q → hit3630 q → False :=
  fun h2426 h2443 h3119 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2426 h2426))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up3119 h3119))) (Strict.weak (up3119 h3119))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2426_2443_3113_3630 (_rows : Prices q) : hit2426 q → hit2443 q → hit3113 q → hit3630 q → False :=
  fun h2426 h2443 h3113 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2426 h2426))) (Strict.weak (up2443 h2443))) (Strict.weak (up2443 h2443))) (Strict.weak (up3113 h3113))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2426_2443_2884_3592 (_rows : Prices q) : hit2426 q → hit2443 q → hit2884 q → hit3592 q → False :=
  fun h2426 h2443 h2884 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2443 h2443))) (Strict.weak (up2884 h2884))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2426_2443_2858_3552_3592 (_rows : Prices q) : hit2426 q → hit2443 q → hit2858 q → hit3552 q → hit3592 q → False :=
  fun h2426 h2443 h2858 h3552 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2443 h2443))) (Strict.weak (up2858 h2858))) (Strict.weak (up3552 h3552))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound89 _rows)) rfl

theorem ban2426_2443_2659_3093 (_rows : Prices q) : hit2426 q → hit2443 q → hit2659 q → hit3093 q → False :=
  fun h2426 h2443 h2659 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2443 h2443))) (Strict.weak (up2659 h2659))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2426_2443_2499_2623_3552 (_rows : Prices q) : hit2426 q → hit2443 q → hit2499 q → hit2623 q → hit3552 q → False :=
  fun h2426 h2443 h2499 h2623 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2426 h2426) (Strict.weak (up2443 h2443))) (Strict.weak (up2499 h2499))) (Strict.weak (up2623 h2623))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2425_n2276 (_rows : Prices q) : hit2425 q → ¬ hit2276 q → False :=
  fun h2425 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2276 h2276)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2425_n2284 (_rows : Prices q) : hit2425 q → ¬ hit2284 q → False :=
  fun h2425 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2284 h2284)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2425_n2321 (_rows : Prices q) : hit2425 q → ¬ hit2321 q → False :=
  fun h2425 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2321 h2321)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2425_n2338 (_rows : Prices q) : hit2425 q → ¬ hit2338 q → False :=
  fun h2425 h2338 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2338 h2338)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2425_n2424 (_rows : Prices q) : hit2425 q → ¬ hit2424 q → False :=
  fun h2425 h2424 => Strict.close (Strict.combine (Strict.combine (up2425 h2425) (down2424 h2424)) (rowBound87 _rows)) rfl

theorem ban2425_n2434 (_rows : Prices q) : hit2425 q → ¬ hit2434 q → False :=
  fun h2425 h2434 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2425 h2425) (down2434 h2434)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2424_3300_3305 (_rows : Prices q) : hit2424 q → hit3300 q → hit3305 q → False :=
  fun h2424 h3300 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3300 h3300))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_3277_3368 (_rows : Prices q) : hit2424 q → hit3277 q → hit3368 q → False :=
  fun h2424 h3277 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3277 h3277))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_3076_3541 (_rows : Prices q) : hit2424 q → hit3076 q → hit3541 q → False :=
  fun h2424 h3076 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3076 h3076))) (Strict.weak (up3541 h3541))) (rowBound93 _rows)) (rowBound89 _rows)) rfl

theorem ban2424_3076_3121_3640 (_rows : Prices q) : hit2424 q → hit3076 q → hit3121 q → hit3640 q → False :=
  fun h2424 h3076 h3121 h3640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3121 h3121))) (Strict.weak (up3640 h3640))) (Strict.weak (up3640 h3640))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_2980_3107 (_rows : Prices q) : hit2424 q → hit2980 q → hit3107 q → False :=
  fun h2424 h2980 h3107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2980 h2980))) (Strict.weak (up2980 h2980))) (Strict.weak (up3107 h3107))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2972_3093 (_rows : Prices q) : hit2424 q → hit2972 q → hit3093 q → False :=
  fun h2424 h2972 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2972 h2972))) (Strict.weak (up2972 h2972))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_2923_3268 (_rows : Prices q) : hit2424 q → hit2923 q → hit3268 q → False :=
  fun h2424 h2923 h3268 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2923 h2923))) (Strict.weak (up2923 h2923))) (Strict.weak (up3268 h3268))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2875_3082 (_rows : Prices q) : hit2424 q → hit2875 q → hit3082 q → False :=
  fun h2424 h2875 h3082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3082 h3082))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2875_3081 (_rows : Prices q) : hit2424 q → hit2875 q → hit3081 q → False :=
  fun h2424 h2875 h3081 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up2875 h2875))) (Strict.weak (up3081 h3081))) (rowBound113 _rows)) (rowBound98 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2856_3273 (_rows : Prices q) : hit2424 q → hit2856 q → hit3273 q → False :=
  fun h2424 h2856 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2856 h2856))) (Strict.weak (up2856 h2856))) (Strict.weak (up3273 h3273))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2851_3211 (_rows : Prices q) : hit2424 q → hit2851 q → hit3211 q → False :=
  fun h2424 h2851 h3211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2851 h2851))) (Strict.weak (up2851 h2851))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (Strict.weak (up3211 h3211))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2843_3539 (_rows : Prices q) : hit2424 q → hit2843 q → hit3539 q → False :=
  fun h2424 h2843 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2826_3556 (_rows : Prices q) : hit2424 q → hit2826 q → hit3556 q → False :=
  fun h2424 h2826 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (Strict.weak (up3556 h3556))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2826_3552 (_rows : Prices q) : hit2424 q → hit2826 q → hit3552 q → False :=
  fun h2424 h2826 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2826 h2826))) (Strict.weak (up3552 h3552))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2424_2826_3541 (_rows : Prices q) : hit2424 q → hit2826 q → hit3541 q → False :=
  fun h2424 h2826 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2826 h2826))) (Strict.weak (up3541 h3541))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2803_3592 (_rows : Prices q) : hit2424 q → hit2803 q → hit3592 q → False :=
  fun h2424 h2803 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2803 h2803))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) rfl

theorem ban2424_2797_3368 (_rows : Prices q) : hit2424 q → hit2797 q → hit3368 q → False :=
  fun h2424 h2797 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_2791_3301_3368 (_rows : Prices q) : hit2424 q → hit2791 q → hit3301 q → hit3368 q → False :=
  fun h2424 h2791 h3301 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2791 h2791))) (Strict.weak (up3301 h3301))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_2790_3368 (_rows : Prices q) : hit2424 q → hit2790 q → hit3368 q → False :=
  fun h2424 h2790 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2790 h2790))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_2789_3301_3368 (_rows : Prices q) : hit2424 q → hit2789 q → hit3301 q → hit3368 q → False :=
  fun h2424 h2789 h3301 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2789 h2789))) (Strict.weak (up3301 h3301))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_2788_3368 (_rows : Prices q) : hit2424 q → hit2788 q → hit3368 q → False :=
  fun h2424 h2788 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2788 h2788))) (Strict.weak (up2788 h2788))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_2737_3299_3368 (_rows : Prices q) : hit2424 q → hit2737 q → hit3299 q → hit3368 q → False :=
  fun h2424 h2737 h3299 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3299 h3299))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_2737_2793_3368 (_rows : Prices q) : hit2424 q → hit2737 q → hit2793 q → hit3368 q → False :=
  fun h2424 h2737 h2793 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_2736_3299_3592 (_rows : Prices q) : hit2424 q → hit2736 q → hit3299 q → hit3592 q → False :=
  fun h2424 h2736 h3299 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (Strict.weak (up3299 h3299))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_2735_2793_3297 (_rows : Prices q) : hit2424 q → hit2735 q → hit2793 q → hit3297 q → False :=
  fun h2424 h2735 h2793 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_2733_3549 (_rows : Prices q) : hit2424 q → hit2733 q → hit3549 q → False :=
  fun h2424 h2733 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3549 h3549))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2712_3538 (_rows : Prices q) : hit2424 q → hit2712 q → hit3538 q → False :=
  fun h2424 h2712 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2712 h2712))) (Strict.weak (up3538 h3538))) (rowBound93 _rows)) rfl

theorem ban2424_2696_2845_3139_3279 (_rows : Prices q) : hit2424 q → hit2696 q → hit2845 q → hit3139 q → hit3279 q → False :=
  fun h2424 h2696 h2845 h3139 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2696 h2696))) (Strict.weak (up2845 h2845))) (Strict.weak (up3139 h3139))) (Strict.weak (up3279 h3279))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2685_3132 (_rows : Prices q) : hit2424 q → hit2685 q → hit3132 q → False :=
  fun h2424 h2685 h3132 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2685 h2685))) (Strict.weak (up3132 h3132))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2424_2685_2890_3093 (_rows : Prices q) : hit2424 q → hit2685 q → hit2890 q → hit3093 q → False :=
  fun h2424 h2685 h2890 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2685 h2685))) (Strict.weak (up2890 h2890))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2424_2677_3130 (_rows : Prices q) : hit2424 q → hit2677 q → hit3130 q → False :=
  fun h2424 h2677 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2677 h2677))) (Strict.weak (up3130 h3130))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2424_2675_3127 (_rows : Prices q) : hit2424 q → hit2675 q → hit3127 q → False :=
  fun h2424 h2675 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2675 h2675))) (Strict.weak (up3127 h3127))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2424_2672_3097 (_rows : Prices q) : hit2424 q → hit2672 q → hit3097 q → False :=
  fun h2424 h2672 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2672 h2672))) (Strict.weak (up3097 h3097))) (rowBound110 _rows)) rfl

theorem ban2424_2664_2851_2991_3139 (_rows : Prices q) : hit2424 q → hit2664 q → hit2851 q → hit2991 q → hit3139 q → False :=
  fun h2424 h2664 h2851 h2991 h3139 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2664 h2664))) (Strict.weak (up2851 h2851))) (Strict.weak (up2991 h2991))) (Strict.weak (up3139 h3139))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2649_2815_3093 (_rows : Prices q) : hit2424 q → hit2649 q → hit2815 q → hit3093 q → False :=
  fun h2424 h2649 h2815 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2649 h2649))) (Strict.weak (up2815 h2815))) (Strict.weak (up3093 h3093))) (rowBound110 _rows)) rfl

theorem ban2424_2647_3097 (_rows : Prices q) : hit2424 q → hit2647 q → hit3097 q → False :=
  fun h2424 h2647 h3097 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2647 h2647))) (Strict.weak (up3097 h3097))) (Strict.weak (up3097 h3097))) (rowBound107 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_2644_3247 (_rows : Prices q) : hit2424 q → hit2644 q → hit3247 q → False :=
  fun h2424 h2644 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2644 h2644))) (Strict.weak (up3247 h3247))) (rowBound110 _rows)) rfl

theorem ban2424_2644_2851_3264 (_rows : Prices q) : hit2424 q → hit2644 q → hit2851 q → hit3264 q → False :=
  fun h2424 h2644 h2851 h3264 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2644 h2644))) (Strict.weak (up2851 h2851))) (Strict.weak (up3264 h3264))) (rowBound110 _rows)) rfl

theorem ban2424_2610_3076 (_rows : Prices q) : hit2424 q → hit2610 q → hit3076 q → False :=
  fun h2424 h2610 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2610 h2610))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (Strict.weak (up3076 h3076))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2424_2609_2898_3137_3279 (_rows : Prices q) : hit2424 q → hit2609 q → hit2898 q → hit3137 q → hit3279 q → False :=
  fun h2424 h2609 h2898 h3137 h3279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2609 h2609))) (Strict.weak (up2898 h2898))) (Strict.weak (up3137 h3137))) (Strict.weak (up3279 h3279))) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2424_2605 (_rows : Prices q) : hit2424 q → hit2605 q → False :=
  fun h2424 h2605 => Strict.close (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2605 h2605))) (rowBound98 _rows)) rfl

theorem ban2424_2579_3541 (_rows : Prices q) : hit2424 q → hit2579 q → hit3541 q → False :=
  fun h2424 h2579 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2579 h2579))) (Strict.weak (up3541 h3541))) (rowBound110 _rows)) rfl

theorem ban2424_2579_3127_3628 (_rows : Prices q) : hit2424 q → hit2579 q → hit3127 q → hit3628 q → False :=
  fun h2424 h2579 h3127 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up3127 h3127))) (Strict.weak (up3628 h3628))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_2579_2980_3552 (_rows : Prices q) : hit2424 q → hit2579 q → hit2980 q → hit3552 q → False :=
  fun h2424 h2579 h2980 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2579 h2579))) (Strict.weak (up2980 h2980))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2424_2579_2884_3074 (_rows : Prices q) : hit2424 q → hit2579 q → hit2884 q → hit3074 q → False :=
  fun h2424 h2579 h2884 h3074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2579 h2579))) (Strict.weak (up2579 h2579))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up3074 h3074))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2571_2898 (_rows : Prices q) : hit2424 q → hit2571 q → hit2898 q → False :=
  fun h2424 h2571 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2571 h2571))) (Strict.weak (up2898 h2898))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2536_2980_3114 (_rows : Prices q) : hit2424 q → hit2536 q → hit2980 q → hit3114 q → False :=
  fun h2424 h2536 h2980 h3114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2536 h2536))) (Strict.weak (up2980 h2980))) (Strict.weak (up3114 h3114))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2536_2938_3211_3552 (_rows : Prices q) : hit2424 q → hit2536 q → hit2938 q → hit3211 q → hit3552 q → False :=
  fun h2424 h2536 h2938 h3211 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2536 h2536))) (Strict.weak (up2938 h2938))) (Strict.weak (up3211 h3211))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2424_2523 (_rows : Prices q) : hit2424 q → hit2523 q → False :=
  fun h2424 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2523 h2523))) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2424_2513_2824_3552 (_rows : Prices q) : hit2424 q → hit2513 q → hit2824 q → hit3552 q → False :=
  fun h2424 h2513 h2824 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2824 h2824))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2498_3127_3552 (_rows : Prices q) : hit2424 q → hit2498 q → hit3127 q → hit3552 q → False :=
  fun h2424 h2498 h3127 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2498 h2498))) (Strict.weak (up3127 h3127))) (Strict.weak (up3552 h3552))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2424_2475_3139_3552 (_rows : Prices q) : hit2424 q → hit2475 q → hit3139 q → hit3552 q → False :=
  fun h2424 h2475 h3139 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2475 h2475))) (Strict.weak (up3139 h3139))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2424_2475_3131 (_rows : Prices q) : hit2424 q → hit2475 q → hit3131 q → False :=
  fun h2424 h2475 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2475 h2475))) (Strict.weak (up3131 h3131))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2424_2475_3116_3460 (_rows : Prices q) : hit2424 q → hit2475 q → hit3116 q → hit3460 q → False :=
  fun h2424 h2475 h3116 h3460 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3460 h3460))) (Strict.weak (up3460 h3460))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound93 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2424_2475_3093 (_rows : Prices q) : hit2424 q → hit2475 q → hit3093 q → False :=
  fun h2424 h2475 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2475 h2475))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound102 _rows)) rfl

theorem ban2424_2475_2845_3113 (_rows : Prices q) : hit2424 q → hit2475 q → hit2845 q → hit3113 q → False :=
  fun h2424 h2475 h2845 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2475 h2475))) (Strict.weak (up2845 h2845))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2475_2738_3549 (_rows : Prices q) : hit2424 q → hit2475 q → hit2738 q → hit3549 q → False :=
  fun h2424 h2475 h2738 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2475 h2475))) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (Strict.weak (up3549 h3549))) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2424_2475_2664_2849_3113 (_rows : Prices q) : hit2424 q → hit2475 q → hit2664 q → hit2849 q → hit3113 q → False :=
  fun h2424 h2475 h2664 h2849 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2475 h2475))) (Strict.weak (up2664 h2664))) (Strict.weak (up2849 h2849))) (Strict.weak (up3113 h3113))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2475_2544_3090 (_rows : Prices q) : hit2424 q → hit2475 q → hit2544 q → hit3090 q → False :=
  fun h2424 h2475 h2544 h3090 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2475 h2475))) (Strict.weak (up2544 h2544))) (Strict.weak (up3090 h3090))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2424_2474_3084 (_rows : Prices q) : hit2424 q → hit2474 q → hit3084 q → False :=
  fun h2424 h2474 h3084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2474 h2474))) (Strict.weak (up3084 h3084))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound83 _rows)) rfl

theorem ban2424_2474_3026 (_rows : Prices q) : hit2424 q → hit2474 q → hit3026 q → False :=
  fun h2424 h2474 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2474 h2474))) (Strict.weak (up3026 h3026))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2424_2474_2536_3093 (_rows : Prices q) : hit2424 q → hit2474 q → hit2536 q → hit3093 q → False :=
  fun h2424 h2474 h2536 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2474 h2474))) (Strict.weak (up2536 h2536))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound83 _rows)) rfl

theorem ban2424_2448_2475_2852_3116 (_rows : Prices q) : hit2424 q → hit2448 q → hit2475 q → hit2852 q → hit3116 q → False :=
  fun h2424 h2448 h2475 h2852 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2448 h2448))) (Strict.weak (up2475 h2475))) (Strict.weak (up2475 h2475))) (Strict.weak (up2852 h2852))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2424_2443_3538 (_rows : Prices q) : hit2424 q → hit2443 q → hit3538 q → False :=
  fun h2424 h2443 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2443 h2443))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) rfl

theorem ban2423_3710 (_rows : Prices q) : hit2423 q → hit3710 q → False :=
  fun h2423 h3710 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) rfl

theorem ban2423_3589_3722 (_rows : Prices q) : hit2423 q → hit3589 q → hit3722 q → False :=
  fun h2423 h3589 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3589 h3589))) (Strict.weak (up3722 h3722))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2423_3540_3714 (_rows : Prices q) : hit2423 q → hit3540 q → hit3714 q → False :=
  fun h2423 h3540 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3540 h3540))) (Strict.weak (up3540 h3540))) (Strict.weak (up3714 h3714))) (rowBound109 _rows)) (rowBound93 _rows)) rfl

theorem ban2423_3535_3722 (_rows : Prices q) : hit2423 q → hit3535 q → hit3722 q → False :=
  fun h2423 h3535 h3722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3535 h3535))) (Strict.weak (up3722 h3722))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2423_3306_3550_3709 (_rows : Prices q) : hit2423 q → hit3306 q → hit3550 q → hit3709 q → False :=
  fun h2423 h3306 h3550 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3306 h3306))) (Strict.weak (up3550 h3550))) (Strict.weak (up3709 h3709))) (rowBound94 _rows)) rfl

theorem ban2423_3281_3510 (_rows : Prices q) : hit2423 q → hit3281 q → hit3510 q → False :=
  fun h2423 h3281 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3281 h3281))) (Strict.weak (up3510 h3510))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2423_3276_3709 (_rows : Prices q) : hit2423 q → hit3276 q → hit3709 q → False :=
  fun h2423 h3276 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3276 h3276))) (Strict.weak (up3709 h3709))) (rowBound87 _rows)) rfl

theorem ban2423_3245_3709 (_rows : Prices q) : hit2423 q → hit3245 q → hit3709 q → False :=
  fun h2423 h3245 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3245 h3245))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2423_3245_3621 (_rows : Prices q) : hit2423 q → hit3245 q → hit3621 q → False :=
  fun h2423 h3245 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3245 h3245))) (Strict.weak (up3621 h3621))) (rowBound110 _rows)) rfl

theorem ban2423_3243_3718 (_rows : Prices q) : hit2423 q → hit3243 q → hit3718 q → False :=
  fun h2423 h3243 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3243 h3243))) (Strict.weak (up3718 h3718))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2423_3242_3718 (_rows : Prices q) : hit2423 q → hit3242 q → hit3718 q → False :=
  fun h2423 h3242 h3718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3242 h3242))) (Strict.weak (up3718 h3718))) (rowBound102 _rows)) rfl

theorem ban2423_3242_3523 (_rows : Prices q) : hit2423 q → hit3242 q → hit3523 q → False :=
  fun h2423 h3242 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3242 h3242))) (Strict.weak (up3523 h3523))) (rowBound110 _rows)) rfl

theorem ban2423_3241_3717 (_rows : Prices q) : hit2423 q → hit3241 q → hit3717 q → False :=
  fun h2423 h3241 h3717 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3241 h3241))) (Strict.weak (up3241 h3241))) (Strict.weak (up3717 h3717))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) rfl

theorem ban2423_3133_3539_3714 (_rows : Prices q) : hit2423 q → hit3133 q → hit3539 q → hit3714 q → False :=
  fun h2423 h3133 h3539 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up3133 h3133))) (Strict.weak (up3539 h3539))) (Strict.weak (up3714 h3714))) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) rfl

theorem ban2423_2883_3159 (_rows : Prices q) : hit2423 q → hit2883 q → hit3159 q → False :=
  fun h2423 h2883 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2883 h2883))) (Strict.weak (up3159 h3159))) (rowBound110 _rows)) rfl

theorem ban2423_2875_3589 (_rows : Prices q) : hit2423 q → hit2875 q → hit3589 q → False :=
  fun h2423 h2875 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2875 h2875))) (Strict.weak (up3589 h3589))) (rowBound110 _rows)) (rowBound93 _rows)) rfl

theorem ban2423_2797_3508 (_rows : Prices q) : hit2423 q → hit2797 q → hit3508 q → False :=
  fun h2423 h2797 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2797 h2797))) (Strict.weak (up3508 h3508))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2423_2764 (_rows : Prices q) : hit2423 q → hit2764 q → False :=
  fun h2423 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2764 h2764))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2423_2737_3549_3709 (_rows : Prices q) : hit2423 q → hit2737 q → hit3549 q → hit3709 q → False :=
  fun h2423 h2737 h3549 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2737 h2737))) (Strict.weak (up3549 h3549))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) rfl

theorem ban2423_2670_3511 (_rows : Prices q) : hit2423 q → hit2670 q → hit3511 q → False :=
  fun h2423 h2670 h3511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2670 h2670))) (Strict.weak (up3511 h3511))) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2423_2649_2746_3048_3713 (_rows : Prices q) : hit2423 q → hit2649 q → hit2746 q → hit3048 q → hit3713 q → False :=
  fun h2423 h2649 h2746 h3048 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2746 h2746))) (Strict.weak (up3048 h3048))) (Strict.weak (up3713 h3713))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2423_2615_3713 (_rows : Prices q) : hit2423 q → hit2615 q → hit3713 q → False :=
  fun h2423 h2615 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2615 h2615))) (Strict.weak (up3713 h3713))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2423_2493_3539_3713 (_rows : Prices q) : hit2423 q → hit2493 q → hit3539 q → hit3713 q → False :=
  fun h2423 h2493 h3539 h3713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2493 h2493))) (Strict.weak (up3539 h3539))) (Strict.weak (up3713 h3713))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2423_2490_3539_3714 (_rows : Prices q) : hit2423 q → hit2490 q → hit3539 q → hit3714 q → False :=
  fun h2423 h2490 h3539 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2490 h2490))) (Strict.weak (up3539 h3539))) (Strict.weak (up3714 h3714))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2423_2454_3589_3709 (_rows : Prices q) : hit2423 q → hit2454 q → hit3589 q → hit3709 q → False :=
  fun h2423 h2454 h3589 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2454 h2454))) (Strict.weak (up3589 h3589))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2422_n2418 (_rows : Prices q) : hit2422 q → ¬ hit2418 q → False :=
  fun h2422 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (down2418 h2418)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2421_3611_3709 (_rows : Prices q) : hit2421 q → hit3611 q → hit3709 q → False :=
  fun h2421 h3611 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3611 h3611))) (Strict.weak (up3709 h3709))) (rowBound114 _rows)) (rowBound105 _rows)) rfl

theorem ban2421_3595_3627 (_rows : Prices q) : hit2421 q → hit3595 q → hit3627 q → False :=
  fun h2421 h3595 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up3595 h3595))) (Strict.weak (up3627 h3627))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) rfl

theorem ban2421_3589 (_rows : Prices q) : hit2421 q → hit3589 q → False :=
  fun h2421 h3589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3589 h3589))) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2421_3561_3714 (_rows : Prices q) : hit2421 q → hit3561 q → hit3714 q → False :=
  fun h2421 h3561 h3714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3561 h3561))) (Strict.weak (up3714 h3714))) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2421_3561_3709 (_rows : Prices q) : hit2421 q → hit3561 q → hit3709 q → False :=
  fun h2421 h3561 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3561 h3561))) (Strict.weak (up3709 h3709))) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2421_3539_3591 (_rows : Prices q) : hit2421 q → hit3539 q → hit3591 q → False :=
  fun h2421 h3539 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up2421 h2421))) (Strict.weak (up3539 h3539))) (Strict.weak (up3539 h3539))) (Strict.weak (up3591 h3591))) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban2421_3535 (_rows : Prices q) : hit2421 q → hit3535 q → False :=
  fun h2421 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3535 h3535))) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2421_3272_3510 (_rows : Prices q) : hit2421 q → hit3272 q → hit3510 q → False :=
  fun h2421 h3272 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up3272 h3272))) (Strict.weak (up3510 h3510))) (Strict.weak (up3510 h3510))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2421_3243 (_rows : Prices q) : hit2421 q → hit3243 q → False :=
  fun h2421 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3243 h3243))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2421_3241 (_rows : Prices q) : hit2421 q → hit3241 q → False :=
  fun h2421 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3241 h3241))) (rowBound102 _rows)) (rowBound87 _rows)) rfl

theorem ban2421_3236_3523 (_rows : Prices q) : hit2421 q → hit3236 q → hit3523 q → False :=
  fun h2421 h3236 h3523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3236 h3236))) (Strict.weak (up3523 h3523))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2421_3176 (_rows : Prices q) : hit2421 q → hit3176 q → False :=
  fun h2421 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3176 h3176))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2421_3160 (_rows : Prices q) : hit2421 q → hit3160 q → False :=
  fun h2421 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3160 h3160))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2421_3152 (_rows : Prices q) : hit2421 q → hit3152 q → False :=
  fun h2421 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up3152 h3152))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2421_3113_3668 (_rows : Prices q) : hit2421 q → hit3113 q → hit3668 q → False :=
  fun h2421 h3113 h3668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (Strict.weak (up3113 h3113))) (Strict.weak (up3668 h3668))) (Strict.weak (up3668 h3668))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2421_2999_3539 (_rows : Prices q) : hit2421 q → hit2999 q → hit3539 q → False :=
  fun h2421 h2999 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2999 h2999))) (Strict.weak (up3539 h3539))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2421_2985_3242 (_rows : Prices q) : hit2421 q → hit2985 q → hit3242 q → False :=
  fun h2421 h2985 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2985 h2985))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2421_2714_2996 (_rows : Prices q) : hit2421 q → hit2714 q → hit2996 q → False :=
  fun h2421 h2714 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2714 h2714))) (Strict.weak (up2996 h2996))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2421_2644_3628 (_rows : Prices q) : hit2421 q → hit2644 q → hit3628 q → False :=
  fun h2421 h2644 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2644 h2644))) (Strict.weak (up3628 h3628))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2421_2500 (_rows : Prices q) : hit2421 q → hit2500 q → False :=
  fun h2421 h2500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2500 h2500))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2421_2427_2488_2708_2824_3552_3595 (_rows : Prices q) : hit2421 q → hit2427 q → hit2488 q → hit2708 q → hit2824 q → hit3552 q → hit3595 q → False :=
  fun h2421 h2427 h2488 h2708 h2824 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2427 h2427))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2488 h2488))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up2824 h2824))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2421_n2388 (_rows : Prices q) : hit2421 q → ¬ hit2388 q → False :=
  fun h2421 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2388 h2388)) (rowBound114 _rows)) (rowBound85 _rows)) rfl

theorem ban2421_n2392 (_rows : Prices q) : hit2421 q → ¬ hit2392 q → False :=
  fun h2421 h2392 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2421 h2421))) (down2392 h2392)) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2420_n2389 (_rows : Prices q) : hit2420 q → ¬ hit2389 q → False :=
  fun h2420 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2389 h2389)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2420_n2418 (_rows : Prices q) : hit2420 q → ¬ hit2418 q → False :=
  fun h2420 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2418 h2418)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2419_n2418 (_rows : Prices q) : hit2419 q → ¬ hit2418 q → False :=
  fun h2419 h2418 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2418 h2418)) (rowBound87 _rows)) rfl

theorem ban2419_n2421 (_rows : Prices q) : hit2419 q → ¬ hit2421 q → False :=
  fun h2419 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2421 h2421)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2418_3561_3710 (_rows : Prices q) : hit2418 q → hit3561 q → hit3710 q → False :=
  fun h2418 h3561 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3561 h3561))) (Strict.weak (up3710 h3710))) (rowBound99 _rows)) (rowBound89 _rows)) rfl

theorem ban2418_3537_3579_3591 (_rows : Prices q) : hit2418 q → hit3537 q → hit3579 q → hit3591 q → False :=
  fun h2418 h3537 h3579 h3591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up3537 h3537))) (Strict.weak (up3579 h3579))) (Strict.weak (up3579 h3579))) (Strict.weak (up3591 h3591))) (rowBound99 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound96 _rows)) rfl

theorem ban2418_3412_3710 (_rows : Prices q) : hit2418 q → hit3412 q → hit3710 q → False :=
  fun h2418 h3412 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3412 h3412))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2418_3404_3539 (_rows : Prices q) : hit2418 q → hit3404 q → hit3539 q → False :=
  fun h2418 h3404 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3404 h3404))) (Strict.weak (up3539 h3539))) (rowBound99 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2418_3404_3535 (_rows : Prices q) : hit2418 q → hit3404 q → hit3535 q → False :=
  fun h2418 h3404 h3535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3404 h3404))) (Strict.weak (up3535 h3535))) (Strict.weak (up3535 h3535))) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound92 _rows)) (rowBound88 _rows)) rfl

theorem ban2418_3323 (_rows : Prices q) : hit2418 q → hit3323 q → False :=
  fun h2418 h3323 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3323 h3323))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2418_3273_3510 (_rows : Prices q) : hit2418 q → hit3273 q → hit3510 q → False :=
  fun h2418 h3273 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3273 h3273))) (Strict.weak (up3510 h3510))) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2418_3245 (_rows : Prices q) : hit2418 q → hit3245 q → False :=
  fun h2418 h3245 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3245 h3245))) (rowBound112 _rows)) rfl

theorem ban2418_3244_3532_3539_3709 (_rows : Prices q) : hit2418 q → hit3244 q → hit3532 q → hit3539 q → hit3709 q → False :=
  fun h2418 h3244 h3532 h3539 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up3244 h3244))) (Strict.weak (up3244 h3244))) (Strict.weak (up3532 h3532))) (Strict.weak (up3539 h3539))) (Strict.weak (up3709 h3709))) (rowBound98 _rows)) (rowBound94 _rows)) rfl

theorem ban2418_3243 (_rows : Prices q) : hit2418 q → hit3243 q → False :=
  fun h2418 h3243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3243 h3243))) (rowBound114 _rows)) (rowBound112 _rows)) rfl

theorem ban2418_3242 (_rows : Prices q) : hit2418 q → hit3242 q → False :=
  fun h2418 h3242 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) rfl

theorem ban2418_3241 (_rows : Prices q) : hit2418 q → hit3241 q → False :=
  fun h2418 h3241 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3241 h3241))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2418_3210_3541_3606 (_rows : Prices q) : hit2418 q → hit3210 q → hit3541 q → hit3606 q → False :=
  fun h2418 h3210 h3541 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3210 h3210))) (Strict.weak (up3541 h3541))) (Strict.weak (up3606 h3606))) (rowBound99 _rows)) rfl

theorem ban2418_3127_3710 (_rows : Prices q) : hit2418 q → hit3127 q → hit3710 q → False :=
  fun h2418 h3127 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3127 h3127))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound90 _rows)) rfl

theorem ban2418_3113_3287_3565 (_rows : Prices q) : hit2418 q → hit3113 q → hit3287 q → hit3565 q → False :=
  fun h2418 h3113 h3287 h3565 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up3113 h3113))) (Strict.weak (up3287 h3287))) (Strict.weak (up3287 h3287))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound99 _rows)) rfl

theorem ban2418_3111_3627 (_rows : Prices q) : hit2418 q → hit3111 q → hit3627 q → False :=
  fun h2418 h3111 h3627 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3111 h3111))) (Strict.weak (up3627 h3627))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2418_3097 (_rows : Prices q) : hit2418 q → hit3097 q → False :=
  fun h2418 h3097 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3097 h3097))) (rowBound105 _rows)) rfl

theorem ban2418_3043_3273_3709 (_rows : Prices q) : hit2418 q → hit3043 q → hit3273 q → hit3709 q → False :=
  fun h2418 h3043 h3273 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3043 h3043))) (Strict.weak (up3273 h3273))) (Strict.weak (up3709 h3709))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2418_3028 (_rows : Prices q) : hit2418 q → hit3028 q → False :=
  fun h2418 h3028 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3028 h3028))) (rowBound114 _rows)) (rowBound89 _rows)) rfl

theorem ban2418_3026_3275 (_rows : Prices q) : hit2418 q → hit3026 q → hit3275 q → False :=
  fun h2418 h3026 h3275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up3026 h3026))) (Strict.weak (up3275 h3275))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound83 _rows)) rfl

theorem ban2418_3026_3116 (_rows : Prices q) : hit2418 q → hit3026 q → hit3116 q → False :=
  fun h2418 h3026 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up3026 h3026))) (Strict.weak (up3116 h3116))) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2418_3008_3127_3538 (_rows : Prices q) : hit2418 q → hit3008 q → hit3127 q → hit3538 q → False :=
  fun h2418 h3008 h3127 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3008 h3008))) (Strict.weak (up3127 h3127))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2418_3001_3539_3579_3710 (_rows : Prices q) : hit2418 q → hit3001 q → hit3539 q → hit3579 q → hit3710 q → False :=
  fun h2418 h3001 h3539 h3579 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up3001 h3001))) (Strict.weak (up3539 h3539))) (Strict.weak (up3579 h3579))) (Strict.weak (up3710 h3710))) (rowBound112 _rows)) (rowBound99 _rows)) (rowBound94 _rows)) rfl

theorem ban2418_2980_3121 (_rows : Prices q) : hit2418 q → hit2980 q → hit3121 q → False :=
  fun h2418 h2980 h3121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2980 h2980))) (Strict.weak (up3121 h3121))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2418_2970_3131_3710 (_rows : Prices q) : hit2418 q → hit2970 q → hit3131 q → hit3710 q → False :=
  fun h2418 h2970 h3131 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2970 h2970))) (Strict.weak (up3131 h3131))) (Strict.weak (up3710 h3710))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2418_2970_3050_3710 (_rows : Prices q) : hit2418 q → hit2970 q → hit3050 q → hit3710 q → False :=
  fun h2418 h2970 h3050 h3710 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2970 h2970))) (Strict.weak (up2970 h2970))) (Strict.weak (up3050 h3050))) (Strict.weak (up3710 h3710))) (Strict.weak (up3710 h3710))) (rowBound99 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2418_2965_3106 (_rows : Prices q) : hit2418 q → hit2965 q → hit3106 q → False :=
  fun h2418 h2965 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2965 h2965))) (Strict.weak (up3106 h3106))) (rowBound99 _rows)) (rowBound83 _rows)) rfl

theorem ban2418_2924_3285 (_rows : Prices q) : hit2418 q → hit2924 q → hit3285 q → False :=
  fun h2418 h2924 h3285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2924 h2924))) (Strict.weak (up3285 h3285))) (rowBound105 _rows)) (rowBound85 _rows)) rfl

theorem ban2418_2898_3065 (_rows : Prices q) : hit2418 q → hit2898 q → hit3065 q → False :=
  fun h2418 h2898 h3065 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (Strict.weak (up3065 h3065))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2418_2882_3159 (_rows : Prices q) : hit2418 q → hit2882 q → hit3159 q → False :=
  fun h2418 h2882 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2882 h2882))) (Strict.weak (up3159 h3159))) (rowBound111 _rows)) (rowBound99 _rows)) rfl

theorem ban2418_2875_3159 (_rows : Prices q) : hit2418 q → hit2875 q → hit3159 q → False :=
  fun h2418 h2875 h3159 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2875 h2875))) (Strict.weak (up3159 h3159))) (Strict.weak (up3159 h3159))) (rowBound114 _rows)) (rowBound111 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2418_2843_3305_3556 (_rows : Prices q) : hit2418 q → hit2843 q → hit3305 q → hit3556 q → False :=
  fun h2418 h2843 h3305 h3556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2843 h2843))) (Strict.weak (up3305 h3305))) (Strict.weak (up3556 h3556))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2418_2843_3160 (_rows : Prices q) : hit2418 q → hit2843 q → hit3160 q → False :=
  fun h2418 h2843 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2843 h2843))) (Strict.weak (up3160 h3160))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2418_2840_3538 (_rows : Prices q) : hit2418 q → hit2840 q → hit3538 q → False :=
  fun h2418 h2840 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2840 h2840))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2418_2836_3539 (_rows : Prices q) : hit2418 q → hit2836 q → hit3539 q → False :=
  fun h2418 h2836 h3539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2836 h2836))) (Strict.weak (up3539 h3539))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2418_2821_3552_3595 (_rows : Prices q) : hit2418 q → hit2821 q → hit3552 q → hit3595 q → False :=
  fun h2418 h2821 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2821 h2821))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2418_2764 (_rows : Prices q) : hit2418 q → hit2764 q → False :=
  fun h2418 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2764 h2764))) (rowBound111 _rows)) (rowBound85 _rows)) rfl

theorem ban2418_2749_3538 (_rows : Prices q) : hit2418 q → hit2749 q → hit3538 q → False :=
  fun h2418 h2749 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2749 h2749))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound90 _rows)) rfl

theorem ban2418_2749_2968 (_rows : Prices q) : hit2418 q → hit2749 q → hit2968 q → False :=
  fun h2418 h2749 h2968 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2749 h2749))) (Strict.weak (up2968 h2968))) (rowBound105 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2418_2746_3322 (_rows : Prices q) : hit2418 q → hit2746 q → hit3322 q → False :=
  fun h2418 h2746 h3322 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2746 h2746))) (Strict.weak (up3322 h3322))) (rowBound105 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2418_2737_3116 (_rows : Prices q) : hit2418 q → hit2737 q → hit3116 q → False :=
  fun h2418 h2737 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2737 h2737))) (Strict.weak (up3116 h3116))) (rowBound85 _rows)) (rowBound83 _rows)) (rowBound83 _rows)) rfl

theorem ban2418_2737_2836_3550 (_rows : Prices q) : hit2418 q → hit2737 q → hit2836 q → hit3550 q → False :=
  fun h2418 h2737 h2836 h3550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2737 h2737))) (Strict.weak (up2836 h2836))) (Strict.weak (up3550 h3550))) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2418_2736_2746 (_rows : Prices q) : hit2418 q → hit2736 q → hit2746 q → False :=
  fun h2418 h2736 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2736 h2736))) (Strict.weak (up2746 h2746))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2418_2733_3263 (_rows : Prices q) : hit2418 q → hit2733 q → hit3263 q → False :=
  fun h2418 h2733 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2733 h2733))) (Strict.weak (up3263 h3263))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2418_2733_3106 (_rows : Prices q) : hit2418 q → hit2733 q → hit3106 q → False :=
  fun h2418 h2733 h3106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2733 h2733))) (Strict.weak (up3106 h3106))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2418_2733_3105 (_rows : Prices q) : hit2418 q → hit2733 q → hit3105 q → False :=
  fun h2418 h2733 h3105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2733 h2733))) (Strict.weak (up3105 h3105))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2418_2731_3160 (_rows : Prices q) : hit2418 q → hit2731 q → hit3160 q → False :=
  fun h2418 h2731 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2731 h2731))) (Strict.weak (up3160 h3160))) (rowBound110 _rows)) (rowBound88 _rows)) rfl

theorem ban2418_2726_3510 (_rows : Prices q) : hit2418 q → hit2726 q → hit3510 q → False :=
  fun h2418 h2726 h3510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2726 h2726))) (Strict.weak (up2726 h2726))) (Strict.weak (up3510 h3510))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2418_2714 (_rows : Prices q) : hit2418 q → hit2714 q → False :=
  fun h2418 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2714 h2714))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2418_2637_3237 (_rows : Prices q) : hit2418 q → hit2637 q → hit3237 q → False :=
  fun h2418 h2637 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2637 h2637))) (Strict.weak (up3237 h3237))) (rowBound110 _rows)) rfl

theorem ban2418_2629_2821_3552_3590 (_rows : Prices q) : hit2418 q → hit2629 q → hit2821 q → hit3552 q → hit3590 q → False :=
  fun h2418 h2629 h2821 h3552 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2629 h2629))) (Strict.weak (up2821 h2821))) (Strict.weak (up3552 h3552))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2418_2516 (_rows : Prices q) : hit2418 q → hit2516 q → False :=
  fun h2418 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2516 h2516))) (rowBound114 _rows)) (rowBound84 _rows)) rfl

theorem ban2418_2499_3287_3552 (_rows : Prices q) : hit2418 q → hit2499 q → hit3287 q → hit3552 q → False :=
  fun h2418 h2499 h3287 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2499 h2499))) (Strict.weak (up3287 h3287))) (Strict.weak (up3552 h3552))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound84 _rows)) rfl

theorem ban2418_2443_3603_3628 (_rows : Prices q) : hit2418 q → hit2443 q → hit3603 q → hit3628 q → False :=
  fun h2418 h2443 h3603 h3628 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2443 h2443))) (Strict.weak (up3603 h3603))) (Strict.weak (up3628 h3628))) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2418_2443_3160 (_rows : Prices q) : hit2418 q → hit2443 q → hit3160 q → False :=
  fun h2418 h2443 h3160 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2443 h2443))) (Strict.weak (up3160 h3160))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2418_2443_3152 (_rows : Prices q) : hit2418 q → hit2443 q → hit3152 q → False :=
  fun h2418 h2443 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2443 h2443))) (Strict.weak (up3152 h3152))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2417_n2225 (_rows : Prices q) : hit2417 q → ¬ hit2225 q → False :=
  fun h2417 h2225 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down2225 h2225)) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound83 _rows)) rfl

theorem ban2417_n2235 (_rows : Prices q) : hit2417 q → ¬ hit2235 q → False :=
  fun h2417 h2235 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2235 h2235)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2417_n2236 (_rows : Prices q) : hit2417 q → ¬ hit2236 q → False :=
  fun h2417 h2236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2236 h2236)) (rowBound114 _rows)) (rowBound96 _rows)) rfl

theorem ban2417_n2248 (_rows : Prices q) : hit2417 q → ¬ hit2248 q → False :=
  fun h2417 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2248 h2248)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2417_n2388 (_rows : Prices q) : hit2417 q → ¬ hit2388 q → False :=
  fun h2417 h2388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2388 h2388)) (rowBound114 _rows)) (rowBound111 _rows)) rfl

theorem ban2417_n2406 (_rows : Prices q) : hit2417 q → ¬ hit2406 q → False :=
  fun h2417 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (Strict.weak (up2417 h2417))) (down2406 h2406)) (rowBound114 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2417_n2418 (_rows : Prices q) : hit2417 q → ¬ hit2418 q → False :=
  fun h2417 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2418 h2418)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2417_n2696 (_rows : Prices q) : hit2417 q → ¬ hit2696 q → False :=
  fun h2417 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2696 h2696)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2416_n2284 (_rows : Prices q) : hit2416 q → ¬ hit2284 q → False :=
  fun h2416 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2284 h2284)) (rowBound113 _rows)) (rowBound96 _rows)) rfl

theorem ban2416_n2418 (_rows : Prices q) : hit2416 q → ¬ hit2418 q → False :=
  fun h2416 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2418 h2418)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2415_3595 (_rows : Prices q) : hit2415 q → hit3595 q → False :=
  fun h2415 h3595 => Strict.close (Strict.combine (up2415 h2415) (Strict.weak (up3595 h3595))) rfl

theorem ban2415_3026_3605 (_rows : Prices q) : hit2415 q → hit3026 q → hit3605 q → False :=
  fun h2415 h3026 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up3026 h3026))) (Strict.weak (up3605 h3605))) (rowBound113 _rows)) rfl

theorem ban2415_2980_3603 (_rows : Prices q) : hit2415 q → hit2980 q → hit3603 q → False :=
  fun h2415 h2980 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2980 h2980))) (Strict.weak (up3603 h3603))) (rowBound102 _rows)) rfl

theorem ban2415_2905_3305 (_rows : Prices q) : hit2415 q → hit2905 q → hit3305 q → False :=
  fun h2415 h2905 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2905 h2905))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) rfl

theorem ban2415_2898 (_rows : Prices q) : hit2415 q → hit2898 q → False :=
  fun h2415 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2415_2817_3603 (_rows : Prices q) : hit2415 q → hit2817 q → hit3603 q → False :=
  fun h2415 h2817 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2817 h2817))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2815_3368_3606 (_rows : Prices q) : hit2415 q → hit2815 q → hit3368 q → hit3606 q → False :=
  fun h2415 h2815 h3368 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2815 h2815))) (Strict.weak (up3368 h3368))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2415_2815_3297_3313 (_rows : Prices q) : hit2415 q → hit2815 q → hit3297 q → hit3313 q → False :=
  fun h2415 h2815 h3297 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2815 h2815))) (Strict.weak (up3297 h3297))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound112 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2737_3311_3368 (_rows : Prices q) : hit2415 q → hit2737 q → hit3311 q → hit3368 q → False :=
  fun h2415 h2737 h3311 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3368 h3368))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2415_2736_3313_3538 (_rows : Prices q) : hit2415 q → hit2736 q → hit3313 q → hit3538 q → False :=
  fun h2415 h2736 h3313 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2736 h2736))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2735_3311_3538 (_rows : Prices q) : hit2415 q → hit2735 q → hit3311 q → hit3538 q → False :=
  fun h2415 h2735 h3311 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2735 h2735))) (Strict.weak (up3311 h3311))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2735_2793_3592 (_rows : Prices q) : hit2415 q → hit2735 q → hit2793 q → hit3592 q → False :=
  fun h2415 h2735 h2793 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2733_3210_3603 (_rows : Prices q) : hit2415 q → hit2733 q → hit3210 q → hit3603 q → False :=
  fun h2415 h2733 h3210 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2733 h2733))) (Strict.weak (up3210 h3210))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2490_2791_3307_3538 (_rows : Prices q) : hit2415 q → hit2490 q → hit2791 q → hit3307 q → hit3538 q → False :=
  fun h2415 h2490 h2791 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2791 h2791))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2415_2490_2791_3305 (_rows : Prices q) : hit2415 q → hit2490 q → hit2791 q → hit3305 q → False :=
  fun h2415 h2490 h2791 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2490 h2490))) (Strict.weak (up2791 h2791))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2490_2790_3307_3538 (_rows : Prices q) : hit2415 q → hit2490 q → hit2790 q → hit3307 q → hit3538 q → False :=
  fun h2415 h2490 h2790 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2790 h2790))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2490_2789_3307_3538 (_rows : Prices q) : hit2415 q → hit2490 q → hit2789 q → hit3307 q → hit3538 q → False :=
  fun h2415 h2490 h2789 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2789 h2789))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2451_3307_3370 (_rows : Prices q) : hit2415 q → hit2451 q → hit3307 q → hit3370 q → False :=
  fun h2415 h2451 h3307 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2451_2490_3307_3374_3538 (_rows : Prices q) : hit2415 q → hit2451 q → hit2490 q → hit3307 q → hit3374 q → hit3538 q → False :=
  fun h2415 h2451 h2490 h3307 h3374 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2490 h2490))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3374 h3374))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2415_2435_2790_3538 (_rows : Prices q) : hit2415 q → hit2435 q → hit2790 q → hit3538 q → False :=
  fun h2415 h2435 h2790 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2435_2790_3297 (_rows : Prices q) : hit2415 q → hit2435 q → hit2790 q → hit3297 q → False :=
  fun h2415 h2435 h2790 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2435_2789_3305 (_rows : Prices q) : hit2415 q → hit2435 q → hit2789 q → hit3305 q → False :=
  fun h2415 h2435 h2789 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2435 h2435))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2435_2789_3297 (_rows : Prices q) : hit2415 q → hit2435 q → hit2789 q → hit3297 q → False :=
  fun h2415 h2435 h2789 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2435 h2435))) (Strict.weak (up2789 h2789))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2435_2737_2793_3297 (_rows : Prices q) : hit2415 q → hit2435 q → hit2737 q → hit2793 q → hit3297 q → False :=
  fun h2415 h2435 h2737 h2793 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2435_2733_2793 (_rows : Prices q) : hit2415 q → hit2435 q → hit2733 q → hit2793 q → False :=
  fun h2415 h2435 h2733 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2435 h2435))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2415_2435_2490_2792_3592 (_rows : Prices q) : hit2415 q → hit2435 q → hit2490 q → hit2792 q → hit3592 q → False :=
  fun h2415 h2435 h2490 h2792 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2415 h2415))) (Strict.weak (up2435 h2435))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2415_2432_2790_3370 (_rows : Prices q) : hit2415 q → hit2432 q → hit2790 q → hit3370 q → False :=
  fun h2415 h2432 h2790 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2432_2789_3368 (_rows : Prices q) : hit2415 q → hit2432 q → hit2789 q → hit3368 q → False :=
  fun h2415 h2432 h2789 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2432 h2432))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2432_2736_2793_3592 (_rows : Prices q) : hit2415 q → hit2432 q → hit2736 q → hit2793 q → hit3592 q → False :=
  fun h2415 h2432 h2736 h2793 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2432 h2432))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2432_2735_2793_3297 (_rows : Prices q) : hit2415 q → hit2432 q → hit2735 q → hit2793 q → hit3297 q → False :=
  fun h2415 h2432 h2735 h2793 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2432 h2432))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2415_2432_2733_2793 (_rows : Prices q) : hit2415 q → hit2432 q → hit2733 q → hit2793 q → False :=
  fun h2415 h2432 h2733 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2432 h2432))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2415_2431_2789_3305 (_rows : Prices q) : hit2415 q → hit2431 q → hit2789 q → hit3305 q → False :=
  fun h2415 h2431 h2789 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2431 h2431))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_2431_2789_3297 (_rows : Prices q) : hit2415 q → hit2431 q → hit2789 q → hit3297 q → False :=
  fun h2415 h2431 h2789 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2415 h2415))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2415_n2389 (_rows : Prices q) : hit2415 q → ¬ hit2389 q → False :=
  fun h2415 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2389 h2389)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2414_3244 (_rows : Prices q) : hit2414 q → hit3244 q → False :=
  fun h2414 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up3244 h3244))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2414_2905_3247_3592 (_rows : Prices q) : hit2414 q → hit2905 q → hit3247 q → hit3592 q → False :=
  fun h2414 h2905 h3247 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2414 h2414) (Strict.weak (up2414 h2414))) (Strict.weak (up2905 h2905))) (Strict.weak (up3247 h3247))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2414_n2406 (_rows : Prices q) : hit2414 q → ¬ hit2406 q → False :=
  fun h2414 h2406 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2406 h2406)) (rowBound85 _rows)) rfl

theorem ban2414_n2415 (_rows : Prices q) : hit2414 q → ¬ hit2415 q → False :=
  fun h2414 h2415 => Strict.close (Strict.combine (Strict.combine (up2414 h2414) (down2415 h2415)) (rowBound114 _rows)) rfl

theorem ban2413_n2409 (_rows : Prices q) : hit2413 q → ¬ hit2409 q → False :=
  fun h2413 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down2409 h2409)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2413_n2410 (_rows : Prices q) : hit2413 q → ¬ hit2410 q → False :=
  fun h2413 h2410 => Strict.close (Strict.combine (Strict.combine (up2413 h2413) (down2410 h2410)) (rowBound87 _rows)) rfl

theorem ban2413_n3549 (_rows : Prices q) : hit2413 q → ¬ hit3549 q → False :=
  fun h2413 h3549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down3549 h3549)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2413_n3554 (_rows : Prices q) : hit2413 q → ¬ hit3554 q → False :=
  fun h2413 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2413 h2413) (down3554 h3554)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2412_2996_3538 (_rows : Prices q) : hit2412 q → hit2996 q → hit3538 q → False :=
  fun h2412 h2996 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (Strict.weak (up2996 h2996))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound99 _rows)) rfl

theorem ban2412_n2409 (_rows : Prices q) : hit2412 q → ¬ hit2409 q → False :=
  fun h2412 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2412 h2412) (down2409 h2409)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2411_n2409 (_rows : Prices q) : hit2411 q → ¬ hit2409 q → False :=
  fun h2411 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2411 h2411) (down2409 h2409)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2410_3404 (_rows : Prices q) : hit2410 q → hit3404 q → False :=
  fun h2410 h3404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3404 h3404))) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2410_3306 (_rows : Prices q) : hit2410 q → hit3306 q → False :=
  fun h2410 h3306 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3306 h3306))) (rowBound112 _rows)) rfl

theorem ban2410_3077 (_rows : Prices q) : hit2410 q → hit3077 q → False :=
  fun h2410 h3077 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3077 h3077))) (rowBound89 _rows)) rfl

theorem ban2410_3076 (_rows : Prices q) : hit2410 q → hit3076 q → False :=
  fun h2410 h3076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3076 h3076))) (rowBound113 _rows)) (rowBound89 _rows)) rfl

theorem ban2410_3026_3210 (_rows : Prices q) : hit2410 q → hit3026 q → hit3210 q → False :=
  fun h2410 h3026 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up3026 h3026))) (Strict.weak (up3210 h3210))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2410_2843_3592 (_rows : Prices q) : hit2410 q → hit2843 q → hit3592 q → False :=
  fun h2410 h2843 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2843 h2843))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2410_2839_3538 (_rows : Prices q) : hit2410 q → hit2839 q → hit3538 q → False :=
  fun h2410 h2839 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2839 h2839))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) rfl

theorem ban2410_2827 (_rows : Prices q) : hit2410 q → hit2827 q → False :=
  fun h2410 h2827 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2827 h2827))) (rowBound85 _rows)) rfl

theorem ban2410_2825_3297 (_rows : Prices q) : hit2410 q → hit2825 q → hit3297 q → False :=
  fun h2410 h2825 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up3297 h3297))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2410_2821_3538 (_rows : Prices q) : hit2410 q → hit2821 q → hit3538 q → False :=
  fun h2410 h2821 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2821 h2821))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2410_2800_3313_3538 (_rows : Prices q) : hit2410 q → hit2800 q → hit3313 q → hit3538 q → False :=
  fun h2410 h2800 h3313 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2800 h2800))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2410_2791_2996_3368 (_rows : Prices q) : hit2410 q → hit2791 q → hit2996 q → hit3368 q → False :=
  fun h2410 h2791 h2996 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2791 h2791))) (Strict.weak (up2996 h2996))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2410_2737_3311_3368 (_rows : Prices q) : hit2410 q → hit2737 q → hit3311 q → hit3368 q → False :=
  fun h2410 h2737 h3311 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2737 h2737))) (Strict.weak (up3311 h3311))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2410_2735_3592 (_rows : Prices q) : hit2410 q → hit2735 q → hit3592 q → False :=
  fun h2410 h2735 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2735 h2735))) (Strict.weak (up3592 h3592))) (rowBound89 _rows)) rfl

theorem ban2410_2735_3538_3605 (_rows : Prices q) : hit2410 q → hit2735 q → hit3538 q → hit3605 q → False :=
  fun h2410 h2735 h3538 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (Strict.weak (up3605 h3605))) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2410_2733_3313 (_rows : Prices q) : hit2410 q → hit2733 q → hit3313 q → False :=
  fun h2410 h2733 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2733 h2733))) (Strict.weak (up3313 h3313))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2410_2733_3311 (_rows : Prices q) : hit2410 q → hit2733 q → hit3311 q → False :=
  fun h2410 h2733 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2733 h2733))) (Strict.weak (up3311 h3311))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2410_2648_2825 (_rows : Prices q) : hit2410 q → hit2648 q → hit2825 q → False :=
  fun h2410 h2648 h2825 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2648 h2648))) (Strict.weak (up2825 h2825))) (rowBound112 _rows)) rfl

theorem ban2410_2579_3590 (_rows : Prices q) : hit2410 q → hit2579 q → hit3590 q → False :=
  fun h2410 h2579 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2579 h2579))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) rfl

theorem ban2410_2490_2843_3307_3538 (_rows : Prices q) : hit2410 q → hit2490 q → hit2843 q → hit3307 q → hit3538 q → False :=
  fun h2410 h2490 h2843 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2490 h2490))) (Strict.weak (up2843 h2843))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2410_2451_2843_3307_3368 (_rows : Prices q) : hit2410 q → hit2451 q → hit2843 q → hit3307 q → hit3368 q → False :=
  fun h2410 h2451 h2843 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2410 h2410) (Strict.weak (up2451 h2451))) (Strict.weak (up2843 h2843))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2410_n2402 (_rows : Prices q) : hit2410 q → ¬ hit2402 q → False :=
  fun h2410 h2402 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2402 h2402)) (rowBound84 _rows)) rfl

theorem ban2410_n2405 (_rows : Prices q) : hit2410 q → ¬ hit2405 q → False :=
  fun h2410 h2405 => Strict.close (Strict.combine (Strict.combine (up2410 h2410) (down2405 h2405)) (rowBound85 _rows)) rfl

theorem ban2409_3077 (_rows : Prices q) : hit2409 q → hit3077 q → False :=
  fun h2409 h3077 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up3077 h3077))) (rowBound114 _rows)) rfl

theorem ban2409_3072_3595 (_rows : Prices q) : hit2409 q → hit3072 q → hit3595 q → False :=
  fun h2409 h3072 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up3072 h3072))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2409_3038 (_rows : Prices q) : hit2409 q → hit3038 q → False :=
  fun h2409 h3038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up3038 h3038))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2409_3026 (_rows : Prices q) : hit2409 q → hit3026 q → False :=
  fun h2409 h3026 => Strict.close (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up3026 h3026))) (rowBound113 _rows)) rfl

theorem ban2409_2898 (_rows : Prices q) : hit2409 q → hit2898 q → False :=
  fun h2409 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2898 h2898))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2409_2817_3072_3603 (_rows : Prices q) : hit2409 q → hit2817 q → hit3072 q → hit3603 q → False :=
  fun h2409 h2817 h3072 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2817 h2817))) (Strict.weak (up3072 h3072))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2409_2737_3592 (_rows : Prices q) : hit2409 q → hit2737 q → hit3592 q → False :=
  fun h2409 h2737 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2737 h2737))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) rfl

theorem ban2409_2737_3368 (_rows : Prices q) : hit2409 q → hit2737 q → hit3368 q → False :=
  fun h2409 h2737 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2409_2736_3592 (_rows : Prices q) : hit2409 q → hit2736 q → hit3592 q → False :=
  fun h2409 h2736 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2736 h2736))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound94 _rows)) rfl

theorem ban2409_2736_3297_3313 (_rows : Prices q) : hit2409 q → hit2736 q → hit3297 q → hit3313 q → False :=
  fun h2409 h2736 h3297 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2736 h2736))) (Strict.weak (up3297 h3297))) (Strict.weak (up3313 h3313))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2409_2735_3592 (_rows : Prices q) : hit2409 q → hit2735 q → hit3592 q → False :=
  fun h2409 h2735 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2735 h2735))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) rfl

theorem ban2409_2735_3538 (_rows : Prices q) : hit2409 q → hit2735 q → hit3538 q → False :=
  fun h2409 h2735 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) rfl

theorem ban2409_2734_3592 (_rows : Prices q) : hit2409 q → hit2734 q → hit3592 q → False :=
  fun h2409 h2734 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2734 h2734))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) (rowBound83 _rows)) rfl

theorem ban2409_2490_2736_3307_3538 (_rows : Prices q) : hit2409 q → hit2490 q → hit2736 q → hit3307 q → hit3538 q → False :=
  fun h2409 h2490 h2736 h3307 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2490 h2490))) (Strict.weak (up2736 h2736))) (Strict.weak (up3307 h3307))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound102 _rows)) rfl

theorem ban2409_2443_2449_3597_3643 (_rows : Prices q) : hit2409 q → hit2443 q → hit2449 q → hit3597 q → hit3643 q → False :=
  fun h2409 h2443 h2449 h3597 h3643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (Strict.weak (up2443 h2443))) (Strict.weak (up2449 h2449))) (Strict.weak (up3597 h3597))) (Strict.weak (up3643 h3643))) (rowBound110 _rows)) (rowBound85 _rows)) rfl

theorem ban2409_n2389 (_rows : Prices q) : hit2409 q → ¬ hit2389 q → False :=
  fun h2409 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2409 h2409) (down2389 h2389)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2408_3322_3606 (_rows : Prices q) : hit2408 q → hit3322 q → hit3606 q → False :=
  fun h2408 h3322 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2408_3303 (_rows : Prices q) : hit2408 q → hit3303 q → False :=
  fun h2408 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up3303 h3303))) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2408_3026_3605 (_rows : Prices q) : hit2408 q → hit3026 q → hit3605 q → False :=
  fun h2408 h3026 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound94 _rows)) (rowBound90 _rows)) rfl

theorem ban2408_2898 (_rows : Prices q) : hit2408 q → hit2898 q → False :=
  fun h2408 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2898 h2898))) (rowBound113 _rows)) (rowBound90 _rows)) rfl

theorem ban2408_2843_2996_3240 (_rows : Prices q) : hit2408 q → hit2843 q → hit2996 q → hit3240 q → False :=
  fun h2408 h2843 h2996 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2843 h2843))) (Strict.weak (up2996 h2996))) (Strict.weak (up3240 h3240))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2408_2827 (_rows : Prices q) : hit2408 q → hit2827 q → False :=
  fun h2408 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2827 h2827))) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2408_2808_3595 (_rows : Prices q) : hit2408 q → hit2808 q → hit3595 q → False :=
  fun h2408 h2808 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2408 h2408))) (Strict.weak (up2408 h2408))) (Strict.weak (up2808 h2808))) (Strict.weak (up2808 h2808))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2408_2737_3311 (_rows : Prices q) : hit2408 q → hit2737 q → hit3311 q → False :=
  fun h2408 h2737 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2737 h2737))) (Strict.weak (up3311 h3311))) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2408_2622_2818 (_rows : Prices q) : hit2408 q → hit2622 q → hit2818 q → False :=
  fun h2408 h2622 h2818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2622 h2622))) (Strict.weak (up2818 h2818))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound83 _rows)) rfl

theorem ban2408_2490_3236 (_rows : Prices q) : hit2408 q → hit2490 q → hit3236 q → False :=
  fun h2408 h2490 h3236 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2490 h2490))) (Strict.weak (up3236 h3236))) (rowBound113 _rows)) rfl

theorem ban2408_2475_3590 (_rows : Prices q) : hit2408 q → hit2475 q → hit3590 q → False :=
  fun h2408 h2475 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (Strict.weak (up2408 h2408))) (Strict.weak (up2475 h2475))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2408_n2389 (_rows : Prices q) : hit2408 q → ¬ hit2389 q → False :=
  fun h2408 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2389 h2389)) (down2389 h2389)) (rowBound94 _rows)) (rowBound90 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2408_n2405 (_rows : Prices q) : hit2408 q → ¬ hit2405 q → False :=
  fun h2408 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2408 h2408) (down2405 h2405)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2931_3595 (_rows : Prices q) : hit2407 q → hit2931 q → hit3595 q → False :=
  fun h2407 h2931 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2931 h2931))) (Strict.weak (up3595 h3595))) (rowBound99 _rows)) rfl

theorem ban2407_2923 (_rows : Prices q) : hit2407 q → hit2923 q → False :=
  fun h2407 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2923 h2923))) (rowBound113 _rows)) (rowBound113 _rows)) rfl

theorem ban2407_2898 (_rows : Prices q) : hit2407 q → hit2898 q → False :=
  fun h2407 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2898 h2898))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2407_2827 (_rows : Prices q) : hit2407 q → hit2827 q → False :=
  fun h2407 h2827 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2827 h2827))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2802_3606 (_rows : Prices q) : hit2407 q → hit2802 q → hit3606 q → False :=
  fun h2407 h2802 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2802 h2802))) (Strict.weak (up3606 h3606))) (rowBound113 _rows)) (rowBound112 _rows)) rfl

theorem ban2407_2796_3370 (_rows : Prices q) : hit2407 q → hit2796 q → hit3370 q → False :=
  fun h2407 h2796 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3370 h3370))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2407_2794_3368 (_rows : Prices q) : hit2407 q → hit2794 q → hit3368 q → False :=
  fun h2407 h2794 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2794 h2794))) (Strict.weak (up2794 h2794))) (Strict.weak (up3368 h3368))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2407_2789_3382 (_rows : Prices q) : hit2407 q → hit2789 q → hit3382 q → False :=
  fun h2407 h2789 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2789 h2789))) (Strict.weak (up3382 h3382))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2789_3367 (_rows : Prices q) : hit2407 q → hit2789 q → hit3367 q → False :=
  fun h2407 h2789 h3367 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2789 h2789))) (Strict.weak (up3367 h3367))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2737_3368_3605 (_rows : Prices q) : hit2407 q → hit2737 q → hit3368 q → hit3605 q → False :=
  fun h2407 h2737 h3368 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2736_2835_3305 (_rows : Prices q) : hit2407 q → hit2736 q → hit2835 q → hit3305 q → False :=
  fun h2407 h2736 h2835 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2736 h2736))) (Strict.weak (up2835 h2835))) (Strict.weak (up3305 h3305))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2736_2834_3305 (_rows : Prices q) : hit2407 q → hit2736 q → hit2834 q → hit3305 q → False :=
  fun h2407 h2736 h2834 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2736 h2736))) (Strict.weak (up2834 h2834))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2735_3311_3320 (_rows : Prices q) : hit2407 q → hit2735 q → hit3311 q → hit3320 q → False :=
  fun h2407 h2735 h3311 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3320 h3320))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2735_2793_3592 (_rows : Prices q) : hit2407 q → hit2735 q → hit2793 q → hit3592 q → False :=
  fun h2407 h2735 h2793 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2644_2912_3590 (_rows : Prices q) : hit2407 q → hit2644 q → hit2912 q → hit3590 q → False :=
  fun h2407 h2644 h2912 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2644 h2644))) (Strict.weak (up2912 h2912))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2407_2622_2824 (_rows : Prices q) : hit2407 q → hit2622 q → hit2824 q → False :=
  fun h2407 h2622 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2622 h2622))) (Strict.weak (up2824 h2824))) (rowBound102 _rows)) rfl

theorem ban2407_2615 (_rows : Prices q) : hit2407 q → hit2615 q → False :=
  fun h2407 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2407_2490_2791_3368 (_rows : Prices q) : hit2407 q → hit2490 q → hit2791 q → hit3368 q → False :=
  fun h2407 h2490 h2791 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2490 h2490))) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2462_2737_3307_3368 (_rows : Prices q) : hit2407 q → hit2462 q → hit2737 q → hit3307 q → hit3368 q → False :=
  fun h2407 h2462 h2737 h3307 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2462 h2462))) (Strict.weak (up2462 h2462))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2462_2735_3374_3592 (_rows : Prices q) : hit2407 q → hit2462 q → hit2735 q → hit3374 q → hit3592 q → False :=
  fun h2407 h2462 h2735 h3374 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2462 h2462))) (Strict.weak (up2735 h2735))) (Strict.weak (up3374 h3374))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2435_2790_3368 (_rows : Prices q) : hit2407 q → hit2435 q → hit2790 q → hit3368 q → False :=
  fun h2407 h2435 h2790 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2435_2789_3370 (_rows : Prices q) : hit2407 q → hit2435 q → hit2789 q → hit3370 q → False :=
  fun h2407 h2435 h2789 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2435 h2435))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2435_2737_2793_3368 (_rows : Prices q) : hit2407 q → hit2435 q → hit2737 q → hit2793 q → hit3368 q → False :=
  fun h2407 h2435 h2737 h2793 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2435_2735_2793_3538 (_rows : Prices q) : hit2407 q → hit2435 q → hit2735 q → hit2793 q → hit3538 q → False :=
  fun h2407 h2435 h2735 h2793 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2435_2451_2792_3368 (_rows : Prices q) : hit2407 q → hit2435 q → hit2451 q → hit2792 q → hit3368 q → False :=
  fun h2407 h2435 h2451 h2792 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2451 h2451))) (Strict.weak (up2451 h2451))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2432_2736_2793_3305 (_rows : Prices q) : hit2407 q → hit2432 q → hit2736 q → hit2793 q → hit3305 q → False :=
  fun h2407 h2432 h2736 h2793 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2432 h2432))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2432_2735_2793_3297 (_rows : Prices q) : hit2407 q → hit2432 q → hit2735 q → hit2793 q → hit3297 q → False :=
  fun h2407 h2432 h2735 h2793 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2432 h2432))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2432_2733 (_rows : Prices q) : hit2407 q → hit2432 q → hit2733 q → False :=
  fun h2407 h2432 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2432 h2432))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_2431_2789_2802 (_rows : Prices q) : hit2407 q → hit2431 q → hit2789 q → hit2802 q → False :=
  fun h2407 h2431 h2789 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2431 h2431))) (Strict.weak (up2431 h2431))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2789 h2789))) (Strict.weak (up2802 h2802))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_n2389 (_rows : Prices q) : hit2407 q → ¬ hit2389 q → False :=
  fun h2407 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2389 h2389)) (down2389 h2389)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2407_n2405 (_rows : Prices q) : hit2407 q → ¬ hit2405 q → False :=
  fun h2407 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (down2405 h2405)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_3306_3621 (_rows : Prices q) : hit2406 q → hit3306 q → hit3621 q → False :=
  fun h2406 h3306 h3621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3621 h3621))) (Strict.weak (up3621 h3621))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2406_3077_3554 (_rows : Prices q) : hit2406 q → hit3077 q → hit3554 q → False :=
  fun h2406 h3077 h3554 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up3077 h3077))) (Strict.weak (up3077 h3077))) (Strict.weak (up3554 h3554))) (Strict.weak (up3554 h3554))) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2406_2980_3127_3606 (_rows : Prices q) : hit2406 q → hit2980 q → hit3127 q → hit3606 q → False :=
  fun h2406 h2980 h3127 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2980 h2980))) (Strict.weak (up3127 h3127))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2406_2962_3123 (_rows : Prices q) : hit2406 q → hit2962 q → hit3123 q → False :=
  fun h2406 h2962 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2962 h2962))) (Strict.weak (up3123 h3123))) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2406_2957_3111 (_rows : Prices q) : hit2406 q → hit2957 q → hit3111 q → False :=
  fun h2406 h2957 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2957 h2957))) (Strict.weak (up3111 h3111))) (rowBound113 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2406_2952_3127 (_rows : Prices q) : hit2406 q → hit2952 q → hit3127 q → False :=
  fun h2406 h2952 h3127 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2952 h2952))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2952_3111 (_rows : Prices q) : hit2406 q → hit2952 q → hit3111 q → False :=
  fun h2406 h2952 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2952 h2952))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (rowBound113 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2406_2931_3076_3126 (_rows : Prices q) : hit2406 q → hit2931 q → hit3076 q → hit3126 q → False :=
  fun h2406 h2931 h3076 h3126 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2931 h2931))) (Strict.weak (up3076 h3076))) (Strict.weak (up3126 h3126))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2923_2962_3603 (_rows : Prices q) : hit2406 q → hit2923 q → hit2962 q → hit3603 q → False :=
  fun h2406 h2923 h2962 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2923 h2923))) (Strict.weak (up2962 h2962))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound110 _rows)) rfl

theorem ban2406_2917_3595 (_rows : Prices q) : hit2406 q → hit2917 q → hit3595 q → False :=
  fun h2406 h2917 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2917 h2917))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) rfl

theorem ban2406_2906_3368 (_rows : Prices q) : hit2406 q → hit2906 q → hit3368 q → False :=
  fun h2406 h2906 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound94 _rows)) rfl

theorem ban2406_2906_3355_3538 (_rows : Prices q) : hit2406 q → hit2906 q → hit3355 q → hit3538 q → False :=
  fun h2406 h2906 h3355 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2906 h2906))) (Strict.weak (up2906 h2906))) (Strict.weak (up3355 h3355))) (Strict.weak (up3355 h3355))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2406_2905_3242 (_rows : Prices q) : hit2406 q → hit2905 q → hit3242 q → False :=
  fun h2406 h2905 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2905 h2905))) (Strict.weak (up3242 h3242))) (rowBound102 _rows)) rfl

theorem ban2406_2898 (_rows : Prices q) : hit2406 q → hit2898 q → False :=
  fun h2406 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2898 h2898))) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2406_2890_3595 (_rows : Prices q) : hit2406 q → hit2890 q → hit3595 q → False :=
  fun h2406 h2890 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2890 h2890))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2406_2889_3595 (_rows : Prices q) : hit2406 q → hit2889 q → hit3595 q → False :=
  fun h2406 h2889 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2889 h2889))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban2406_2883_3306 (_rows : Prices q) : hit2406 q → hit2883 q → hit3306 q → False :=
  fun h2406 h2883 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2883 h2883))) (Strict.weak (up3306 h3306))) (rowBound102 _rows)) rfl

theorem ban2406_2856_3273 (_rows : Prices q) : hit2406 q → hit2856 q → hit3273 q → False :=
  fun h2406 h2856 h3273 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2856 h2856))) (Strict.weak (up3273 h3273))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2843_3245 (_rows : Prices q) : hit2406 q → hit2843 q → hit3245 q → False :=
  fun h2406 h2843 h3245 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2843 h2843))) (Strict.weak (up3245 h3245))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2843_3119_3630 (_rows : Prices q) : hit2406 q → hit2843 q → hit3119 q → hit3630 q → False :=
  fun h2406 h2843 h3119 h3630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2843 h2843))) (Strict.weak (up2843 h2843))) (Strict.weak (up3119 h3119))) (Strict.weak (up3630 h3630))) (Strict.weak (up3630 h3630))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2843_2996_3300_3592 (_rows : Prices q) : hit2406 q → hit2843 q → hit2996 q → hit3300 q → hit3592 q → False :=
  fun h2406 h2843 h2996 h3300 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2843 h2843))) (Strict.weak (up2996 h2996))) (Strict.weak (up3300 h3300))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2840_3538 (_rows : Prices q) : hit2406 q → hit2840 q → hit3538 q → False :=
  fun h2406 h2840 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2840 h2840))) (Strict.weak (up2840 h2840))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2827_2957_3552 (_rows : Prices q) : hit2406 q → hit2827 q → hit2957 q → hit3552 q → False :=
  fun h2406 h2827 h2957 h3552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2827 h2827))) (Strict.weak (up2827 h2827))) (Strict.weak (up2957 h2957))) (Strict.weak (up3552 h3552))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2826_2965_3552_3595 (_rows : Prices q) : hit2406 q → hit2826 q → hit2965 q → hit3552 q → hit3595 q → False :=
  fun h2406 h2826 h2965 h3552 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2826 h2826))) (Strict.weak (up2965 h2965))) (Strict.weak (up3552 h3552))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound94 _rows)) rfl

theorem ban2406_2817_2883_3603 (_rows : Prices q) : hit2406 q → hit2817 q → hit2883 q → hit3603 q → False :=
  fun h2406 h2817 h2883 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2817 h2817))) (Strict.weak (up2883 h2883))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2406_2815_3565_3603 (_rows : Prices q) : hit2406 q → hit2815 q → hit3565 q → hit3603 q → False :=
  fun h2406 h2815 h3565 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3565 h3565))) (Strict.weak (up3565 h3565))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) rfl

theorem ban2406_2815_3297_3313 (_rows : Prices q) : hit2406 q → hit2815 q → hit3297 q → hit3313 q → False :=
  fun h2406 h2815 h3297 h3313 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3297 h3297))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2797_2949_3305 (_rows : Prices q) : hit2406 q → hit2797 q → hit2949 q → hit3305 q → False :=
  fun h2406 h2797 h2949 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2797 h2797))) (Strict.weak (up2949 h2949))) (Strict.weak (up3305 h3305))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2796_3538 (_rows : Prices q) : hit2406 q → hit2796 q → hit3538 q → False :=
  fun h2406 h2796 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2796_3320 (_rows : Prices q) : hit2406 q → hit2796 q → hit3320 q → False :=
  fun h2406 h2796 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3320 h3320))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2796_3297 (_rows : Prices q) : hit2406 q → hit2796 q → hit3297 q → False :=
  fun h2406 h2796 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3297 h3297))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2789 (_rows : Prices q) : hit2406 q → hit2789 q → False :=
  fun h2406 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2789 h2789))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2788_2843_3305 (_rows : Prices q) : hit2406 q → hit2788 q → hit2843 q → hit3305 q → False :=
  fun h2406 h2788 h2843 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2788 h2788))) (Strict.weak (up2843 h2843))) (Strict.weak (up3305 h3305))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2787_3538 (_rows : Prices q) : hit2406 q → hit2787 q → hit3538 q → False :=
  fun h2406 h2787 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2787_3297 (_rows : Prices q) : hit2406 q → hit2787 q → hit3297 q → False :=
  fun h2406 h2787 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up3297 h3297))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2746 (_rows : Prices q) : hit2406 q → hit2746 q → False :=
  fun h2406 h2746 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2746 h2746))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2406_2737_3311_3370 (_rows : Prices q) : hit2406 q → hit2737 q → hit3311 q → hit3370 q → False :=
  fun h2406 h2737 h3311 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (Strict.weak (up3370 h3370))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2406_2737_2793_3592 (_rows : Prices q) : hit2406 q → hit2737 q → hit2793 q → hit3592 q → False :=
  fun h2406 h2737 h2793 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2736_2793_3305 (_rows : Prices q) : hit2406 q → hit2736 q → hit2793 q → hit3305 q → False :=
  fun h2406 h2736 h2793 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2735_3312 (_rows : Prices q) : hit2406 q → hit2735 q → hit3312 q → False :=
  fun h2406 h2735 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2735 h2735))) (Strict.weak (up3312 h3312))) (rowBound114 _rows)) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2406_2735_3297_3311 (_rows : Prices q) : hit2406 q → hit2735 q → hit3297 q → hit3311 q → False :=
  fun h2406 h2735 h3297 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2735_3008_3538_3574 (_rows : Prices q) : hit2406 q → hit2735 q → hit3008 q → hit3538 q → hit3574 q → False :=
  fun h2406 h2735 h3008 h3538 h3574 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3008 h3008))) (Strict.weak (up3008 h3008))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3574 h3574))) (Strict.weak (up3574 h3574))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2735_2793_3592 (_rows : Prices q) : hit2406 q → hit2735 q → hit2793 q → hit3592 q → False :=
  fun h2406 h2735 h2793 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2735_2793_3538 (_rows : Prices q) : hit2406 q → hit2735 q → hit2793 q → hit3538 q → False :=
  fun h2406 h2735 h2793 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2406_2733_3605 (_rows : Prices q) : hit2406 q → hit2733 q → hit3605 q → False :=
  fun h2406 h2733 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2406_2733_3272 (_rows : Prices q) : hit2406 q → hit2733 q → hit3272 q → False :=
  fun h2406 h2733 h3272 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2733 h2733))) (Strict.weak (up3272 h3272))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2713_3123 (_rows : Prices q) : hit2406 q → hit2713 q → hit3123 q → False :=
  fun h2406 h2713 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2713 h2713))) (Strict.weak (up3123 h3123))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2629_2890_3590 (_rows : Prices q) : hit2406 q → hit2629 q → hit2890 q → hit3590 q → False :=
  fun h2406 h2629 h2890 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2629 h2629))) (Strict.weak (up2890 h2890))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2406_2623_2824 (_rows : Prices q) : hit2406 q → hit2623 q → hit2824 q → False :=
  fun h2406 h2623 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2623 h2623))) (Strict.weak (up2824 h2824))) (rowBound114 _rows)) (rowBound114 _rows)) rfl

theorem ban2406_2615 (_rows : Prices q) : hit2406 q → hit2615 q → False :=
  fun h2406 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2406_2609_2818_3595 (_rows : Prices q) : hit2406 q → hit2609 q → hit2818 q → hit3595 q → False :=
  fun h2406 h2609 h2818 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2609 h2609))) (Strict.weak (up2818 h2818))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound102 _rows)) rfl

theorem ban2406_2607_3590 (_rows : Prices q) : hit2406 q → hit2607 q → hit3590 q → False :=
  fun h2406 h2607 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2607 h2607))) (Strict.weak (up3590 h3590))) (Strict.weak (up3590 h3590))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2406_2513_2790_3307 (_rows : Prices q) : hit2406 q → hit2513 q → hit2790 q → hit3307 q → False :=
  fun h2406 h2513 h2790 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2513 h2513))) (Strict.weak (up2790 h2790))) (Strict.weak (up3307 h3307))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2490_3126_3590 (_rows : Prices q) : hit2406 q → hit2490 q → hit3126 q → hit3590 q → False :=
  fun h2406 h2490 h3126 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2490 h2490))) (Strict.weak (up3126 h3126))) (Strict.weak (up3590 h3590))) (rowBound105 _rows)) rfl

theorem ban2406_2490_2797_3297_3307 (_rows : Prices q) : hit2406 q → hit2490 q → hit2797 q → hit3297 q → hit3307 q → False :=
  fun h2406 h2490 h2797 h3297 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2797 h2797))) (Strict.weak (up2797 h2797))) (Strict.weak (up3297 h3297))) (Strict.weak (up3307 h3307))) (Strict.weak (up3307 h3307))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2490_2792_3592 (_rows : Prices q) : hit2406 q → hit2490 q → hit2792 q → hit3592 q → False :=
  fun h2406 h2490 h2792 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) rfl

theorem ban2406_2490_2791_3538 (_rows : Prices q) : hit2406 q → hit2490 q → hit2791 q → hit3538 q → False :=
  fun h2406 h2490 h2791 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2490 h2490))) (Strict.weak (up2791 h2791))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) rfl

theorem ban2406_2490_2790_3308_3538 (_rows : Prices q) : hit2406 q → hit2490 q → hit2790 q → hit3308 q → hit3538 q → False :=
  fun h2406 h2490 h2790 h3308 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2490 h2490))) (Strict.weak (up2490 h2490))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3308 h3308))) (Strict.weak (up3308 h3308))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2490_2790_3307 (_rows : Prices q) : hit2406 q → hit2490 q → hit2790 q → hit3307 q → False :=
  fun h2406 h2490 h2790 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2490 h2490))) (Strict.weak (up2790 h2790))) (Strict.weak (up3307 h3307))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2488_2803_2982_3603 (_rows : Prices q) : hit2406 q → hit2488 q → hit2803 q → hit2982 q → hit3603 q → False :=
  fun h2406 h2488 h2803 h2982 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2488 h2488))) (Strict.weak (up2803 h2803))) (Strict.weak (up2982 h2982))) (Strict.weak (up3603 h3603))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2406_2463_2806_3306 (_rows : Prices q) : hit2406 q → hit2463 q → hit2806 q → hit3306 q → False :=
  fun h2406 h2463 h2806 h3306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2406 h2406))) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2806 h2806))) (Strict.weak (up2806 h2806))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (Strict.weak (up3306 h3306))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2454_3590 (_rows : Prices q) : hit2406 q → hit2454 q → hit3590 q → False :=
  fun h2406 h2454 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2454 h2454))) (Strict.weak (up3590 h3590))) (rowBound102 _rows)) rfl

theorem ban2406_2454_3504 (_rows : Prices q) : hit2406 q → hit2454 q → hit3504 q → False :=
  fun h2406 h2454 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (Strict.weak (up3504 h3504))) (rowBound112 _rows)) (rowBound84 _rows)) rfl

theorem ban2406_2451_2806_3595 (_rows : Prices q) : hit2406 q → hit2451 q → hit2806 q → hit3595 q → False :=
  fun h2406 h2451 h2806 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2406 h2406))) (Strict.weak (up2451 h2451))) (Strict.weak (up2806 h2806))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) rfl

theorem ban2406_2451_2791_3368 (_rows : Prices q) : hit2406 q → hit2451 q → hit2791 q → hit3368 q → False :=
  fun h2406 h2451 h2791 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2451 h2451))) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2451_2733_3307 (_rows : Prices q) : hit2406 q → hit2451 q → hit2733 q → hit3307 q → False :=
  fun h2406 h2451 h2733 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2451 h2451))) (Strict.weak (up2733 h2733))) (Strict.weak (up3307 h3307))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2449_2980_3603 (_rows : Prices q) : hit2406 q → hit2449 q → hit2980 q → hit3603 q → False :=
  fun h2406 h2449 h2980 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2449 h2449))) (Strict.weak (up2980 h2980))) (Strict.weak (up3603 h3603))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) rfl

theorem ban2406_2449_2817_3111 (_rows : Prices q) : hit2406 q → hit2449 q → hit2817 q → hit3111 q → False :=
  fun h2406 h2449 h2817 h3111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2449 h2449))) (Strict.weak (up2817 h2817))) (Strict.weak (up3111 h3111))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2406_2449_2475_3597 (_rows : Prices q) : hit2406 q → hit2449 q → hit2475 q → hit3597 q → False :=
  fun h2406 h2449 h2475 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2475 h2475))) (Strict.weak (up3597 h3597))) (Strict.weak (up3597 h3597))) (rowBound114 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2406_2447_3111_3595 (_rows : Prices q) : hit2406 q → hit2447 q → hit3111 q → hit3595 q → False :=
  fun h2406 h2447 h3111 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2447 h2447))) (Strict.weak (up3111 h3111))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2406_2446_3111_3538 (_rows : Prices q) : hit2406 q → hit2446 q → hit3111 q → hit3538 q → False :=
  fun h2406 h2446 h3111 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2446 h2446))) (Strict.weak (up2446 h2446))) (Strict.weak (up3111 h3111))) (Strict.weak (up3111 h3111))) (Strict.weak (up3538 h3538))) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2406_2443_3127_3670 (_rows : Prices q) : hit2406 q → hit2443 q → hit3127 q → hit3670 q → False :=
  fun h2406 h2443 h3127 h3670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2443 h2443))) (Strict.weak (up3127 h3127))) (Strict.weak (up3670 h3670))) (rowBound114 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2435_2790_3538 (_rows : Prices q) : hit2406 q → hit2435 q → hit2790 q → hit3538 q → False :=
  fun h2406 h2435 h2790 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_2435_2737_2793_3538 (_rows : Prices q) : hit2406 q → hit2435 q → hit2737 q → hit2793 q → hit3538 q → False :=
  fun h2406 h2435 h2737 h2793 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (Strict.weak (up2435 h2435))) (Strict.weak (up2435 h2435))) (Strict.weak (up2737 h2737))) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2406_n2389 (_rows : Prices q) : hit2406 q → ¬ hit2389 q → False :=
  fun h2406 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2406 h2406) (down2389 h2389)) (down2389 h2389)) (rowBound114 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2405_2980_2996_3113 (_rows : Prices q) : hit2405 q → hit2980 q → hit2996 q → hit3113 q → False :=
  fun h2405 h2980 h2996 h3113 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2980 h2980))) (Strict.weak (up2996 h2996))) (Strict.weak (up3113 h3113))) (rowBound99 _rows)) (rowBound85 _rows)) rfl

theorem ban2405_2905_3077_3210 (_rows : Prices q) : hit2405 q → hit2905 q → hit3077 q → hit3210 q → False :=
  fun h2405 h2905 h3077 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2905 h2905))) (Strict.weak (up3077 h3077))) (Strict.weak (up3210 h3210))) (rowBound114 _rows)) rfl

theorem ban2405_2905_3026_3210 (_rows : Prices q) : hit2405 q → hit2905 q → hit3026 q → hit3210 q → False :=
  fun h2405 h2905 h3026 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2905 h2905))) (Strict.weak (up3026 h3026))) (Strict.weak (up3210 h3210))) (rowBound113 _rows)) rfl

theorem ban2405_2827 (_rows : Prices q) : hit2405 q → hit2827 q → False :=
  fun h2405 h2827 => Strict.close (Strict.combine (up2405 h2405) (Strict.weak (up2827 h2827))) rfl

theorem ban2405_2821_3244 (_rows : Prices q) : hit2405 q → hit2821 q → hit3244 q → False :=
  fun h2405 h2821 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2821 h2821))) (Strict.weak (up3244 h3244))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2405_2821_2856_3210_3247 (_rows : Prices q) : hit2405 q → hit2821 q → hit2856 q → hit3210 q → hit3247 q → False :=
  fun h2405 h2821 h2856 h3210 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2821 h2821))) (Strict.weak (up2856 h2856))) (Strict.weak (up3210 h3210))) (Strict.weak (up3247 h3247))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2405_2820_3595 (_rows : Prices q) : hit2405 q → hit2820 q → hit3595 q → False :=
  fun h2405 h2820 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2820 h2820))) (Strict.weak (up3595 h3595))) (rowBound105 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2405_2819_3595 (_rows : Prices q) : hit2405 q → hit2819 q → hit3595 q → False :=
  fun h2405 h2819 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2819 h2819))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound88 _rows)) rfl

theorem ban2405_2819_2849_3592 (_rows : Prices q) : hit2405 q → hit2819 q → hit2849 q → hit3592 q → False :=
  fun h2405 h2819 h2849 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2819 h2819))) (Strict.weak (up2849 h2849))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2405_2818_3592 (_rows : Prices q) : hit2405 q → hit2818 q → hit3592 q → False :=
  fun h2405 h2818 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2818 h2818))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound96 _rows)) (rowBound94 _rows)) rfl

theorem ban2405_2815_3368_3606 (_rows : Prices q) : hit2405 q → hit2815 q → hit3368 q → hit3606 q → False :=
  fun h2405 h2815 h3368 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3368 h3368))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2405_2811_3595 (_rows : Prices q) : hit2405 q → hit2811 q → hit3595 q → False :=
  fun h2405 h2811 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound93 _rows)) (rowBound84 _rows)) rfl

theorem ban2405_2737_2836 (_rows : Prices q) : hit2405 q → hit2737 q → hit2836 q → False :=
  fun h2405 h2737 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2737 h2737))) (Strict.weak (up2836 h2836))) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2405_2737_2833_3592 (_rows : Prices q) : hit2405 q → hit2737 q → hit2833 q → hit3592 q → False :=
  fun h2405 h2737 h2833 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2737 h2737))) (Strict.weak (up2833 h2833))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2405_2736_3368_3606 (_rows : Prices q) : hit2405 q → hit2736 q → hit3368 q → hit3606 q → False :=
  fun h2405 h2736 h3368 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up3368 h3368))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2405_2736_2905_3210_3592 (_rows : Prices q) : hit2405 q → hit2736 q → hit2905 q → hit3210 q → hit3592 q → False :=
  fun h2405 h2736 h2905 h3210 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2736 h2736))) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound94 _rows)) rfl

theorem ban2405_2736_2833_3320_3606 (_rows : Prices q) : hit2405 q → hit2736 q → hit2833 q → hit3320 q → hit3606 q → False :=
  fun h2405 h2736 h2833 h3320 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2405 h2405))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2833 h2833))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound89 _rows)) (rowBound89 _rows)) rfl

theorem ban2405_2735_2820_3592 (_rows : Prices q) : hit2405 q → hit2735 q → hit2820 q → hit3592 q → False :=
  fun h2405 h2735 h2820 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2735 h2735))) (Strict.weak (up2820 h2820))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound88 _rows)) rfl

theorem ban2405_2733_3210 (_rows : Prices q) : hit2405 q → hit2733 q → hit3210 q → False :=
  fun h2405 h2733 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2733 h2733))) (Strict.weak (up3210 h3210))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) rfl

theorem ban2405_2733_2832 (_rows : Prices q) : hit2405 q → hit2733 q → hit2832 q → False :=
  fun h2405 h2733 h2832 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2733 h2733))) (Strict.weak (up2832 h2832))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2405_2629_2824 (_rows : Prices q) : hit2405 q → hit2629 q → hit2824 q → False :=
  fun h2405 h2629 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2629 h2629))) (Strict.weak (up2824 h2824))) (rowBound110 _rows)) rfl

theorem ban2405_2622_2735_3210_3536 (_rows : Prices q) : hit2405 q → hit2622 q → hit2735 q → hit3210 q → hit3536 q → False :=
  fun h2405 h2622 h2735 h3210 h3536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2622 h2622))) (Strict.weak (up2735 h2735))) (Strict.weak (up3210 h3210))) (Strict.weak (up3536 h3536))) (rowBound113 _rows)) rfl

theorem ban2405_2622_2734_3210 (_rows : Prices q) : hit2405 q → hit2622 q → hit2734 q → hit3210 q → False :=
  fun h2405 h2622 h2734 h3210 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2405 h2405) (Strict.weak (up2622 h2622))) (Strict.weak (up2734 h2734))) (Strict.weak (up3210 h3210))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2404_3322_3606 (_rows : Prices q) : hit2404 q → hit3322 q → hit3606 q → False :=
  fun h2404 h3322 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3322 h3322))) (Strict.weak (up3322 h3322))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2404_3297_3312 (_rows : Prices q) : hit2404 q → hit3297 q → hit3312 q → False :=
  fun h2404 h3297 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up3297 h3297))) (Strict.weak (up3312 h3312))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2404_2996_3093 (_rows : Prices q) : hit2404 q → hit2996 q → hit3093 q → False :=
  fun h2404 h2996 h3093 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (Strict.weak (up3093 h3093))) (Strict.weak (up3093 h3093))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2404_2898 (_rows : Prices q) : hit2404 q → hit2898 q → False :=
  fun h2404 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2404_2796_3320_3508 (_rows : Prices q) : hit2404 q → hit2796 q → hit3320 q → hit3508 q → False :=
  fun h2404 h2796 h3320 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3320 h3320))) (Strict.weak (up3508 h3508))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2404_2796_3026_3379 (_rows : Prices q) : hit2404 q → hit2796 q → hit3026 q → hit3379 q → False :=
  fun h2404 h2796 h3026 h3379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3379 h3379))) (Strict.weak (up3379 h3379))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2404_2794_3026 (_rows : Prices q) : hit2404 q → hit2794 q → hit3026 q → False :=
  fun h2404 h2794 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2794 h2794))) (Strict.weak (up3026 h3026))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2404_2736_2793_3305 (_rows : Prices q) : hit2404 q → hit2736 q → hit2793 q → hit3305 q → False :=
  fun h2404 h2736 h2793 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2404_2735_3538_3605 (_rows : Prices q) : hit2404 q → hit2735 q → hit3538 q → hit3605 q → False :=
  fun h2404 h2735 h3538 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound94 _rows)) (rowBound93 _rows)) rfl

theorem ban2404_2735_2794_3297 (_rows : Prices q) : hit2404 q → hit2735 q → hit2794 q → hit3297 q → False :=
  fun h2404 h2735 h2794 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2735 h2735))) (Strict.weak (up2794 h2794))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound83 _rows)) rfl

theorem ban2404_2733_3313_3538 (_rows : Prices q) : hit2404 q → hit2733 q → hit3313 q → hit3538 q → False :=
  fun h2404 h2733 h3313 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2733 h2733))) (Strict.weak (up3313 h3313))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2404_2733_2793_3305 (_rows : Prices q) : hit2404 q → hit2733 q → hit2793 q → hit3305 q → False :=
  fun h2404 h2733 h2793 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2733 h2733))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2404_2463_2830_3368 (_rows : Prices q) : hit2404 q → hit2463 q → hit2830 q → hit3368 q → False :=
  fun h2404 h2463 h2830 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2463 h2463))) (Strict.weak (up2463 h2463))) (Strict.weak (up2830 h2830))) (Strict.weak (up2830 h2830))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2404_2463_2791_3368 (_rows : Prices q) : hit2404 q → hit2463 q → hit2791 q → hit3368 q → False :=
  fun h2404 h2463 h2791 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2463 h2463))) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2404_n2389 (_rows : Prices q) : hit2404 q → ¬ hit2389 q → False :=
  fun h2404 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (down2389 h2389)) (down2389 h2389)) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2403_n2276 (_rows : Prices q) : hit2403 q → ¬ hit2276 q → False :=
  fun h2403 h2276 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2276 h2276)) (rowBound113 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2403_n2285 (_rows : Prices q) : hit2403 q → ¬ hit2285 q → False :=
  fun h2403 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2285 h2285)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2403_n2311 (_rows : Prices q) : hit2403 q → ¬ hit2311 q → False :=
  fun h2403 h2311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2311 h2311)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2403_n2397 (_rows : Prices q) : hit2403 q → ¬ hit2397 q → False :=
  fun h2403 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2397 h2397)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2403_n2401 (_rows : Prices q) : hit2403 q → ¬ hit2401 q → False :=
  fun h2403 h2401 => Strict.close (Strict.combine (Strict.combine (up2403 h2403) (down2401 h2401)) (rowBound87 _rows)) rfl

theorem ban2403_n2409 (_rows : Prices q) : hit2403 q → ¬ hit2409 q → False :=
  fun h2403 h2409 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2403 h2403) (down2409 h2409)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2402_2826_3592 (_rows : Prices q) : hit2402 q → hit2826 q → hit3592 q → False :=
  fun h2402 h2826 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2826 h2826))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) rfl

theorem ban2402_2821_2905_3247_3592 (_rows : Prices q) : hit2402 q → hit2821 q → hit2905 q → hit3247 q → hit3592 q → False :=
  fun h2402 h2821 h2905 h3247 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up2905 h2905))) (Strict.weak (up3247 h3247))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2402_2820_2856_3244 (_rows : Prices q) : hit2402 q → hit2820 q → hit2856 q → hit3244 q → False :=
  fun h2402 h2820 h2856 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2820 h2820))) (Strict.weak (up2856 h2856))) (Strict.weak (up3244 h3244))) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2402_2817_3603 (_rows : Prices q) : hit2402 q → hit2817 q → hit3603 q → False :=
  fun h2402 h2817 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up3603 h3603))) (rowBound105 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2402_2817_3595 (_rows : Prices q) : hit2402 q → hit2817 q → hit3595 q → False :=
  fun h2402 h2817 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2817 h2817))) (Strict.weak (up3595 h3595))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2402_2817_2906 (_rows : Prices q) : hit2402 q → hit2817 q → hit2906 q → False :=
  fun h2402 h2817 h2906 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2817 h2817))) (Strict.weak (up2817 h2817))) (Strict.weak (up2906 h2906))) (rowBound114 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2402_2736_2905_3210_3592 (_rows : Prices q) : hit2402 q → hit2736 q → hit2905 q → hit3210 q → hit3592 q → False :=
  fun h2402 h2736 h2905 h3210 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2736 h2736))) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) rfl

theorem ban2402_2735_2883_3210_3592 (_rows : Prices q) : hit2402 q → hit2735 q → hit2883 q → hit3210 q → hit3592 q → False :=
  fun h2402 h2735 h2883 h3210 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2735 h2735))) (Strict.weak (up2883 h2883))) (Strict.weak (up3210 h3210))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) rfl

theorem ban2402_2733_3210_3592 (_rows : Prices q) : hit2402 q → hit2733 q → hit3210 q → hit3592 q → False :=
  fun h2402 h2733 h3210 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2733 h2733))) (Strict.weak (up3210 h3210))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2402_2571_3366_3606 (_rows : Prices q) : hit2402 q → hit2571 q → hit3366 q → hit3606 q → False :=
  fun h2402 h2571 h3366 h3606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up3366 h3366))) (Strict.weak (up3606 h3606))) (Strict.weak (up3606 h3606))) (rowBound110 _rows)) (rowBound110 _rows)) rfl

theorem ban2402_2406_2811_3538_3595 (_rows : Prices q) : hit2402 q → hit2406 q → hit2811 q → hit3538 q → hit3595 q → False :=
  fun h2402 h2406 h2811 h3538 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (Strict.weak (up2402 h2402))) (Strict.weak (up2406 h2406))) (Strict.weak (up2811 h2811))) (Strict.weak (up2811 h2811))) (Strict.weak (up3538 h3538))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (Strict.weak (up3595 h3595))) (rowBound93 _rows)) (rowBound93 _rows)) rfl

theorem ban2401_3060_3603 (_rows : Prices q) : hit2401 q → hit3060 q → hit3603 q → False :=
  fun h2401 h3060 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3060 h3060))) (Strict.weak (up3603 h3603))) (rowBound96 _rows)) (rowBound89 _rows)) rfl

theorem ban2401_3026_3311 (_rows : Prices q) : hit2401 q → hit3026 q → hit3311 q → False :=
  fun h2401 h3026 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up3026 h3026))) (Strict.weak (up3026 h3026))) (Strict.weak (up3311 h3311))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2401_2827_3538 (_rows : Prices q) : hit2401 q → hit2827 q → hit3538 q → False :=
  fun h2401 h2827 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2827 h2827))) (Strict.weak (up3538 h3538))) (rowBound93 _rows)) rfl

theorem ban2401_2803_3313_3538 (_rows : Prices q) : hit2401 q → hit2803 q → hit3313 q → hit3538 q → False :=
  fun h2401 h2803 h3313 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2803 h2803))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2401_2802_3595 (_rows : Prices q) : hit2401 q → hit2802 q → hit3595 q → False :=
  fun h2401 h2802 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2802 h2802))) (Strict.weak (up3595 h3595))) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2401_2796_3368 (_rows : Prices q) : hit2401 q → hit2796 q → hit3368 q → False :=
  fun h2401 h2796 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2401_2793_3026_3592 (_rows : Prices q) : hit2401 q → hit2793 q → hit3026 q → hit3592 q → False :=
  fun h2401 h2793 h3026 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2793 h2793))) (Strict.weak (up3026 h3026))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2401_2793_3026_3368 (_rows : Prices q) : hit2401 q → hit2793 q → hit3026 q → hit3368 q → False :=
  fun h2401 h2793 h3026 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2793 h2793))) (Strict.weak (up3026 h3026))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2401_2789_3368 (_rows : Prices q) : hit2401 q → hit2789 q → hit3368 q → False :=
  fun h2401 h2789 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2789 h2789))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2401_2787_3368 (_rows : Prices q) : hit2401 q → hit2787 q → hit3368 q → False :=
  fun h2401 h2787 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2787 h2787))) (Strict.weak (up2787 h2787))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2401_2737_2793_3368 (_rows : Prices q) : hit2401 q → hit2737 q → hit2793 q → hit3368 q → False :=
  fun h2401 h2737 h2793 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2737 h2737))) (Strict.weak (up2793 h2793))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2401_2736_2793_3592 (_rows : Prices q) : hit2401 q → hit2736 q → hit2793 q → hit3592 q → False :=
  fun h2401 h2736 h2793 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2401_2735_3297_3311 (_rows : Prices q) : hit2401 q → hit2735 q → hit3297 q → hit3311 q → False :=
  fun h2401 h2735 h3297 h3311 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3311 h3311))) (Strict.weak (up3311 h3311))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2401_2735_2834_3297 (_rows : Prices q) : hit2401 q → hit2735 q → hit2834 q → hit3297 q → False :=
  fun h2401 h2735 h2834 h3297 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2735 h2735))) (Strict.weak (up2834 h2834))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2401_2733_3313_3538 (_rows : Prices q) : hit2401 q → hit2733 q → hit3313 q → hit3538 q → False :=
  fun h2401 h2733 h3313 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2733 h2733))) (Strict.weak (up3313 h3313))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2401_2712_3592 (_rows : Prices q) : hit2401 q → hit2712 q → hit3592 q → False :=
  fun h2401 h2712 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2712 h2712))) (Strict.weak (up3592 h3592))) (rowBound93 _rows)) rfl

theorem ban2401_2571_3595 (_rows : Prices q) : hit2401 q → hit2571 q → hit3595 q → False :=
  fun h2401 h2571 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2571 h2571))) (Strict.weak (up3595 h3595))) (rowBound110 _rows)) rfl

theorem ban2401_2571_2980_3603 (_rows : Prices q) : hit2401 q → hit2571 q → hit2980 q → hit3603 q → False :=
  fun h2401 h2571 h2980 h3603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2571 h2571))) (Strict.weak (up2980 h2980))) (Strict.weak (up3603 h3603))) (rowBound110 _rows)) (rowBound102 _rows)) rfl

theorem ban2401_2568 (_rows : Prices q) : hit2401 q → hit2568 q → False :=
  fun h2401 h2568 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2568 h2568))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2401_2490_2792_3305_3368 (_rows : Prices q) : hit2401 q → hit2490 q → hit2792 q → hit3305 q → hit3368 q → False :=
  fun h2401 h2490 h2792 h3305 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2490 h2490))) (Strict.weak (up2792 h2792))) (Strict.weak (up3305 h3305))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2401_2490_2791_3368_3538 (_rows : Prices q) : hit2401 q → hit2490 q → hit2791 q → hit3368 q → hit3538 q → False :=
  fun h2401 h2490 h2791 h3368 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2490 h2490))) (Strict.weak (up2791 h2791))) (Strict.weak (up3368 h3368))) (Strict.weak (up3538 h3538))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2401_2490_2790_3368_3597 (_rows : Prices q) : hit2401 q → hit2490 q → hit2790 q → hit3368 q → hit3597 q → False :=
  fun h2401 h2490 h2790 h3368 h3597 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2490 h2490))) (Strict.weak (up2790 h2790))) (Strict.weak (up3368 h3368))) (Strict.weak (up3597 h3597))) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2401_2490_2733_3297_3307 (_rows : Prices q) : hit2401 q → hit2490 q → hit2733 q → hit3297 q → hit3307 q → False :=
  fun h2401 h2490 h2733 h3297 h3307 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2490 h2490))) (Strict.weak (up2733 h2733))) (Strict.weak (up3297 h3297))) (Strict.weak (up3307 h3307))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2401_2432_2790_3368_3370 (_rows : Prices q) : hit2401 q → hit2432 q → hit2790 q → hit3368 q → hit3370 q → False :=
  fun h2401 h2432 h2790 h3368 h3370 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up2790 h2790))) (Strict.weak (up3368 h3368))) (Strict.weak (up3370 h3370))) (Strict.weak (up3370 h3370))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2401_n2397 (_rows : Prices q) : hit2401 q → ¬ hit2397 q → False :=
  fun h2401 h2397 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2397 h2397)) (rowBound85 _rows)) rfl

theorem ban2401_n2402 (_rows : Prices q) : hit2401 q → ¬ hit2402 q → False :=
  fun h2401 h2402 => Strict.close (Strict.combine (Strict.combine (up2401 h2401) (down2402 h2402)) (rowBound114 _rows)) rfl

theorem ban2400_n2397 (_rows : Prices q) : hit2400 q → ¬ hit2397 q → False :=
  fun h2400 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2397 h2397)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2400_n2405 (_rows : Prices q) : hit2400 q → ¬ hit2405 q → False :=
  fun h2400 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2405 h2405)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2400_n2410 (_rows : Prices q) : hit2400 q → ¬ hit2410 q → False :=
  fun h2400 h2410 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (down2410 h2410)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2399_3244 (_rows : Prices q) : hit2399 q → hit3244 q → False :=
  fun h2399 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up3244 h3244))) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2399_2905_3240 (_rows : Prices q) : hit2399 q → hit2905 q → hit3240 q → False :=
  fun h2399 h2905 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2905 h2905))) (Strict.weak (up3240 h3240))) (rowBound96 _rows)) rfl

theorem ban2399_2898 (_rows : Prices q) : hit2399 q → hit2898 q → False :=
  fun h2399 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound114 _rows)) (rowBound93 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2399_2815_3313_3538 (_rows : Prices q) : hit2399 q → hit2815 q → hit3313 q → hit3538 q → False :=
  fun h2399 h2815 h3313 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2815 h2815))) (Strict.weak (up2815 h2815))) (Strict.weak (up3313 h3313))) (Strict.weak (up3313 h3313))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2399_2796_3592 (_rows : Prices q) : hit2399 q → hit2796 q → hit3592 q → False :=
  fun h2399 h2796 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2796 h2796))) (Strict.weak (up3592 h3592))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) rfl

theorem ban2399_2793_3592 (_rows : Prices q) : hit2399 q → hit2793 q → hit3592 q → False :=
  fun h2399 h2793 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2793 h2793))) (Strict.weak (up3592 h3592))) (rowBound102 _rows)) (rowBound99 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2399_2793_3026 (_rows : Prices q) : hit2399 q → hit2793 q → hit3026 q → False :=
  fun h2399 h2793 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2793 h2793))) (Strict.weak (up3026 h3026))) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2399_2789 (_rows : Prices q) : hit2399 q → hit2789 q → False :=
  fun h2399 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2789 h2789))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2399_2737_3592 (_rows : Prices q) : hit2399 q → hit2737 q → hit3592 q → False :=
  fun h2399 h2737 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2737 h2737))) (Strict.weak (up3592 h3592))) (rowBound96 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2399_2649_2712 (_rows : Prices q) : hit2399 q → hit2649 q → hit2712 q → False :=
  fun h2399 h2649 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2649 h2649))) (Strict.weak (up2712 h2712))) (rowBound113 _rows)) rfl

theorem ban2399_2648_2735_2793 (_rows : Prices q) : hit2399 q → hit2648 q → hit2735 q → hit2793 q → False :=
  fun h2399 h2648 h2735 h2793 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2648 h2648))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2399_2463_2735_3538 (_rows : Prices q) : hit2399 q → hit2463 q → hit2735 q → hit3538 q → False :=
  fun h2399 h2463 h2735 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2463 h2463))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2399_2463_2648_2733 (_rows : Prices q) : hit2399 q → hit2463 q → hit2648 q → hit2733 q → False :=
  fun h2399 h2463 h2648 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2399 h2399))) (Strict.weak (up2463 h2463))) (Strict.weak (up2648 h2648))) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) rfl

theorem ban2399_2451_2843_3240 (_rows : Prices q) : hit2399 q → hit2451 q → hit2843 q → hit3240 q → False :=
  fun h2399 h2451 h2843 h3240 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2451 h2451))) (Strict.weak (up2843 h2843))) (Strict.weak (up3240 h3240))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2399_2451_2733 (_rows : Prices q) : hit2399 q → hit2451 q → hit2733 q → False :=
  fun h2399 h2451 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2451 h2451))) (Strict.weak (up2733 h2733))) (rowBound113 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2399_2451_2731_3592 (_rows : Prices q) : hit2399 q → hit2451 q → hit2731 q → hit3592 q → False :=
  fun h2399 h2451 h2731 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2451 h2451))) (Strict.weak (up2731 h2731))) (Strict.weak (up3592 h3592))) (rowBound110 _rows)) rfl

theorem ban2399_2451_2712 (_rows : Prices q) : hit2399 q → hit2451 q → hit2712 q → False :=
  fun h2399 h2451 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (Strict.weak (up2451 h2451))) (Strict.weak (up2712 h2712))) (rowBound113 _rows)) (rowBound85 _rows)) rfl

theorem ban2399_n2397 (_rows : Prices q) : hit2399 q → ¬ hit2397 q → False :=
  fun h2399 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2399 h2399) (down2397 h2397)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2398_3123 (_rows : Prices q) : hit2398 q → hit3123 q → False :=
  fun h2398 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up3123 h3123))) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2398_2905_3301_3368 (_rows : Prices q) : hit2398 q → hit2905 q → hit3301 q → hit3368 q → False :=
  fun h2398 h2905 h3301 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up2905 h2905))) (Strict.weak (up3301 h3301))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) rfl

theorem ban2398_2898 (_rows : Prices q) : hit2398 q → hit2898 q → False :=
  fun h2398 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2398_2815_2825_3538 (_rows : Prices q) : hit2398 q → hit2815 q → hit2825 q → hit3538 q → False :=
  fun h2398 h2815 h2825 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2815 h2815))) (Strict.weak (up2825 h2825))) (Strict.weak (up2825 h2825))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2398_2802_3595 (_rows : Prices q) : hit2398 q → hit2802 q → hit3595 q → False :=
  fun h2398 h2802 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2802 h2802))) (Strict.weak (up3595 h3595))) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2398_2794_3026 (_rows : Prices q) : hit2398 q → hit2794 q → hit3026 q → False :=
  fun h2398 h2794 h3026 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2794 h2794))) (Strict.weak (up3026 h3026))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2398_2737_3312_3538 (_rows : Prices q) : hit2398 q → hit2737 q → hit3312 q → hit3538 q → False :=
  fun h2398 h2737 h3312 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2737 h2737))) (Strict.weak (up3312 h3312))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2398_2737_3297_3312 (_rows : Prices q) : hit2398 q → hit2737 q → hit3297 q → hit3312 q → False :=
  fun h2398 h2737 h3297 h3312 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2737 h2737))) (Strict.weak (up3297 h3297))) (Strict.weak (up3312 h3312))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2398_2736_2796_3368 (_rows : Prices q) : hit2398 q → hit2736 q → hit2796 q → hit3368 q → False :=
  fun h2398 h2736 h2796 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2736 h2736))) (Strict.weak (up2796 h2796))) (Strict.weak (up2796 h2796))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2398_2736_2793_3382_3592 (_rows : Prices q) : hit2398 q → hit2736 q → hit2793 q → hit3382 q → hit3592 q → False :=
  fun h2398 h2736 h2793 h3382 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2736 h2736))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3382 h3382))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2398_2735_2815_3538_3605 (_rows : Prices q) : hit2398 q → hit2735 q → hit2815 q → hit3538 q → hit3605 q → False :=
  fun h2398 h2735 h2815 h3538 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2815 h2815))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound110 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2398_2735_2800_3297_3605 (_rows : Prices q) : hit2398 q → hit2735 q → hit2800 q → hit3297 q → hit3605 q → False :=
  fun h2398 h2735 h2800 h3297 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2800 h2800))) (Strict.weak (up3297 h3297))) (Strict.weak (up3297 h3297))) (Strict.weak (up3605 h3605))) (Strict.weak (up3605 h3605))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2398_2735_2794_3320 (_rows : Prices q) : hit2398 q → hit2735 q → hit2794 q → hit3320 q → False :=
  fun h2398 h2735 h2794 h3320 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2735 h2735))) (Strict.weak (up2794 h2794))) (Strict.weak (up3320 h3320))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound83 _rows)) rfl

theorem ban2398_2735_2793_3301_3368 (_rows : Prices q) : hit2398 q → hit2735 q → hit2793 q → hit3301 q → hit3368 q → False :=
  fun h2398 h2735 h2793 h3301 h3368 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2735 h2735))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up2793 h2793))) (Strict.weak (up3301 h3301))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) rfl

theorem ban2398_2733_3524 (_rows : Prices q) : hit2398 q → hit2733 q → hit3524 q → False :=
  fun h2398 h2733 h3524 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3524 h3524))) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2398_2733_2793_3305 (_rows : Prices q) : hit2398 q → hit2733 q → hit2793 q → hit3305 q → False :=
  fun h2398 h2733 h2793 h3305 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2733 h2733))) (Strict.weak (up2793 h2793))) (Strict.weak (up3305 h3305))) (rowBound112 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2398_2699_2789 (_rows : Prices q) : hit2398 q → hit2699 q → hit2789 q → False :=
  fun h2398 h2699 h2789 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2699 h2699))) (Strict.weak (up2789 h2789))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2398_2615 (_rows : Prices q) : hit2398 q → hit2615 q → False :=
  fun h2398 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2615 h2615))) (Strict.weak (up2615 h2615))) (rowBound114 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) rfl

theorem ban2398_2501_2791_3538 (_rows : Prices q) : hit2398 q → hit2501 q → hit2791 q → hit3538 q → False :=
  fun h2398 h2501 h2791 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2501 h2501))) (Strict.weak (up2501 h2501))) (Strict.weak (up2791 h2791))) (Strict.weak (up2791 h2791))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (Strict.weak (up3538 h3538))) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound85 _rows)) rfl

theorem ban2398_2470_2792_3368_3508 (_rows : Prices q) : hit2398 q → hit2470 q → hit2792 q → hit3368 q → hit3508 q → False :=
  fun h2398 h2470 h2792 h3368 h3508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2470 h2470))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up2792 h2792))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3368 h3368))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (Strict.weak (up3508 h3508))) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2398_2451_2736_3380_3538 (_rows : Prices q) : hit2398 q → hit2451 q → hit2736 q → hit3380 q → hit3538 q → False :=
  fun h2398 h2451 h2736 h3380 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2451 h2451))) (Strict.weak (up2736 h2736))) (Strict.weak (up3380 h3380))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2398_2449_3210_3324 (_rows : Prices q) : hit2398 q → hit2449 q → hit3210 q → hit3324 q → False :=
  fun h2398 h2449 h3210 h3324 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2449 h2449))) (Strict.weak (up3210 h3210))) (Strict.weak (up3324 h3324))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

theorem ban2398_n2397 (_rows : Prices q) : hit2398 q → ¬ hit2397 q → False :=
  fun h2398 h2397 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (down2397 h2397)) (rowBound102 _rows)) (rowBound88 _rows)) rfl

theorem ban2397_2923_3244 (_rows : Prices q) : hit2397 q → hit2923 q → hit3244 q → False :=
  fun h2397 h2923 h3244 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2923 h2923))) (Strict.weak (up3244 h3244))) (rowBound93 _rows)) rfl

theorem ban2397_2856_3210_3247 (_rows : Prices q) : hit2397 q → hit2856 q → hit3210 q → hit3247 q → False :=
  fun h2397 h2856 h3210 h3247 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2856 h2856))) (Strict.weak (up3210 h3210))) (Strict.weak (up3247 h3247))) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2397_2817_3595 (_rows : Prices q) : hit2397 q → hit2817 q → hit3595 q → False :=
  fun h2397 h2817 h3595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2817 h2817))) (Strict.weak (up3595 h3595))) (rowBound114 _rows)) (rowBound93 _rows)) rfl

theorem ban2397_2733_3605 (_rows : Prices q) : hit2397 q → hit2733 q → hit3605 q → False :=
  fun h2397 h2733 h3605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2733 h2733))) (Strict.weak (up2733 h2733))) (Strict.weak (up3605 h3605))) (rowBound93 _rows)) (rowBound89 _rows)) (rowBound85 _rows)) rfl

theorem ban2397_2733_2905_3210_3538 (_rows : Prices q) : hit2397 q → hit2733 q → hit2905 q → hit3210 q → hit3538 q → False :=
  fun h2397 h2733 h2905 h3210 h3538 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2733 h2733))) (Strict.weak (up2905 h2905))) (Strict.weak (up3210 h3210))) (Strict.weak (up3538 h3538))) (rowBound113 _rows)) (rowBound93 _rows)) rfl

theorem ban2397_2733_2809_3592 (_rows : Prices q) : hit2397 q → hit2733 q → hit2809 q → hit3592 q → False :=
  fun h2397 h2733 h2809 h3592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2733 h2733))) (Strict.weak (up2809 h2809))) (Strict.weak (up3592 h3592))) (Strict.weak (up3592 h3592))) (rowBound105 _rows)) (rowBound94 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) rfl

theorem ban2397_2622_2735_3210_3541 (_rows : Prices q) : hit2397 q → hit2622 q → hit2735 q → hit3210 q → hit3541 q → False :=
  fun h2397 h2622 h2735 h3210 h3541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2622 h2622))) (Strict.weak (up2735 h2735))) (Strict.weak (up3210 h3210))) (Strict.weak (up3541 h3541))) (rowBound113 _rows)) rfl

theorem ban2397_2475_2640_3127_3590 (_rows : Prices q) : hit2397 q → hit2475 q → hit2640 q → hit3127 q → hit3590 q → False :=
  fun h2397 h2475 h2640 h3127 h3590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2475 h2475))) (Strict.weak (up2640 h2640))) (Strict.weak (up3127 h3127))) (Strict.weak (up3127 h3127))) (Strict.weak (up3590 h3590))) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2397_2439 (_rows : Prices q) : hit2397 q → hit2439 q → False :=
  fun h2397 h2439 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2397 h2397) (Strict.weak (up2439 h2439))) (rowBound113 _rows)) (rowBound83 _rows)) rfl

theorem ban2396_3710 (_rows : Prices q) : hit2396 q → hit3710 q → False :=
  fun h2396 h3710 => Strict.close (Strict.combine (up2396 h2396) (Strict.weak (up3710 h3710))) rfl

theorem ban2396_3243_3709 (_rows : Prices q) : hit2396 q → hit3243 q → hit3709 q → False :=
  fun h2396 h3243 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up3243 h3243))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound84 _rows)) rfl

theorem ban2396_2957_3131 (_rows : Prices q) : hit2396 q → hit2957 q → hit3131 q → False :=
  fun h2396 h2957 h3131 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2957 h2957))) (Strict.weak (up3131 h3131))) (rowBound110 _rows)) rfl

theorem ban2396_2659_3130 (_rows : Prices q) : hit2396 q → hit2659 q → hit3130 q → False :=
  fun h2396 h2659 h3130 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2659 h2659))) (Strict.weak (up3130 h3130))) (rowBound110 _rows)) rfl

theorem ban2395_n2389 (_rows : Prices q) : hit2395 q → ¬ hit2389 q → False :=
  fun h2395 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2395 h2395) (down2389 h2389)) (rowBound109 _rows)) (rowBound88 _rows)) rfl

theorem ban2394_n2389 (_rows : Prices q) : hit2394 q → ¬ hit2389 q → False :=
  fun h2394 h2389 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (down2389 h2389)) (rowBound105 _rows)) (rowBound88 _rows)) rfl

theorem ban2393_n2388 (_rows : Prices q) : hit2393 q → ¬ hit2388 q → False :=
  fun h2393 h2388 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2388 h2388)) (rowBound85 _rows)) rfl

theorem ban2393_n2392 (_rows : Prices q) : hit2393 q → ¬ hit2392 q → False :=
  fun h2393 h2392 => Strict.close (Strict.combine (Strict.combine (up2393 h2393) (down2392 h2392)) (rowBound90 _rows)) rfl

theorem ban2392_3561_3591_3709 (_rows : Prices q) : hit2392 q → hit3561 q → hit3591 q → hit3709 q → False :=
  fun h2392 h3561 h3591 h3709 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3561 h3561))) (Strict.weak (up3591 h3591))) (Strict.weak (up3709 h3709))) (rowBound93 _rows)) rfl

theorem ban2392_3532_3710 (_rows : Prices q) : hit2392 q → hit3532 q → hit3710 q → False :=
  fun h2392 h3532 h3710 => Strict.close (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3532 h3532))) (Strict.weak (up3710 h3710))) rfl

theorem ban2392_3511 (_rows : Prices q) : hit2392 q → hit3511 q → False :=
  fun h2392 h3511 => Strict.close (Strict.combine (up2392 h2392) (Strict.weak (up3511 h3511))) rfl

theorem ban2392_3050_3678 (_rows : Prices q) : hit2392 q → hit3050 q → hit3678 q → False :=
  fun h2392 h3050 h3678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3050 h3050))) (Strict.weak (up3678 h3678))) (rowBound83 _rows)) rfl

theorem ban2392_3008_3089 (_rows : Prices q) : hit2392 q → hit3008 q → hit3089 q → False :=
  fun h2392 h3008 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2392 h2392) (Strict.weak (up3008 h3008))) (Strict.weak (up3089 h3089))) (Strict.weak (up3089 h3089))) (rowBound110 _rows)) (rowBound96 _rows)) (rowBound93 _rows)) (rowBound88 _rows)) (rowBound88 _rows)) rfl

end Submission.Eleven.Loop.F324211A12
