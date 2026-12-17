import Submission.Eleven.Thins22a.Relations0
import Submission.Eleven.Thins22a.Relations1
import Submission.Eleven.Thins22a.Relations2
import Submission.Eleven.Thins22a.Relations3
import Submission.Eleven.Thins22a.Relations4
import Submission.Eleven.Thins22a.Relations5
import Submission.Eleven.Thins22a.Relations6
import Submission.Eleven.Thins22a.Relations7
import Submission.Eleven.Thins22a.Relations8
import Submission.Eleven.Thins22a.Relations9
import Submission.Eleven.Thins22a.Relations10
import Submission.Eleven.Thins22a.Relations11
import Submission.Eleven.Thins22a.Relations12

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thins22a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2639_n2684 (_rows : Prices q) : hit2639 q → ¬ hit2684 q → False :=
  fun h2639 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (Strict.weak (up2639 h2639))) (Strict.weak (up2639 h2639))) (down2684 h2684)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2637_n2508 (_rows : Prices q) : hit2637 q → ¬ hit2508 q → False :=
  fun h2637 h2508 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2508 h2508)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2637_n2684 (_rows : Prices q) : hit2637 q → ¬ hit2684 q → False :=
  fun h2637 h2684 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2684 h2684)) (rowBound134 _rows)) (rowBound111 _rows)) rfl

theorem ban2635_n2951 (_rows : Prices q) : hit2635 q → ¬ hit2951 q → False :=
  fun h2635 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2951 h2951)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2634_n2951 (_rows : Prices q) : hit2634 q → ¬ hit2951 q → False :=
  fun h2634 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2951 h2951)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2633_n2669 (_rows : Prices q) : hit2633 q → ¬ hit2669 q → False :=
  fun h2633 h2669 => Strict.close (Strict.combine (Strict.combine (up2633 h2633) (down2669 h2669)) (rowBound111 _rows)) rfl

theorem ban2631_n2532 (_rows : Prices q) : hit2631 q → ¬ hit2532 q → False :=
  fun h2631 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2631 h2631) (Strict.weak (up2631 h2631))) (down2532 h2532)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2630_n2100 (_rows : Prices q) : hit2630 q → ¬ hit2100 q → False :=
  fun h2630 h2100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2100 h2100)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2630_n2101 (_rows : Prices q) : hit2630 q → ¬ hit2101 q → False :=
  fun h2630 h2101 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2630 h2630) (down2101 h2101)) (rowBound120 _rows)) (rowBound115 _rows)) rfl

theorem ban2629_n2443 (_rows : Prices q) : hit2629 q → ¬ hit2443 q → False :=
  fun h2629 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (down2443 h2443)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2629_n2921 (_rows : Prices q) : hit2629 q → ¬ hit2921 q → False :=
  fun h2629 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2629 h2629) (Strict.weak (up2629 h2629))) (Strict.weak (up2629 h2629))) (down2921 h2921)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2628_n2107 (_rows : Prices q) : hit2628 q → ¬ hit2107 q → False :=
  fun h2628 h2107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (Strict.weak (up2628 h2628))) (down2107 h2107)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2628_n2525 (_rows : Prices q) : hit2628 q → ¬ hit2525 q → False :=
  fun h2628 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2628 h2628) (Strict.weak (up2628 h2628))) (down2525 h2525)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2626_n2540 (_rows : Prices q) : hit2626 q → ¬ hit2540 q → False :=
  fun h2626 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2626 h2626) (down2540 h2540)) (rowBound134 _rows)) (rowBound115 _rows)) rfl

theorem ban2621_2883 (_rows : Prices q) : hit2621 q → hit2883 q → False :=
  fun h2621 h2883 => Strict.close (Strict.combine (Strict.combine (up2621 h2621) (Strict.weak (up2883 h2883))) (rowBound139 _rows)) rfl

theorem ban2620_n2084 (_rows : Prices q) : hit2620 q → ¬ hit2084 q → False :=
  fun h2620 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (down2084 h2084)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2617_n2614 (_rows : Prices q) : hit2617 q → ¬ hit2614 q → False :=
  fun h2617 h2614 => Strict.close (Strict.combine (Strict.combine (up2617 h2617) (down2614 h2614)) (rowBound111 _rows)) rfl

theorem ban2616_n2084 (_rows : Prices q) : hit2616 q → ¬ hit2084 q → False :=
  fun h2616 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2084 h2084)) (rowBound120 _rows)) (rowBound103 _rows)) rfl

theorem ban2615_n2614 (_rows : Prices q) : hit2615 q → ¬ hit2614 q → False :=
  fun h2615 h2614 => Strict.close (Strict.combine (Strict.combine (up2615 h2615) (down2614 h2614)) (rowBound115 _rows)) rfl

theorem ban2613_n2084 (_rows : Prices q) : hit2613 q → ¬ hit2084 q → False :=
  fun h2613 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2084 h2084)) (rowBound120 _rows)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2613_n2963 (_rows : Prices q) : hit2613 q → ¬ hit2963 q → False :=
  fun h2613 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2963 h2963)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2612_n2953 (_rows : Prices q) : hit2612 q → ¬ hit2953 q → False :=
  fun h2612 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2612 h2612) (down2953 h2953)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2608_n2084 (_rows : Prices q) : hit2608 q → ¬ hit2084 q → False :=
  fun h2608 h2084 => Strict.close (Strict.combine (Strict.combine (up2608 h2608) (down2084 h2084)) (rowBound120 _rows)) rfl

theorem ban2605_2870 (_rows : Prices q) : hit2605 q → hit2870 q → False :=
  fun h2605 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2870 h2870))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2605_2866 (_rows : Prices q) : hit2605 q → hit2866 q → False :=
  fun h2605 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2604_2866 (_rows : Prices q) : hit2604 q → hit2866 q → False :=
  fun h2604 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2604 h2604) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2603_n2600 (_rows : Prices q) : hit2603 q → ¬ hit2600 q → False :=
  fun h2603 h2600 => Strict.close (Strict.combine (Strict.combine (up2603 h2603) (down2600 h2600)) (rowBound104 _rows)) rfl

theorem ban2602_n2042 (_rows : Prices q) : hit2602 q → ¬ hit2042 q → False :=
  fun h2602 h2042 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2042 h2042)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2602_n2044 (_rows : Prices q) : hit2602 q → ¬ hit2044 q → False :=
  fun h2602 h2044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2044 h2044)) (rowBound135 _rows)) (rowBound119 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2602_n2082 (_rows : Prices q) : hit2602 q → ¬ hit2082 q → False :=
  fun h2602 h2082 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2602 h2602) (down2082 h2082)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2601_n2953 (_rows : Prices q) : hit2601 q → ¬ hit2953 q → False :=
  fun h2601 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2601 h2601) (down2953 h2953)) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2600_2866 (_rows : Prices q) : hit2600 q → hit2866 q → False :=
  fun h2600 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2600 h2600) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2598_n2082 (_rows : Prices q) : hit2598 q → ¬ hit2082 q → False :=
  fun h2598 h2082 => Strict.close (Strict.combine (Strict.combine (up2598 h2598) (down2082 h2082)) (rowBound120 _rows)) rfl

theorem ban2595_2986 (_rows : Prices q) : hit2595 q → hit2986 q → False :=
  fun h2595 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2986 h2986))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2595_2983 (_rows : Prices q) : hit2595 q → hit2983 q → False :=
  fun h2595 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2983 h2983))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2595_2980 (_rows : Prices q) : hit2595 q → hit2980 q → False :=
  fun h2595 h2980 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2980 h2980))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2595_2978 (_rows : Prices q) : hit2595 q → hit2978 q → False :=
  fun h2595 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2978 h2978))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2595_2972 (_rows : Prices q) : hit2595 q → hit2972 q → False :=
  fun h2595 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2972 h2972))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2595_2971 (_rows : Prices q) : hit2595 q → hit2971 q → False :=
  fun h2595 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2971 h2971))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2595_2914 (_rows : Prices q) : hit2595 q → hit2914 q → False :=
  fun h2595 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2914 h2914))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2595_2910 (_rows : Prices q) : hit2595 q → hit2910 q → False :=
  fun h2595 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2910 h2910))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2595_2896 (_rows : Prices q) : hit2595 q → hit2896 q → False :=
  fun h2595 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2896 h2896))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2595_2883 (_rows : Prices q) : hit2595 q → hit2883 q → False :=
  fun h2595 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2883 h2883))) (rowBound141 _rows)) (rowBound139 _rows)) rfl

theorem ban2595_2866_2966 (_rows : Prices q) : hit2595 q → hit2866 q → hit2966 q → False :=
  fun h2595 h2866 h2966 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2966 h2966))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2595_2866_2925_2941 (_rows : Prices q) : hit2595 q → hit2866 q → hit2925 q → hit2941 q → False :=
  fun h2595 h2866 h2925 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2925 h2925))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2595_2866_2894 (_rows : Prices q) : hit2595 q → hit2866 q → hit2894 q → False :=
  fun h2595 h2866 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2894 h2894))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2595_2861 (_rows : Prices q) : hit2595 q → hit2861 q → False :=
  fun h2595 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2595_2859 (_rows : Prices q) : hit2595 q → hit2859 q → False :=
  fun h2595 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2595_2854 (_rows : Prices q) : hit2595 q → hit2854 q → False :=
  fun h2595 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2854 h2854))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2595_2685_2925_2941 (_rows : Prices q) : hit2595 q → hit2685 q → hit2925 q → hit2941 q → False :=
  fun h2595 h2685 h2925 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2685 h2685))) (Strict.weak (up2925 h2925))) (Strict.weak (up2925 h2925))) (Strict.weak (up2941 h2941))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2595_2663_2935 (_rows : Prices q) : hit2595 q → hit2663 q → hit2935 q → False :=
  fun h2595 h2663 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2595 h2595) (Strict.weak (up2595 h2595))) (Strict.weak (up2663 h2663))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2594_2857 (_rows : Prices q) : hit2594 q → hit2857 q → False :=
  fun h2594 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2594 h2594) (Strict.weak (up2857 h2857))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2592_2866 (_rows : Prices q) : hit2592 q → hit2866 q → False :=
  fun h2592 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2592_n2591 (_rows : Prices q) : hit2592 q → ¬ hit2591 q → False :=
  fun h2592 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2592 h2592) (Strict.weak (up2592 h2592))) (Strict.weak (up2592 h2592))) (down2591 h2591)) (down2591 h2591)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) rfl

theorem ban2591_2857 (_rows : Prices q) : hit2591 q → hit2857 q → False :=
  fun h2591 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2857 h2857))) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2590_2866 (_rows : Prices q) : hit2590 q → hit2866 q → False :=
  fun h2590 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2590_n2591 (_rows : Prices q) : hit2590 q → ¬ hit2591 q → False :=
  fun h2590 h2591 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2591 h2591)) (rowBound112 _rows)) rfl

theorem ban2589_2935 (_rows : Prices q) : hit2589 q → hit2935 q → False :=
  fun h2589 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2935 h2935))) (rowBound135 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound103 _rows)) rfl

theorem ban2589_2866 (_rows : Prices q) : hit2589 q → hit2866 q → False :=
  fun h2589 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2589_n2591 (_rows : Prices q) : hit2589 q → ¬ hit2591 q → False :=
  fun h2589 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2589 h2589))) (Strict.weak (up2589 h2589))) (down2591 h2591)) (down2591 h2591)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2587_n2747 (_rows : Prices q) : hit2587 q → ¬ hit2747 q → False :=
  fun h2587 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2747 h2747)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2586_n2084 (_rows : Prices q) : hit2586 q → ¬ hit2084 q → False :=
  fun h2586 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2084 h2084)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2586_n2591 (_rows : Prices q) : hit2586 q → ¬ hit2591 q → False :=
  fun h2586 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2591 h2591)) (rowBound114 _rows)) (rowBound113 _rows)) rfl

theorem ban2586_n2613 (_rows : Prices q) : hit2586 q → ¬ hit2613 q → False :=
  fun h2586 h2613 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down2613 h2613)) (rowBound141 _rows)) rfl

theorem ban2586_n2963 (_rows : Prices q) : hit2586 q → ¬ hit2963 q → False :=
  fun h2586 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2963 h2963)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2585_n2084 (_rows : Prices q) : hit2585 q → ¬ hit2084 q → False :=
  fun h2585 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2084 h2084)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) rfl

theorem ban2585_n2085 (_rows : Prices q) : hit2585 q → ¬ hit2085 q → False :=
  fun h2585 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2085 h2085)) (rowBound119 _rows)) (rowBound103 _rows)) rfl

theorem ban2585_n2742 (_rows : Prices q) : hit2585 q → ¬ hit2742 q → False :=
  fun h2585 h2742 => Strict.close (Strict.combine (Strict.combine (up2585 h2585) (down2742 h2742)) (rowBound110 _rows)) rfl

theorem ban2580_n2084 (_rows : Prices q) : hit2580 q → ¬ hit2084 q → False :=
  fun h2580 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down2084 h2084)) (rowBound141 _rows)) (rowBound120 _rows)) rfl

theorem ban2579_n2045 (_rows : Prices q) : hit2579 q → ¬ hit2045 q → False :=
  fun h2579 h2045 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2045 h2045)) (rowBound119 _rows)) (rowBound110 _rows)) rfl

theorem ban2579_n2580 (_rows : Prices q) : hit2579 q → ¬ hit2580 q → False :=
  fun h2579 h2580 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down2580 h2580)) (rowBound113 _rows)) rfl

theorem ban2578_n2924 (_rows : Prices q) : hit2578 q → ¬ hit2924 q → False :=
  fun h2578 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2578 h2578) (down2924 h2924)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2575_3000 (_rows : Prices q) : hit2575 q → hit3000 q → False :=
  fun h2575 h3000 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up3000 h3000))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2575_2995 (_rows : Prices q) : hit2575 q → hit2995 q → False :=
  fun h2575 h2995 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2995 h2995))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) rfl

theorem ban2575_2991 (_rows : Prices q) : hit2575 q → hit2991 q → False :=
  fun h2575 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2575 h2575))) (Strict.weak (up2991 h2991))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2575_2883 (_rows : Prices q) : hit2575 q → hit2883 q → False :=
  fun h2575 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (Strict.weak (up2883 h2883))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2575_n2621 (_rows : Prices q) : hit2575 q → ¬ hit2621 q → False :=
  fun h2575 h2621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2621 h2621)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2575_n2751 (_rows : Prices q) : hit2575 q → ¬ hit2751 q → False :=
  fun h2575 h2751 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2751 h2751)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2574_2866_2883 (_rows : Prices q) : hit2574 q → hit2866 q → hit2883 q → False :=
  fun h2574 h2866 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2574 h2574) (Strict.weak (up2866 h2866))) (Strict.weak (up2883 h2883))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2572_n2589 (_rows : Prices q) : hit2572 q → ¬ hit2589 q → False :=
  fun h2572 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2572 h2572) (Strict.weak (up2572 h2572))) (down2589 h2589)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2571_2866_2883 (_rows : Prices q) : hit2571 q → hit2866 q → hit2883 q → False :=
  fun h2571 h2866 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2866 h2866))) (Strict.weak (up2883 h2883))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2569_n2185 (_rows : Prices q) : hit2569 q → ¬ hit2185 q → False :=
  fun h2569 h2185 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2185 h2185)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2569_n2580 (_rows : Prices q) : hit2569 q → ¬ hit2580 q → False :=
  fun h2569 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2569 h2569) (down2580 h2580)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2569_n2589 (_rows : Prices q) : hit2569 q → ¬ hit2589 q → False :=
  fun h2569 h2589 => Strict.close (Strict.combine (Strict.combine (up2569 h2569) (down2589 h2589)) (rowBound115 _rows)) rfl

