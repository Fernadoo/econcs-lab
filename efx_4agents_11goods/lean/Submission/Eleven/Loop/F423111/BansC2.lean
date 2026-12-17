import Submission.Eleven.Loop.F423111.Relations0
import Submission.Eleven.Loop.F423111.Relations1
import Submission.Eleven.Loop.F423111.Relations2
import Submission.Eleven.Loop.F423111.Relations3
import Submission.Eleven.Loop.F423111.Relations4
import Submission.Eleven.Loop.F423111.Relations5
import Submission.Eleven.Loop.F423111.Relations6
import Submission.Eleven.Loop.F423111.Relations7
import Submission.Eleven.Loop.F423111.Relations8
import Submission.Eleven.Loop.F423111.Relations9
import Submission.Eleven.Loop.F423111.Relations10
import Submission.Eleven.Loop.F423111.Relations11
import Submission.Eleven.Loop.F423111.Relations12
import Submission.Eleven.Loop.F423111.Relations13
import Submission.Eleven.Loop.F423111.Relations14

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F423111

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2837_n2748 (_rows : Prices q) : hit2837 q → ¬ hit2748 q → False :=
  fun h2837 h2748 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (down2748 h2748)) (rowBound109 _rows)) rfl

theorem ban2837_n2902 (_rows : Prices q) : hit2837 q → ¬ hit2902 q → False :=
  fun h2837 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2902 h2902)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2837_n2909 (_rows : Prices q) : hit2837 q → ¬ hit2909 q → False :=
  fun h2837 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2909 h2909)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2837_n2917 (_rows : Prices q) : hit2837 q → ¬ hit2917 q → False :=
  fun h2837 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2837 h2837) (down2917 h2917)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2837_n3303 (_rows : Prices q) : hit2837 q → ¬ hit3303 q → False :=
  fun h2837 h3303 => Strict.close (Strict.combine (Strict.combine (up2837 h2837) (down3303 h3303)) (rowBound81 _rows)) rfl

theorem ban2829_3079 (_rows : Prices q) : hit2829 q → hit3079 q → False :=
  fun h2829 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (Strict.weak (up3079 h3079))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2829_n2748 (_rows : Prices q) : hit2829 q → ¬ hit2748 q → False :=
  fun h2829 h2748 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down2748 h2748)) (rowBound108 _rows)) rfl

theorem ban2829_n2860 (_rows : Prices q) : hit2829 q → ¬ hit2860 q → False :=
  fun h2829 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2860 h2860)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2829_n2867 (_rows : Prices q) : hit2829 q → ¬ hit2867 q → False :=
  fun h2829 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2867 h2867)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2829_n2917 (_rows : Prices q) : hit2829 q → ¬ hit2917 q → False :=
  fun h2829 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2829 h2829) (down2917 h2917)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2829_n3246 (_rows : Prices q) : hit2829 q → ¬ hit3246 q → False :=
  fun h2829 h3246 => Strict.close (Strict.combine (Strict.combine (up2829 h2829) (down3246 h3246)) (rowBound81 _rows)) rfl

theorem ban2821_n2860 (_rows : Prices q) : hit2821 q → ¬ hit2860 q → False :=
  fun h2821 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2860 h2860)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2821_n2867 (_rows : Prices q) : hit2821 q → ¬ hit2867 q → False :=
  fun h2821 h2867 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2867 h2867)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2821_n2902 (_rows : Prices q) : hit2821 q → ¬ hit2902 q → False :=
  fun h2821 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2902 h2902)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2821_n2909 (_rows : Prices q) : hit2821 q → ¬ hit2909 q → False :=
  fun h2821 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (down2909 h2909)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2821_n3176 (_rows : Prices q) : hit2821 q → ¬ hit3176 q → False :=
  fun h2821 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2821 h2821) (Strict.weak (up2821 h2821))) (down3176 h3176)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2819_n2860 (_rows : Prices q) : hit2819 q → ¬ hit2860 q → False :=
  fun h2819 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2860 h2860)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2819_n2902 (_rows : Prices q) : hit2819 q → ¬ hit2902 q → False :=
  fun h2819 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down2902 h2902)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2819_n3176 (_rows : Prices q) : hit2819 q → ¬ hit3176 q → False :=
  fun h2819 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2819 h2819) (down3176 h3176)) (rowBound109 _rows)) (rowBound81 _rows)) rfl

theorem ban2815_n2757 (_rows : Prices q) : hit2815 q → ¬ hit2757 q → False :=
  fun h2815 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2757 h2757)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2815_n2795 (_rows : Prices q) : hit2815 q → ¬ hit2795 q → False :=
  fun h2815 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2795 h2795)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban2815_n2902 (_rows : Prices q) : hit2815 q → ¬ hit2902 q → False :=
  fun h2815 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down2902 h2902)) (rowBound94 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2815_n3040 (_rows : Prices q) : hit2815 q → ¬ hit3040 q → False :=
  fun h2815 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down3040 h3040)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2815_n3063 (_rows : Prices q) : hit2815 q → ¬ hit3063 q → False :=
  fun h2815 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2815 h2815) (down3063 h3063)) (rowBound104 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2814_n2189 (_rows : Prices q) : hit2814 q → ¬ hit2189 q → False :=
  fun h2814 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2189 h2189)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2814_n2191 (_rows : Prices q) : hit2814 q → ¬ hit2191 q → False :=
  fun h2814 h2191 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2191 h2191)) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2814_n2795 (_rows : Prices q) : hit2814 q → ¬ hit2795 q → False :=
  fun h2814 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2795 h2795)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2814_n2860 (_rows : Prices q) : hit2814 q → ¬ hit2860 q → False :=
  fun h2814 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2860 h2860)) (rowBound104 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2814_n2902 (_rows : Prices q) : hit2814 q → ¬ hit2902 q → False :=
  fun h2814 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (down2902 h2902)) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2814_n3176 (_rows : Prices q) : hit2814 q → ¬ hit3176 q → False :=
  fun h2814 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2814 h2814) (Strict.weak (up2814 h2814))) (down3176 h3176)) (rowBound94 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2801_3079 (_rows : Prices q) : hit2801 q → hit3079 q → False :=
  fun h2801 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (Strict.weak (up3079 h3079))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2801_n2859 (_rows : Prices q) : hit2801 q → ¬ hit2859 q → False :=
  fun h2801 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2859 h2859)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2801_n2860 (_rows : Prices q) : hit2801 q → ¬ hit2860 q → False :=
  fun h2801 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2801 h2801) (down2860 h2860)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2801_n3087 (_rows : Prices q) : hit2801 q → ¬ hit3087 q → False :=
  fun h2801 h3087 => Strict.close (Strict.combine (Strict.combine (up2801 h2801) (down3087 h3087)) (rowBound81 _rows)) rfl

theorem ban2800_n2901 (_rows : Prices q) : hit2800 q → ¬ hit2901 q → False :=
  fun h2800 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2901 h2901)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2800_n2902 (_rows : Prices q) : hit2800 q → ¬ hit2902 q → False :=
  fun h2800 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2800 h2800) (down2902 h2902)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2800_n3086 (_rows : Prices q) : hit2800 q → ¬ hit3086 q → False :=
  fun h2800 h3086 => Strict.close (Strict.combine (Strict.combine (up2800 h2800) (down3086 h3086)) (rowBound81 _rows)) rfl

theorem ban2797_n3040 (_rows : Prices q) : hit2797 q → ¬ hit3040 q → False :=
  fun h2797 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3040 h3040)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2797_n3063 (_rows : Prices q) : hit2797 q → ¬ hit3063 q → False :=
  fun h2797 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2797 h2797) (down3063 h3063)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2796_n2756 (_rows : Prices q) : hit2796 q → ¬ hit2756 q → False :=
  fun h2796 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2796 h2796) (down2756 h2756)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2796_n2778 (_rows : Prices q) : hit2796 q → ¬ hit2778 q → False :=
  fun h2796 h2778 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2778 h2778)) (rowBound79 _rows)) rfl

theorem ban2796_n2795 (_rows : Prices q) : hit2796 q → ¬ hit2795 q → False :=
  fun h2796 h2795 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down2795 h2795)) (rowBound108 _rows)) rfl

theorem ban2796_n3071 (_rows : Prices q) : hit2796 q → ¬ hit3071 q → False :=
  fun h2796 h3071 => Strict.close (Strict.combine (Strict.combine (up2796 h2796) (down3071 h3071)) (rowBound81 _rows)) rfl

theorem ban2794_n2755 (_rows : Prices q) : hit2794 q → ¬ hit2755 q → False :=
  fun h2794 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2794 h2794) (down2755 h2755)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2794_n2777 (_rows : Prices q) : hit2794 q → ¬ hit2777 q → False :=
  fun h2794 h2777 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (down2777 h2777)) (rowBound79 _rows)) rfl

theorem ban2794_n2795 (_rows : Prices q) : hit2794 q → ¬ hit2795 q → False :=
  fun h2794 h2795 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (down2795 h2795)) (rowBound109 _rows)) rfl

theorem ban2794_n3070 (_rows : Prices q) : hit2794 q → ¬ hit3070 q → False :=
  fun h2794 h3070 => Strict.close (Strict.combine (Strict.combine (up2794 h2794) (down3070 h3070)) (rowBound81 _rows)) rfl

theorem ban2793_n2795 (_rows : Prices q) : hit2793 q → ¬ hit2795 q → False :=
  fun h2793 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2795 h2795)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2793_n2860 (_rows : Prices q) : hit2793 q → ¬ hit2860 q → False :=
  fun h2793 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down2860 h2860)) (rowBound98 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2793_n3037 (_rows : Prices q) : hit2793 q → ¬ hit3037 q → False :=
  fun h2793 h3037 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down3037 h3037)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2793_n3060 (_rows : Prices q) : hit2793 q → ¬ hit3060 q → False :=
  fun h2793 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down3060 h3060)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2793_n3461 (_rows : Prices q) : hit2793 q → ¬ hit3461 q → False :=
  fun h2793 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2793 h2793) (down3461 h3461)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2792_n2795 (_rows : Prices q) : hit2792 q → ¬ hit2795 q → False :=
  fun h2792 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down2795 h2795)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2792_n3067 (_rows : Prices q) : hit2792 q → ¬ hit3067 q → False :=
  fun h2792 h3067 => Strict.close (Strict.combine (Strict.combine (up2792 h2792) (down3067 h3067)) (rowBound81 _rows)) rfl

theorem ban2792_n3461 (_rows : Prices q) : hit2792 q → ¬ hit3461 q → False :=
  fun h2792 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2792 h2792) (down3461 h3461)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2791_n2795 (_rows : Prices q) : hit2791 q → ¬ hit2795 q → False :=
  fun h2791 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down2795 h2795)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2791_n3461 (_rows : Prices q) : hit2791 q → ¬ hit3461 q → False :=
  fun h2791 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2791 h2791) (down3461 h3461)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2788_n3450 (_rows : Prices q) : hit2788 q → ¬ hit3450 q → False :=
  fun h2788 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2788 h2788) (down3450 h3450)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2787_n3040 (_rows : Prices q) : hit2787 q → ¬ hit3040 q → False :=
  fun h2787 h3040 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2787 h2787) (down3040 h3040)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2786_n3450 (_rows : Prices q) : hit2786 q → ¬ hit3450 q → False :=
  fun h2786 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2786 h2786) (down3450 h3450)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2785_n2778 (_rows : Prices q) : hit2785 q → ¬ hit2778 q → False :=
  fun h2785 h2778 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2778 h2778)) (rowBound80 _rows)) rfl

theorem ban2785_n2784 (_rows : Prices q) : hit2785 q → ¬ hit2784 q → False :=
  fun h2785 h2784 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down2784 h2784)) (rowBound108 _rows)) rfl

theorem ban2785_n3053 (_rows : Prices q) : hit2785 q → ¬ hit3053 q → False :=
  fun h2785 h3053 => Strict.close (Strict.combine (Strict.combine (up2785 h2785) (down3053 h3053)) (rowBound81 _rows)) rfl

theorem ban2783_3109_3490 (_rows : Prices q) : hit2783 q → hit3109 q → hit3490 q → False :=
  fun h2783 h3109 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2783 h2783) (Strict.weak (up2783 h2783))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3490 h3490))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2783_n2777 (_rows : Prices q) : hit2783 q → ¬ hit2777 q → False :=
  fun h2783 h2777 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2777 h2777)) (rowBound80 _rows)) rfl

theorem ban2783_n2784 (_rows : Prices q) : hit2783 q → ¬ hit2784 q → False :=
  fun h2783 h2784 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down2784 h2784)) (rowBound109 _rows)) rfl

theorem ban2783_n3052 (_rows : Prices q) : hit2783 q → ¬ hit3052 q → False :=
  fun h2783 h3052 => Strict.close (Strict.combine (Strict.combine (up2783 h2783) (down3052 h3052)) (rowBound81 _rows)) rfl

theorem ban2781_n3441 (_rows : Prices q) : hit2781 q → ¬ hit3441 q → False :=
  fun h2781 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2781 h2781) (down3441 h3441)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2780_n3040 (_rows : Prices q) : hit2780 q → ¬ hit3040 q → False :=
  fun h2780 h3040 => Strict.close (Strict.combine (Strict.combine (up2780 h2780) (down3040 h3040)) (rowBound81 _rows)) rfl

theorem ban2779_n3441 (_rows : Prices q) : hit2779 q → ¬ hit3441 q → False :=
  fun h2779 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2779 h2779) (down3441 h3441)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2776_n3441 (_rows : Prices q) : hit2776 q → ¬ hit3441 q → False :=
  fun h2776 h3441 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2776 h2776) (down3441 h3441)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2774_n3029 (_rows : Prices q) : hit2774 q → ¬ hit3029 q → False :=
  fun h2774 h3029 => Strict.close (Strict.combine (Strict.combine (up2774 h2774) (down3029 h3029)) (rowBound81 _rows)) rfl

theorem ban2773_n3028 (_rows : Prices q) : hit2773 q → ¬ hit3028 q → False :=
  fun h2773 h3028 => Strict.close (Strict.combine (Strict.combine (up2773 h2773) (down3028 h3028)) (rowBound81 _rows)) rfl

theorem ban2771_n2426 (_rows : Prices q) : hit2771 q → ¬ hit2426 q → False :=
  fun h2771 h2426 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2426 h2426)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2771_n2854 (_rows : Prices q) : hit2771 q → ¬ hit2854 q → False :=
  fun h2771 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (Strict.weak (up2771 h2771))) (down2854 h2854)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2771_n2860 (_rows : Prices q) : hit2771 q → ¬ hit2860 q → False :=
  fun h2771 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down2860 h2860)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2771_n3012 (_rows : Prices q) : hit2771 q → ¬ hit3012 q → False :=
  fun h2771 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2771 h2771) (down3012 h3012)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2770_n2455 (_rows : Prices q) : hit2770 q → ¬ hit2455 q → False :=
  fun h2770 h2455 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (Strict.weak (up2770 h2770))) (down2455 h2455)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2770_n2894 (_rows : Prices q) : hit2770 q → ¬ hit2894 q → False :=
  fun h2770 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down2894 h2894)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2770_n3011 (_rows : Prices q) : hit2770 q → ¬ hit3011 q → False :=
  fun h2770 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2770 h2770) (down3011 h3011)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2768_n2663 (_rows : Prices q) : hit2768 q → ¬ hit2663 q → False :=
  fun h2768 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2663 h2663)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2768_n2852 (_rows : Prices q) : hit2768 q → ¬ hit2852 q → False :=
  fun h2768 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2852 h2852)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2768_n2860 (_rows : Prices q) : hit2768 q → ¬ hit2860 q → False :=
  fun h2768 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2860 h2860)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2768_n3012 (_rows : Prices q) : hit2768 q → ¬ hit3012 q → False :=
  fun h2768 h3012 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3012 h3012)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2768_n3017 (_rows : Prices q) : hit2768 q → ¬ hit3017 q → False :=
  fun h2768 h3017 => Strict.close (Strict.combine (Strict.combine (up2768 h2768) (down3017 h3017)) (rowBound81 _rows)) rfl