theorem ban2568_n2038 (_rows : Prices q) : hit2568 q → ¬ hit2038 q → False :=
  fun h2568 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (down2038 h2038)) (down2038 h2038)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2568_n2562 (_rows : Prices q) : hit2568 q → ¬ hit2562 q → False :=
  fun h2568 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (down2562 h2562)) (rowBound113 _rows)) (rowBound103 _rows)) rfl

theorem ban2568_n2591 (_rows : Prices q) : hit2568 q → ¬ hit2591 q → False :=
  fun h2568 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2568 h2568) (Strict.weak (up2568 h2568))) (Strict.weak (up2568 h2568))) (down2591 h2591)) (down2591 h2591)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2567_n2084 (_rows : Prices q) : hit2567 q → ¬ hit2084 q → False :=
  fun h2567 h2084 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2084 h2084)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2567_n2085 (_rows : Prices q) : hit2567 q → ¬ hit2085 q → False :=
  fun h2567 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2085 h2085)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound103 _rows)) rfl

theorem ban2567_n2742 (_rows : Prices q) : hit2567 q → ¬ hit2742 q → False :=
  fun h2567 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2567 h2567) (down2742 h2742)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2566_n2953 (_rows : Prices q) : hit2566 q → ¬ hit2953 q → False :=
  fun h2566 h2953 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2566 h2566) (Strict.weak (up2566 h2566))) (Strict.weak (up2566 h2566))) (down2953 h2953)) (down2953 h2953)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2564_n2582 (_rows : Prices q) : hit2564 q → ¬ hit2582 q → False :=
  fun h2564 h2582 => Strict.close (Strict.combine (Strict.combine (up2564 h2564) (down2582 h2582)) (rowBound115 _rows)) rfl

theorem ban2564_n2583 (_rows : Prices q) : hit2564 q → ¬ hit2583 q → False :=
  fun h2564 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2564 h2564) (down2583 h2583)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2562_2883 (_rows : Prices q) : hit2562 q → hit2883 q → False :=
  fun h2562 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2562 h2562) (Strict.weak (up2883 h2883))) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2562_n2088 (_rows : Prices q) : hit2562 q → ¬ hit2088 q → False :=
  fun h2562 h2088 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2088 h2088)) (rowBound120 _rows)) rfl

theorem ban2562_n2185 (_rows : Prices q) : hit2562 q → ¬ hit2185 q → False :=
  fun h2562 h2185 => Strict.close (Strict.combine (Strict.combine (up2562 h2562) (down2185 h2185)) (rowBound108 _rows)) rfl

theorem ban2561_n2184 (_rows : Prices q) : hit2561 q → ¬ hit2184 q → False :=
  fun h2561 h2184 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down2184 h2184)) (rowBound108 _rows)) rfl

theorem ban2561_n2304 (_rows : Prices q) : hit2561 q → ¬ hit2304 q → False :=
  fun h2561 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2304 h2304)) (rowBound119 _rows)) (rowBound104 _rows)) rfl

theorem ban2561_n2562 (_rows : Prices q) : hit2561 q → ¬ hit2562 q → False :=
  fun h2561 h2562 => Strict.close (Strict.combine (Strict.combine (up2561 h2561) (down2562 h2562)) (rowBound113 _rows)) rfl

theorem ban2561_n2580 (_rows : Prices q) : hit2561 q → ¬ hit2580 q → False :=
  fun h2561 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2561 h2561) (down2580 h2580)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2560_n2074 (_rows : Prices q) : hit2560 q → ¬ hit2074 q → False :=
  fun h2560 h2074 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2560 h2560) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (down2074 h2074)) (down2074 h2074)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2549_n2038 (_rows : Prices q) : hit2549 q → ¬ hit2038 q → False :=
  fun h2549 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (down2038 h2038)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2549_n2224 (_rows : Prices q) : hit2549 q → ¬ hit2224 q → False :=
  fun h2549 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2224 h2224)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2549_n2457 (_rows : Prices q) : hit2549 q → ¬ hit2457 q → False :=
  fun h2549 h2457 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (down2457 h2457)) (rowBound119 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2549_n2562 (_rows : Prices q) : hit2549 q → ¬ hit2562 q → False :=
  fun h2549 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (down2562 h2562)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2549_n2589 (_rows : Prices q) : hit2549 q → ¬ hit2589 q → False :=
  fun h2549 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (down2589 h2589)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2549_n2591 (_rows : Prices q) : hit2549 q → ¬ hit2591 q → False :=
  fun h2549 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (down2591 h2591)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2549_n2592 (_rows : Prices q) : hit2549 q → ¬ hit2592 q → False :=
  fun h2549 h2592 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2592 h2592)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2549_n2678 (_rows : Prices q) : hit2549 q → ¬ hit2678 q → False :=
  fun h2549 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (Strict.weak (up2549 h2549))) (down2678 h2678)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2549_n2679 (_rows : Prices q) : hit2549 q → ¬ hit2679 q → False :=
  fun h2549 h2679 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (Strict.weak (up2549 h2549))) (down2679 h2679)) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2549_n2890 (_rows : Prices q) : hit2549 q → ¬ hit2890 q → False :=
  fun h2549 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2549 h2549) (down2890 h2890)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2548_n2587 (_rows : Prices q) : hit2548 q → ¬ hit2587 q → False :=
  fun h2548 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2548 h2548))) (down2587 h2587)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2548_n2591 (_rows : Prices q) : hit2548 q → ¬ hit2591 q → False :=
  fun h2548 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2548 h2548))) (down2591 h2591)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2548_n2747 (_rows : Prices q) : hit2548 q → ¬ hit2747 q → False :=
  fun h2548 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2548 h2548) (Strict.weak (up2548 h2548))) (down2747 h2747)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2547_2838 (_rows : Prices q) : hit2547 q → hit2838 q → False :=
  fun h2547 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound141 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2547_n2587 (_rows : Prices q) : hit2547 q → ¬ hit2587 q → False :=
  fun h2547 h2587 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (down2587 h2587)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) rfl

theorem ban2547_n2747 (_rows : Prices q) : hit2547 q → ¬ hit2747 q → False :=
  fun h2547 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (down2747 h2747)) (rowBound134 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2543_n2529 (_rows : Prices q) : hit2543 q → ¬ hit2529 q → False :=
  fun h2543 h2529 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2529 h2529)) (rowBound104 _rows)) rfl

theorem ban2543_n2544 (_rows : Prices q) : hit2543 q → ¬ hit2544 q → False :=
  fun h2543 h2544 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (down2544 h2544)) (rowBound134 _rows)) rfl

theorem ban2541_2678_2838 (_rows : Prices q) : hit2541 q → hit2678 q → hit2838 q → False :=
  fun h2541 h2678 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2678 h2678))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2541_2595_2841 (_rows : Prices q) : hit2541 q → hit2595 q → hit2841 q → False :=
  fun h2541 h2595 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2595 h2595))) (Strict.weak (up2841 h2841))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2541_2582_2866 (_rows : Prices q) : hit2541 q → hit2582 q → hit2866 q → False :=
  fun h2541 h2582 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2541 h2541) (Strict.weak (up2582 h2582))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2540_2659 (_rows : Prices q) : hit2540 q → hit2659 q → False :=
  fun h2540 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2659 h2659))) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2540_2548 (_rows : Prices q) : hit2540 q → hit2548 q → False :=
  fun h2540 h2548 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2548 h2548))) (rowBound134 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_n2029 (_rows : Prices q) : hit2537 q → ¬ hit2029 q → False :=
  fun h2537 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2029 h2029)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_n2032 (_rows : Prices q) : hit2537 q → ¬ hit2032 q → False :=
  fun h2537 h2032 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2032 h2032)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_n2321 (_rows : Prices q) : hit2537 q → ¬ hit2321 q → False :=
  fun h2537 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2321 h2321)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_n2440 (_rows : Prices q) : hit2537 q → ¬ hit2440 q → False :=
  fun h2537 h2440 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2440 h2440)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_n2532 (_rows : Prices q) : hit2537 q → ¬ hit2532 q → False :=
  fun h2537 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2532 h2532)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2537_n2534 (_rows : Prices q) : hit2537 q → ¬ hit2534 q → False :=
  fun h2537 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2534 h2534)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_n2536 (_rows : Prices q) : hit2537 q → ¬ hit2536 q → False :=
  fun h2537 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2536 h2536)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_n2883 (_rows : Prices q) : hit2537 q → ¬ hit2883 q → False :=
  fun h2537 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (down2883 h2883)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_n2896 (_rows : Prices q) : hit2537 q → ¬ hit2896 q → False :=
  fun h2537 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2896 h2896)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_n2932 (_rows : Prices q) : hit2537 q → ¬ hit2932 q → False :=
  fun h2537 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (down2932 h2932)) (down2932 h2932)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_n2935 (_rows : Prices q) : hit2537 q → ¬ hit2935 q → False :=
  fun h2537 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (down2935 h2935)) (down2935 h2935)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_n2936 (_rows : Prices q) : hit2537 q → ¬ hit2936 q → False :=
  fun h2537 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (down2936 h2936)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_n2937 (_rows : Prices q) : hit2537 q → ¬ hit2937 q → False :=
  fun h2537 h2937 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (down2937 h2937)) (down2937 h2937)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2537_n2938 (_rows : Prices q) : hit2537 q → ¬ hit2938 q → False :=
  fun h2537 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (Strict.weak (up2537 h2537))) (down2938 h2938)) (down2938 h2938)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2536_2540 (_rows : Prices q) : hit2536 q → hit2540 q → False :=
  fun h2536 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2536 h2536) (Strict.weak (up2540 h2540))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2535_2595 (_rows : Prices q) : hit2535 q → hit2595 q → False :=
  fun h2535 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2535_2540 (_rows : Prices q) : hit2535 q → hit2540 q → False :=
  fun h2535 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2540 h2540))) (rowBound134 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2535_n2029 (_rows : Prices q) : hit2535 q → ¬ hit2029 q → False :=
  fun h2535 h2029 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down2029 h2029)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2535_n2533 (_rows : Prices q) : hit2535 q → ¬ hit2533 q → False :=
  fun h2535 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down2533 h2533)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2535_n2534 (_rows : Prices q) : hit2535 q → ¬ hit2534 q → False :=
  fun h2535 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (down2534 h2534)) (rowBound134 _rows)) (rowBound115 _rows)) rfl

theorem ban2535_n2936 (_rows : Prices q) : hit2535 q → ¬ hit2936 q → False :=
  fun h2535 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down2936 h2936)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2535_n2938 (_rows : Prices q) : hit2535 q → ¬ hit2938 q → False :=
  fun h2535 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2535 h2535) (Strict.weak (up2535 h2535))) (down2938 h2938)) (down2938 h2938)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2532_2685_2923 (_rows : Prices q) : hit2532 q → hit2685 q → hit2923 q → False :=
  fun h2532 h2685 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2685 h2685))) (Strict.weak (up2923 h2923))) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2532_2659 (_rows : Prices q) : hit2532 q → hit2659 q → False :=
  fun h2532 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (Strict.weak (up2532 h2532))) (Strict.weak (up2659 h2659))) (Strict.weak (up2659 h2659))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2530_2866_2963 (_rows : Prices q) : hit2530 q → hit2866 q → hit2963 q → False :=
  fun h2530 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2530 h2530) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2525_2617 (_rows : Prices q) : hit2525 q → hit2617 q → False :=
  fun h2525 h2617 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2617 h2617))) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2525_2575 (_rows : Prices q) : hit2525 q → hit2575 q → False :=
  fun h2525 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2575 h2575))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2525_2541 (_rows : Prices q) : hit2525 q → hit2541 q → False :=
  fun h2525 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2541 h2541))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2525_2532_2535 (_rows : Prices q) : hit2525 q → hit2532 q → hit2535 q → False :=
  fun h2525 h2532 _h2535 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2525_n2059 (_rows : Prices q) : hit2525 q → ¬ hit2059 q → False :=
  fun h2525 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (down2059 h2059)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2525_n2158 (_rows : Prices q) : hit2525 q → ¬ hit2158 q → False :=
  fun h2525 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2158 h2158)) (rowBound141 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2525_n2166 (_rows : Prices q) : hit2525 q → ¬ hit2166 q → False :=
  fun h2525 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (down2166 h2166)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2525_n2223 (_rows : Prices q) : hit2525 q → ¬ hit2223 q → False :=
  fun h2525 h2223 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2223 h2223)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2525_n2224 (_rows : Prices q) : hit2525 q → ¬ hit2224 q → False :=
  fun h2525 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2224 h2224)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2525_n2523 (_rows : Prices q) : hit2525 q → ¬ hit2523 q → False :=
  fun h2525 h2523 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2523 h2523)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2525_n2829 (_rows : Prices q) : hit2525 q → ¬ hit2829 q → False :=
  fun h2525 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (down2829 h2829)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2525_n2838 (_rows : Prices q) : hit2525 q → ¬ hit2838 q → False :=
  fun h2525 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (down2838 h2838)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2525_n2925 (_rows : Prices q) : hit2525 q → ¬ hit2925 q → False :=
  fun h2525 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (down2925 h2925)) (down2925 h2925)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2524_2595 (_rows : Prices q) : hit2524 q → hit2595 q → False :=
  fun h2524 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2524_n2059 (_rows : Prices q) : hit2524 q → ¬ hit2059 q → False :=
  fun h2524 h2059 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (down2059 h2059)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2524_n2158 (_rows : Prices q) : hit2524 q → ¬ hit2158 q → False :=
  fun h2524 h2158 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2158 h2158)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2524_n2169 (_rows : Prices q) : hit2524 q → ¬ hit2169 q → False :=
  fun h2524 h2169 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (down2169 h2169)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2524_n2176 (_rows : Prices q) : hit2524 q → ¬ hit2176 q → False :=
  fun h2524 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2176 h2176)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2524_n2243 (_rows : Prices q) : hit2524 q → ¬ hit2243 q → False :=
  fun h2524 h2243 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2243 h2243)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2524_n2829 (_rows : Prices q) : hit2524 q → ¬ hit2829 q → False :=
  fun h2524 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (down2829 h2829)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2524_n2842 (_rows : Prices q) : hit2524 q → ¬ hit2842 q → False :=
  fun h2524 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (Strict.weak (up2524 h2524))) (down2842 h2842)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2523_2685_2938 (_rows : Prices q) : hit2523 q → hit2685 q → hit2938 q → False :=
  fun h2523 h2685 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2685 h2685))) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2523_2575 (_rows : Prices q) : hit2523 q → hit2575 q → False :=
  fun h2523 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2523_2562 (_rows : Prices q) : hit2523 q → hit2562 q → False :=
  fun h2523 h2562 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2562 h2562))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2523_2544 (_rows : Prices q) : hit2523 q → hit2544 q → False :=
  fun h2523 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2544 h2544))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2523_2532_2685 (_rows : Prices q) : hit2523 q → hit2532 q → hit2685 q → False :=
  fun h2523 h2532 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2532 h2532))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) rfl

theorem ban2523_2530 (_rows : Prices q) : hit2523 q → hit2530 q → False :=
  fun h2523 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (Strict.weak (up2530 h2530))) (rowBound135 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2521_2533 (_rows : Prices q) : hit2521 q → hit2533 q → False :=
  fun h2521 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2533 h2533))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2521_2532 (_rows : Prices q) : hit2521 q → hit2532 q → False :=
  fun h2521 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound118 _rows)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2521_n2224 (_rows : Prices q) : hit2521 q → ¬ hit2224 q → False :=
  fun h2521 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2224 h2224)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2518_2580 (_rows : Prices q) : hit2518 q → hit2580 q → False :=
  fun h2518 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2580 h2580))) (rowBound141 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2518_2541 (_rows : Prices q) : hit2518 q → hit2541 q → False :=
  fun h2518 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2541 h2541))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2518_n2854 (_rows : Prices q) : hit2518 q → ¬ hit2854 q → False :=
  fun h2518 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (Strict.weak (up2518 h2518))) (down2854 h2854)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2518_n2883 (_rows : Prices q) : hit2518 q → ¬ hit2883 q → False :=
  fun h2518 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2883 h2883)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2513_2926_2938 (_rows : Prices q) : hit2513 q → hit2926 q → hit2938 q → False :=
  fun h2513 h2926 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2926 h2926))) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban2513_2925_2963 (_rows : Prices q) : hit2513 q → hit2925 q → hit2963 q → False :=
  fun h2513 h2925 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2925 h2925))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound110 _rows)) (rowBound104 _rows)) rfl

theorem ban2513_2925_2933 (_rows : Prices q) : hit2513 q → hit2925 q → hit2933 q → False :=
  fun h2513 h2925 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2925 h2925))) (Strict.weak (up2933 h2933))) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound111 _rows)) rfl

theorem ban2513_2866_2963_2999 (_rows : Prices q) : hit2513 q → hit2866 q → hit2963 q → hit2999 q → False :=
  fun h2513 h2866 h2963 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2999 h2999))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2513_2866_2963_2997 (_rows : Prices q) : hit2513 q → hit2866 q → hit2963 q → hit2997 q → False :=
  fun h2513 h2866 h2963 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (Strict.weak (up2997 h2997))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2513_2866_2963_2996 (_rows : Prices q) : hit2513 q → hit2866 q → hit2963 q → hit2996 q → False :=
  fun h2513 h2866 h2963 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2996 h2996))) (Strict.weak (up2996 h2996))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2513_2866_2963_2994 (_rows : Prices q) : hit2513 q → hit2866 q → hit2963 q → hit2994 q → False :=
  fun h2513 h2866 h2963 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2994 h2994))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2513_2866_2963_2993 (_rows : Prices q) : hit2513 q → hit2866 q → hit2963 q → hit2993 q → False :=
  fun h2513 h2866 h2963 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (Strict.weak (up2993 h2993))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2513_2866_2914_2963 (_rows : Prices q) : hit2513 q → hit2866 q → hit2914 q → hit2963 q → False :=
  fun h2513 h2866 h2914 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2914 h2914))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2513_2866_2911_2963 (_rows : Prices q) : hit2513 q → hit2866 q → hit2911 q → hit2963 q → False :=
  fun h2513 h2866 h2911 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2911 h2911))) (Strict.weak (up2963 h2963))) (Strict.weak (up2963 h2963))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2513_2866_2897_2963 (_rows : Prices q) : hit2513 q → hit2866 q → hit2897 q → hit2963 q → False :=
  fun h2513 h2866 h2897 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2866 h2866))) (Strict.weak (up2897 h2897))) (Strict.weak (up2963 h2963))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound118 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2513_2744_2883 (_rows : Prices q) : hit2513 q → hit2744 q → hit2883 q → False :=
  fun h2513 h2744 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2744 h2744))) (Strict.weak (up2744 h2744))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2513_2708_2866 (_rows : Prices q) : hit2513 q → hit2708 q → hit2866 q → False :=
  fun h2513 h2708 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2513_2685_2910 (_rows : Prices q) : hit2513 q → hit2685 q → hit2910 q → False :=
  fun h2513 h2685 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2685 h2685))) (Strict.weak (up2910 h2910))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2513_2685_2908 (_rows : Prices q) : hit2513 q → hit2685 q → hit2908 q → False :=
  fun _h2513 h2685 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2908 h2908))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) rfl

theorem ban2513_2677_2935 (_rows : Prices q) : hit2513 q → hit2677 q → hit2935 q → False :=
  fun h2513 h2677 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2677 h2677))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2513_2620_2883 (_rows : Prices q) : hit2513 q → hit2620 q → hit2883 q → False :=
  fun _h2513 h2620 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (Strict.weak (up2620 h2620))) (Strict.weak (up2883 h2883))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2513_2617_2883 (_rows : Prices q) : hit2513 q → hit2617 q → hit2883 q → False :=
  fun h2513 h2617 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2617 h2617))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2513_2613_2883 (_rows : Prices q) : hit2513 q → hit2613 q → hit2883 q → False :=
  fun h2513 h2613 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2613 h2613))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) rfl

theorem ban2513_2595_2979 (_rows : Prices q) : hit2513 q → hit2595 q → hit2979 q → False :=
  fun h2513 h2595 h2979 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2595 h2595))) (Strict.weak (up2979 h2979))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2513_2579_2935 (_rows : Prices q) : hit2513 q → hit2579 q → hit2935 q → False :=
  fun h2513 h2579 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2579 h2579))) (Strict.weak (up2935 h2935))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound108 _rows)) rfl

theorem ban2513_2568_2866 (_rows : Prices q) : hit2513 q → hit2568 q → hit2866 q → False :=
  fun h2513 h2568 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2568 h2568))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2513_2548_2866 (_rows : Prices q) : hit2513 q → hit2548 q → hit2866 q → False :=
  fun h2513 h2548 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2548 h2548))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2513_2547_2883 (_rows : Prices q) : hit2513 q → hit2547 q → hit2883 q → False :=
  fun h2513 h2547 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2547 h2547))) (Strict.weak (up2883 h2883))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2513_2547_2866 (_rows : Prices q) : hit2513 q → hit2547 q → hit2866 q → False :=
  fun h2513 h2547 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2547 h2547))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2513_2547_2856_2892 (_rows : Prices q) : hit2513 q → hit2547 q → hit2856 q → hit2892 q → False :=
  fun h2513 h2547 h2856 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2856 h2856))) (Strict.weak (up2892 h2892))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2513_2525_2935_2939 (_rows : Prices q) : hit2513 q → hit2525 q → hit2935 q → hit2939 q → False :=
  fun h2513 h2525 h2935 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2513 h2513))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2935 h2935))) (Strict.weak (up2935 h2935))) (Strict.weak (up2939 h2939))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2513_2525_2532 (_rows : Prices q) : hit2513 q → hit2525 q → hit2532 q → False :=
  fun h2513 h2525 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (Strict.weak (up2525 h2525))) (Strict.weak (up2525 h2525))) (Strict.weak (up2532 h2532))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2512_2883 (_rows : Prices q) : hit2512 q → hit2883 q → False :=
  fun h2512 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2883 h2883))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2512_n2504 (_rows : Prices q) : hit2512 q → ¬ hit2504 q → False :=
  fun h2512 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2512 h2512) (Strict.weak (up2512 h2512))) (Strict.weak (up2512 h2512))) (down2504 h2504)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2510_2883 (_rows : Prices q) : hit2510 q → hit2883 q → False :=
  fun h2510 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2510 h2510))) (Strict.weak (up2883 h2883))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2510_n2504 (_rows : Prices q) : hit2510 q → ¬ hit2504 q → False :=
  fun h2510 h2504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2510 h2510))) (down2504 h2504)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2509_2883 (_rows : Prices q) : hit2509 q → hit2883 q → False :=
  fun h2509 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2509 h2509) (Strict.weak (up2883 h2883))) (rowBound141 _rows)) (rowBound111 _rows)) rfl

theorem ban2508_2909 (_rows : Prices q) : hit2508 q → hit2909 q → False :=
  fun h2508 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2909 h2909))) (rowBound112 _rows)) (rowBound111 _rows)) rfl

theorem ban2508_2908 (_rows : Prices q) : hit2508 q → hit2908 q → False :=
  fun h2508 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2908 h2908))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2508_2900 (_rows : Prices q) : hit2508 q → hit2900 q → False :=
  fun h2508 h2900 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2900 h2900))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2508_2888 (_rows : Prices q) : hit2508 q → hit2888 q → False :=
  fun h2508 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2508_2884 (_rows : Prices q) : hit2508 q → hit2884 q → False :=
  fun h2508 h2884 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2884 h2884))) (rowBound110 _rows)) rfl

theorem ban2508_2883 (_rows : Prices q) : hit2508 q → hit2883 q → False :=
  fun h2508 h2883 => Strict.close (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2883 h2883))) (rowBound111 _rows)) rfl

theorem ban2508_2882 (_rows : Prices q) : hit2508 q → hit2882 q → False :=
  fun h2508 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2882 h2882))) (rowBound111 _rows)) (rowBound110 _rows)) rfl

theorem ban2508_2877 (_rows : Prices q) : hit2508 q → hit2877 q → False :=
  fun h2508 h2877 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2877 h2877))) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2508_2873 (_rows : Prices q) : hit2508 q → hit2873 q → False :=
  fun h2508 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2873 h2873))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2508_2866_2963 (_rows : Prices q) : hit2508 q → hit2866 q → hit2963 q → False :=
  fun h2508 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2508_2864 (_rows : Prices q) : hit2508 q → hit2864 q → False :=
  fun h2508 h2864 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2864 h2864))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2508_2861 (_rows : Prices q) : hit2508 q → hit2861 q → False :=
  fun h2508 h2861 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2861 h2861))) (Strict.weak (up2861 h2861))) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2508_2859 (_rows : Prices q) : hit2508 q → hit2859 q → False :=
  fun h2508 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2859 h2859))) (Strict.weak (up2859 h2859))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2508_2748_2856 (_rows : Prices q) : hit2508 q → hit2748 q → hit2856 q → False :=
  fun h2508 h2748 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2748 h2748))) (Strict.weak (up2856 h2856))) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2508_2734_2857 (_rows : Prices q) : hit2508 q → hit2734 q → hit2857 q → False :=
  fun h2508 h2734 h2857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2734 h2734))) (Strict.weak (up2857 h2857))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2508_2685_2855 (_rows : Prices q) : hit2508 q → hit2685 q → hit2855 q → False :=
  fun h2508 h2685 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2685 h2685))) (Strict.weak (up2855 h2855))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2508_2685_2853 (_rows : Prices q) : hit2508 q → hit2685 q → hit2853 q → False :=
  fun h2508 h2685 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2685 h2685))) (Strict.weak (up2853 h2853))) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) rfl

theorem ban2508_2684_2854 (_rows : Prices q) : hit2508 q → hit2684 q → hit2854 q → False :=
  fun h2508 h2684 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2684 h2684))) (Strict.weak (up2684 h2684))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2508_2681_2854 (_rows : Prices q) : hit2508 q → hit2681 q → hit2854 q → False :=
  fun h2508 h2681 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2508_2587_2866 (_rows : Prices q) : hit2508 q → hit2587 q → hit2866 q → False :=
  fun h2508 h2587 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2587 h2587))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2508_2547_2885 (_rows : Prices q) : hit2508 q → hit2547 q → hit2885 q → False :=
  fun h2508 h2547 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2547 h2547))) (Strict.weak (up2885 h2885))) (rowBound135 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2508_2547_2856 (_rows : Prices q) : hit2508 q → hit2547 q → hit2856 q → False :=
  fun h2508 h2547 h2856 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2856 h2856))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2508_2547_2855 (_rows : Prices q) : hit2508 q → hit2547 q → hit2855 q → False :=
  fun h2508 h2547 h2855 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2547 h2547))) (Strict.weak (up2855 h2855))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2508_2547_2854 (_rows : Prices q) : hit2508 q → hit2547 q → hit2854 q → False :=
  fun h2508 h2547 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2854 h2854))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2508_2547_2853 (_rows : Prices q) : hit2508 q → hit2547 q → hit2853 q → False :=
  fun h2508 h2547 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2853 h2853))) (rowBound135 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2508_2547_2841 (_rows : Prices q) : hit2508 q → hit2547 q → hit2841 q → False :=
  fun h2508 h2547 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2547 h2547))) (Strict.weak (up2841 h2841))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2508_2540_2843 (_rows : Prices q) : hit2508 q → hit2540 q → hit2843 q → False :=
  fun h2508 h2540 h2843 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2540 h2540))) (Strict.weak (up2843 h2843))) (rowBound119 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2508_2540_2841 (_rows : Prices q) : hit2508 q → hit2540 q → hit2841 q → False :=
  fun _h2508 h2540 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2841 h2841))) (rowBound119 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2508_2535_2547 (_rows : Prices q) : hit2508 q → hit2535 q → hit2547 q → False :=
  fun h2508 h2535 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2535 h2535))) (Strict.weak (up2547 h2547))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2508_2534_2839 (_rows : Prices q) : hit2508 q → hit2534 q → hit2839 q → False :=
  fun h2508 h2534 h2839 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2534 h2534))) (Strict.weak (up2839 h2839))) (rowBound118 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2508_2532_2841 (_rows : Prices q) : hit2508 q → hit2532 q → hit2841 q → False :=
  fun h2508 h2532 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2508 h2508))) (Strict.weak (up2532 h2532))) (Strict.weak (up2841 h2841))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2508_2524_2533_2746_2892_2938 (_rows : Prices q) : hit2508 q → hit2524 q → hit2533 q → hit2746 q → hit2892 q → hit2938 q → False :=
  fun h2508 h2524 h2533 h2746 h2892 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2524 h2524))) (Strict.weak (up2524 h2524))) (Strict.weak (up2533 h2533))) (Strict.weak (up2746 h2746))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2938 h2938))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2508_2518 (_rows : Prices q) : hit2508 q → hit2518 q → False :=
  fun h2508 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2508 h2508) (Strict.weak (up2518 h2518))) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2507_2883 (_rows : Prices q) : hit2507 q → hit2883 q → False :=
  fun h2507 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2507 h2507) (Strict.weak (up2883 h2883))) (rowBound135 _rows)) (rowBound111 _rows)) rfl

theorem ban2506_n2501 (_rows : Prices q) : hit2506 q → ¬ hit2501 q → False :=
  fun h2506 h2501 => Strict.close (Strict.combine (Strict.combine (up2506 h2506) (down2501 h2501)) (rowBound103 _rows)) rfl

theorem ban2501_n2499 (_rows : Prices q) : hit2501 q → ¬ hit2499 q → False :=
  fun h2501 h2499 => Strict.close (Strict.combine (Strict.combine (up2501 h2501) (down2499 h2499)) (rowBound104 _rows)) rfl