theorem ban2768_n3396 (_rows : Prices q) : hit2768 q → ¬ hit3396 q → False :=
  fun h2768 h3396 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down3396 h3396)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2767_n2516 (_rows : Prices q) : hit2767 q → ¬ hit2516 q → False :=
  fun h2767 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2516 h2516)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2767_n2697 (_rows : Prices q) : hit2767 q → ¬ hit2697 q → False :=
  fun h2767 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (Strict.weak (up2767 h2767))) (down2697 h2697)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2767_n2894 (_rows : Prices q) : hit2767 q → ¬ hit2894 q → False :=
  fun h2767 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2894 h2894)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2767_n2902 (_rows : Prices q) : hit2767 q → ¬ hit2902 q → False :=
  fun h2767 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2902 h2902)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2767_n3011 (_rows : Prices q) : hit2767 q → ¬ hit3011 q → False :=
  fun h2767 h3011 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down3011 h3011)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2763_3157_3490 (_rows : Prices q) : hit2763 q → hit3157 q → hit3490 q → False :=
  fun h2763 h3157 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3157 h3157))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2763_3080_3086 (_rows : Prices q) : hit2763 q → hit3080 q → hit3086 q → False :=
  fun h2763 h3080 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3080 h3080))) (Strict.weak (up3086 h3086))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2763_3079_3087 (_rows : Prices q) : hit2763 q → hit3079 q → hit3087 q → False :=
  fun h2763 h3079 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2763 h2763) (Strict.weak (up3079 h3079))) (Strict.weak (up3087 h3087))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2763_n2748 (_rows : Prices q) : hit2763 q → ¬ hit2748 q → False :=
  fun h2763 h2748 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2748 h2748)) (rowBound85 _rows)) rfl

theorem ban2763_n2760 (_rows : Prices q) : hit2763 q → ¬ hit2760 q → False :=
  fun h2763 h2760 => Strict.close (Strict.combine (Strict.combine (up2763 h2763) (down2760 h2760)) (rowBound107 _rows)) rfl

theorem ban2760_3466 (_rows : Prices q) : hit2760 q → hit3466 q → False :=
  fun h2760 h3466 => Strict.close (Strict.combine (up2760 h2760) (Strict.weak (up3466 h3466))) rfl

theorem ban2760_3157_3490 (_rows : Prices q) : hit2760 q → hit3157 q → hit3490 q → False :=
  fun h2760 h3157 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2760 h2760) (Strict.weak (up3157 h3157))) (Strict.weak (up3490 h3490))) (rowBound84 _rows)) rfl

theorem ban2758_3490 (_rows : Prices q) : hit2758 q → hit3490 q → False :=
  fun h2758 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (Strict.weak (up3490 h3490))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2758_3060 (_rows : Prices q) : hit2758 q → hit3060 q → False :=
  fun h2758 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up3060 h3060))) (rowBound106 _rows)) (rowBound94 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2758_n2738 (_rows : Prices q) : hit2758 q → ¬ hit2738 q → False :=
  fun h2758 h2738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2738 h2738)) (rowBound85 _rows)) (rowBound79 _rows)) rfl

theorem ban2758_n2743 (_rows : Prices q) : hit2758 q → ¬ hit2743 q → False :=
  fun h2758 h2743 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2743 h2743)) (rowBound85 _rows)) rfl

theorem ban2758_n2756 (_rows : Prices q) : hit2758 q → ¬ hit2756 q → False :=
  fun h2758 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2756 h2756)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban2758_n2757 (_rows : Prices q) : hit2758 q → ¬ hit2757 q → False :=
  fun h2758 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2757 h2757)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2758_n2760 (_rows : Prices q) : hit2758 q → ¬ hit2760 q → False :=
  fun h2758 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (down2760 h2760)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2758_n2860 (_rows : Prices q) : hit2758 q → ¬ hit2860 q → False :=
  fun h2758 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2860 h2860)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2758_n2902 (_rows : Prices q) : hit2758 q → ¬ hit2902 q → False :=
  fun h2758 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2902 h2902)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2758_n3162 (_rows : Prices q) : hit2758 q → ¬ hit3162 q → False :=
  fun h2758 h3162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (down3162 h3162)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2758_n3176 (_rows : Prices q) : hit2758 q → ¬ hit3176 q → False :=
  fun h2758 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (down3176 h3176)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2758_n3342 (_rows : Prices q) : hit2758 q → ¬ hit3342 q → False :=
  fun h2758 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3342 h3342)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2758_n3365 (_rows : Prices q) : hit2758 q → ¬ hit3365 q → False :=
  fun h2758 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down3365 h3365)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2753_n2760 (_rows : Prices q) : hit2753 q → ¬ hit2760 q → False :=
  fun h2753 h2760 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2760 h2760)) (rowBound92 _rows)) rfl

theorem ban2751_n2760 (_rows : Prices q) : hit2751 q → ¬ hit2760 q → False :=
  fun h2751 h2760 => Strict.close (Strict.combine (Strict.combine (up2751 h2751) (down2760 h2760)) (rowBound90 _rows)) rfl

theorem ban2750_n2735 (_rows : Prices q) : hit2750 q → ¬ hit2735 q → False :=
  fun h2750 h2735 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down2735 h2735)) (rowBound85 _rows)) rfl

theorem ban2750_n2760 (_rows : Prices q) : hit2750 q → ¬ hit2760 q → False :=
  fun h2750 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2760 h2760)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2750_n2784 (_rows : Prices q) : hit2750 q → ¬ hit2784 q → False :=
  fun h2750 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2784 h2784)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2748_3162_3488 (_rows : Prices q) : hit2748 q → hit3162 q → hit3488 q → False :=
  fun h2748 h3162 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3162 h3162))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound107 _rows)) (rowBound86 _rows)) rfl

theorem ban2748_3079_3497 (_rows : Prices q) : hit2748 q → hit3079 q → hit3497 q → False :=
  fun h2748 h3079 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3079 h3079))) (Strict.weak (up3497 h3497))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2748_3078 (_rows : Prices q) : hit2748 q → hit3078 q → False :=
  fun h2748 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2748 h2748) (Strict.weak (up3078 h3078))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2745_3412 (_rows : Prices q) : hit2745 q → hit3412 q → False :=
  fun h2745 h3412 => Strict.close (Strict.combine (up2745 h2745) (Strict.weak (up3412 h3412))) rfl

theorem ban2743_3080 (_rows : Prices q) : hit2743 q → hit3080 q → False :=
  fun h2743 h3080 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2743 h2743) (Strict.weak (up3080 h3080))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2738_3078 (_rows : Prices q) : hit2738 q → hit3078 q → False :=
  fun h2738 h3078 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up3078 h3078))) (rowBound102 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2733_3154_3494 (_rows : Prices q) : hit2733 q → hit3154 q → hit3494 q → False :=
  fun h2733 h3154 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2733 h2733) (Strict.weak (up3154 h3154))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2732_n2705 (_rows : Prices q) : hit2732 q → ¬ hit2705 q → False :=
  fun h2732 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2705 h2705)) (rowBound109 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2732_n2706 (_rows : Prices q) : hit2732 q → ¬ hit2706 q → False :=
  fun h2732 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2706 h2706)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2732_n2707 (_rows : Prices q) : hit2732 q → ¬ hit2707 q → False :=
  fun h2732 h2707 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (down2707 h2707)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2732_n2726 (_rows : Prices q) : hit2732 q → ¬ hit2726 q → False :=
  fun h2732 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2726 h2726)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2732_n2728 (_rows : Prices q) : hit2732 q → ¬ hit2728 q → False :=
  fun h2732 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down2728 h2728)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2732_n2729 (_rows : Prices q) : hit2732 q → ¬ hit2729 q → False :=
  fun h2732 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (Strict.weak (up2732 h2732))) (down2729 h2729)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2732_n3365 (_rows : Prices q) : hit2732 q → ¬ hit3365 q → False :=
  fun h2732 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2732 h2732) (down3365 h3365)) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2731_n2728 (_rows : Prices q) : hit2731 q → ¬ hit2728 q → False :=
  fun h2731 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2728 h2728)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2731_n2729 (_rows : Prices q) : hit2731 q → ¬ hit2729 q → False :=
  fun h2731 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2729 h2729)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2731_n3490 (_rows : Prices q) : hit2731 q → ¬ hit3490 q → False :=
  fun h2731 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2731 h2731))) (down3490 h3490)) (rowBound109 _rows)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2728_2867_3143_3242 (_rows : Prices q) : hit2728 q → hit2867 q → hit3143 q → hit3242 q → False :=
  fun h2728 h2867 h3143 h3242 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2728 h2728))) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up3143 h3143))) (Strict.weak (up3242 h3242))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2728_2760_3458 (_rows : Prices q) : hit2728 q → hit2760 q → hit3458 q → False :=
  fun h2728 h2760 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (Strict.weak (up2760 h2760))) (Strict.weak (up3458 h3458))) (rowBound109 _rows)) rfl

theorem ban2728_n2726 (_rows : Prices q) : hit2728 q → ¬ hit2726 q → False :=
  fun h2728 h2726 => Strict.close (Strict.combine (Strict.combine (up2728 h2728) (down2726 h2726)) (rowBound81 _rows)) rfl

theorem ban2727_n2726 (_rows : Prices q) : hit2727 q → ¬ hit2726 q → False :=
  fun h2727 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2726 h2726)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2727_n2729 (_rows : Prices q) : hit2727 q → ¬ hit2729 q → False :=
  fun h2727 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2729 h2729)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban2726_2884 (_rows : Prices q) : hit2726 q → hit2884 q → False :=
  fun h2726 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2884 h2884))) (rowBound109 _rows)) (rowBound98 _rows)) rfl

theorem ban2726_2763_2867_3458 (_rows : Prices q) : hit2726 q → hit2763 q → hit2867 q → hit3458 q → False :=
  fun h2726 h2763 h2867 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2763 h2763))) (Strict.weak (up2867 h2867))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2726_2756_3171 (_rows : Prices q) : hit2726 q → hit2756 q → hit3171 q → False :=
  fun h2726 h2756 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2726 h2726))) (Strict.weak (up2756 h2756))) (Strict.weak (up2756 h2756))) (Strict.weak (up3171 h3171))) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2726_2743 (_rows : Prices q) : hit2726 q → hit2743 q → False :=
  fun h2726 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2743 h2743))) (rowBound109 _rows)) (rowBound80 _rows)) rfl

theorem ban2725_n3446 (_rows : Prices q) : hit2725 q → ¬ hit3446 q → False :=
  fun h2725 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2725 h2725) (down3446 h3446)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2724_n3450 (_rows : Prices q) : hit2724 q → ¬ hit3450 q → False :=
  fun h2724 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down3450 h3450)) (rowBound109 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2723_n2726 (_rows : Prices q) : hit2723 q → ¬ hit2726 q → False :=
  fun h2723 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2726 h2726)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2723_n2728 (_rows : Prices q) : hit2723 q → ¬ hit2728 q → False :=
  fun h2723 h2728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2728 h2728)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2723_n2729 (_rows : Prices q) : hit2723 q → ¬ hit2729 q → False :=
  fun h2723 h2729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2723 h2723) (down2729 h2729)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2722_3500 (_rows : Prices q) : hit2722 q → hit3500 q → False :=
  fun h2722 h3500 => Strict.close (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3500 h3500))) (rowBound108 _rows)) rfl

theorem ban2722_3292_3497 (_rows : Prices q) : hit2722 q → hit3292 q → hit3497 q → False :=
  fun h2722 h3292 h3497 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3292 h3292))) (Strict.weak (up3497 h3497))) (rowBound102 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2722_3292_3419 (_rows : Prices q) : hit2722 q → hit3292 q → hit3419 q → False :=
  fun h2722 h3292 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2722 h2722) (Strict.weak (up3292 h3292))) (Strict.weak (up3419 h3419))) (rowBound107 _rows)) rfl

theorem ban2721_n2718 (_rows : Prices q) : hit2721 q → ¬ hit2718 q → False :=
  fun h2721 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2718 h2718)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2721_n3490 (_rows : Prices q) : hit2721 q → ¬ hit3490 q → False :=
  fun h2721 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (Strict.weak (up2721 h2721))) (down3490 h3490)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2718_3174 (_rows : Prices q) : hit2718 q → hit3174 q → False :=
  fun h2718 h3174 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up3174 h3174))) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban2718_3148 (_rows : Prices q) : hit2718 q → hit3148 q → False :=
  fun h2718 h3148 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2718 h2718))) (Strict.weak (up3148 h3148))) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem ban2718_2884 (_rows : Prices q) : hit2718 q → hit2884 q → False :=
  fun h2718 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2884 h2884))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2718_2757 (_rows : Prices q) : hit2718 q → hit2757 q → False :=
  fun h2718 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (Strict.weak (up2757 h2757))) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2717_n3446 (_rows : Prices q) : hit2717 q → ¬ hit3446 q → False :=
  fun h2717 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down3446 h3446)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2716_n3450 (_rows : Prices q) : hit2716 q → ¬ hit3450 q → False :=
  fun h2716 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down3450 h3450)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2715_n2718 (_rows : Prices q) : hit2715 q → ¬ hit2718 q → False :=
  fun h2715 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (down2718 h2718)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2715_n3490 (_rows : Prices q) : hit2715 q → ¬ hit3490 q → False :=
  fun h2715 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2715 h2715) (Strict.weak (up2715 h2715))) (down3490 h3490)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2714_3154_3490 (_rows : Prices q) : hit2714 q → hit3154 q → hit3490 q → False :=
  fun h2714 h3154 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3154 h3154))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) rfl

theorem ban2714_3071 (_rows : Prices q) : hit2714 q → hit3071 q → False :=
  fun h2714 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (Strict.weak (up3071 h3071))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2714_n2706 (_rows : Prices q) : hit2714 q → ¬ hit2706 q → False :=
  fun h2714 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2714 h2714) (down2706 h2706)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2713_3246_3488 (_rows : Prices q) : hit2713 q → hit3246 q → hit3488 q → False :=
  fun h2713 h3246 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3488 h3488))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2713_3246_3377 (_rows : Prices q) : hit2713 q → hit3246 q → hit3377 q → False :=
  fun h2713 h3246 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3246 h3246))) (Strict.weak (up3377 h3377))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2713_3242_3377 (_rows : Prices q) : hit2713 q → hit3242 q → hit3377 q → False :=
  fun h2713 h3242 h3377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (Strict.weak (up3242 h3242))) (Strict.weak (up3377 h3377))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2713_n2706 (_rows : Prices q) : hit2713 q → ¬ hit2706 q → False :=
  fun h2713 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2713 h2713) (down2706 h2706)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2712_n2697 (_rows : Prices q) : hit2712 q → ¬ hit2697 q → False :=
  fun h2712 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2697 h2697)) (rowBound79 _rows)) (rowBound78 _rows)) rfl

theorem ban2712_n2705 (_rows : Prices q) : hit2712 q → ¬ hit2705 q → False :=
  fun h2712 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2705 h2705)) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2710_n2705 (_rows : Prices q) : hit2710 q → ¬ hit2705 q → False :=
  fun h2710 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2705 h2705)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2710_n2706 (_rows : Prices q) : hit2710 q → ¬ hit2706 q → False :=
  fun h2710 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2710 h2710) (down2706 h2706)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2709_3070_3342 (_rows : Prices q) : hit2709 q → hit3070 q → hit3342 q → False :=
  fun h2709 h3070 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (Strict.weak (up3070 h3070))) (Strict.weak (up3342 h3342))) (rowBound104 _rows)) rfl

theorem ban2709_n2706 (_rows : Prices q) : hit2709 q → ¬ hit2706 q → False :=
  fun h2709 h2706 => Strict.close (Strict.combine (Strict.combine (up2709 h2709) (down2706 h2706)) (rowBound83 _rows)) rfl

theorem ban2707_2986_3087 (_rows : Prices q) : hit2707 q → hit2986 q → hit3087 q → False :=
  fun h2707 h2986 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2986 h2986))) (Strict.weak (up3087 h3087))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2706_3071 (_rows : Prices q) : hit2706 q → hit3071 q → False :=
  fun h2706 h3071 => Strict.close (Strict.combine (up2706 h2706) (Strict.weak (up3071 h3071))) rfl

theorem ban2706_2888_3263_3303 (_rows : Prices q) : hit2706 q → hit2888 q → hit3263 q → hit3303 q → False :=
  fun h2706 h2888 h3263 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2888 h2888))) (Strict.weak (up3263 h3263))) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2706_2763_3141_3490 (_rows : Prices q) : hit2706 q → hit2763 q → hit3141 q → hit3490 q → False :=
  fun h2706 h2763 h3141 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (Strict.weak (up2763 h2763))) (Strict.weak (up3141 h3141))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) rfl

theorem ban2705_2986 (_rows : Prices q) : hit2705 q → hit2986 q → False :=
  fun h2705 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2986 h2986))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban2705_2888_3000_3237 (_rows : Prices q) : hit2705 q → hit2888 q → hit3000 q → hit3237 q → False :=
  fun h2705 h2888 h3000 h3237 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2888 h2888))) (Strict.weak (up3000 h3000))) (Strict.weak (up3237 h3237))) (rowBound109 _rows)) (rowBound102 _rows)) rfl

theorem ban2705_2756 (_rows : Prices q) : hit2705 q → hit2756 q → False :=
  fun h2705 h2756 => Strict.close (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2756 h2756))) (rowBound81 _rows)) rfl

theorem ban2705_n2706 (_rows : Prices q) : hit2705 q → ¬ hit2706 q → False :=
  fun h2705 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2706 h2706)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2704_n2706 (_rows : Prices q) : hit2704 q → ¬ hit2706 q → False :=
  fun h2704 h2706 => Strict.close (Strict.combine (Strict.combine (up2704 h2704) (down2706 h2706)) (rowBound86 _rows)) rfl

theorem ban2703_n3446 (_rows : Prices q) : hit2703 q → ¬ hit3446 q → False :=
  fun h2703 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down3446 h3446)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2702_n2706 (_rows : Prices q) : hit2702 q → ¬ hit2706 q → False :=
  fun h2702 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2706 h2706)) (down2706 h2706)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban2701_2796 (_rows : Prices q) : hit2701 q → hit2796 q → False :=
  fun h2701 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (Strict.weak (up2796 h2796))) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2700_n3450 (_rows : Prices q) : hit2700 q → ¬ hit3450 q → False :=
  fun h2700 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down3450 h3450)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2699_3071 (_rows : Prices q) : hit2699 q → hit3071 q → False :=
  fun h2699 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2699_n2706 (_rows : Prices q) : hit2699 q → ¬ hit2706 q → False :=
  fun h2699 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2699 h2699) (down2706 h2706)) (down2706 h2706)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2698_2888_3071 (_rows : Prices q) : hit2698 q → hit2888 q → hit3071 q → False :=
  fun h2698 h2888 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2888 h2888))) (Strict.weak (up3071 h3071))) (rowBound90 _rows)) rfl

theorem ban2698_2796 (_rows : Prices q) : hit2698 q → hit2796 q → False :=
  fun h2698 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2698 h2698) (Strict.weak (up2796 h2796))) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2697_3071 (_rows : Prices q) : hit2697 q → hit3071 q → False :=
  fun h2697 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (Strict.weak (up3071 h3071))) (Strict.weak (up3071 h3071))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2697_n2706 (_rows : Prices q) : hit2697 q → ¬ hit2706 q → False :=
  fun h2697 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2697 h2697) (down2706 h2706)) (down2706 h2706)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2695_n2706 (_rows : Prices q) : hit2695 q → ¬ hit2706 q → False :=
  fun h2695 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2706 h2706)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2694_n2697 (_rows : Prices q) : hit2694 q → ¬ hit2697 q → False :=
  fun h2694 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (Strict.weak (up2694 h2694))) (down2697 h2697)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) (rowBound79 _rows)) rfl

theorem ban2694_n2705 (_rows : Prices q) : hit2694 q → ¬ hit2705 q → False :=
  fun h2694 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2705 h2705)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2691_n3176 (_rows : Prices q) : hit2691 q → ¬ hit3176 q → False :=
  fun h2691 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (Strict.weak (up2691 h2691))) (Strict.weak (up2691 h2691))) (down3176 h3176)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound83 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2691_n3472 (_rows : Prices q) : hit2691 q → ¬ hit3472 q → False :=
  fun h2691 h3472 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down3472 h3472)) (rowBound80 _rows)) rfl

theorem ban2689_3292 (_rows : Prices q) : hit2689 q → hit3292 q → False :=
  fun h2689 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3292 h3292))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2689_3153_3494 (_rows : Prices q) : hit2689 q → hit3153 q → hit3494 q → False :=
  fun h2689 h3153 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3153 h3153))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2689_3110_3242_3490 (_rows : Prices q) : hit2689 q → hit3110 q → hit3242 q → hit3490 q → False :=
  fun h2689 h3110 h3242 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3490 h3490))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2689_3022 (_rows : Prices q) : hit2689 q → hit3022 q → False :=
  fun h2689 h3022 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up3022 h3022))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2689_3000_3239 (_rows : Prices q) : hit2689 q → hit3000 q → hit3239 q → False :=
  fun h2689 h3000 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up3000 h3000))) (Strict.weak (up3239 h3239))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2689_2888_3246_3319 (_rows : Prices q) : hit2689 q → hit2888 q → hit3246 q → hit3319 q → False :=
  fun h2689 h2888 h3246 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2888 h2888))) (Strict.weak (up3246 h3246))) (Strict.weak (up3319 h3319))) (rowBound109 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2689_2888_3000_3246_3466 (_rows : Prices q) : hit2689 q → hit2888 q → hit3000 q → hit3246 q → hit3466 q → False :=
  fun h2689 h2888 h3000 h3246 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2888 h2888))) (Strict.weak (up3000 h3000))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2689_2888_3000_3242_3466 (_rows : Prices q) : hit2689 q → hit2888 q → hit3000 q → hit3242 q → hit3466 q → False :=
  fun h2689 h2888 h3000 h3242 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2888 h2888))) (Strict.weak (up3000 h3000))) (Strict.weak (up3242 h3242))) (Strict.weak (up3242 h3242))) (Strict.weak (up3466 h3466))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2689_2888_2998_3246 (_rows : Prices q) : hit2689 q → hit2888 q → hit2998 q → hit3246 q → False :=
  fun h2689 h2888 h2998 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2888 h2888))) (Strict.weak (up2998 h2998))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2689_2888_2997_3246 (_rows : Prices q) : hit2689 q → hit2888 q → hit2997 q → hit3246 q → False :=
  fun h2689 h2888 h2997 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2888 h2888))) (Strict.weak (up2997 h2997))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2689_2888_2986_3140 (_rows : Prices q) : hit2689 q → hit2888 q → hit2986 q → hit3140 q → False :=
  fun h2689 h2888 h2986 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2888 h2888))) (Strict.weak (up2986 h2986))) (Strict.weak (up3140 h3140))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2689_2888_2986_3116 (_rows : Prices q) : hit2689 q → hit2888 q → hit2986 q → hit3116 q → False :=
  fun h2689 h2888 h2986 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2888 h2888))) (Strict.weak (up2986 h2986))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound92 _rows)) rfl

theorem ban2689_2884_3494 (_rows : Prices q) : hit2689 q → hit2884 q → hit3494 q → False :=
  fun h2689 h2884 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2884 h2884))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2689_2884_2986 (_rows : Prices q) : hit2689 q → hit2884 q → hit2986 q → False :=
  fun h2689 h2884 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2884 h2884))) (Strict.weak (up2986 h2986))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2689_2860_3242_3319 (_rows : Prices q) : hit2689 q → hit2860 q → hit3242 q → hit3319 q → False :=
  fun h2689 h2860 h3242 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2860 h2860))) (Strict.weak (up3242 h3242))) (Strict.weak (up3319 h3319))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2689_2849_3171 (_rows : Prices q) : hit2689 q → hit2849 q → hit3171 q → False :=
  fun h2689 h2849 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2849 h2849))) (Strict.weak (up3171 h3171))) (rowBound104 _rows)) (rowBound81 _rows)) rfl

theorem ban2689_2844_3141 (_rows : Prices q) : hit2689 q → hit2844 q → hit3141 q → False :=
  fun h2689 h2844 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2844 h2844))) (Strict.weak (up3141 h3141))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2689_2844_3140 (_rows : Prices q) : hit2689 q → hit2844 q → hit3140 q → False :=
  fun h2689 h2844 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2844 h2844))) (Strict.weak (up3140 h3140))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2689_2837_3021 (_rows : Prices q) : hit2689 q → hit2837 q → hit3021 q → False :=
  fun h2689 h2837 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up2837 h2837))) (Strict.weak (up3021 h3021))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2689_2837_2913_3109 (_rows : Prices q) : hit2689 q → hit2837 q → hit2913 q → hit3109 q → False :=
  fun h2689 h2837 h2913 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2837 h2837))) (Strict.weak (up2913 h2913))) (Strict.weak (up3109 h3109))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2689_2837_2844_3109_3466 (_rows : Prices q) : hit2689 q → hit2837 q → hit2844 q → hit3109 q → hit3466 q → False :=
  fun h2689 h2837 h2844 h3109 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2837 h2837))) (Strict.weak (up2844 h2844))) (Strict.weak (up3109 h3109))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) rfl

theorem ban2689_2829_3144_3390 (_rows : Prices q) : hit2689 q → hit2829 q → hit3144 q → hit3390 q → False :=
  fun h2689 h2829 h3144 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2829 h2829))) (Strict.weak (up3144 h3144))) (Strict.weak (up3390 h3390))) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2689_2829_3143_3490 (_rows : Prices q) : hit2689 q → hit2829 q → hit3143 q → hit3490 q → False :=
  fun h2689 h2829 h3143 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2829 h2829))) (Strict.weak (up3143 h3143))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2689_2795 (_rows : Prices q) : hit2689 q → hit2795 q → False :=
  fun h2689 h2795 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2795 h2795))) (rowBound81 _rows)) rfl

theorem ban2689_2771_3303 (_rows : Prices q) : hit2689 q → hit2771 q → hit3303 q → False :=
  fun h2689 h2771 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up2771 h2771))) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2689_2771_3086 (_rows : Prices q) : hit2689 q → hit2771 q → hit3086 q → False :=
  fun h2689 h2771 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (Strict.weak (up2771 h2771))) (Strict.weak (up3086 h3086))) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2689_2763_3458_3494 (_rows : Prices q) : hit2689 q → hit2763 q → hit3458 q → hit3494 q → False :=
  fun h2689 h2763 h3458 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2763 h2763))) (Strict.weak (up3458 h3458))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2689_2755_3246_3466 (_rows : Prices q) : hit2689 q → hit2755 q → hit3246 q → hit3466 q → False :=
  fun h2689 h2755 h3246 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2755 h2755))) (Strict.weak (up3246 h3246))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2689_2755_3242_3466 (_rows : Prices q) : hit2689 q → hit2755 q → hit3242 q → hit3466 q → False :=
  fun h2689 h2755 h3242 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2755 h2755))) (Strict.weak (up3242 h3242))) (Strict.weak (up3466 h3466))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2689_n2663 (_rows : Prices q) : hit2689 q → ¬ hit2663 q → False :=
  fun h2689 h2663 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (down2663 h2663)) (rowBound109 _rows)) rfl

theorem ban2689_n2706 (_rows : Prices q) : hit2689 q → ¬ hit2706 q → False :=
  fun h2689 h2706 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (down2706 h2706)) (rowBound108 _rows)) rfl

theorem ban2685_2917_3496 (_rows : Prices q) : hit2685 q → hit2917 q → hit3496 q → False :=
  fun h2685 h2917 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2917 h2917))) (Strict.weak (up3496 h3496))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2685_2888_3489 (_rows : Prices q) : hit2685 q → hit2888 q → hit3489 q → False :=
  fun h2685 h2888 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2888 h2888))) (Strict.weak (up3489 h3489))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem ban2685_2888_3006 (_rows : Prices q) : hit2685 q → hit2888 q → hit3006 q → False :=
  fun h2685 h2888 h3006 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2888 h2888))) (Strict.weak (up3006 h3006))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2685_2888_2986 (_rows : Prices q) : hit2685 q → hit2888 q → hit2986 q → False :=
  fun h2685 h2888 h2986 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2888 h2888))) (Strict.weak (up2986 h2986))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2685_2884_3385 (_rows : Prices q) : hit2685 q → hit2884 q → hit3385 q → False :=
  fun h2685 h2884 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2884 h2884))) (Strict.weak (up3385 h3385))) (Strict.weak (up3385 h3385))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2685_2844 (_rows : Prices q) : hit2685 q → hit2844 q → False :=
  fun h2685 h2844 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2844 h2844))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2685_2821_3390 (_rows : Prices q) : hit2685 q → hit2821 q → hit3390 q → False :=
  fun h2685 h2821 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2821 h2821))) (Strict.weak (up2821 h2821))) (Strict.weak (up3390 h3390))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2685_2795 (_rows : Prices q) : hit2685 q → hit2795 q → False :=
  fun h2685 h2795 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2795 h2795))) (rowBound83 _rows)) rfl