theorem ban2494_2541_2595_2866 (_rows : Prices q) : hit2494 q → hit2541 q → hit2595 q → hit2866 q → False :=
  fun h2494 h2541 h2595 _h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2541 h2541))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2494_n2488 (_rows : Prices q) : hit2494 q → ¬ hit2488 q → False :=
  fun h2494 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2494 h2494) (Strict.weak (up2494 h2494))) (down2488 h2488)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2493_2575 (_rows : Prices q) : hit2493 q → hit2575 q → False :=
  fun h2493 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2493 h2493) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2491_n2394 (_rows : Prices q) : hit2491 q → ¬ hit2394 q → False :=
  fun h2491 h2394 => Strict.close (Strict.combine (Strict.combine (up2491 h2491) (down2394 h2394)) (rowBound127 _rows)) rfl

theorem ban2490_n2394 (_rows : Prices q) : hit2490 q → ¬ hit2394 q → False :=
  fun h2490 h2394 => Strict.close (Strict.combine (Strict.combine (up2490 h2490) (down2394 h2394)) (rowBound126 _rows)) rfl

theorem ban2490_n2488 (_rows : Prices q) : hit2490 q → ¬ hit2488 q → False :=
  fun h2490 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2490 h2490) (Strict.weak (up2490 h2490))) (down2488 h2488)) (rowBound134 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2489_2951 (_rows : Prices q) : hit2489 q → hit2951 q → False :=
  fun h2489 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2489 h2489) (Strict.weak (up2951 h2951))) (rowBound134 _rows)) (rowBound127 _rows)) rfl

theorem ban2488_2575 (_rows : Prices q) : hit2488 q → hit2575 q → False :=
  fun h2488 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2488 h2488) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2487_n2489 (_rows : Prices q) : hit2487 q → ¬ hit2489 q → False :=
  fun h2487 h2489 => Strict.close (Strict.combine (Strict.combine (up2487 h2487) (down2489 h2489)) (rowBound111 _rows)) rfl

theorem ban2486_n2462 (_rows : Prices q) : hit2486 q → ¬ hit2462 q → False :=
  fun h2486 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2462 h2462)) (rowBound134 _rows)) (rowBound109 _rows)) rfl

theorem ban2486_n2488 (_rows : Prices q) : hit2486 q → ¬ hit2488 q → False :=
  fun h2486 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2488 h2488)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2486_n2533 (_rows : Prices q) : hit2486 q → ¬ hit2533 q → False :=
  fun h2486 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2533 h2533)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2486_n2936 (_rows : Prices q) : hit2486 q → ¬ hit2936 q → False :=
  fun h2486 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2486 h2486) (down2936 h2936)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2485_n2270 (_rows : Prices q) : hit2485 q → ¬ hit2270 q → False :=
  fun h2485 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2485 h2485) (down2270 h2270)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2484_2730_2951 (_rows : Prices q) : hit2484 q → hit2730 q → hit2951 q → False :=
  fun h2484 h2730 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2730 h2730))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2484_2730_2948 (_rows : Prices q) : hit2484 q → hit2730 q → hit2948 q → False :=
  fun h2484 h2730 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2730 h2730))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2484_2712_2951 (_rows : Prices q) : hit2484 q → hit2712 q → hit2951 q → False :=
  fun h2484 h2712 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2712 h2712))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2484_2712_2948 (_rows : Prices q) : hit2484 q → hit2712 q → hit2948 q → False :=
  fun h2484 h2712 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2712 h2712))) (Strict.weak (up2948 h2948))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2484_2541_2575 (_rows : Prices q) : hit2484 q → hit2541 q → hit2575 q → False :=
  fun h2484 h2541 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2541 h2541))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2484_2513_2866_2951_2963 (_rows : Prices q) : hit2484 q → hit2513 q → hit2866 q → hit2951 q → hit2963 q → False :=
  fun h2484 h2513 h2866 h2951 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2484 h2484))) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2963 h2963))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2484_2513_2541_2866_2963 (_rows : Prices q) : hit2484 q → hit2513 q → hit2541 q → hit2866 q → hit2963 q → False :=
  fun h2484 h2513 h2541 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2484 h2484) (Strict.weak (up2513 h2513))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2482_2685_2948 (_rows : Prices q) : hit2482 q → hit2685 q → hit2948 q → False :=
  fun h2482 h2685 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2482 h2482) (Strict.weak (up2482 h2482))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound106 _rows)) rfl

theorem ban2482_n2493 (_rows : Prices q) : hit2482 q → ¬ hit2493 q → False :=
  fun h2482 h2493 => Strict.close (Strict.combine (Strict.combine (up2482 h2482) (down2493 h2493)) (rowBound141 _rows)) rfl

theorem ban2480_2595_2866_2951 (_rows : Prices q) : hit2480 q → hit2595 q → hit2866 q → hit2951 q → False :=
  fun h2480 h2595 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) rfl

theorem ban2480_n2395 (_rows : Prices q) : hit2480 q → ¬ hit2395 q → False :=
  fun h2480 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2480 h2480) (down2395 h2395)) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2480_n2478 (_rows : Prices q) : hit2480 q → ¬ hit2478 q → False :=
  fun h2480 h2478 => Strict.close (Strict.combine (Strict.combine (up2480 h2480) (down2478 h2478)) (rowBound107 _rows)) rfl

theorem ban2479_2513_2866_2951 (_rows : Prices q) : hit2479 q → hit2513 q → hit2866 q → hit2951 q → False :=
  fun h2479 _h2513 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2479_n2394 (_rows : Prices q) : hit2479 q → ¬ hit2394 q → False :=
  fun h2479 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2394 h2394)) (rowBound141 _rows)) (rowBound126 _rows)) rfl

theorem ban2479_n2395 (_rows : Prices q) : hit2479 q → ¬ hit2395 q → False :=
  fun h2479 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2395 h2395)) (rowBound135 _rows)) (rowBound126 _rows)) rfl

theorem ban2479_n2478 (_rows : Prices q) : hit2479 q → ¬ hit2478 q → False :=
  fun h2479 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (down2478 h2478)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2479_n2488 (_rows : Prices q) : hit2479 q → ¬ hit2488 q → False :=
  fun h2479 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (down2488 h2488)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2479_n2829 (_rows : Prices q) : hit2479 q → ¬ hit2829 q → False :=
  fun h2479 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (down2829 h2829)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound126 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2479_n2994 (_rows : Prices q) : hit2479 q → ¬ hit2994 q → False :=
  fun h2479 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2479 h2479) (Strict.weak (up2479 h2479))) (down2994 h2994)) (rowBound141 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2478_2951 (_rows : Prices q) : hit2478 q → hit2951 q → False :=
  fun h2478 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2478 h2478) (Strict.weak (up2951 h2951))) (rowBound135 _rows)) (rowBound127 _rows)) rfl

theorem ban2477_2712 (_rows : Prices q) : hit2477 q → hit2712 q → False :=
  fun h2477 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2477_n2488 (_rows : Prices q) : hit2477 q → ¬ hit2488 q → False :=
  fun h2477 h2488 => Strict.close (Strict.combine (Strict.combine (up2477 h2477) (down2488 h2488)) (rowBound141 _rows)) rfl

theorem ban2477_n2829 (_rows : Prices q) : hit2477 q → ¬ hit2829 q → False :=
  fun h2477 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2477 h2477) (down2829 h2829)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound105 _rows)) rfl

theorem ban2476_n2478 (_rows : Prices q) : hit2476 q → ¬ hit2478 q → False :=
  fun h2476 h2478 => Strict.close (Strict.combine (Strict.combine (up2476 h2476) (down2478 h2478)) (rowBound111 _rows)) rfl

theorem ban2476_n2488 (_rows : Prices q) : hit2476 q → ¬ hit2488 q → False :=
  fun h2476 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2488 h2488)) (rowBound141 _rows)) (rowBound110 _rows)) rfl

theorem ban2476_n2829 (_rows : Prices q) : hit2476 q → ¬ hit2829 q → False :=
  fun h2476 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2476 h2476) (down2829 h2829)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2475_n2462 (_rows : Prices q) : hit2475 q → ¬ hit2462 q → False :=
  fun h2475 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2462 h2462)) (rowBound141 _rows)) (rowBound109 _rows)) rfl

theorem ban2475_n2936 (_rows : Prices q) : hit2475 q → ¬ hit2936 q → False :=
  fun h2475 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2475 h2475) (down2936 h2936)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2474_n2462 (_rows : Prices q) : hit2474 q → ¬ hit2462 q → False :=
  fun h2474 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2462 h2462)) (rowBound135 _rows)) (rowBound109 _rows)) rfl

theorem ban2474_n2477 (_rows : Prices q) : hit2474 q → ¬ hit2477 q → False :=
  fun h2474 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2477 h2477)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2474_n2488 (_rows : Prices q) : hit2474 q → ¬ hit2488 q → False :=
  fun h2474 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2488 h2488)) (rowBound141 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2474_n2533 (_rows : Prices q) : hit2474 q → ¬ hit2533 q → False :=
  fun h2474 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2533 h2533)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2474_n2936 (_rows : Prices q) : hit2474 q → ¬ hit2936 q → False :=
  fun h2474 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2474 h2474) (down2936 h2936)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2473_n2053 (_rows : Prices q) : hit2473 q → ¬ hit2053 q → False :=
  fun h2473 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2473 h2473) (down2053 h2053)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban2472_n2477 (_rows : Prices q) : hit2472 q → ¬ hit2477 q → False :=
  fun h2472 h2477 => Strict.close (Strict.combine (Strict.combine (up2472 h2472) (down2477 h2477)) (rowBound108 _rows)) rfl

theorem ban2472_n2488 (_rows : Prices q) : hit2472 q → ¬ hit2488 q → False :=
  fun h2472 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2488 h2488)) (rowBound141 _rows)) (rowBound108 _rows)) rfl

theorem ban2472_n2829 (_rows : Prices q) : hit2472 q → ¬ hit2829 q → False :=
  fun h2472 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2472 h2472) (down2829 h2829)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2471_n2258 (_rows : Prices q) : hit2471 q → ¬ hit2258 q → False :=
  fun h2471 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2258 h2258)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2471_n2270 (_rows : Prices q) : hit2471 q → ¬ hit2270 q → False :=
  fun h2471 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2270 h2270)) (rowBound141 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2471_n2477 (_rows : Prices q) : hit2471 q → ¬ hit2477 q → False :=
  fun h2471 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2477 h2477)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2471_n2829 (_rows : Prices q) : hit2471 q → ¬ hit2829 q → False :=
  fun h2471 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2471 h2471) (down2829 h2829)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2467_2820_2866_2948_2951 (_rows : Prices q) : hit2467 q → hit2820 q → hit2866 q → hit2948 q → hit2951 q → False :=
  fun h2467 h2820 h2866 h2948 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2820 h2820))) (Strict.weak (up2820 h2820))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) rfl

theorem ban2467_2810 (_rows : Prices q) : hit2467 q → hit2810 q → False :=
  fun h2467 h2810 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2810 h2810))) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2467_2595_2833_2866_2951 (_rows : Prices q) : hit2467 q → hit2595 q → hit2833 q → hit2866 q → hit2951 q → False :=
  fun h2467 h2595 h2833 _h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2595 h2595))) (Strict.weak (up2833 h2833))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) rfl

theorem ban2467_2595_2822_2866_2951 (_rows : Prices q) : hit2467 q → hit2595 q → hit2822 q → hit2866 q → hit2951 q → False :=
  fun h2467 h2595 h2822 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2595 h2595))) (Strict.weak (up2822 h2822))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2467_2595_2760_2866_2948_2951 (_rows : Prices q) : hit2467 q → hit2595 q → hit2760 q → hit2866 q → hit2948 q → hit2951 q → False :=
  fun h2467 h2595 h2760 h2866 h2948 _h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2760 h2760))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) rfl

theorem ban2467_2595_2685_2866_2948_2994 (_rows : Prices q) : hit2467 q → hit2595 q → hit2685 q → hit2866 q → hit2948 q → hit2994 q → False :=
  fun h2467 h2595 h2685 h2866 h2948 h2994 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2685 h2685))) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (Strict.weak (up2994 h2994))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) rfl

theorem ban2467_2595_2685_2760_2866 (_rows : Prices q) : hit2467 q → hit2595 q → hit2685 q → hit2760 q → hit2866 q → False :=
  fun h2467 h2595 h2685 h2760 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (Strict.weak (up2595 h2595))) (Strict.weak (up2685 h2685))) (Strict.weak (up2760 h2760))) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2467_2541 (_rows : Prices q) : hit2467 q → hit2541 q → False :=
  fun h2467 h2541 => Strict.close (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2541 h2541))) (rowBound134 _rows)) rfl

theorem ban2467_2524_2685_2948 (_rows : Prices q) : hit2467 q → hit2524 q → hit2685 q → hit2948 q → False :=
  fun h2467 h2524 h2685 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2524 h2524))) (Strict.weak (up2685 h2685))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) rfl

theorem ban2467_2513_2833_2866_2963 (_rows : Prices q) : hit2467 q → hit2513 q → hit2833 q → hit2866 q → hit2963 q → False :=
  fun h2467 h2513 h2833 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2513 h2513))) (Strict.weak (up2833 h2833))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2467_2477_2595_2866_2951 (_rows : Prices q) : hit2467 q → hit2477 q → hit2595 q → hit2866 q → hit2951 q → False :=
  fun h2467 h2477 h2595 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2477 h2477))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2467_2476_2595_2866_2951 (_rows : Prices q) : hit2467 q → hit2476 q → hit2595 q → hit2866 q → hit2951 q → False :=
  fun h2467 h2476 h2595 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2467 h2467) (Strict.weak (up2467 h2467))) (Strict.weak (up2476 h2476))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2464_n2938 (_rows : Prices q) : hit2464 q → ¬ hit2938 q → False :=
  fun h2464 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2464 h2464) (down2938 h2938)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2463_2541_2685_2925 (_rows : Prices q) : hit2463 q → hit2541 q → hit2685 q → hit2925 q → False :=
  fun h2463 h2541 h2685 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2541 h2541))) (Strict.weak (up2685 h2685))) (Strict.weak (up2685 h2685))) (Strict.weak (up2925 h2925))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2463_2524_2541_2751_2892 (_rows : Prices q) : hit2463 q → hit2524 q → hit2541 q → hit2751 q → hit2892 q → False :=
  fun h2463 h2524 h2541 h2751 _h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2524 h2524))) (Strict.weak (up2541 h2541))) (Strict.weak (up2751 h2751))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2463_2521_2685 (_rows : Prices q) : hit2463 q → hit2521 q → hit2685 q → False :=
  fun h2463 h2521 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2521 h2521))) (Strict.weak (up2685 h2685))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2463_2508_2914 (_rows : Prices q) : hit2463 q → hit2508 q → hit2914 q → False :=
  fun h2463 h2508 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2463 h2463) (Strict.weak (up2508 h2508))) (Strict.weak (up2508 h2508))) (Strict.weak (up2914 h2914))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2463_n2436 (_rows : Prices q) : hit2463 q → ¬ hit2436 q → False :=
  fun h2463 h2436 => Strict.close (Strict.combine (Strict.combine (up2463 h2463) (down2436 h2436)) (rowBound134 _rows)) rfl