theorem ban2685_2763_3490 (_rows : Prices q) : hit2685 q → hit2763 q → hit3490 q → False :=
  fun h2685 h2763 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2685 h2685))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2685_2758 (_rows : Prices q) : hit2685 q → hit2758 q → False :=
  fun h2685 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2758 h2758))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2685_2755 (_rows : Prices q) : hit2685 q → hit2755 q → False :=
  fun h2685 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2755 h2755))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2685_2718_2760 (_rows : Prices q) : hit2685 q → hit2718 q → hit2760 q → False :=
  fun h2685 h2718 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (Strict.weak (up2718 h2718))) (Strict.weak (up2760 h2760))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2685_n3448 (_rows : Prices q) : hit2685 q → ¬ hit3448 q → False :=
  fun h2685 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3448 h3448)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2685_n3458 (_rows : Prices q) : hit2685 q → ¬ hit3458 q → False :=
  fun h2685 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down3458 h3458)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2683_n3446 (_rows : Prices q) : hit2683 q → ¬ hit3446 q → False :=
  fun h2683 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2683 h2683) (down3446 h3446)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2680_n3443 (_rows : Prices q) : hit2680 q → ¬ hit3443 q → False :=
  fun h2680 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down3443 h3443)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2680_n3448 (_rows : Prices q) : hit2680 q → ¬ hit3448 q → False :=
  fun h2680 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2680 h2680) (down3448 h3448)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2678_n3450 (_rows : Prices q) : hit2678 q → ¬ hit3450 q → False :=
  fun h2678 h3450 => Strict.close (Strict.combine (Strict.combine (up2678 h2678) (down3450 h3450)) (rowBound80 _rows)) rfl

theorem ban2677_n3448 (_rows : Prices q) : hit2677 q → ¬ hit3448 q → False :=
  fun h2677 h3448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2677 h2677) (down3448 h3448)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2676_n3446 (_rows : Prices q) : hit2676 q → ¬ hit3446 q → False :=
  fun h2676 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2676 h2676) (down3446 h3446)) (rowBound83 _rows)) (rowBound80 _rows)) rfl

theorem ban2668_3504 (_rows : Prices q) : hit2668 q → hit3504 q → False :=
  fun h2668 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3504 h3504))) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban2668_3388_3443 (_rows : Prices q) : hit2668 q → hit3388 q → hit3443 q → False :=
  fun h2668 h3388 h3443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3388 h3388))) (Strict.weak (up3443 h3443))) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2668_3386_3458 (_rows : Prices q) : hit2668 q → hit3386 q → hit3458 q → False :=
  fun h2668 h3386 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up3386 h3386))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound89 _rows)) rfl

theorem ban2668_2888_3319 (_rows : Prices q) : hit2668 q → hit2888 q → hit3319 q → False :=
  fun h2668 h2888 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2668 h2668))) (Strict.weak (up2888 h2888))) (Strict.weak (up3319 h3319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban2668_2829_3391_3458 (_rows : Prices q) : hit2668 q → hit2829 q → hit3391 q → hit3458 q → False :=
  fun h2668 h2829 h3391 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (Strict.weak (up2829 h2829))) (Strict.weak (up3391 h3391))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2668_n2663 (_rows : Prices q) : hit2668 q → ¬ hit2663 q → False :=
  fun h2668 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2668 h2668) (down2663 h2663)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2667_n2661 (_rows : Prices q) : hit2667 q → ¬ hit2661 q → False :=
  fun h2667 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2661 h2661)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2667_n2663 (_rows : Prices q) : hit2667 q → ¬ hit2663 q → False :=
  fun h2667 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (down2663 h2663)) (rowBound106 _rows)) (rowBound86 _rows)) (rowBound84 _rows)) rfl

theorem ban2667_n3419 (_rows : Prices q) : hit2667 q → ¬ hit3419 q → False :=
  fun h2667 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2667 h2667) (Strict.weak (up2667 h2667))) (down3419 h3419)) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2665_n2663 (_rows : Prices q) : hit2665 q → ¬ hit2663 q → False :=
  fun h2665 h2663 => Strict.close (Strict.combine (Strict.combine (up2665 h2665) (down2663 h2663)) (rowBound83 _rows)) rfl

theorem ban2663_3147_3494 (_rows : Prices q) : hit2663 q → hit3147 q → hit3494 q → False :=
  fun h2663 h3147 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up3147 h3147))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2663_3070 (_rows : Prices q) : hit2663 q → hit3070 q → False :=
  fun h2663 h3070 => Strict.close (Strict.combine (up2663 h2663) (Strict.weak (up3070 h3070))) rfl

theorem ban2663_2999_3494 (_rows : Prices q) : hit2663 q → hit2999 q → hit3494 q → False :=
  fun h2663 h2999 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2999 h2999))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2663_2888_3246_3319 (_rows : Prices q) : hit2663 q → hit2888 q → hit3246 q → hit3319 q → False :=
  fun h2663 h2888 h3246 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2888 h2888))) (Strict.weak (up3246 h3246))) (Strict.weak (up3319 h3319))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2663_2888_3242_3319 (_rows : Prices q) : hit2663 q → hit2888 q → hit3242 q → hit3319 q → False :=
  fun h2663 h2888 h3242 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2888 h2888))) (Strict.weak (up3242 h3242))) (Strict.weak (up3319 h3319))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2663_2888_3000_3233 (_rows : Prices q) : hit2663 q → hit2888 q → hit3000 q → hit3233 q → False :=
  fun h2663 h2888 h3000 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2888 h2888))) (Strict.weak (up3000 h3000))) (Strict.weak (up3233 h3233))) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2663_2888_2998_3246_3494 (_rows : Prices q) : hit2663 q → hit2888 q → hit2998 q → hit3246 q → hit3494 q → False :=
  fun h2663 h2888 h2998 h3246 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2888 h2888))) (Strict.weak (up2998 h2998))) (Strict.weak (up3246 h3246))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2663_2884_3002 (_rows : Prices q) : hit2663 q → hit2884 q → hit3002 q → False :=
  fun h2663 h2884 h3002 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2884 h2884))) (Strict.weak (up3002 h3002))) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2663_2849_3087_3171 (_rows : Prices q) : hit2663 q → hit2849 q → hit3087 q → hit3171 q → False :=
  fun h2663 h2849 h3087 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2663 h2663))) (Strict.weak (up2849 h2849))) (Strict.weak (up2849 h2849))) (Strict.weak (up3087 h3087))) (Strict.weak (up3171 h3171))) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2663_2795_3079 (_rows : Prices q) : hit2663 q → hit2795 q → hit3079 q → False :=
  fun h2663 h2795 h3079 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2663 h2663) (Strict.weak (up2795 h2795))) (Strict.weak (up3079 h3079))) (rowBound84 _rows)) rfl

theorem ban2662_2755 (_rows : Prices q) : hit2662 q → hit2755 q → False :=
  fun h2662 h2755 => Strict.close (Strict.combine (Strict.combine (up2662 h2662) (Strict.weak (up2755 h2755))) (rowBound81 _rows)) rfl

theorem ban2662_n2663 (_rows : Prices q) : hit2662 q → ¬ hit2663 q → False :=
  fun h2662 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2662 h2662) (down2663 h2663)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2661_3303 (_rows : Prices q) : hit2661 q → hit3303 q → False :=
  fun h2661 h3303 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (Strict.weak (up3303 h3303))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban2661_n2663 (_rows : Prices q) : hit2661 q → ¬ hit2663 q → False :=
  fun h2661 h2663 => Strict.close (Strict.combine (Strict.combine (up2661 h2661) (down2663 h2663)) (rowBound86 _rows)) rfl

theorem ban2661_n3419 (_rows : Prices q) : hit2661 q → ¬ hit3419 q → False :=
  fun h2661 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2661 h2661) (down3419 h3419)) (rowBound102 _rows)) (rowBound80 _rows)) rfl

theorem ban2660_n3446 (_rows : Prices q) : hit2660 q → ¬ hit3446 q → False :=
  fun h2660 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2660 h2660) (down3446 h3446)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2659_n2663 (_rows : Prices q) : hit2659 q → ¬ hit2663 q → False :=
  fun h2659 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2659 h2659) (down2663 h2663)) (down2663 h2663)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound78 _rows)) rfl

theorem ban2658_n3450 (_rows : Prices q) : hit2658 q → ¬ hit3450 q → False :=
  fun h2658 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2658 h2658) (down3450 h3450)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2657_n2663 (_rows : Prices q) : hit2657 q → ¬ hit2663 q → False :=
  fun h2657 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2657 h2657) (down2663 h2663)) (down2663 h2663)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound79 _rows)) rfl

theorem ban2656_n2663 (_rows : Prices q) : hit2656 q → ¬ hit2663 q → False :=
  fun h2656 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2656 h2656) (down2663 h2663)) (down2663 h2663)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2655_n2663 (_rows : Prices q) : hit2655 q → ¬ hit2663 q → False :=
  fun h2655 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2655 h2655) (down2663 h2663)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2654_n2661 (_rows : Prices q) : hit2654 q → ¬ hit2661 q → False :=
  fun h2654 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2661 h2661)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2654_n2663 (_rows : Prices q) : hit2654 q → ¬ hit2663 q → False :=
  fun h2654 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (down2663 h2663)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2654_n3419 (_rows : Prices q) : hit2654 q → ¬ hit3419 q → False :=
  fun h2654 h3419 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2654 h2654) (Strict.weak (up2654 h2654))) (down3419 h3419)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2653_2748_3458 (_rows : Prices q) : hit2653 q → hit2748 q → hit3458 q → False :=
  fun h2653 h2748 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (Strict.weak (up2748 h2748))) (Strict.weak (up3458 h3458))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2653_n2726 (_rows : Prices q) : hit2653 q → ¬ hit2726 q → False :=
  fun h2653 h2726 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down2726 h2726)) (rowBound85 _rows)) (rowBound81 _rows)) rfl

theorem ban2653_n3390 (_rows : Prices q) : hit2653 q → ¬ hit3390 q → False :=
  fun h2653 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2653 h2653) (down3390 h3390)) (rowBound87 _rows)) (rowBound80 _rows)) rfl

theorem ban2652_2888_3246_3458 (_rows : Prices q) : hit2652 q → hit2888 q → hit3246 q → hit3458 q → False :=
  fun h2652 h2888 h3246 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3246 h3246))) (Strict.weak (up3246 h3246))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2652_2888_3171 (_rows : Prices q) : hit2652 q → hit2888 q → hit3171 q → False :=
  fun h2652 h2888 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2888 h2888))) (Strict.weak (up3171 h3171))) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban2652_2867_3458 (_rows : Prices q) : hit2652 q → hit2867 q → hit3458 q → False :=
  fun h2652 h2867 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2867 h2867))) (Strict.weak (up2867 h2867))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2652_2763_3087_3171 (_rows : Prices q) : hit2652 q → hit2763 q → hit3087 q → hit3171 q → False :=
  fun h2652 h2763 h3087 h3171 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2652 h2652) (Strict.weak (up2652 h2652))) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3171 h3171))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2648_n2653 (_rows : Prices q) : hit2648 q → ¬ hit2653 q → False :=
  fun h2648 h2653 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down2653 h2653)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2648_n3386 (_rows : Prices q) : hit2648 q → ¬ hit3386 q → False :=
  fun h2648 h3386 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3386 h3386)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2648_n3388 (_rows : Prices q) : hit2648 q → ¬ hit3388 q → False :=
  fun h2648 h3388 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3388 h3388)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2648_n3390 (_rows : Prices q) : hit2648 q → ¬ hit3390 q → False :=
  fun h2648 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3390 h3390)) (rowBound90 _rows)) (rowBound87 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2648_n3391 (_rows : Prices q) : hit2648 q → ¬ hit3391 q → False :=
  fun h2648 h3391 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2648 h2648) (down3391 h3391)) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2647_3179_3461 (_rows : Prices q) : hit2647 q → hit3179 q → hit3461 q → False :=
  fun h2647 h3179 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3179 h3179))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2647_3174_3461 (_rows : Prices q) : hit2647 q → hit3174 q → hit3461 q → False :=
  fun h2647 h3174 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3174 h3174))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2647_3152_3461 (_rows : Prices q) : hit2647 q → hit3152 q → hit3461 q → False :=
  fun h2647 h3152 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3152 h3152))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound85 _rows)) rfl

theorem ban2647_3149 (_rows : Prices q) : hit2647 q → hit3149 q → False :=
  fun h2647 h3149 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3149 h3149))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2647_3148_3490 (_rows : Prices q) : hit2647 q → hit3148 q → hit3490 q → False :=
  fun h2647 h3148 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2647 h2647))) (Strict.weak (up3148 h3148))) (Strict.weak (up3148 h3148))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2647_3089 (_rows : Prices q) : hit2647 q → hit3089 q → False :=
  fun h2647 h3089 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3089 h3089))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2647_3087_3110 (_rows : Prices q) : hit2647 q → hit3087 q → hit3110 q → False :=
  fun h2647 h3087 h3110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3087 h3087))) (Strict.weak (up3110 h3110))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2647_3086_3152 (_rows : Prices q) : hit2647 q → hit3086 q → hit3152 q → False :=
  fun h2647 h3086 h3152 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up3086 h3086))) (Strict.weak (up3152 h3152))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2647_2888_3141 (_rows : Prices q) : hit2647 q → hit2888 q → hit3141 q → False :=
  fun h2647 h2888 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2888 h2888))) (Strict.weak (up3141 h3141))) (rowBound107 _rows)) (rowBound106 _rows)) rfl

theorem ban2647_2888_3140 (_rows : Prices q) : hit2647 q → hit2888 q → hit3140 q → False :=
  fun h2647 h2888 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2888 h2888))) (Strict.weak (up3140 h3140))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2647_2884 (_rows : Prices q) : hit2647 q → hit2884 q → False :=
  fun h2647 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2884 h2884))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2647_2844_3148_3466 (_rows : Prices q) : hit2647 q → hit2844 q → hit3148 q → hit3466 q → False :=
  fun h2647 h2844 h3148 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2647 h2647) (Strict.weak (up2844 h2844))) (Strict.weak (up3148 h3148))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2647_n2640 (_rows : Prices q) : hit2647 q → ¬ hit2640 q → False :=
  fun h2647 h2640 => Strict.close (Strict.combine (Strict.combine (up2647 h2647) (down2640 h2640)) (rowBound109 _rows)) rfl

theorem ban2646_n2636 (_rows : Prices q) : hit2646 q → ¬ hit2636 q → False :=
  fun h2646 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2636 h2636)) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2646_n2644 (_rows : Prices q) : hit2646 q → ¬ hit2644 q → False :=
  fun h2646 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2644 h2644)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2646_n2718 (_rows : Prices q) : hit2646 q → ¬ hit2718 q → False :=
  fun h2646 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down2718 h2718)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2646_n3382 (_rows : Prices q) : hit2646 q → ¬ hit3382 q → False :=
  fun h2646 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (down3382 h3382)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2646_n3390 (_rows : Prices q) : hit2646 q → ¬ hit3390 q → False :=
  fun h2646 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down3390 h3390)) (rowBound108 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2646_n3490 (_rows : Prices q) : hit2646 q → ¬ hit3490 q → False :=
  fun h2646 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2646 h2646) (Strict.weak (up2646 h2646))) (down3490 h3490)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2644_2713_3239 (_rows : Prices q) : hit2644 q → hit2713 q → hit3239 q → False :=
  fun h2644 h2713 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (Strict.weak (up2713 h2713))) (Strict.weak (up3239 h3239))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2644_n2636 (_rows : Prices q) : hit2644 q → ¬ hit2636 q → False :=
  fun h2644 h2636 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down2636 h2636)) (rowBound109 _rows)) rfl

theorem ban2644_n2718 (_rows : Prices q) : hit2644 q → ¬ hit2718 q → False :=
  fun h2644 h2718 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down2718 h2718)) (rowBound85 _rows)) rfl

theorem ban2644_n3382 (_rows : Prices q) : hit2644 q → ¬ hit3382 q → False :=
  fun h2644 h3382 => Strict.close (Strict.combine (Strict.combine (up2644 h2644) (down3382 h3382)) (rowBound80 _rows)) rfl

theorem ban2644_n3390 (_rows : Prices q) : hit2644 q → ¬ hit3390 q → False :=
  fun h2644 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2644 h2644) (down3390 h3390)) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban2643_n3446 (_rows : Prices q) : hit2643 q → ¬ hit3446 q → False :=
  fun h2643 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2643 h2643) (down3446 h3446)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2642_n3450 (_rows : Prices q) : hit2642 q → ¬ hit3450 q → False :=
  fun h2642 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2642 h2642) (down3450 h3450)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2641_n2636 (_rows : Prices q) : hit2641 q → ¬ hit2636 q → False :=
  fun h2641 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2636 h2636)) (rowBound109 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2641_n2644 (_rows : Prices q) : hit2641 q → ¬ hit2644 q → False :=
  fun h2641 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2644 h2644)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2641_n2718 (_rows : Prices q) : hit2641 q → ¬ hit2718 q → False :=
  fun h2641 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down2718 h2718)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2641_n3382 (_rows : Prices q) : hit2641 q → ¬ hit3382 q → False :=
  fun h2641 h3382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (down3382 h3382)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2641_n3480 (_rows : Prices q) : hit2641 q → ¬ hit3480 q → False :=
  fun h2641 h3480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down3480 h3480)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2641_n3490 (_rows : Prices q) : hit2641 q → ¬ hit3490 q → False :=
  fun h2641 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2641 h2641) (Strict.weak (up2641 h2641))) (down3490 h3490)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2640_3147_3490 (_rows : Prices q) : hit2640 q → hit3147 q → hit3490 q → False :=
  fun h2640 h3147 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2640 h2640))) (Strict.weak (up3147 h3147))) (Strict.weak (up3147 h3147))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2640_3067 (_rows : Prices q) : hit2640 q → hit3067 q → False :=
  fun h2640 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up3067 h3067))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2640_2888_3140_3494 (_rows : Prices q) : hit2640 q → hit2888 q → hit3140 q → hit3494 q → False :=
  fun h2640 h2888 h3140 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2640 h2640) (Strict.weak (up2888 h2888))) (Strict.weak (up3140 h3140))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2639_n2636 (_rows : Prices q) : hit2639 q → ¬ hit2636 q → False :=
  fun h2639 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2636 h2636)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2639_n2663 (_rows : Prices q) : hit2639 q → ¬ hit2663 q → False :=
  fun h2639 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down2663 h2663)) (rowBound108 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2639_n3342 (_rows : Prices q) : hit2639 q → ¬ hit3342 q → False :=
  fun h2639 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2639 h2639) (down3342 h3342)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2638_n2636 (_rows : Prices q) : hit2638 q → ¬ hit2636 q → False :=
  fun h2638 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2638 h2638) (down2636 h2636)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2637_2884 (_rows : Prices q) : hit2637 q → hit2884 q → False :=
  fun h2637 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (Strict.weak (up2884 h2884))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2637_n2663 (_rows : Prices q) : hit2637 q → ¬ hit2663 q → False :=
  fun h2637 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down2663 h2663)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2637_n3342 (_rows : Prices q) : hit2637 q → ¬ hit3342 q → False :=
  fun h2637 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2637 h2637) (down3342 h3342)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2636_3147 (_rows : Prices q) : hit2636 q → hit3147 q → False :=
  fun h2636 h3147 => Strict.close (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up3147 h3147))) (rowBound87 _rows)) rfl

theorem ban2636_2917_3140 (_rows : Prices q) : hit2636 q → hit2917 q → hit3140 q → False :=
  fun h2636 h2917 h3140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2917 h2917))) (Strict.weak (up3140 h3140))) (rowBound107 _rows)) rfl

theorem ban2636_2908_3087 (_rows : Prices q) : hit2636 q → hit2908 q → hit3087 q → False :=
  fun h2636 h2908 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2908 h2908))) (Strict.weak (up3087 h3087))) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2636_2837_3458 (_rows : Prices q) : hit2636 q → hit2837 q → hit3458 q → False :=
  fun h2636 h2837 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2837 h2837))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2636_2837_3116 (_rows : Prices q) : hit2636 q → hit2837 q → hit3116 q → False :=
  fun h2636 h2837 h3116 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2837 h2837))) (Strict.weak (up3116 h3116))) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2636_2837_2884 (_rows : Prices q) : hit2636 q → hit2837 q → hit2884 q → False :=
  fun h2636 h2837 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2636 h2636) (Strict.weak (up2837 h2837))) (Strict.weak (up2884 h2884))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2635_n2636 (_rows : Prices q) : hit2635 q → ¬ hit2636 q → False :=
  fun h2635 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (down2636 h2636)) (rowBound96 _rows)) (rowBound84 _rows)) rfl

theorem ban2635_n3375 (_rows : Prices q) : hit2635 q → ¬ hit3375 q → False :=
  fun h2635 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2635 h2635) (Strict.weak (up2635 h2635))) (down3375 h3375)) (rowBound96 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2634_n2550 (_rows : Prices q) : hit2634 q → ¬ hit2550 q → False :=
  fun h2634 h2550 => Strict.close (Strict.combine (Strict.combine (up2634 h2634) (down2550 h2550)) (rowBound97 _rows)) rfl

theorem ban2634_n2636 (_rows : Prices q) : hit2634 q → ¬ hit2636 q → False :=
  fun h2634 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (down2636 h2636)) (rowBound92 _rows)) (rowBound84 _rows)) rfl

theorem ban2634_n3375 (_rows : Prices q) : hit2634 q → ¬ hit3375 q → False :=
  fun h2634 h3375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2634 h2634) (Strict.weak (up2634 h2634))) (down3375 h3375)) (rowBound92 _rows)) (rowBound85 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2633_n2636 (_rows : Prices q) : hit2633 q → ¬ hit2636 q → False :=
  fun h2633 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2633 h2633) (down2636 h2636)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_3113_3490 (_rows : Prices q) : hit2632 q → hit3113 q → hit3490 q → False :=
  fun h2632 h3113 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2632 h2632))) (Strict.weak (up3113 h3113))) (Strict.weak (up3113 h3113))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2632_3109_3483 (_rows : Prices q) : hit2632 q → hit3109 q → hit3483 q → False :=
  fun h2632 h3109 h3483 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3109 h3109))) (Strict.weak (up3483 h3483))) (rowBound107 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2632_3023 (_rows : Prices q) : hit2632 q → hit3023 q → False :=
  fun h2632 h3023 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up3023 h3023))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_2932 (_rows : Prices q) : hit2632 q → hit2932 q → False :=
  fun h2632 h2932 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2932 h2932))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_2913_3109 (_rows : Prices q) : hit2632 q → hit2913 q → hit3109 q → False :=
  fun h2632 h2913 h3109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2913 h2913))) (Strict.weak (up3109 h3109))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_2888_3146_3490 (_rows : Prices q) : hit2632 q → hit2888 q → hit3146 q → hit3490 q → False :=
  fun h2632 h2888 h3146 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2888 h2888))) (Strict.weak (up3146 h3146))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2632_2888_3109_3494 (_rows : Prices q) : hit2632 q → hit2888 q → hit3109 q → hit3494 q → False :=
  fun h2632 h2888 h3109 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3109 h3109))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2632_2858 (_rows : Prices q) : hit2632 q → hit2858 q → False :=
  fun h2632 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2858 h2858))) (rowBound107 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2632_2795_3342_3466 (_rows : Prices q) : hit2632 q → hit2795 q → hit3342 q → hit3466 q → False :=
  fun h2632 h2795 h3342 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2795 h2795))) (Strict.weak (up3342 h3342))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) rfl

theorem ban2632_2791_3342 (_rows : Prices q) : hit2632 q → hit2791 q → hit3342 q → False :=
  fun h2632 h2791 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2791 h2791))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2632_2771 (_rows : Prices q) : hit2632 q → hit2771 q → False :=
  fun h2632 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2771 h2771))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2632_2756_3466 (_rows : Prices q) : hit2632 q → hit2756 q → hit3466 q → False :=
  fun h2632 h2756 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2756 h2756))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_2756_3412 (_rows : Prices q) : hit2632 q → hit2756 q → hit3412 q → False :=
  fun h2632 h2756 h3412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2756 h2756))) (Strict.weak (up3412 h3412))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_2637_3461 (_rows : Prices q) : hit2632 q → hit2637 q → hit3461 q → False :=
  fun h2632 h2637 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (Strict.weak (up2637 h2637))) (Strict.weak (up3461 h3461))) (Strict.weak (up3461 h3461))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2632_n2544 (_rows : Prices q) : hit2632 q → ¬ hit2544 q → False :=
  fun h2632 h2544 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down2544 h2544)) (rowBound109 _rows)) rfl

theorem ban2632_n2706 (_rows : Prices q) : hit2632 q → ¬ hit2706 q → False :=
  fun h2632 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2706 h2706)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_n2714 (_rows : Prices q) : hit2632 q → ¬ hit2714 q → False :=
  fun h2632 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2714 h2714)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_n2722 (_rows : Prices q) : hit2632 q → ¬ hit2722 q → False :=
  fun h2632 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2632 h2632) (down2722 h2722)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2632_n3303 (_rows : Prices q) : hit2632 q → ¬ hit3303 q → False :=
  fun h2632 h3303 => Strict.close (Strict.combine (Strict.combine (up2632 h2632) (down3303 h3303)) (rowBound80 _rows)) rfl

theorem ban2624_3500 (_rows : Prices q) : hit2624 q → hit3500 q → False :=
  fun h2624 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3500 h3500))) (rowBound108 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2624_3496 (_rows : Prices q) : hit2624 q → hit3496 q → False :=
  fun h2624 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3496 h3496))) (rowBound108 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2624_3364 (_rows : Prices q) : hit2624 q → hit3364 q → False :=
  fun h2624 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3364 h3364))) (rowBound107 _rows)) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2624_3292_3490 (_rows : Prices q) : hit2624 q → hit3292 q → hit3490 q → False :=
  fun h2624 h3292 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up3292 h3292))) (Strict.weak (up3292 h3292))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2624_3110_3490 (_rows : Prices q) : hit2624 q → hit3110 q → hit3490 q → False :=
  fun h2624 h3110 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2624_3073 (_rows : Prices q) : hit2624 q → hit3073 q → False :=
  fun h2624 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up3073 h3073))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2624_2888_3020 (_rows : Prices q) : hit2624 q → hit2888 q → hit3020 q → False :=
  fun h2624 h2888 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3020 h3020))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2624_2849_3458 (_rows : Prices q) : hit2624 q → hit2849 q → hit3458 q → False :=
  fun h2624 h2849 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2624 h2624))) (Strict.weak (up2849 h2849))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2624_2770 (_rows : Prices q) : hit2624 q → hit2770 q → False :=
  fun h2624 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (Strict.weak (up2770 h2770))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2624_n2540 (_rows : Prices q) : hit2624 q → ¬ hit2540 q → False :=
  fun h2624 h2540 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2540 h2540)) (rowBound107 _rows)) rfl

theorem ban2624_n2544 (_rows : Prices q) : hit2624 q → ¬ hit2544 q → False :=
  fun h2624 h2544 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2544 h2544)) (rowBound108 _rows)) rfl

theorem ban2624_n2640 (_rows : Prices q) : hit2624 q → ¬ hit2640 q → False :=
  fun h2624 h2640 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down2640 h2640)) (rowBound83 _rows)) rfl

theorem ban2624_n2663 (_rows : Prices q) : hit2624 q → ¬ hit2663 q → False :=
  fun h2624 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2663 h2663)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2624_n2668 (_rows : Prices q) : hit2624 q → ¬ hit2668 q → False :=
  fun h2624 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2668 h2668)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2624_n2722 (_rows : Prices q) : hit2624 q → ¬ hit2722 q → False :=
  fun h2624 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2624 h2624) (down2722 h2722)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2624_n3246 (_rows : Prices q) : hit2624 q → ¬ hit3246 q → False :=
  fun h2624 h3246 => Strict.close (Strict.combine (Strict.combine (up2624 h2624) (down3246 h3246)) (rowBound80 _rows)) rfl

theorem ban2620_n2663 (_rows : Prices q) : hit2620 q → ¬ hit2663 q → False :=
  fun h2620 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down2663 h2663)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound83 _rows)) rfl

theorem ban2620_n3087 (_rows : Prices q) : hit2620 q → ¬ hit3087 q → False :=
  fun h2620 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2620 h2620) (down3087 h3087)) (rowBound106 _rows)) (rowBound80 _rows)) rfl

theorem ban2616_n2657 (_rows : Prices q) : hit2616 q → ¬ hit2657 q → False :=
  fun h2616 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2657 h2657)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2616_n2663 (_rows : Prices q) : hit2616 q → ¬ hit2663 q → False :=
  fun h2616 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2616 h2616) (down2663 h2663)) (down2663 h2663)) (rowBound102 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2615_n2663 (_rows : Prices q) : hit2615 q → ¬ hit2663 q → False :=
  fun h2615 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down2663 h2663)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2615_n3087 (_rows : Prices q) : hit2615 q → ¬ hit3087 q → False :=
  fun h2615 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2615 h2615) (down3087 h3087)) (rowBound90 _rows)) (rowBound80 _rows)) rfl

theorem ban2613_2849_2884 (_rows : Prices q) : hit2613 q → hit2849 q → hit2884 q → False :=
  fun h2613 h2849 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (Strict.weak (up2849 h2849))) (Strict.weak (up2884 h2884))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2613_n2663 (_rows : Prices q) : hit2613 q → ¬ hit2663 q → False :=
  fun h2613 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2663 h2663)) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2613_n2668 (_rows : Prices q) : hit2613 q → ¬ hit2668 q → False :=
  fun h2613 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2668 h2668)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2613_n2706 (_rows : Prices q) : hit2613 q → ¬ hit2706 q → False :=
  fun h2613 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (down2706 h2706)) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2613_n3176 (_rows : Prices q) : hit2613 q → ¬ hit3176 q → False :=
  fun h2613 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2613 h2613) (Strict.weak (up2613 h2613))) (down3176 h3176)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2611_2849_2884 (_rows : Prices q) : hit2611 q → hit2849 q → hit2884 q → False :=
  fun h2611 h2849 h2884 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (Strict.weak (up2849 h2849))) (Strict.weak (up2884 h2884))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2611_n2663 (_rows : Prices q) : hit2611 q → ¬ hit2663 q → False :=
  fun h2611 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2663 h2663)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2611_n2706 (_rows : Prices q) : hit2611 q → ¬ hit2706 q → False :=
  fun h2611 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down2706 h2706)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2611_n3143 (_rows : Prices q) : hit2611 q → ¬ hit3143 q → False :=
  fun h2611 h3143 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (down3143 h3143)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2611_n3174 (_rows : Prices q) : hit2611 q → ¬ hit3174 q → False :=
  fun h2611 h3174 => Strict.close (Strict.combine (Strict.combine (up2611 h2611) (down3174 h3174)) (rowBound80 _rows)) rfl

theorem ban2611_n3176 (_rows : Prices q) : hit2611 q → ¬ hit3176 q → False :=
  fun h2611 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2611 h2611) (Strict.weak (up2611 h2611))) (down3176 h3176)) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2606_n2578 (_rows : Prices q) : hit2606 q → ¬ hit2578 q → False :=
  fun h2606 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down2578 h2578)) (rowBound104 _rows)) (rowBound87 _rows)) rfl