theorem ban2462_2541_2575 (_rows : Prices q) : hit2462 q → hit2541 q → hit2575 q → False :=
  fun h2462 h2541 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2541 h2541))) (Strict.weak (up2575 h2575))) (Strict.weak (up2575 h2575))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2462_2513_2963 (_rows : Prices q) : hit2462 q → hit2513 q → hit2963 q → False :=
  fun h2462 _h2513 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2462 h2462) (Strict.weak (up2963 h2963))) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2462_n2023 (_rows : Prices q) : hit2462 q → ¬ hit2023 q → False :=
  fun h2462 h2023 => Strict.close (Strict.combine (Strict.combine (up2462 h2462) (down2023 h2023)) (rowBound120 _rows)) rfl

theorem ban2458_2541 (_rows : Prices q) : hit2458 q → hit2541 q → False :=
  fun h2458 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2458 h2458) (Strict.weak (up2541 h2541))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2458_n2892 (_rows : Prices q) : hit2458 q → ¬ hit2892 q → False :=
  fun h2458 h2892 => Strict.close (Strict.combine (Strict.combine (up2458 h2458) (down2892 h2892)) (rowBound105 _rows)) rfl

theorem ban2455_n2038 (_rows : Prices q) : hit2455 q → ¬ hit2038 q → False :=
  fun h2455 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (down2038 h2038)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2455_n2224 (_rows : Prices q) : hit2455 q → ¬ hit2224 q → False :=
  fun h2455 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (down2224 h2224)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2455_n2432 (_rows : Prices q) : hit2455 q → ¬ hit2432 q → False :=
  fun h2455 h2432 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2432 h2432)) (rowBound103 _rows)) rfl

theorem ban2455_n2591 (_rows : Prices q) : hit2455 q → ¬ hit2591 q → False :=
  fun h2455 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (down2591 h2591)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2455_n2594 (_rows : Prices q) : hit2455 q → ¬ hit2594 q → False :=
  fun h2455 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2455 h2455) (Strict.weak (up2455 h2455))) (Strict.weak (up2455 h2455))) (down2594 h2594)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2455_n2890 (_rows : Prices q) : hit2455 q → ¬ hit2890 q → False :=
  fun h2455 h2890 => Strict.close (Strict.combine (Strict.combine (up2455 h2455) (down2890 h2890)) (rowBound105 _rows)) rfl

theorem ban2454_n2038 (_rows : Prices q) : hit2454 q → ¬ hit2038 q → False :=
  fun h2454 h2038 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (down2038 h2038)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2454_n2300 (_rows : Prices q) : hit2454 q → ¬ hit2300 q → False :=
  fun h2454 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2300 h2300)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) rfl

theorem ban2454_n2305 (_rows : Prices q) : hit2454 q → ¬ hit2305 q → False :=
  fun h2454 h2305 => Strict.close (Strict.combine (Strict.combine (up2454 h2454) (down2305 h2305)) (rowBound127 _rows)) rfl

theorem ban2454_n2348 (_rows : Prices q) : hit2454 q → ¬ hit2348 q → False :=
  fun h2454 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (Strict.weak (up2454 h2454))) (Strict.weak (up2454 h2454))) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2454_n2890 (_rows : Prices q) : hit2454 q → ¬ hit2890 q → False :=
  fun h2454 h2890 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2454 h2454) (down2890 h2890)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2452_n2883 (_rows : Prices q) : hit2452 q → ¬ hit2883 q → False :=
  fun h2452 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2452 h2452) (Strict.weak (up2452 h2452))) (down2883 h2883)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2452_n2888 (_rows : Prices q) : hit2452 q → ¬ hit2888 q → False :=
  fun h2452 h2888 => Strict.close (Strict.combine (Strict.combine (up2452 h2452) (down2888 h2888)) (rowBound105 _rows)) rfl

theorem ban2451_2541 (_rows : Prices q) : hit2451 q → hit2541 q → False :=
  fun h2451 h2541 => Strict.close (Strict.combine (Strict.combine (up2451 h2451) (Strict.weak (up2541 h2541))) (rowBound106 _rows)) rfl

theorem ban2450_n2443 (_rows : Prices q) : hit2450 q → ¬ hit2443 q → False :=
  fun h2450 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (Strict.weak (up2450 h2450))) (down2443 h2443)) (down2443 h2443)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2450_n2884 (_rows : Prices q) : hit2450 q → ¬ hit2884 q → False :=
  fun h2450 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2450 h2450) (down2884 h2884)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2448_2541_2787 (_rows : Prices q) : hit2448 q → hit2541 q → hit2787 q → False :=
  fun h2448 h2541 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2541 h2541))) (Strict.weak (up2787 h2787))) (rowBound139 _rows)) (rowBound109 _rows)) rfl

theorem ban2448_2541_2785 (_rows : Prices q) : hit2448 q → hit2541 q → hit2785 q → False :=
  fun h2448 _h2541 h2785 => Strict.close (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2785 h2785))) (rowBound105 _rows)) rfl

theorem ban2448_2541_2784 (_rows : Prices q) : hit2448 q → hit2541 q → hit2784 q → False :=
  fun h2448 h2541 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2448 h2448) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2784 h2784))) (rowBound141 _rows)) (rowBound110 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2446_2541 (_rows : Prices q) : hit2446 q → hit2541 q → False :=
  fun h2446 h2541 => Strict.close (Strict.combine (Strict.combine (up2446 h2446) (Strict.weak (up2541 h2541))) (rowBound110 _rows)) rfl

theorem ban2445_n2446 (_rows : Prices q) : hit2445 q → ¬ hit2446 q → False :=
  fun h2445 h2446 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2446 h2446)) (rowBound113 _rows)) rfl

theorem ban2445_n2884 (_rows : Prices q) : hit2445 q → ¬ hit2884 q → False :=
  fun h2445 h2884 => Strict.close (Strict.combine (Strict.combine (up2445 h2445) (down2884 h2884)) (rowBound105 _rows)) rfl

theorem ban2443_2541 (_rows : Prices q) : hit2443 q → hit2541 q → False :=
  fun h2443 h2541 => Strict.close (Strict.combine (up2443 h2443) (Strict.weak (up2541 h2541))) rfl

theorem ban2442_2513_2541 (_rows : Prices q) : hit2442 q → hit2513 q → hit2541 q → False :=
  fun h2442 _h2513 h2541 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (Strict.weak (up2541 h2541))) (rowBound112 _rows)) rfl

theorem ban2442_n2443 (_rows : Prices q) : hit2442 q → ¬ hit2443 q → False :=
  fun h2442 h2443 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2443 h2443)) (rowBound112 _rows)) rfl

theorem ban2442_n2883 (_rows : Prices q) : hit2442 q → ¬ hit2883 q → False :=
  fun h2442 h2883 => Strict.close (Strict.combine (Strict.combine (up2442 h2442) (down2883 h2883)) (rowBound105 _rows)) rfl

theorem ban2441_n2421 (_rows : Prices q) : hit2441 q → ¬ hit2421 q → False :=
  fun h2441 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2421 h2421)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2441_n2443 (_rows : Prices q) : hit2441 q → ¬ hit2443 q → False :=
  fun h2441 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2443 h2443)) (rowBound112 _rows)) (rowBound110 _rows)) rfl

theorem ban2441_n2448 (_rows : Prices q) : hit2441 q → ¬ hit2448 q → False :=
  fun h2441 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2448 h2448)) (rowBound128 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2441_n2478 (_rows : Prices q) : hit2441 q → ¬ hit2478 q → False :=
  fun h2441 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2478 h2478)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2441_n2829 (_rows : Prices q) : hit2441 q → ¬ hit2829 q → False :=
  fun h2441 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2829 h2829)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound128 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2441_n2854 (_rows : Prices q) : hit2441 q → ¬ hit2854 q → False :=
  fun h2441 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2854 h2854)) (rowBound141 _rows)) (rowBound128 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2441_n2882 (_rows : Prices q) : hit2441 q → ¬ hit2882 q → False :=
  fun h2441 h2882 => Strict.close (Strict.combine (Strict.combine (up2441 h2441) (down2882 h2882)) (rowBound105 _rows)) rfl

theorem ban2441_n2883 (_rows : Prices q) : hit2441 q → ¬ hit2883 q → False :=
  fun h2441 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (down2883 h2883)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2441_n2911 (_rows : Prices q) : hit2441 q → ¬ hit2911 q → False :=
  fun h2441 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2441 h2441) (Strict.weak (up2441 h2441))) (down2911 h2911)) (rowBound128 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2440_2541 (_rows : Prices q) : hit2440 q → hit2541 q → False :=
  fun h2440 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2440 h2440) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound103 _rows)) rfl

theorem ban2439_n2443 (_rows : Prices q) : hit2439 q → ¬ hit2443 q → False :=
  fun h2439 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2439 h2439) (down2443 h2443)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2434_n2321 (_rows : Prices q) : hit2434 q → ¬ hit2321 q → False :=
  fun h2434 h2321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (down2321 h2321)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2434_n2418 (_rows : Prices q) : hit2434 q → ¬ hit2418 q → False :=
  fun h2434 h2418 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (down2418 h2418)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2434_n2463 (_rows : Prices q) : hit2434 q → ¬ hit2463 q → False :=
  fun h2434 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (down2463 h2463)) (down2463 h2463)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2434_n2533 (_rows : Prices q) : hit2434 q → ¬ hit2533 q → False :=
  fun h2434 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (down2533 h2533)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2434_n2868 (_rows : Prices q) : hit2434 q → ¬ hit2868 q → False :=
  fun h2434 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2868 h2868)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2434_n2876 (_rows : Prices q) : hit2434 q → ¬ hit2876 q → False :=
  fun h2434 h2876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (down2876 h2876)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2434_n2883 (_rows : Prices q) : hit2434 q → ¬ hit2883 q → False :=
  fun h2434 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (down2883 h2883)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2434_n2935 (_rows : Prices q) : hit2434 q → ¬ hit2935 q → False :=
  fun h2434 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (down2935 h2935)) (down2935 h2935)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2434_n2936 (_rows : Prices q) : hit2434 q → ¬ hit2936 q → False :=
  fun h2434 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2434 h2434) (Strict.weak (up2434 h2434))) (Strict.weak (up2434 h2434))) (down2936 h2936)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2433_n2443 (_rows : Prices q) : hit2433 q → ¬ hit2443 q → False :=
  fun h2433 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2433 h2433) (down2443 h2443)) (down2443 h2443)) (rowBound118 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2432_2541 (_rows : Prices q) : hit2432 q → hit2541 q → False :=
  fun h2432 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2432 h2432) (Strict.weak (up2541 h2541))) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2431_2513_2541 (_rows : Prices q) : hit2431 q → hit2513 q → hit2541 q → False :=
  fun h2431 _h2513 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound134 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound104 _rows)) rfl

theorem ban2431_n2224 (_rows : Prices q) : hit2431 q → ¬ hit2224 q → False :=
  fun h2431 h2224 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2431 h2431) (down2224 h2224)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2431_n2873 (_rows : Prices q) : hit2431 q → ¬ hit2873 q → False :=
  fun h2431 h2873 => Strict.close (Strict.combine (Strict.combine (up2431 h2431) (down2873 h2873)) (rowBound105 _rows)) rfl

theorem ban2430_n2443 (_rows : Prices q) : hit2430 q → ¬ hit2443 q → False :=
  fun h2430 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2443 h2443)) (rowBound112 _rows)) (rowBound108 _rows)) rfl

theorem ban2430_n2829 (_rows : Prices q) : hit2430 q → ¬ hit2829 q → False :=
  fun h2430 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2829 h2829)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2430_n2883 (_rows : Prices q) : hit2430 q → ¬ hit2883 q → False :=
  fun h2430 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (down2883 h2883)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2430_n2896 (_rows : Prices q) : hit2430 q → ¬ hit2896 q → False :=
  fun h2430 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2430 h2430) (Strict.weak (up2430 h2430))) (down2896 h2896)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2429_n2166 (_rows : Prices q) : hit2429 q → ¬ hit2166 q → False :=
  fun h2429 h2166 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (down2166 h2166)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2429_n2167 (_rows : Prices q) : hit2429 q → ¬ hit2167 q → False :=
  fun h2429 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (down2167 h2167)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2429_n2215 (_rows : Prices q) : hit2429 q → ¬ hit2215 q → False :=
  fun h2429 h2215 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (down2215 h2215)) (rowBound126 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2429_n2415 (_rows : Prices q) : hit2429 q → ¬ hit2415 q → False :=
  fun h2429 h2415 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (down2415 h2415)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2429_n2432 (_rows : Prices q) : hit2429 q → ¬ hit2432 q → False :=
  fun h2429 h2432 => Strict.close (Strict.combine (Strict.combine (up2429 h2429) (down2432 h2432)) (rowBound112 _rows)) rfl

theorem ban2429_n2829 (_rows : Prices q) : hit2429 q → ¬ hit2829 q → False :=
  fun h2429 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (down2829 h2829)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound120 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2429_n2842 (_rows : Prices q) : hit2429 q → ¬ hit2842 q → False :=
  fun h2429 h2842 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (down2842 h2842)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2429_n2854 (_rows : Prices q) : hit2429 q → ¬ hit2854 q → False :=
  fun h2429 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (down2854 h2854)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2429_n2868 (_rows : Prices q) : hit2429 q → ¬ hit2868 q → False :=
  fun h2429 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2868 h2868)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2429_n2883 (_rows : Prices q) : hit2429 q → ¬ hit2883 q → False :=
  fun h2429 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (down2883 h2883)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2429_n2896 (_rows : Prices q) : hit2429 q → ¬ hit2896 q → False :=
  fun h2429 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (down2896 h2896)) (rowBound120 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2429_n2925 (_rows : Prices q) : hit2429 q → ¬ hit2925 q → False :=
  fun h2429 h2925 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2429 h2429) (Strict.weak (up2429 h2429))) (Strict.weak (up2429 h2429))) (down2925 h2925)) (down2925 h2925)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2428_2712_2948 (_rows : Prices q) : hit2428 q → hit2712 q → hit2948 q → False :=
  fun h2428 h2712 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2712 h2712))) (Strict.weak (up2948 h2948))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2428_2595_2951 (_rows : Prices q) : hit2428 q → hit2595 q → hit2951 q → False :=
  fun h2428 h2595 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2428 h2428))) (Strict.weak (up2595 h2595))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2428_2541_2595 (_rows : Prices q) : hit2428 q → hit2541 q → hit2595 q → False :=
  fun h2428 h2541 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2541 h2541))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2428_2508_2948_2951 (_rows : Prices q) : hit2428 q → hit2508 q → hit2948 q → hit2951 q → False :=
  fun h2428 h2508 h2948 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (Strict.weak (up2428 h2428))) (Strict.weak (up2508 h2508))) (Strict.weak (up2948 h2948))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2428_n2484 (_rows : Prices q) : hit2428 q → ¬ hit2484 q → False :=
  fun h2428 h2484 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2484 h2484)) (rowBound115 _rows)) rfl