theorem ban2606_n2581 (_rows : Prices q) : hit2606 q → ¬ hit2581 q → False :=
  fun h2606 h2581 => Strict.close (Strict.combine (Strict.combine (up2606 h2606) (down2581 h2581)) (rowBound104 _rows)) rfl

theorem ban2606_n3055 (_rows : Prices q) : hit2606 q → ¬ hit3055 q → False :=
  fun h2606 h3055 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down3055 h3055)) (rowBound104 _rows)) (rowBound80 _rows)) rfl

theorem ban2606_n3136 (_rows : Prices q) : hit2606 q → ¬ hit3136 q → False :=
  fun h2606 h3136 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2606 h2606) (down3136 h3136)) (rowBound86 _rows)) (rowBound80 _rows)) rfl

theorem ban2605_n2578 (_rows : Prices q) : hit2605 q → ¬ hit2578 q → False :=
  fun h2605 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2578 h2578)) (rowBound106 _rows)) (rowBound104 _rows)) rfl

theorem ban2605_n2663 (_rows : Prices q) : hit2605 q → ¬ hit2663 q → False :=
  fun h2605 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down2663 h2663)) (rowBound104 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2605_n3123 (_rows : Prices q) : hit2605 q → ¬ hit3123 q → False :=
  fun h2605 h3123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (down3123 h3123)) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2605_n3135 (_rows : Prices q) : hit2605 q → ¬ hit3135 q → False :=
  fun h2605 h3135 => Strict.close (Strict.combine (Strict.combine (up2605 h2605) (down3135 h3135)) (rowBound80 _rows)) rfl

theorem ban2605_n3176 (_rows : Prices q) : hit2605 q → ¬ hit3176 q → False :=
  fun h2605 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2605 h2605) (Strict.weak (up2605 h2605))) (down3176 h3176)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2594_n3087 (_rows : Prices q) : hit2594 q → ¬ hit3087 q → False :=
  fun h2594 h3087 => Strict.close (Strict.combine (Strict.combine (up2594 h2594) (down3087 h3087)) (rowBound80 _rows)) rfl

theorem ban2593_2756 (_rows : Prices q) : hit2593 q → hit2756 q → False :=
  fun h2593 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (Strict.weak (up2756 h2756))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2593_n2705 (_rows : Prices q) : hit2593 q → ¬ hit2705 q → False :=
  fun h2593 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2593 h2593) (down2705 h2705)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2593_n3086 (_rows : Prices q) : hit2593 q → ¬ hit3086 q → False :=
  fun h2593 h3086 => Strict.close (Strict.combine (Strict.combine (up2593 h2593) (down3086 h3086)) (rowBound80 _rows)) rfl

theorem ban2591_2917 (_rows : Prices q) : hit2591 q → hit2917 q → False :=
  fun h2591 h2917 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (Strict.weak (up2917 h2917))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2591_n3047 (_rows : Prices q) : hit2591 q → ¬ hit3047 q → False :=
  fun h2591 h3047 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3047 h3047)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2591_n3063 (_rows : Prices q) : hit2591 q → ¬ hit3063 q → False :=
  fun h2591 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2591 h2591) (down3063 h3063)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2590_3292 (_rows : Prices q) : hit2590 q → hit3292 q → False :=
  fun h2590 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up3292 h3292))) (rowBound102 _rows)) (rowBound96 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2590_2707_2829 (_rows : Prices q) : hit2590 q → hit2707 q → hit2829 q → False :=
  fun h2590 h2707 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (Strict.weak (up2707 h2707))) (Strict.weak (up2829 h2829))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2590_n2164 (_rows : Prices q) : hit2590 q → ¬ hit2164 q → False :=
  fun h2590 h2164 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2590 h2590) (down2164 h2164)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2590_n2572 (_rows : Prices q) : hit2590 q → ¬ hit2572 q → False :=
  fun h2590 h2572 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2572 h2572)) (rowBound79 _rows)) rfl

theorem ban2590_n2589 (_rows : Prices q) : hit2590 q → ¬ hit2589 q → False :=
  fun h2590 h2589 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down2589 h2589)) (rowBound108 _rows)) rfl

theorem ban2590_n3080 (_rows : Prices q) : hit2590 q → ¬ hit3080 q → False :=
  fun h2590 h3080 => Strict.close (Strict.combine (Strict.combine (up2590 h2590) (down3080 h3080)) (rowBound80 _rows)) rfl

theorem ban2589_2902_3263 (_rows : Prices q) : hit2589 q → hit2902 q → hit3263 q → False :=
  fun h2589 h2902 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2902 h2902))) (Strict.weak (up2902 h2902))) (Strict.weak (up3263 h3263))) rfl

theorem ban2589_2888 (_rows : Prices q) : hit2589 q → hit2888 q → False :=
  fun h2589 h2888 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2888 h2888))) (rowBound80 _rows)) rfl

theorem ban2589_2884 (_rows : Prices q) : hit2589 q → hit2884 q → False :=
  fun h2589 h2884 => Strict.close (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2884 h2884))) (rowBound83 _rows)) rfl

theorem ban2589_2860_3319 (_rows : Prices q) : hit2589 q → hit2860 q → hit3319 q → False :=
  fun h2589 h2860 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (Strict.weak (up3319 h3319))) rfl

theorem ban2589_2795 (_rows : Prices q) : hit2589 q → hit2795 q → False :=
  fun h2589 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2589 h2589) (Strict.weak (up2795 h2795))) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2588_2763_3087 (_rows : Prices q) : hit2588 q → hit2763 q → hit3087 q → False :=
  fun h2588 h2763 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2763 h2763))) (Strict.weak (up3087 h3087))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2588_2760_3461 (_rows : Prices q) : hit2588 q → hit2760 q → hit3461 q → False :=
  fun h2588 h2760 h3461 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2760 h2760))) (Strict.weak (up3461 h3461))) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban2588_2757 (_rows : Prices q) : hit2588 q → hit2757 q → False :=
  fun h2588 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2757 h2757))) (rowBound104 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2588_2756 (_rows : Prices q) : hit2588 q → hit2756 q → False :=
  fun h2588 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (Strict.weak (up2756 h2756))) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2588_n2163 (_rows : Prices q) : hit2588 q → ¬ hit2163 q → False :=
  fun h2588 h2163 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2588 h2588) (down2163 h2163)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2588_n2571 (_rows : Prices q) : hit2588 q → ¬ hit2571 q → False :=
  fun h2588 h2571 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2571 h2571)) (rowBound79 _rows)) rfl

theorem ban2588_n2589 (_rows : Prices q) : hit2588 q → ¬ hit2589 q → False :=
  fun h2588 h2589 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down2589 h2589)) (rowBound109 _rows)) rfl

theorem ban2588_n3079 (_rows : Prices q) : hit2588 q → ¬ hit3079 q → False :=
  fun h2588 h3079 => Strict.close (Strict.combine (Strict.combine (up2588 h2588) (down3079 h3079)) (rowBound80 _rows)) rfl

theorem ban2587_n2589 (_rows : Prices q) : hit2587 q → ¬ hit2589 q → False :=
  fun h2587 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down2589 h2589)) (rowBound106 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2587_n3044 (_rows : Prices q) : hit2587 q → ¬ hit3044 q → False :=
  fun h2587 h3044 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down3044 h3044)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2587_n3466 (_rows : Prices q) : hit2587 q → ¬ hit3466 q → False :=
  fun h2587 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2587 h2587) (down3466 h3466)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2586_n2589 (_rows : Prices q) : hit2586 q → ¬ hit2589 q → False :=
  fun h2586 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down2589 h2589)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2586_n3077 (_rows : Prices q) : hit2586 q → ¬ hit3077 q → False :=
  fun h2586 h3077 => Strict.close (Strict.combine (Strict.combine (up2586 h2586) (down3077 h3077)) (rowBound80 _rows)) rfl

theorem ban2586_n3466 (_rows : Prices q) : hit2586 q → ¬ hit3466 q → False :=
  fun h2586 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2586 h2586) (down3466 h3466)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2585_2763 (_rows : Prices q) : hit2585 q → hit2763 q → False :=
  fun h2585 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (Strict.weak (up2763 h2763))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2585_n2589 (_rows : Prices q) : hit2585 q → ¬ hit2589 q → False :=
  fun h2585 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down2589 h2589)) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2585_n3466 (_rows : Prices q) : hit2585 q → ¬ hit3466 q → False :=
  fun h2585 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2585 h2585) (down3466 h3466)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2582_n3450 (_rows : Prices q) : hit2582 q → ¬ hit3450 q → False :=
  fun h2582 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2582 h2582) (down3450 h3450)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2581_n2193 (_rows : Prices q) : hit2581 q → ¬ hit2193 q → False :=
  fun h2581 h2193 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2581 h2581) (down2193 h2193)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2581_n2574 (_rows : Prices q) : hit2581 q → ¬ hit2574 q → False :=
  fun h2581 h2574 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2574 h2574)) (rowBound81 _rows)) rfl

theorem ban2581_n2578 (_rows : Prices q) : hit2581 q → ¬ hit2578 q → False :=
  fun h2581 h2578 => Strict.close (Strict.combine (Strict.combine (up2581 h2581) (down2578 h2578)) (rowBound87 _rows)) rfl

theorem ban2580_n3450 (_rows : Prices q) : hit2580 q → ¬ hit3450 q → False :=
  fun h2580 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2580 h2580) (down3450 h3450)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2579_n2550 (_rows : Prices q) : hit2579 q → ¬ hit2550 q → False :=
  fun h2579 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2579 h2579) (down2550 h2550)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2579_n2572 (_rows : Prices q) : hit2579 q → ¬ hit2572 q → False :=
  fun h2579 h2572 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down2572 h2572)) (rowBound81 _rows)) rfl

theorem ban2579_n2578 (_rows : Prices q) : hit2579 q → ¬ hit2578 q → False :=
  fun h2579 h2578 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down2578 h2578)) (rowBound108 _rows)) rfl

theorem ban2579_n3053 (_rows : Prices q) : hit2579 q → ¬ hit3053 q → False :=
  fun h2579 h3053 => Strict.close (Strict.combine (Strict.combine (up2579 h2579) (down3053 h3053)) (rowBound80 _rows)) rfl

theorem ban2577_3109_3490 (_rows : Prices q) : hit2577 q → hit3109 q → hit3490 q → False :=
  fun h2577 h3109 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (Strict.weak (up2577 h2577))) (Strict.weak (up3109 h3109))) (Strict.weak (up3109 h3109))) (Strict.weak (up3490 h3490))) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2577_n2549 (_rows : Prices q) : hit2577 q → ¬ hit2549 q → False :=
  fun h2577 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2577 h2577) (down2549 h2549)) (rowBound98 _rows)) (rowBound84 _rows)) rfl

theorem ban2577_n2571 (_rows : Prices q) : hit2577 q → ¬ hit2571 q → False :=
  fun h2577 h2571 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2571 h2571)) (rowBound81 _rows)) rfl

theorem ban2577_n2578 (_rows : Prices q) : hit2577 q → ¬ hit2578 q → False :=
  fun h2577 h2578 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down2578 h2578)) (rowBound109 _rows)) rfl

theorem ban2577_n3052 (_rows : Prices q) : hit2577 q → ¬ hit3052 q → False :=
  fun h2577 h3052 => Strict.close (Strict.combine (Strict.combine (up2577 h2577) (down3052 h3052)) (rowBound80 _rows)) rfl

theorem ban2575_n2167 (_rows : Prices q) : hit2575 q → ¬ hit2167 q → False :=
  fun h2575 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down2167 h2167)) (rowBound106 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2575_n3446 (_rows : Prices q) : hit2575 q → ¬ hit3446 q → False :=
  fun h2575 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2575 h2575) (down3446 h3446)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2574_n3047 (_rows : Prices q) : hit2574 q → ¬ hit3047 q → False :=
  fun h2574 h3047 => Strict.close (Strict.combine (Strict.combine (up2574 h2574) (down3047 h3047)) (rowBound80 _rows)) rfl

theorem ban2573_n2167 (_rows : Prices q) : hit2573 q → ¬ hit2167 q → False :=
  fun h2573 h2167 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down2167 h2167)) (rowBound104 _rows)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2573_n3446 (_rows : Prices q) : hit2573 q → ¬ hit3446 q → False :=
  fun h2573 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2573 h2573) (down3446 h3446)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2571_2888_3021 (_rows : Prices q) : hit2571 q → hit2888 q → hit3021 q → False :=
  fun h2571 h2888 h3021 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2571 h2571) (Strict.weak (up2888 h2888))) (Strict.weak (up3021 h3021))) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2570_n3446 (_rows : Prices q) : hit2570 q → ¬ hit3446 q → False :=
  fun h2570 h3446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2570 h2570) (down3446 h3446)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2568_n3029 (_rows : Prices q) : hit2568 q → ¬ hit3029 q → False :=
  fun h2568 h3029 => Strict.close (Strict.combine (Strict.combine (up2568 h2568) (down3029 h3029)) (rowBound80 _rows)) rfl

theorem ban2567_n3028 (_rows : Prices q) : hit2567 q → ¬ hit3028 q → False :=
  fun h2567 h3028 => Strict.close (Strict.combine (Strict.combine (up2567 h2567) (down3028 h3028)) (rowBound80 _rows)) rfl

theorem ban2565_2821 (_rows : Prices q) : hit2565 q → hit2821 q → False :=
  fun h2565 h2821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2821 h2821))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2565_2819 (_rows : Prices q) : hit2565 q → hit2819 q → False :=
  fun h2565 h2819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2565 h2565) (Strict.weak (up2819 h2819))) (rowBound104 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2559_3496 (_rows : Prices q) : hit2559 q → hit3496 q → False :=
  fun h2559 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3496 h3496))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2559_3490_3504 (_rows : Prices q) : hit2559 q → hit3490 q → hit3504 q → False :=
  fun h2559 h3490 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (Strict.weak (up3490 h3490))) (Strict.weak (up3504 h3504))) (Strict.weak (up3504 h3504))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2559_3148_3490 (_rows : Prices q) : hit2559 q → hit3148 q → hit3490 q → False :=
  fun h2559 h3148 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3148 h3148))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2559_3067 (_rows : Prices q) : hit2559 q → hit3067 q → False :=
  fun h2559 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up3067 h3067))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2559_2901_3071 (_rows : Prices q) : hit2559 q → hit2901 q → hit3071 q → False :=
  fun h2559 h2901 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2901 h2901))) (Strict.weak (up3071 h3071))) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2559_2888_3116_3490 (_rows : Prices q) : hit2559 q → hit2888 q → hit3116 q → hit3490 q → False :=
  fun h2559 h2888 h3116 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2559 h2559))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3116 h3116))) (Strict.weak (up3116 h3116))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound81 _rows)) rfl

theorem ban2559_2867_3140_3490 (_rows : Prices q) : hit2559 q → hit2867 q → hit3140 q → hit3490 q → False :=
  fun h2559 h2867 h3140 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2867 h2867))) (Strict.weak (up3140 h3140))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2559_2668_2884_3390 (_rows : Prices q) : hit2559 q → hit2668 q → hit2884 q → hit3390 q → False :=
  fun h2559 h2668 h2884 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (Strict.weak (up2668 h2668))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up3390 h3390))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2559_n2544 (_rows : Prices q) : hit2559 q → ¬ hit2544 q → False :=
  fun h2559 h2544 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2544 h2544)) (rowBound85 _rows)) rfl