theorem ban2428_n2495 (_rows : Prices q) : hit2428 q → ¬ hit2495 q → False :=
  fun h2428 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2428 h2428) (down2495 h2495)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2428_n2866 (_rows : Prices q) : hit2428 q → ¬ hit2866 q → False :=
  fun h2428 h2866 => Strict.close (Strict.combine (Strict.combine (up2428 h2428) (down2866 h2866)) (rowBound105 _rows)) rfl

theorem ban2424_2513_2712 (_rows : Prices q) : hit2424 q → hit2513 q → hit2712 q → False :=
  fun h2424 h2513 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2513 h2513))) (Strict.weak (up2712 h2712))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2424_n2387 (_rows : Prices q) : hit2424 q → ¬ hit2387 q → False :=
  fun h2424 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (down2387 h2387)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2424_n2443 (_rows : Prices q) : hit2424 q → ¬ hit2443 q → False :=
  fun h2424 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (down2443 h2443)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2424_n2478 (_rows : Prices q) : hit2424 q → ¬ hit2478 q → False :=
  fun h2424 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (down2478 h2478)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2424_n2854 (_rows : Prices q) : hit2424 q → ¬ hit2854 q → False :=
  fun h2424 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (down2854 h2854)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2424_n2883 (_rows : Prices q) : hit2424 q → ¬ hit2883 q → False :=
  fun h2424 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2424 h2424) (Strict.weak (up2424 h2424))) (down2883 h2883)) (rowBound127 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2423_n2387 (_rows : Prices q) : hit2423 q → ¬ hit2387 q → False :=
  fun h2423 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (down2387 h2387)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound105 _rows)) rfl

theorem ban2423_n2394 (_rows : Prices q) : hit2423 q → ¬ hit2394 q → False :=
  fun h2423 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (down2394 h2394)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2423_n2424 (_rows : Prices q) : hit2423 q → ¬ hit2424 q → False :=
  fun h2423 h2424 => Strict.close (Strict.combine (Strict.combine (up2423 h2423) (down2424 h2424)) (rowBound111 _rows)) rfl

theorem ban2423_n2854 (_rows : Prices q) : hit2423 q → ¬ hit2854 q → False :=
  fun h2423 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (down2854 h2854)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2423_n2883 (_rows : Prices q) : hit2423 q → ¬ hit2883 q → False :=
  fun h2423 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (down2883 h2883)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2423_n2909 (_rows : Prices q) : hit2423 q → ¬ hit2909 q → False :=
  fun h2423 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2423 h2423) (Strict.weak (up2423 h2423))) (down2909 h2909)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2422_2541_2595 (_rows : Prices q) : hit2422 q → hit2541 q → hit2595 q → False :=
  fun h2422 h2541 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2422 h2422) (Strict.weak (up2541 h2541))) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) rfl

theorem ban2422_n2478 (_rows : Prices q) : hit2422 q → ¬ hit2478 q → False :=
  fun h2422 h2478 => Strict.close (Strict.combine (Strict.combine (up2422 h2422) (down2478 h2478)) (rowBound115 _rows)) rfl

theorem ban2421_2595 (_rows : Prices q) : hit2421 q → hit2595 q → False :=
  fun h2421 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2421_n2488 (_rows : Prices q) : hit2421 q → ¬ hit2488 q → False :=
  fun h2421 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2488 h2488)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2421_n2829 (_rows : Prices q) : hit2421 q → ¬ hit2829 q → False :=
  fun h2421 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2421 h2421) (down2829 h2829)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2420_2513_2541_2685 (_rows : Prices q) : hit2420 q → hit2513 q → hit2541 q → hit2685 q → False :=
  fun h2420 h2513 h2541 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (Strict.weak (up2513 h2513))) (Strict.weak (up2541 h2541))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2420_n2477 (_rows : Prices q) : hit2420 q → ¬ hit2477 q → False :=
  fun h2420 h2477 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2477 h2477)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_n2478 (_rows : Prices q) : hit2420 q → ¬ hit2478 q → False :=
  fun h2420 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2478 h2478)) (rowBound115 _rows)) (rowBound111 _rows)) rfl

theorem ban2420_n2488 (_rows : Prices q) : hit2420 q → ¬ hit2488 q → False :=
  fun h2420 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2420 h2420) (down2488 h2488)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) rfl

theorem ban2420_n2853 (_rows : Prices q) : hit2420 q → ¬ hit2853 q → False :=
  fun h2420 h2853 => Strict.close (Strict.combine (Strict.combine (up2420 h2420) (down2853 h2853)) (rowBound105 _rows)) rfl

theorem ban2419_n2462 (_rows : Prices q) : hit2419 q → ¬ hit2462 q → False :=
  fun h2419 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2462 h2462)) (rowBound115 _rows)) (rowBound109 _rows)) rfl

theorem ban2419_n2848 (_rows : Prices q) : hit2419 q → ¬ hit2848 q → False :=
  fun h2419 h2848 => Strict.close (Strict.combine (Strict.combine (up2419 h2419) (down2848 h2848)) (rowBound105 _rows)) rfl

theorem ban2419_n2936 (_rows : Prices q) : hit2419 q → ¬ hit2936 q → False :=
  fun h2419 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2419 h2419) (down2936 h2936)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2418_2951 (_rows : Prices q) : hit2418 q → hit2951 q → False :=
  fun h2418 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound126 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2418_n2421 (_rows : Prices q) : hit2418 q → ¬ hit2421 q → False :=
  fun h2418 h2421 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2421 h2421)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2418_n2462 (_rows : Prices q) : hit2418 q → ¬ hit2462 q → False :=
  fun h2418 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (Strict.weak (up2418 h2418))) (Strict.weak (up2418 h2418))) (down2462 h2462)) (down2462 h2462)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2418_n2488 (_rows : Prices q) : hit2418 q → ¬ hit2488 q → False :=
  fun h2418 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2488 h2488)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2418_n2533 (_rows : Prices q) : hit2418 q → ¬ hit2533 q → False :=
  fun h2418 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2533 h2533)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2418_n2536 (_rows : Prices q) : hit2418 q → ¬ hit2536 q → False :=
  fun h2418 h2536 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2536 h2536)) (rowBound126 _rows)) (rowBound105 _rows)) rfl

theorem ban2418_n2844 (_rows : Prices q) : hit2418 q → ¬ hit2844 q → False :=
  fun h2418 h2844 => Strict.close (Strict.combine (Strict.combine (up2418 h2418) (down2844 h2844)) (rowBound105 _rows)) rfl

theorem ban2418_n2854 (_rows : Prices q) : hit2418 q → ¬ hit2854 q → False :=
  fun h2418 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2854 h2854)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2418_n2936 (_rows : Prices q) : hit2418 q → ¬ hit2936 q → False :=
  fun h2418 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2418 h2418) (down2936 h2936)) (rowBound114 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2417_n2053 (_rows : Prices q) : hit2417 q → ¬ hit2053 q → False :=
  fun h2417 h2053 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2417 h2417) (down2053 h2053)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2417_n2842 (_rows : Prices q) : hit2417 q → ¬ hit2842 q → False :=
  fun h2417 h2842 => Strict.close (Strict.combine (Strict.combine (up2417 h2417) (down2842 h2842)) (rowBound105 _rows)) rfl

theorem ban2416_n2421 (_rows : Prices q) : hit2416 q → ¬ hit2421 q → False :=
  fun h2416 h2421 => Strict.close (Strict.combine (Strict.combine (up2416 h2416) (down2421 h2421)) (rowBound108 _rows)) rfl

theorem ban2416_n2488 (_rows : Prices q) : hit2416 q → ¬ hit2488 q → False :=
  fun h2416 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2416 h2416) (down2488 h2488)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) rfl

theorem ban2415_2595 (_rows : Prices q) : hit2415 q → hit2595 q → False :=
  fun h2415 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2415_n2258 (_rows : Prices q) : hit2415 q → ¬ hit2258 q → False :=
  fun h2415 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2258 h2258)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) rfl

theorem ban2415_n2488 (_rows : Prices q) : hit2415 q → ¬ hit2488 q → False :=
  fun h2415 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2488 h2488)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2415_n2854 (_rows : Prices q) : hit2415 q → ¬ hit2854 q → False :=
  fun h2415 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2415 h2415) (down2854 h2854)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2407_n2348 (_rows : Prices q) : hit2407 q → ¬ hit2348 q → False :=
  fun h2407 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2407 h2407) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (down2348 h2348)) (down2348 h2348)) (down2348 h2348)) (down2348 h2348)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound127 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2404_n2532 (_rows : Prices q) : hit2404 q → ¬ hit2532 q → False :=
  fun h2404 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2404 h2404) (Strict.weak (up2404 h2404))) (down2532 h2532)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2402_n2395 (_rows : Prices q) : hit2402 q → ¬ hit2395 q → False :=
  fun h2402 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2402 h2402) (down2395 h2395)) (rowBound135 _rows)) (rowBound120 _rows)) rfl

theorem ban2401_n2116 (_rows : Prices q) : hit2401 q → ¬ hit2116 q → False :=
  fun h2401 h2116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2401 h2401) (Strict.weak (up2401 h2401))) (down2116 h2116)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2400_2948 (_rows : Prices q) : hit2400 q → hit2948 q → False :=
  fun h2400 h2948 => Strict.close (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) rfl

theorem ban2400_2540_2685 (_rows : Prices q) : hit2400 q → hit2540 q → hit2685 q → False :=
  fun h2400 h2540 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2400 h2400) (Strict.weak (up2540 h2540))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2398_2951 (_rows : Prices q) : hit2398 q → hit2951 q → False :=
  fun h2398 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2398_n2387 (_rows : Prices q) : hit2398 q → ¬ hit2387 q → False :=
  fun h2398 h2387 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2387 h2387)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2398_n2395 (_rows : Prices q) : hit2398 q → ¬ hit2395 q → False :=
  fun h2398 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (down2395 h2395)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2398_n2443 (_rows : Prices q) : hit2398 q → ¬ hit2443 q → False :=
  fun h2398 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2443 h2443)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2398_n2829 (_rows : Prices q) : hit2398 q → ¬ hit2829 q → False :=
  fun h2398 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (down2829 h2829)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2398_n2854 (_rows : Prices q) : hit2398 q → ¬ hit2854 q → False :=
  fun h2398 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (Strict.weak (up2398 h2398))) (down2854 h2854)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2398_n2883 (_rows : Prices q) : hit2398 q → ¬ hit2883 q → False :=
  fun h2398 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2398 h2398) (Strict.weak (up2398 h2398))) (down2883 h2883)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2396_2540_2685 (_rows : Prices q) : hit2396 q → hit2540 q → hit2685 q → False :=
  fun h2396 h2540 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2540 h2540))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2396_n2385 (_rows : Prices q) : hit2396 q → ¬ hit2385 q → False :=
  fun h2396 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2396 h2396) (Strict.weak (up2396 h2396))) (down2385 h2385)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2396_n2394 (_rows : Prices q) : hit2396 q → ¬ hit2394 q → False :=
  fun h2396 h2394 => Strict.close (Strict.combine (Strict.combine (up2396 h2396) (down2394 h2394)) (rowBound141 _rows)) rfl

theorem ban2395_2948 (_rows : Prices q) : hit2395 q → hit2948 q → False :=
  fun h2395 h2948 => Strict.close (Strict.combine (up2395 h2395) (Strict.weak (up2948 h2948))) rfl

theorem ban2394_2951 (_rows : Prices q) : hit2394 q → hit2951 q → False :=
  fun h2394 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2951 h2951))) (rowBound134 _rows)) (rowBound107 _rows)) rfl

theorem ban2394_2595_2866_2948 (_rows : Prices q) : hit2394 q → hit2595 q → hit2866 q → hit2948 q → False :=
  fun h2394 _h2595 _h2866 h2948 => Strict.close (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2948 h2948))) (rowBound134 _rows)) rfl

theorem ban2394_2540_2685 (_rows : Prices q) : hit2394 q → hit2540 q → hit2685 q → False :=
  fun h2394 h2540 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2540 h2540))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2394_2448_2541 (_rows : Prices q) : hit2394 q → hit2448 q → hit2541 q → False :=
  fun h2394 h2448 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2394 h2394) (Strict.weak (up2448 h2448))) (Strict.weak (up2541 h2541))) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2393_2948 (_rows : Prices q) : hit2393 q → hit2948 q → False :=
  fun h2393 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2948 h2948))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2393_2892_2951 (_rows : Prices q) : hit2393 q → hit2892 q → hit2951 q → False :=
  fun h2393 h2892 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2393_2685 (_rows : Prices q) : hit2393 q → hit2685 q → False :=
  fun h2393 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2393_2448_2541_2866 (_rows : Prices q) : hit2393 q → hit2448 q → hit2541 q → hit2866 q → False :=
  fun h2393 h2448 _h2541 _h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2393 h2393) (Strict.weak (up2448 h2448))) (rowBound141 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2389_2595 (_rows : Prices q) : hit2389 q → hit2595 q → False :=
  fun h2389 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2595 h2595))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2389_2513_2948 (_rows : Prices q) : hit2389 q → hit2513 q → hit2948 q → False :=
  fun h2389 _h2513 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (Strict.weak (up2389 h2389))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (Strict.weak (up2948 h2948))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound125 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2389_n2443 (_rows : Prices q) : hit2389 q → ¬ hit2443 q → False :=
  fun h2389 h2443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2443 h2443)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2389_n2829 (_rows : Prices q) : hit2389 q → ¬ hit2829 q → False :=
  fun h2389 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down2829 h2829)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2389_n2854 (_rows : Prices q) : hit2389 q → ¬ hit2854 q → False :=
  fun h2389 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (Strict.weak (up2389 h2389))) (down2854 h2854)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2389_n2883 (_rows : Prices q) : hit2389 q → ¬ hit2883 q → False :=
  fun h2389 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2389 h2389) (down2883 h2883)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2388_2448_2541 (_rows : Prices q) : hit2388 q → hit2448 q → hit2541 q → False :=
  fun h2388 h2448 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2388_n2385 (_rows : Prices q) : hit2388 q → ¬ hit2385 q → False :=
  fun h2388 h2385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2388 h2388) (down2385 h2385)) (rowBound141 _rows)) (rowBound115 _rows)) rfl

theorem ban2387_2595 (_rows : Prices q) : hit2387 q → hit2595 q → False :=
  fun h2387 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2595 h2595))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2387_2513_2951 (_rows : Prices q) : hit2387 q → hit2513 q → hit2951 q → False :=
  fun h2387 h2513 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (Strict.weak (up2513 h2513))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2387_2508_2547 (_rows : Prices q) : hit2387 q → hit2508 q → hit2547 q → False :=
  fun h2387 h2508 h2547 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2508 h2508))) (Strict.weak (up2547 h2547))) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2387_n2829 (_rows : Prices q) : hit2387 q → ¬ hit2829 q → False :=
  fun h2387 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2387 h2387) (Strict.weak (up2387 h2387))) (down2829 h2829)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2386_2448_2541 (_rows : Prices q) : hit2386 q → hit2448 q → hit2541 q → False :=
  fun h2386 h2448 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2386 h2386) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2385_2448_2541 (_rows : Prices q) : hit2385 q → hit2448 q → hit2541 q → False :=
  fun h2385 h2448 h2541 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2385 h2385) (Strict.weak (up2448 h2448))) (Strict.weak (up2448 h2448))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2384_2541_2575_2595_2866 (_rows : Prices q) : hit2384 q → hit2541 q → hit2575 q → hit2595 q → hit2866 q → False :=
  fun h2384 h2541 h2575 h2595 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2384 h2384) (Strict.weak (up2541 h2541))) (Strict.weak (up2575 h2575))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2381_2513_2951 (_rows : Prices q) : hit2381 q → hit2513 q → hit2951 q → False :=
  fun h2381 h2513 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2513 h2513))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2381_2513_2948 (_rows : Prices q) : hit2381 q → hit2513 q → hit2948 q → False :=
  fun h2381 h2513 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (Strict.weak (up2513 h2513))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2381_n2463 (_rows : Prices q) : hit2381 q → ¬ hit2463 q → False :=
  fun h2381 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2463 h2463)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2381_n2938 (_rows : Prices q) : hit2381 q → ¬ hit2938 q → False :=
  fun h2381 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2938 h2938)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2381_n2941 (_rows : Prices q) : hit2381 q → ¬ hit2941 q → False :=
  fun h2381 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2381 h2381) (down2941 h2941)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2380_n2936 (_rows : Prices q) : hit2380 q → ¬ hit2936 q → False :=
  fun h2380 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2380 h2380) (down2936 h2936)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2379_n2462 (_rows : Prices q) : hit2379 q → ¬ hit2462 q → False :=
  fun h2379 h2462 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2462 h2462)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2379_n2463 (_rows : Prices q) : hit2379 q → ¬ hit2463 q → False :=
  fun h2379 h2463 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2463 h2463)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2379_n2488 (_rows : Prices q) : hit2379 q → ¬ hit2488 q → False :=
  fun h2379 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2379_n2533 (_rows : Prices q) : hit2379 q → ¬ hit2533 q → False :=
  fun h2379 h2533 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (Strict.weak (up2379 h2379))) (down2533 h2533)) (down2533 h2533)) (down2533 h2533)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound126 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound112 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2379_n2933 (_rows : Prices q) : hit2379 q → ¬ hit2933 q → False :=
  fun h2379 h2933 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2933 h2933)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2379_n2935 (_rows : Prices q) : hit2379 q → ¬ hit2935 q → False :=
  fun h2379 h2935 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2935 h2935)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2379_n2936 (_rows : Prices q) : hit2379 q → ¬ hit2936 q → False :=
  fun h2379 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (Strict.weak (up2379 h2379))) (down2936 h2936)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2379_n2938 (_rows : Prices q) : hit2379 q → ¬ hit2938 q → False :=
  fun h2379 h2938 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2938 h2938)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2379_n2939 (_rows : Prices q) : hit2379 q → ¬ hit2939 q → False :=
  fun h2379 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2939 h2939)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2379_n2941 (_rows : Prices q) : hit2379 q → ¬ hit2941 q → False :=
  fun h2379 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2379 h2379) (down2941 h2941)) (rowBound112 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2378_2513_2948 (_rows : Prices q) : hit2378 q → hit2513 q → hit2948 q → False :=
  fun h2378 _h2513 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (Strict.weak (up2948 h2948))) (rowBound119 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2378_n2056 (_rows : Prices q) : hit2378 q → ¬ hit2056 q → False :=
  fun h2378 h2056 => Strict.close (Strict.combine (Strict.combine (up2378 h2378) (down2056 h2056)) (rowBound108 _rows)) rfl

theorem ban2378_n2927 (_rows : Prices q) : hit2378 q → ¬ hit2927 q → False :=
  fun h2378 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2378 h2378) (down2927 h2927)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2376_n2279 (_rows : Prices q) : hit2376 q → ¬ hit2279 q → False :=
  fun h2376 h2279 => Strict.close (Strict.combine (Strict.combine (up2376 h2376) (down2279 h2279)) (rowBound112 _rows)) rfl

theorem ban2376_n2488 (_rows : Prices q) : hit2376 q → ¬ hit2488 q → False :=
  fun h2376 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (down2488 h2488)) (down2488 h2488)) (down2488 h2488)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2376_n2829 (_rows : Prices q) : hit2376 q → ¬ hit2829 q → False :=
  fun h2376 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (down2829 h2829)) (down2829 h2829)) (down2829 h2829)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2376_n2921 (_rows : Prices q) : hit2376 q → ¬ hit2921 q → False :=
  fun h2376 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2376 h2376) (down2921 h2921)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2375_2948 (_rows : Prices q) : hit2375 q → hit2948 q → False :=
  fun h2375 h2948 => Strict.close (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2948 h2948))) (rowBound116 _rows)) rfl

theorem ban2375_n2270 (_rows : Prices q) : hit2375 q → ¬ hit2270 q → False :=
  fun h2375 h2270 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (down2270 h2270)) (down2270 h2270)) (down2270 h2270)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2375_n2279 (_rows : Prices q) : hit2375 q → ¬ hit2279 q → False :=
  fun h2375 h2279 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2279 h2279)) (rowBound112 _rows)) (rowBound104 _rows)) rfl

theorem ban2375_n2829 (_rows : Prices q) : hit2375 q → ¬ hit2829 q → False :=
  fun h2375 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (Strict.weak (up2375 h2375))) (down2829 h2829)) (down2829 h2829)) (down2829 h2829)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2375_n2921 (_rows : Prices q) : hit2375 q → ¬ hit2921 q → False :=
  fun h2375 h2921 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2921 h2921)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2375_n2923 (_rows : Prices q) : hit2375 q → ¬ hit2923 q → False :=
  fun h2375 h2923 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2923 h2923)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2375_n2926 (_rows : Prices q) : hit2375 q → ¬ hit2926 q → False :=
  fun h2375 h2926 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2375 h2375) (down2926 h2926)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2374_2947 (_rows : Prices q) : hit2374 q → hit2947 q → False :=
  fun h2374 h2947 => Strict.close (Strict.combine (Strict.combine (up2374 h2374) (Strict.weak (up2947 h2947))) (rowBound139 _rows)) rfl

theorem ban2373_2947 (_rows : Prices q) : hit2373 q → hit2947 q → False :=
  fun h2373 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2373 h2373) (Strict.weak (up2947 h2947))) (rowBound135 _rows)) (rowBound114 _rows)) rfl

theorem ban2372_2947 (_rows : Prices q) : hit2372 q → hit2947 q → False :=
  fun h2372 h2947 => Strict.close (Strict.combine (Strict.combine (up2372 h2372) (Strict.weak (up2947 h2947))) (rowBound114 _rows)) rfl

theorem ban2371_2947 (_rows : Prices q) : hit2371 q → hit2947 q → False :=
  fun h2371 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2371 h2371) (Strict.weak (up2371 h2371))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound134 _rows)) (rowBound125 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2369_2947 (_rows : Prices q) : hit2369 q → hit2947 q → False :=
  fun h2369 h2947 => Strict.close (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2947 h2947))) (rowBound134 _rows)) rfl

theorem ban2369_2910 (_rows : Prices q) : hit2369 q → hit2910 q → False :=
  fun h2369 h2910 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2369 h2369) (Strict.weak (up2910 h2910))) (rowBound112 _rows)) (rowBound105 _rows)) rfl

theorem ban2368_2947 (_rows : Prices q) : hit2368 q → hit2947 q → False :=
  fun h2368 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2368 h2368) (Strict.weak (up2947 h2947))) (rowBound135 _rows)) (rowBound134 _rows)) rfl

theorem ban2367_2947 (_rows : Prices q) : hit2367 q → hit2947 q → False :=
  fun h2367 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2367 h2367) (Strict.weak (up2947 h2947))) (rowBound120 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2365_2947 (_rows : Prices q) : hit2365 q → hit2947 q → False :=
  fun h2365 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2365 h2365) (Strict.weak (up2947 h2947))) (Strict.weak (up2947 h2947))) (rowBound128 _rows)) (rowBound119 _rows)) (rowBound103 _rows)) rfl

theorem ban2364_n2365 (_rows : Prices q) : hit2364 q → ¬ hit2365 q → False :=
  fun h2364 h2365 => Strict.close (Strict.combine (Strict.combine (up2364 h2364) (down2365 h2365)) (rowBound112 _rows)) rfl

theorem ban2363_2947 (_rows : Prices q) : hit2363 q → hit2947 q → False :=
  fun h2363 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2363 h2363) (Strict.weak (up2947 h2947))) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban2362_n2395 (_rows : Prices q) : hit2362 q → ¬ hit2395 q → False :=
  fun h2362 h2395 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2362 h2362) (down2395 h2395)) (rowBound120 _rows)) (rowBound111 _rows)) rfl

theorem ban2361_2948 (_rows : Prices q) : hit2361 q → hit2948 q → False :=
  fun h2361 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2361 h2361) (Strict.weak (up2948 h2948))) (rowBound120 _rows)) (rowBound111 _rows)) (rowBound104 _rows)) rfl

theorem ban2360_2484_2866_2892_2951 (_rows : Prices q) : hit2360 q → hit2484 q → hit2866 q → hit2892 q → hit2951 q → False :=
  fun h2360 h2484 h2866 h2892 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2484 h2484))) (Strict.weak (up2866 h2866))) (Strict.weak (up2892 h2892))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound107 _rows)) rfl

theorem ban2360_2477_2866_2892_2951 (_rows : Prices q) : hit2360 q → hit2477 q → hit2866 q → hit2892 q → hit2951 q → False :=
  fun h2360 h2477 h2866 h2892 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2477 h2477))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2360_2467_2595_2866_2951 (_rows : Prices q) : hit2360 q → hit2467 q → hit2595 q → hit2866 q → hit2951 q → False :=
  fun h2360 h2467 h2595 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2467 h2467))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2360_2428_2866_2892_2951 (_rows : Prices q) : hit2360 q → hit2428 q → hit2866 q → hit2892 q → hit2951 q → False :=
  fun h2360 h2428 h2866 _h2892 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2428 h2428))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2360_2421_2866_2892_2951 (_rows : Prices q) : hit2360 q → hit2421 q → hit2866 q → hit2892 q → hit2951 q → False :=
  fun h2360 h2421 h2866 h2892 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2360 h2360) (Strict.weak (up2360 h2360))) (Strict.weak (up2360 h2360))) (Strict.weak (up2421 h2421))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2360_n2619 (_rows : Prices q) : hit2360 q → ¬ hit2619 q → False :=
  fun h2360 h2619 => Strict.close (Strict.combine (Strict.combine (up2360 h2360) (down2619 h2619)) (rowBound105 _rows)) rfl

theorem ban2359_2467_2513_2866_2951 (_rows : Prices q) : hit2359 q → hit2467 q → hit2513 q → hit2866 q → hit2951 q → False :=
  fun h2359 h2467 h2513 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2359 h2359) (Strict.weak (up2467 h2467))) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2358_2467_2513_2866_2948_2951 (_rows : Prices q) : hit2358 q → hit2467 q → hit2513 q → hit2866 q → hit2948 q → hit2951 q → False :=
  fun h2358 h2467 h2513 h2866 _h2948 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2358 h2358) (Strict.weak (up2467 h2467))) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2354_2541_2866 (_rows : Prices q) : hit2354 q → hit2541 q → hit2866 q → False :=
  fun h2354 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2354 h2354) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2352_2866 (_rows : Prices q) : hit2352 q → hit2866 q → False :=
  fun h2352 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2866 h2866))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2352_2838 (_rows : Prices q) : hit2352 q → hit2838 q → False :=
  fun h2352 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2352 h2352) (Strict.weak (up2352 h2352))) (Strict.weak (up2838 h2838))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound135 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2351_n2348 (_rows : Prices q) : hit2351 q → ¬ hit2348 q → False :=
  fun h2351 h2348 => Strict.close (Strict.combine (Strict.combine (up2351 h2351) (down2348 h2348)) (rowBound111 _rows)) rfl

theorem ban2350_n2589 (_rows : Prices q) : hit2350 q → ¬ hit2589 q → False :=
  fun h2350 h2589 => Strict.close (Strict.combine (Strict.combine (up2350 h2350) (down2589 h2589)) (rowBound105 _rows)) rfl

theorem ban2349_n2298 (_rows : Prices q) : hit2349 q → ¬ hit2298 q → False :=
  fun h2349 h2298 => Strict.close (Strict.combine (Strict.combine (up2349 h2349) (down2298 h2298)) (rowBound141 _rows)) rfl

theorem ban2349_n2359 (_rows : Prices q) : hit2349 q → ¬ hit2359 q → False :=
  fun h2349 h2359 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2359 h2359)) (rowBound141 _rows)) (rowBound141 _rows)) rfl

theorem ban2349_n2594 (_rows : Prices q) : hit2349 q → ¬ hit2594 q → False :=
  fun h2349 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2594 h2594)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2349_n2963 (_rows : Prices q) : hit2349 q → ¬ hit2963 q → False :=
  fun h2349 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2349 h2349) (down2963 h2963)) (rowBound141 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2348_2838 (_rows : Prices q) : hit2348 q → hit2838 q → False :=
  fun h2348 h2838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2838 h2838))) (rowBound141 _rows)) (rowBound119 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2348_2541_2866 (_rows : Prices q) : hit2348 q → hit2541 q → hit2866 q → False :=
  fun h2348 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2348_2508_2866 (_rows : Prices q) : hit2348 q → hit2508 q → hit2866 q → False :=
  fun h2348 h2508 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2508 h2508))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2348_2467_2513_2866_2951 (_rows : Prices q) : hit2348 q → hit2467 q → hit2513 q → hit2866 q → hit2951 q → False :=
  fun h2348 h2467 h2513 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2348 h2348) (Strict.weak (up2467 h2467))) (Strict.weak (up2513 h2513))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2348_n2587 (_rows : Prices q) : hit2348 q → ¬ hit2587 q → False :=
  fun h2348 h2587 => Strict.close (Strict.combine (Strict.combine (up2348 h2348) (down2587 h2587)) (rowBound105 _rows)) rfl

theorem ban2347_n2589 (_rows : Prices q) : hit2347 q → ¬ hit2589 q → False :=
  fun h2347 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2347 h2347) (down2589 h2589)) (rowBound113 _rows)) (rowBound105 _rows)) rfl

theorem ban2346_2541_2870 (_rows : Prices q) : hit2346 q → hit2541 q → hit2870 q → False :=
  fun h2346 h2541 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2541 h2541))) (Strict.weak (up2870 h2870))) (rowBound141 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2346_2541_2866 (_rows : Prices q) : hit2346 q → hit2541 q → hit2866 q → False :=
  fun h2346 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound103 _rows)) rfl

theorem ban2346_n2357 (_rows : Prices q) : hit2346 q → ¬ hit2357 q → False :=
  fun h2346 h2357 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2357 h2357)) (rowBound141 _rows)) rfl

theorem ban2346_n2583 (_rows : Prices q) : hit2346 q → ¬ hit2583 q → False :=
  fun h2346 h2583 => Strict.close (Strict.combine (Strict.combine (up2346 h2346) (down2583 h2583)) (rowBound105 _rows)) rfl

theorem ban2346_n2610 (_rows : Prices q) : hit2346 q → ¬ hit2610 q → False :=
  fun h2346 h2610 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2346 h2346) (down2610 h2610)) (rowBound141 _rows)) (rowBound105 _rows)) rfl