theorem ban2559_n2556 (_rows : Prices q) : hit2559 q → ¬ hit2556 q → False :=
  fun h2559 h2556 => Strict.close (Strict.combine (Strict.combine (up2559 h2559) (down2556 h2556)) (rowBound107 _rows)) rfl

theorem ban2559_n2640 (_rows : Prices q) : hit2559 q → ¬ hit2640 q → False :=
  fun h2559 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2559 h2559) (down2640 h2640)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2556_3461 (_rows : Prices q) : hit2556 q → hit3461 q → False :=
  fun h2556 h3461 => Strict.close (Strict.combine (up2556 h2556) (Strict.weak (up3461 h3461))) rfl

theorem ban2556_3153_3489 (_rows : Prices q) : hit2556 q → hit3153 q → hit3489 q → False :=
  fun h2556 h3153 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up3153 h3153))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2556_3153_3488 (_rows : Prices q) : hit2556 q → hit3153 q → hit3488 q → False :=
  fun h2556 h3153 h3488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up3153 h3153))) (Strict.weak (up3488 h3488))) (Strict.weak (up3488 h3488))) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2556_3148_3490 (_rows : Prices q) : hit2556 q → hit3148 q → hit3490 q → False :=
  fun h2556 h3148 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3148 h3148))) (Strict.weak (up3490 h3490))) (rowBound84 _rows)) rfl

theorem ban2556_3110_3171_3494 (_rows : Prices q) : hit2556 q → hit3110 q → hit3171 q → hit3494 q → False :=
  fun h2556 h3110 h3171 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3110 h3110))) (Strict.weak (up3171 h3171))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2556_3070_3087 (_rows : Prices q) : hit2556 q → hit3070 q → hit3087 q → False :=
  fun h2556 h3070 h3087 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3070 h3070))) (Strict.weak (up3087 h3087))) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2556_3067 (_rows : Prices q) : hit2556 q → hit3067 q → False :=
  fun h2556 h3067 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up3067 h3067))) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2556_2901_3071 (_rows : Prices q) : hit2556 q → hit2901 q → hit3071 q → False :=
  fun h2556 h2901 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2901 h2901))) (Strict.weak (up3071 h3071))) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2556_2888_3458_3494 (_rows : Prices q) : hit2556 q → hit2888 q → hit3458 q → hit3494 q → False :=
  fun h2556 h2888 h3458 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2888 h2888))) (Strict.weak (up3458 h3458))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2556_2888_3060 (_rows : Prices q) : hit2556 q → hit2888 q → hit3060 q → False :=
  fun h2556 h2888 h3060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3060 h3060))) (rowBound106 _rows)) (rowBound81 _rows)) rfl

theorem ban2556_2884_3490 (_rows : Prices q) : hit2556 q → hit2884 q → hit3490 q → False :=
  fun h2556 h2884 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2556 h2556))) (Strict.weak (up2884 h2884))) (Strict.weak (up2884 h2884))) (Strict.weak (up3490 h3490))) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2556_2841_3458 (_rows : Prices q) : hit2556 q → hit2841 q → hit3458 q → False :=
  fun h2556 h2841 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2841 h2841))) (Strict.weak (up3458 h3458))) (rowBound102 _rows)) (rowBound85 _rows)) rfl

theorem ban2556_2795_3466 (_rows : Prices q) : hit2556 q → hit2795 q → hit3466 q → False :=
  fun h2556 h2795 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2795 h2795))) (Strict.weak (up3466 h3466))) (rowBound84 _rows)) rfl

theorem ban2556_2794_3466 (_rows : Prices q) : hit2556 q → hit2794 q → hit3466 q → False :=
  fun h2556 h2794 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2556 h2556) (Strict.weak (up2794 h2794))) (Strict.weak (up3466 h3466))) (rowBound109 _rows)) (rowBound84 _rows)) rfl

theorem ban2554_n2549 (_rows : Prices q) : hit2554 q → ¬ hit2549 q → False :=
  fun h2554 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2549 h2549)) (rowBound106 _rows)) (rowBound79 _rows)) rfl

theorem ban2554_n2550 (_rows : Prices q) : hit2554 q → ¬ hit2550 q → False :=
  fun h2554 h2550 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2550 h2550)) (rowBound104 _rows)) (rowBound79 _rows)) rfl

theorem ban2554_n2556 (_rows : Prices q) : hit2554 q → ¬ hit2556 q → False :=
  fun h2554 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (down2556 h2556)) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2554_n2637 (_rows : Prices q) : hit2554 q → ¬ hit2637 q → False :=
  fun h2554 h2637 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2637 h2637)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2554_n2663 (_rows : Prices q) : hit2554 q → ¬ hit2663 q → False :=
  fun h2554 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2663 h2663)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2554_n2706 (_rows : Prices q) : hit2554 q → ¬ hit2706 q → False :=
  fun h2554 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2706 h2706)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2554_n2760 (_rows : Prices q) : hit2554 q → ¬ hit2760 q → False :=
  fun h2554 h2760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down2760 h2760)) (rowBound96 _rows)) (rowBound80 _rows)) rfl

theorem ban2554_n3176 (_rows : Prices q) : hit2554 q → ¬ hit3176 q → False :=
  fun h2554 h3176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (Strict.weak (up2554 h2554))) (down3176 h3176)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2554_n3342 (_rows : Prices q) : hit2554 q → ¬ hit3342 q → False :=
  fun h2554 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down3342 h3342)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2554_n3365 (_rows : Prices q) : hit2554 q → ¬ hit3365 q → False :=
  fun h2554 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2554 h2554) (down3365 h3365)) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2553_n2556 (_rows : Prices q) : hit2553 q → ¬ hit2556 q → False :=
  fun h2553 h2556 => Strict.close (Strict.combine (Strict.combine (up2553 h2553) (down2556 h2556)) (rowBound96 _rows)) rfl

theorem ban2547_3087_3110_3490 (_rows : Prices q) : hit2547 q → hit3087 q → hit3110 q → hit3490 q → False :=
  fun h2547 h3087 h3110 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2547 h2547) (Strict.weak (up2547 h2547))) (Strict.weak (up3087 h3087))) (Strict.weak (up3087 h3087))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3490 h3490))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2547_n2556 (_rows : Prices q) : hit2547 q → ¬ hit2556 q → False :=
  fun h2547 h2556 => Strict.close (Strict.combine (Strict.combine (up2547 h2547) (down2556 h2556)) (rowBound90 _rows)) rfl

theorem ban2546_n2556 (_rows : Prices q) : hit2546 q → ¬ hit2556 q → False :=
  fun h2546 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2556 h2556)) (rowBound89 _rows)) (rowBound80 _rows)) (rowBound79 _rows)) rfl

theorem ban2546_n2589 (_rows : Prices q) : hit2546 q → ¬ hit2589 q → False :=
  fun h2546 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2546 h2546) (down2589 h2589)) (rowBound90 _rows)) (rowBound85 _rows)) rfl

theorem ban2544_3460 (_rows : Prices q) : hit2544 q → hit3460 q → False :=
  fun h2544 h3460 => Strict.close (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up3460 h3460))) (rowBound107 _rows)) rfl

theorem ban2544_3069 (_rows : Prices q) : hit2544 q → hit3069 q → False :=
  fun h2544 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up3069 h3069))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2544_2850_3458 (_rows : Prices q) : hit2544 q → hit2850 q → hit3458 q → False :=
  fun h2544 h2850 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2544 h2544) (Strict.weak (up2850 h2850))) (Strict.weak (up3458 h3458))) (rowBound109 _rows)) (rowBound107 _rows)) rfl

theorem ban2543_3460 (_rows : Prices q) : hit2543 q → hit3460 q → False :=
  fun h2543 h3460 => Strict.close (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3460 h3460))) (rowBound106 _rows)) rfl

theorem ban2543_3321 (_rows : Prices q) : hit2543 q → hit3321 q → False :=
  fun h2543 h3321 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3321 h3321))) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2543_3069 (_rows : Prices q) : hit2543 q → hit3069 q → False :=
  fun h2543 h3069 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2543 h2543) (Strict.weak (up3069 h3069))) (rowBound106 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2540_3370_3496 (_rows : Prices q) : hit2540 q → hit3370 q → hit3496 q → False :=
  fun h2540 h3370 h3496 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3370 h3370))) (Strict.weak (up3496 h3496))) (rowBound90 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) rfl

theorem ban2540_3364 (_rows : Prices q) : hit2540 q → hit3364 q → False :=
  fun h2540 h3364 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3364 h3364))) (rowBound85 _rows)) (rowBound80 _rows)) rfl

theorem ban2540_3148_3390 (_rows : Prices q) : hit2540 q → hit3148 q → hit3390 q → False :=
  fun h2540 h3148 h3390 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up3148 h3148))) (Strict.weak (up3390 h3390))) (rowBound84 _rows)) rfl

theorem ban2540_3110_3490 (_rows : Prices q) : hit2540 q → hit3110 q → hit3490 q → False :=
  fun h2540 h3110 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2540 h2540))) (Strict.weak (up3110 h3110))) (Strict.weak (up3110 h3110))) (Strict.weak (up3490 h3490))) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2540_2888_3020 (_rows : Prices q) : hit2540 q → hit2888 q → hit3020 q → False :=
  fun h2540 h2888 h3020 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2888 h2888))) (Strict.weak (up2888 h2888))) (Strict.weak (up3020 h3020))) (rowBound90 _rows)) (rowBound81 _rows)) rfl

theorem ban2540_2770 (_rows : Prices q) : hit2540 q → hit2770 q → False :=
  fun h2540 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2770 h2770))) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2540_2763_3143_3489 (_rows : Prices q) : hit2540 q → hit2763 q → hit3143 q → hit3489 q → False :=
  fun h2540 h2763 h3143 h3489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (Strict.weak (up2763 h2763))) (Strict.weak (up2763 h2763))) (Strict.weak (up3143 h3143))) (Strict.weak (up3489 h3489))) (Strict.weak (up3489 h3489))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2540_n2663 (_rows : Prices q) : hit2540 q → ¬ hit2663 q → False :=
  fun h2540 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2540 h2540) (down2663 h2663)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2539_3409 (_rows : Prices q) : hit2539 q → hit3409 q → False :=
  fun h2539 h3409 => Strict.close (Strict.combine (up2539 h2539) (Strict.weak (up3409 h3409))) rfl

theorem ban2537_3456 (_rows : Prices q) : hit2537 q → hit3456 q → False :=
  fun h2537 h3456 => Strict.close (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3456 h3456))) (rowBound96 _rows)) rfl

theorem ban2537_3073 (_rows : Prices q) : hit2537 q → hit3073 q → False :=
  fun h2537 h3073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up3073 h3073))) (rowBound106 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2537_2771 (_rows : Prices q) : hit2537 q → hit2771 q → False :=
  fun h2537 h2771 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2771 h2771))) (rowBound106 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2537_2718 (_rows : Prices q) : hit2537 q → hit2718 q → False :=
  fun h2537 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2718 h2718))) (rowBound102 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2537_2668_3500 (_rows : Prices q) : hit2537 q → hit2668 q → hit3500 q → False :=
  fun h2537 h2668 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2668 h2668))) (Strict.weak (up3500 h3500))) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2537_n2543 (_rows : Prices q) : hit2537 q → ¬ hit2543 q → False :=
  fun h2537 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2537 h2537) (Strict.weak (up2537 h2537))) (down2543 h2543)) (rowBound104 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2532_3504 (_rows : Prices q) : hit2532 q → hit3504 q → False :=
  fun h2532 h3504 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3504 h3504))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2532_3500 (_rows : Prices q) : hit2532 q → hit3500 q → False :=
  fun h2532 h3500 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3500 h3500))) (rowBound108 _rows)) (rowBound81 _rows)) rfl

theorem ban2532_3459 (_rows : Prices q) : hit2532 q → hit3459 q → False :=
  fun h2532 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3459 h3459))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2532_3150_3370_3466 (_rows : Prices q) : hit2532 q → hit3150 q → hit3370 q → hit3466 q → False :=
  fun h2532 h3150 h3370 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3150 h3150))) (Strict.weak (up3370 h3370))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2532_3144_3490 (_rows : Prices q) : hit2532 q → hit3144 q → hit3490 q → False :=
  fun h2532 h3144 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2532 h2532))) (Strict.weak (up3144 h3144))) (Strict.weak (up3144 h3144))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2532_3077_3342 (_rows : Prices q) : hit2532 q → hit3077 q → hit3342 q → False :=
  fun h2532 h3077 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3077 h3077))) (Strict.weak (up3342 h3342))) (rowBound107 _rows)) (rowBound80 _rows)) rfl

theorem ban2532_3063 (_rows : Prices q) : hit2532 q → hit3063 q → False :=
  fun h2532 h3063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3063 h3063))) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2532_3060_3365 (_rows : Prices q) : hit2532 q → hit3060 q → hit3365 q → False :=
  fun h2532 h3060 h3365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3060 h3060))) (Strict.weak (up3365 h3365))) (rowBound107 _rows)) rfl

theorem ban2532_3000_3234 (_rows : Prices q) : hit2532 q → hit3000 q → hit3234 q → False :=
  fun h2532 h3000 h3234 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up3000 h3000))) (Strict.weak (up3234 h3234))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2532_2998_3239 (_rows : Prices q) : hit2532 q → hit2998 q → hit3239 q → False :=
  fun h2532 h2998 h3239 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2998 h2998))) (Strict.weak (up3239 h3239))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2532_2972_3086 (_rows : Prices q) : hit2532 q → hit2972 q → hit3086 q → False :=
  fun h2532 h2972 h3086 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2972 h2972))) (Strict.weak (up3086 h3086))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2532_2860_2998_3233 (_rows : Prices q) : hit2532 q → hit2860 q → hit2998 q → hit3233 q → False :=
  fun h2532 h2860 h2998 h3233 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2860 h2860))) (Strict.weak (up2998 h2998))) (Strict.weak (up3233 h3233))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2532_2757_3466 (_rows : Prices q) : hit2532 q → hit2757 q → hit3466 q → False :=
  fun h2532 h2757 h3466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2532 h2532) (Strict.weak (up2757 h2757))) (Strict.weak (up3466 h3466))) (Strict.weak (up3466 h3466))) (rowBound107 _rows)) (rowBound98 _rows)) rfl

theorem ban2532_n2722 (_rows : Prices q) : hit2532 q → ¬ hit2722 q → False :=
  fun h2532 h2722 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2722 h2722)) (rowBound81 _rows)) rfl

theorem ban2532_n2917 (_rows : Prices q) : hit2532 q → ¬ hit2917 q → False :=
  fun h2532 h2917 => Strict.close (Strict.combine (Strict.combine (up2532 h2532) (down2917 h2917)) (rowBound80 _rows)) rfl

theorem ban2531_n2528 (_rows : Prices q) : hit2531 q → ¬ hit2528 q → False :=
  fun h2531 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2528 h2528)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2531_n2913 (_rows : Prices q) : hit2531 q → ¬ hit2913 q → False :=
  fun h2531 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2531 h2531) (down2913 h2913)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2528_3459 (_rows : Prices q) : hit2528 q → hit3459 q → False :=
  fun h2528 h3459 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3459 h3459))) (rowBound102 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) rfl