theorem ban2344_2838_2951 (_rows : Prices q) : hit2344 q → hit2838 q → hit2951 q → False :=
  fun h2344 h2838 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2838 h2838))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound120 _rows)) (rowBound119 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) rfl

theorem ban2344_n2083 (_rows : Prices q) : hit2344 q → ¬ hit2083 q → False :=
  fun h2344 h2083 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (Strict.weak (up2344 h2344))) (down2083 h2083)) (rowBound141 _rows)) (rowBound120 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) rfl

theorem ban2344_n2085 (_rows : Prices q) : hit2344 q → ¬ hit2085 q → False :=
  fun h2344 h2085 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2085 h2085)) (rowBound120 _rows)) (rowBound105 _rows)) rfl

theorem ban2344_n2280 (_rows : Prices q) : hit2344 q → ¬ hit2280 q → False :=
  fun h2344 h2280 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2344 h2344) (down2280 h2280)) (rowBound135 _rows)) (rowBound110 _rows)) rfl

theorem ban2344_n2295 (_rows : Prices q) : hit2344 q → ¬ hit2295 q → False :=
  fun h2344 h2295 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2295 h2295)) (rowBound135 _rows)) rfl

theorem ban2344_n2580 (_rows : Prices q) : hit2344 q → ¬ hit2580 q → False :=
  fun h2344 h2580 => Strict.close (Strict.combine (Strict.combine (up2344 h2344) (down2580 h2580)) (rowBound105 _rows)) rfl

theorem ban2341_2495_2595_2866_2951 (_rows : Prices q) : hit2341 q → hit2495 q → hit2595 q → hit2866 q → hit2951 q → False :=
  fun h2341 h2495 _h2595 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2341 h2341) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2340_n2300 (_rows : Prices q) : hit2340 q → ¬ hit2300 q → False :=
  fun h2340 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2340 h2340) (down2300 h2300)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2339_2495_2866_2951 (_rows : Prices q) : hit2339 q → hit2495 q → hit2866 q → hit2951 q → False :=
  fun h2339 h2495 h2866 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (Strict.weak (up2495 h2495))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2339_n2747 (_rows : Prices q) : hit2339 q → ¬ hit2747 q → False :=
  fun h2339 h2747 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2339 h2339) (down2747 h2747)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound105 _rows)) rfl

theorem ban2338_n2337 (_rows : Prices q) : hit2338 q → ¬ hit2337 q → False :=
  fun h2338 h2337 => Strict.close (Strict.combine (Strict.combine (up2338 h2338) (down2337 h2337)) (rowBound141 _rows)) rfl

theorem ban2337_2541_2866 (_rows : Prices q) : hit2337 q → hit2541 q → hit2866 q → False :=
  fun h2337 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2337_2508_2866 (_rows : Prices q) : hit2337 q → hit2508 q → hit2866 q → False :=
  fun h2337 h2508 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (Strict.weak (up2508 h2508))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2337_n2348 (_rows : Prices q) : hit2337 q → ¬ hit2348 q → False :=
  fun h2337 h2348 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2337 h2337) (down2348 h2348)) (rowBound115 _rows)) (rowBound115 _rows)) rfl

theorem ban2335_n2357 (_rows : Prices q) : hit2335 q → ¬ hit2357 q → False :=
  fun h2335 h2357 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2335 h2335) (down2357 h2357)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2334_2463_2541_2866 (_rows : Prices q) : hit2334 q → hit2463 q → hit2541 q → hit2866 q → False :=
  fun h2334 h2463 h2541 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (Strict.weak (up2463 h2463))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2334_n2304 (_rows : Prices q) : hit2334 q → ¬ hit2304 q → False :=
  fun h2334 h2304 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2304 h2304)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban2334_n2344 (_rows : Prices q) : hit2334 q → ¬ hit2344 q → False :=
  fun h2334 h2344 => Strict.close (Strict.combine (Strict.combine (up2334 h2334) (down2344 h2344)) (rowBound115 _rows)) rfl

theorem ban2334_n2580 (_rows : Prices q) : hit2334 q → ¬ hit2580 q → False :=
  fun h2334 h2580 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2334 h2334) (down2580 h2580)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2333_n2344 (_rows : Prices q) : hit2333 q → ¬ hit2344 q → False :=
  fun h2333 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2333 h2333) (down2344 h2344)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2327_n2300 (_rows : Prices q) : hit2327 q → ¬ hit2300 q → False :=
  fun h2327 h2300 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2327 h2327) (down2300 h2300)) (rowBound115 _rows)) (rowBound113 _rows)) rfl

theorem ban2325_n2532 (_rows : Prices q) : hit2325 q → ¬ hit2532 q → False :=
  fun h2325 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (down2532 h2532)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2325_n2896 (_rows : Prices q) : hit2325 q → ¬ hit2896 q → False :=
  fun h2325 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2325 h2325) (Strict.weak (up2325 h2325))) (down2896 h2896)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) (rowBound103 _rows)) rfl

theorem ban2324_n2536 (_rows : Prices q) : hit2324 q → ¬ hit2536 q → False :=
  fun h2324 h2536 => Strict.close (Strict.combine (Strict.combine (up2324 h2324) (down2536 h2536)) (rowBound105 _rows)) rfl

theorem ban2323_n2532 (_rows : Prices q) : hit2323 q → ¬ hit2532 q → False :=
  fun h2323 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2323 h2323) (down2532 h2532)) (rowBound115 _rows)) (rowBound105 _rows)) rfl

theorem ban2322_n2534 (_rows : Prices q) : hit2322 q → ¬ hit2534 q → False :=
  fun h2322 h2534 => Strict.close (Strict.combine (Strict.combine (up2322 h2322) (down2534 h2534)) (rowBound105 _rows)) rfl

theorem ban2318_n2525 (_rows : Prices q) : hit2318 q → ¬ hit2525 q → False :=
  fun h2318 h2525 => Strict.close (Strict.combine (Strict.combine (up2318 h2318) (down2525 h2525)) (rowBound105 _rows)) rfl

theorem ban2317_n2524 (_rows : Prices q) : hit2317 q → ¬ hit2524 q → False :=
  fun h2317 h2524 => Strict.close (Strict.combine (Strict.combine (up2317 h2317) (down2524 h2524)) (rowBound105 _rows)) rfl

theorem ban2310_2947 (_rows : Prices q) : hit2310 q → hit2947 q → False :=
  fun h2310 h2947 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2947 h2947))) (rowBound134 _rows)) (rowBound110 _rows)) rfl

theorem ban2310_2911 (_rows : Prices q) : hit2310 q → hit2911 q → False :=
  fun h2310 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2911 h2911))) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2310_2903 (_rows : Prices q) : hit2310 q → hit2903 q → False :=
  fun h2310 h2903 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2903 h2903))) (rowBound134 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound103 _rows)) rfl

theorem ban2310_2888 (_rows : Prices q) : hit2310 q → hit2888 q → False :=
  fun h2310 h2888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2310_2866_2963 (_rows : Prices q) : hit2310 q → hit2866 q → hit2963 q → False :=
  fun h2310 h2866 h2963 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2963 h2963))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) rfl

theorem ban2310_2742_2866 (_rows : Prices q) : hit2310 q → hit2742 q → hit2866 q → False :=
  fun h2310 h2742 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2742 h2742))) (Strict.weak (up2742 h2742))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2310_2699 (_rows : Prices q) : hit2310 q → hit2699 q → False :=
  fun h2310 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2699 h2699))) (Strict.weak (up2699 h2699))) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound103 _rows)) rfl

theorem ban2310_2542_2866 (_rows : Prices q) : hit2310 q → hit2542 q → hit2866 q → False :=
  fun h2310 h2542 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2542 h2542))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2310_2484_2866_2948_2951 (_rows : Prices q) : hit2310 q → hit2484 q → hit2866 q → hit2948 q → hit2951 q → False :=
  fun h2310 h2484 h2866 h2948 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2484 h2484))) (Strict.weak (up2866 h2866))) (Strict.weak (up2948 h2948))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) rfl

theorem ban2310_2478_2685 (_rows : Prices q) : hit2310 q → hit2478 q → hit2685 q → False :=
  fun h2310 h2478 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2478 h2478))) (Strict.weak (up2685 h2685))) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2310_2467_2712_2727_2866 (_rows : Prices q) : hit2310 q → hit2467 q → hit2712 q → hit2727 q → hit2866 q → False :=
  fun h2310 h2467 h2712 h2727 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2712 h2712))) (Strict.weak (up2727 h2727))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2310_2467_2575_2595_2866_2997 (_rows : Prices q) : hit2310 q → hit2467 q → hit2575 q → hit2595 q → hit2866 q → hit2997 q → False :=
  fun h2310 h2467 h2575 h2595 h2866 h2997 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2310 h2310))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2467 h2467))) (Strict.weak (up2575 h2575))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2595 h2595))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2866 h2866))) (Strict.weak (up2997 h2997))) (Strict.weak (up2997 h2997))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) (rowBound105 _rows)) rfl

theorem ban2310_2421_2866_2892_2951 (_rows : Prices q) : hit2310 q → hit2421 q → hit2866 q → hit2892 q → hit2951 q → False :=
  fun h2310 h2421 h2866 h2892 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2310 h2310) (Strict.weak (up2310 h2310))) (Strict.weak (up2421 h2421))) (Strict.weak (up2866 h2866))) (Strict.weak (up2892 h2892))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound111 _rows)) (rowBound111 _rows)) (rowBound107 _rows)) (rowBound105 _rows)) rfl

theorem ban2306_2951_2983 (_rows : Prices q) : hit2306 q → hit2951 q → hit2983 q → False :=
  fun h2306 h2951 h2983 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2951 h2951))) (Strict.weak (up2983 h2983))) (rowBound139 _rows)) (rowBound134 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2306_2946 (_rows : Prices q) : hit2306 q → hit2946 q → False :=
  fun h2306 h2946 => Strict.close (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2946 h2946))) (rowBound139 _rows)) rfl

theorem ban2306_2926_2948 (_rows : Prices q) : hit2306 q → hit2926 q → hit2948 q → False :=
  fun h2306 h2926 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2926 h2926))) (Strict.weak (up2948 h2948))) (rowBound139 _rows)) (rowBound120 _rows)) (rowBound104 _rows)) rfl

theorem ban2306_2923_2932 (_rows : Prices q) : hit2306 q → hit2923 q → hit2932 q → False :=
  fun h2306 h2923 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2923 h2923))) (Strict.weak (up2932 h2932))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound108 _rows)) rfl

theorem ban2306_2917_2951 (_rows : Prices q) : hit2306 q → hit2917 q → hit2951 q → False :=
  fun h2306 h2917 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2917 h2917))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2306_2883_2951_2986 (_rows : Prices q) : hit2306 q → hit2883 q → hit2951 q → hit2986 q → False :=
  fun h2306 h2883 h2951 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2883 h2883))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2986 h2986))) (Strict.weak (up2986 h2986))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2306_2866_2951_2978 (_rows : Prices q) : hit2306 q → hit2866 q → hit2951 q → hit2978 q → False :=
  fun h2306 h2866 h2951 h2978 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2978 h2978))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2306_2866_2948_2951_2971 (_rows : Prices q) : hit2306 q → hit2866 q → hit2948 q → hit2951 q → hit2971 q → False :=
  fun h2306 h2866 _h2948 h2951 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2866 h2866))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (Strict.weak (up2971 h2971))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound108 _rows)) (rowBound107 _rows)) (rowBound103 _rows)) rfl

theorem ban2306_2866_2909_2951 (_rows : Prices q) : hit2306 q → hit2866 q → hit2909 q → hit2951 q → False :=
  fun h2306 h2866 h2909 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2866 h2866))) (Strict.weak (up2909 h2909))) (Strict.weak (up2951 h2951))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound107 _rows)) rfl

theorem ban2306_2861_2948 (_rows : Prices q) : hit2306 q → hit2861 q → hit2948 q → False :=
  fun h2306 h2861 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2861 h2861))) (Strict.weak (up2948 h2948))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2306_2857_2951 (_rows : Prices q) : hit2306 q → hit2857 q → hit2951 q → False :=
  fun h2306 h2857 h2951 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2857 h2857))) (Strict.weak (up2951 h2951))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2306_2685_2909_2948 (_rows : Prices q) : hit2306 q → hit2685 q → hit2909 q → hit2948 q → False :=
  fun h2306 h2685 h2909 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2685 h2685))) (Strict.weak (up2909 h2909))) (Strict.weak (up2948 h2948))) (rowBound141 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) rfl

theorem ban2306_2619_2883 (_rows : Prices q) : hit2306 q → hit2619 q → hit2883 q → False :=
  fun h2306 h2619 h2883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2619 h2619))) (Strict.weak (up2883 h2883))) (Strict.weak (up2883 h2883))) (rowBound139 _rows)) (rowBound105 _rows)) rfl

theorem ban2306_2541_2914 (_rows : Prices q) : hit2306 q → hit2541 q → hit2914 q → False :=
  fun h2306 h2541 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2914 h2914))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound106 _rows)) rfl

theorem ban2306_2541_2911 (_rows : Prices q) : hit2306 q → hit2541 q → hit2911 q → False :=
  fun h2306 h2541 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2911 h2911))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2306_2541_2897 (_rows : Prices q) : hit2306 q → hit2541 q → hit2897 q → False :=
  fun h2306 h2541 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2541 h2541))) (Strict.weak (up2897 h2897))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) (rowBound104 _rows)) rfl

theorem ban2306_2541_2896 (_rows : Prices q) : hit2306 q → hit2541 q → hit2896 q → False :=
  fun h2306 h2541 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2896 h2896))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2306_2541_2895 (_rows : Prices q) : hit2306 q → hit2541 q → hit2895 q → False :=
  fun h2306 h2541 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2541 h2541))) (Strict.weak (up2895 h2895))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound108 _rows)) rfl

theorem ban2306_2541_2892_2908 (_rows : Prices q) : hit2306 q → hit2541 q → hit2892 q → hit2908 q → False :=
  fun h2306 h2541 h2892 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2306 h2306))) (Strict.weak (up2541 h2541))) (Strict.weak (up2541 h2541))) (Strict.weak (up2892 h2892))) (Strict.weak (up2908 h2908))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2306_2540_2866 (_rows : Prices q) : hit2306 q → hit2540 q → hit2866 q → False :=
  fun h2306 h2540 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2540 h2540))) (Strict.weak (up2866 h2866))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2306_2495_2544 (_rows : Prices q) : hit2306 q → hit2495 q → hit2544 q → False :=
  fun h2306 h2495 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2495 h2495))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2306_2489_2513_2544 (_rows : Prices q) : hit2306 q → hit2489 q → hit2513 q → hit2544 q → False :=
  fun h2306 h2489 h2513 h2544 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2306 h2306) (Strict.weak (up2489 h2489))) (Strict.weak (up2513 h2513))) (Strict.weak (up2544 h2544))) (Strict.weak (up2544 h2544))) (rowBound139 _rows)) (rowBound139 _rows)) (rowBound115 _rows)) (rowBound110 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound109 _rows)) rfl

end Submission.Eleven.Thins22a