theorem ban2528_3458 (_rows : Prices q) : hit2528 q → hit3458 q → False :=
  fun h2528 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3458 h3458))) (rowBound102 _rows)) (rowBound98 _rows)) rfl

theorem ban2528_3292 (_rows : Prices q) : hit2528 q → hit3292 q → False :=
  fun h2528 h3292 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3292 h3292))) (rowBound109 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2528_3063 (_rows : Prices q) : hit2528 q → hit3063 q → False :=
  fun h2528 h3063 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up3063 h3063))) (rowBound86 _rows)) rfl

theorem ban2528_2537 (_rows : Prices q) : hit2528 q → hit2537 q → False :=
  fun h2528 h2537 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2528 h2528) (Strict.weak (up2537 h2537))) (rowBound102 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2528_n2718 (_rows : Prices q) : hit2528 q → ¬ hit2718 q → False :=
  fun h2528 h2718 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2718 h2718)) (rowBound81 _rows)) rfl

theorem ban2528_n2913 (_rows : Prices q) : hit2528 q → ¬ hit2913 q → False :=
  fun h2528 h2913 => Strict.close (Strict.combine (Strict.combine (up2528 h2528) (down2913 h2913)) (rowBound80 _rows)) rfl

theorem ban2527_n3450 (_rows : Prices q) : hit2527 q → ¬ hit3450 q → False :=
  fun h2527 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2527 h2527) (down3450 h3450)) (rowBound102 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2526_n2528 (_rows : Prices q) : hit2526 q → ¬ hit2528 q → False :=
  fun h2526 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2528 h2528)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2526_n2718 (_rows : Prices q) : hit2526 q → ¬ hit2718 q → False :=
  fun h2526 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2718 h2718)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2526_n2913 (_rows : Prices q) : hit2526 q → ¬ hit2913 q → False :=
  fun h2526 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (down2913 h2913)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2526_n3490 (_rows : Prices q) : hit2526 q → ¬ hit3490 q → False :=
  fun h2526 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2526 h2526) (Strict.weak (up2526 h2526))) (down3490 h3490)) (rowBound90 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2525_3370_3458 (_rows : Prices q) : hit2525 q → hit3370 q → hit3458 q → False :=
  fun h2525 h3370 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3370 h3370))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound107 _rows)) rfl

theorem ban2525_3153_3319 (_rows : Prices q) : hit2525 q → hit3153 q → hit3319 q → False :=
  fun h2525 h3153 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up2525 h2525))) (Strict.weak (up3153 h3153))) (Strict.weak (up3319 h3319))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2525_3143_3494 (_rows : Prices q) : hit2525 q → hit3143 q → hit3494 q → False :=
  fun h2525 h3143 h3494 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (Strict.weak (up3143 h3143))) (Strict.weak (up3494 h3494))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) rfl

theorem ban2525_n2640 (_rows : Prices q) : hit2525 q → ¬ hit2640 q → False :=
  fun h2525 h2640 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2525 h2525) (down2640 h2640)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2524_n2521 (_rows : Prices q) : hit2524 q → ¬ hit2521 q → False :=
  fun h2524 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2521 h2521)) (rowBound106 _rows)) (rowBound84 _rows)) rfl

theorem ban2524_n2661 (_rows : Prices q) : hit2524 q → ¬ hit2661 q → False :=
  fun h2524 h2661 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2661 h2661)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2524_n2663 (_rows : Prices q) : hit2524 q → ¬ hit2663 q → False :=
  fun h2524 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2663 h2663)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2524_n2858 (_rows : Prices q) : hit2524 q → ¬ hit2858 q → False :=
  fun h2524 h2858 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2858 h2858)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2524_n2860 (_rows : Prices q) : hit2524 q → ¬ hit2860 q → False :=
  fun h2524 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down2860 h2860)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2524_n3342 (_rows : Prices q) : hit2524 q → ¬ hit3342 q → False :=
  fun h2524 h3342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2524 h2524) (down3342 h3342)) (rowBound108 _rows)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2523_n2521 (_rows : Prices q) : hit2523 q → ¬ hit2521 q → False :=
  fun h2523 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2521 h2521)) (rowBound102 _rows)) (rowBound84 _rows)) rfl

theorem ban2523_n2528 (_rows : Prices q) : hit2523 q → ¬ hit2528 q → False :=
  fun h2523 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2528 h2528)) (rowBound108 _rows)) (rowBound84 _rows)) rfl

theorem ban2523_n2718 (_rows : Prices q) : hit2523 q → ¬ hit2718 q → False :=
  fun h2523 h2718 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2523 h2523) (down2718 h2718)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2521_3458 (_rows : Prices q) : hit2521 q → hit3458 q → False :=
  fun h2521 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3458 h3458))) (rowBound108 _rows)) (rowBound98 _rows)) rfl

theorem ban2521_3143 (_rows : Prices q) : hit2521 q → hit3143 q → False :=
  fun h2521 h3143 => Strict.close (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up3143 h3143))) (rowBound87 _rows)) rfl

theorem ban2521_2632_3153 (_rows : Prices q) : hit2521 q → hit2632 q → hit3153 q → False :=
  fun h2521 h2632 h3153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (Strict.weak (up2521 h2521))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up3153 h3153))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2521_n2636 (_rows : Prices q) : hit2521 q → ¬ hit2636 q → False :=
  fun h2521 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2521 h2521) (down2636 h2636)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2520_n3450 (_rows : Prices q) : hit2520 q → ¬ hit3450 q → False :=
  fun h2520 h3450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2520 h2520) (down3450 h3450)) (rowBound108 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2519_n2521 (_rows : Prices q) : hit2519 q → ¬ hit2521 q → False :=
  fun h2519 h2521 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2521 h2521)) (rowBound90 _rows)) (rowBound84 _rows)) rfl

theorem ban2519_n2636 (_rows : Prices q) : hit2519 q → ¬ hit2636 q → False :=
  fun h2519 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2519 h2519) (down2636 h2636)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2518_n2516 (_rows : Prices q) : hit2518 q → ¬ hit2516 q → False :=
  fun h2518 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2516 h2516)) (rowBound104 _rows)) (rowBound84 _rows)) rfl

theorem ban2518_n2706 (_rows : Prices q) : hit2518 q → ¬ hit2706 q → False :=
  fun h2518 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2706 h2706)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2518_n2902 (_rows : Prices q) : hit2518 q → ¬ hit2902 q → False :=
  fun h2518 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2518 h2518) (down2902 h2902)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2517_2540_3071 (_rows : Prices q) : hit2517 q → hit2540 q → hit3071 q → False :=
  fun h2517 h2540 h3071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2540 h2540))) (Strict.weak (up3071 h3071))) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2517_2540_2590 (_rows : Prices q) : hit2517 q → hit2540 q → hit2590 q → False :=
  fun h2517 h2540 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2517 h2517) (Strict.weak (up2540 h2540))) (Strict.weak (up2590 h2590))) (rowBound84 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2517_n2707 (_rows : Prices q) : hit2517 q → ¬ hit2707 q → False :=
  fun h2517 h2707 => Strict.close (Strict.combine (Strict.combine (up2517 h2517) (down2707 h2707)) (rowBound81 _rows)) rfl

theorem ban2516_n2706 (_rows : Prices q) : hit2516 q → ¬ hit2706 q → False :=
  fun h2516 h2706 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2706 h2706)) (rowBound81 _rows)) rfl

theorem ban2516_n2902 (_rows : Prices q) : hit2516 q → ¬ hit2902 q → False :=
  fun h2516 h2902 => Strict.close (Strict.combine (Strict.combine (up2516 h2516) (down2902 h2902)) (rowBound80 _rows)) rfl

theorem ban2515_n2578 (_rows : Prices q) : hit2515 q → ¬ hit2578 q → False :=
  fun h2515 h2578 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2578 h2578)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2515_n2784 (_rows : Prices q) : hit2515 q → ¬ hit2784 q → False :=
  fun h2515 h2784 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2784 h2784)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound80 _rows)) rfl

theorem ban2515_n2902 (_rows : Prices q) : hit2515 q → ¬ hit2902 q → False :=
  fun h2515 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down2902 h2902)) (rowBound98 _rows)) (rowBound92 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2515_n3451 (_rows : Prices q) : hit2515 q → ¬ hit3451 q → False :=
  fun h2515 h3451 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2515 h2515) (down3451 h3451)) (rowBound104 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2514_n2516 (_rows : Prices q) : hit2514 q → ¬ hit2516 q → False :=
  fun h2514 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2516 h2516)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) rfl

theorem ban2514_n2696 (_rows : Prices q) : hit2514 q → ¬ hit2696 q → False :=
  fun h2514 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2696 h2696)) (rowBound98 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound79 _rows)) rfl

theorem ban2514_n2705 (_rows : Prices q) : hit2514 q → ¬ hit2705 q → False :=
  fun h2514 h2705 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2705 h2705)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2514_n2706 (_rows : Prices q) : hit2514 q → ¬ hit2706 q → False :=
  fun h2514 h2706 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2706 h2706)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2514_n2901 (_rows : Prices q) : hit2514 q → ¬ hit2901 q → False :=
  fun h2514 h2901 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2901 h2901)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2514_n2902 (_rows : Prices q) : hit2514 q → ¬ hit2902 q → False :=
  fun h2514 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2514 h2514) (down2902 h2902)) (rowBound98 _rows)) (rowBound90 _rows)) (rowBound84 _rows)) (rowBound84 _rows)) (rowBound80 _rows)) rfl

theorem ban2513_n2516 (_rows : Prices q) : hit2513 q → ¬ hit2516 q → False :=
  fun h2513 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2516 h2516)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2513_n2695 (_rows : Prices q) : hit2513 q → ¬ hit2695 q → False :=
  fun h2513 h2695 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2695 h2695)) (rowBound81 _rows)) (rowBound81 _rows)) rfl

theorem ban2513_n2696 (_rows : Prices q) : hit2513 q → ¬ hit2696 q → False :=
  fun h2513 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2696 h2696)) (rowBound98 _rows)) (rowBound85 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) rfl

theorem ban2513_n2697 (_rows : Prices q) : hit2513 q → ¬ hit2697 q → False :=
  fun h2513 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (Strict.weak (up2513 h2513))) (down2697 h2697)) (rowBound89 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2513_n2894 (_rows : Prices q) : hit2513 q → ¬ hit2894 q → False :=
  fun h2513 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2894 h2894)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2513_n2902 (_rows : Prices q) : hit2513 q → ¬ hit2902 q → False :=
  fun h2513 h2902 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2513 h2513) (down2902 h2902)) (rowBound89 _rows)) (rowBound84 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2510_3319 (_rows : Prices q) : hit2510 q → hit3319 q → False :=
  fun h2510 h3319 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3319 h3319))) (rowBound109 _rows)) (rowBound109 _rows)) rfl

theorem ban2510_3263 (_rows : Prices q) : hit2510 q → hit3263 q → False :=
  fun h2510 h3263 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3263 h3263))) (rowBound108 _rows)) (rowBound108 _rows)) rfl

theorem ban2510_3154_3303_3490 (_rows : Prices q) : hit2510 q → hit3154 q → hit3303 q → hit3490 q → False :=
  fun h2510 h3154 h3303 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3154 h3154))) (Strict.weak (up3303 h3303))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound81 _rows)) rfl

theorem ban2510_3147_3490 (_rows : Prices q) : hit2510 q → hit3147 q → hit3490 q → False :=
  fun h2510 h3147 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3147 h3147))) (Strict.weak (up3490 h3490))) (rowBound109 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) rfl

theorem ban2510_3143_3246_3490 (_rows : Prices q) : hit2510 q → hit3143 q → hit3246 q → hit3490 q → False :=
  fun h2510 h3143 h3246 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3143 h3143))) (Strict.weak (up3246 h3246))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) rfl

theorem ban2510_3140_3490 (_rows : Prices q) : hit2510 q → hit3140 q → hit3490 q → False :=
  fun h2510 h3140 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2510 h2510))) (Strict.weak (up2510 h2510))) (Strict.weak (up3140 h3140))) (Strict.weak (up3140 h3140))) (Strict.weak (up3490 h3490))) (rowBound104 _rows)) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2510_3140_3385 (_rows : Prices q) : hit2510 q → hit3140 q → hit3385 q → False :=
  fun h2510 h3140 h3385 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3140 h3140))) (Strict.weak (up3385 h3385))) (rowBound107 _rows)) (rowBound104 _rows)) rfl

theorem ban2510_3077 (_rows : Prices q) : hit2510 q → hit3077 q → False :=
  fun h2510 h3077 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2510 h2510))) (Strict.weak (up3077 h3077))) (rowBound104 _rows)) (rowBound98 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) (rowBound80 _rows)) rfl

theorem ban2510_3020_3246 (_rows : Prices q) : hit2510 q → hit3020 q → hit3246 q → False :=
  fun h2510 h3020 h3246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2510 h2510))) (Strict.weak (up3020 h3020))) (Strict.weak (up3246 h3246))) (rowBound107 _rows)) (rowBound90 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2510_3006_3458 (_rows : Prices q) : hit2510 q → hit3006 q → hit3458 q → False :=
  fun h2510 h3006 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up3006 h3006))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound104 _rows)) (rowBound102 _rows)) rfl

theorem ban2510_2986_3458 (_rows : Prices q) : hit2510 q → hit2986 q → hit3458 q → False :=
  fun h2510 h2986 h3458 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2986 h2986))) (Strict.weak (up3458 h3458))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound102 _rows)) rfl

theorem ban2510_2986_3141 (_rows : Prices q) : hit2510 q → hit2986 q → hit3141 q → False :=
  fun h2510 h2986 h3141 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2510 h2510))) (Strict.weak (up2986 h2986))) (Strict.weak (up3141 h3141))) (rowBound107 _rows)) (rowBound106 _rows)) (rowBound106 _rows)) (rowBound81 _rows)) (rowBound80 _rows)) rfl

theorem ban2510_2559_2763_3458_3490 (_rows : Prices q) : hit2510 q → hit2559 q → hit2763 q → hit3458 q → hit3490 q → False :=
  fun h2510 h2559 h2763 h3458 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2559 h2559))) (Strict.weak (up2763 h2763))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2510_2556_2763_3458_3490 (_rows : Prices q) : hit2510 q → hit2556 q → hit2763 q → hit3458 q → hit3490 q → False :=
  fun h2510 h2556 h2763 h3458 h3490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (Strict.weak (up2556 h2556))) (Strict.weak (up2763 h2763))) (Strict.weak (up3458 h3458))) (Strict.weak (up3458 h3458))) (Strict.weak (up3490 h3490))) (rowBound107 _rows)) (rowBound102 _rows)) (rowBound102 _rows)) rfl

theorem ban2510_n2516 (_rows : Prices q) : hit2510 q → ¬ hit2516 q → False :=
  fun h2510 h2516 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2516 h2516)) (rowBound108 _rows)) rfl

theorem ban2510_n2663 (_rows : Prices q) : hit2510 q → ¬ hit2663 q → False :=
  fun h2510 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2510 h2510) (down2663 h2663)) (rowBound109 _rows)) (rowBound81 _rows)) rfl

theorem ban2510_n2689 (_rows : Prices q) : hit2510 q → ¬ hit2689 q → False :=
  fun h2510 h2689 => Strict.close (Strict.combine (Strict.combine (up2510 h2510) (down2689 h2689)) (rowBound81 _rows)) rfl

end Submission.Eleven.Loop.F423111
