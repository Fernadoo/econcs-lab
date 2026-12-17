import Submission.Eleven.Loop.F234111A12.Relations0
import Submission.Eleven.Loop.F234111A12.Relations1
import Submission.Eleven.Loop.F234111A12.Relations2
import Submission.Eleven.Loop.F234111A12.Relations3
import Submission.Eleven.Loop.F234111A12.Relations4
import Submission.Eleven.Loop.F234111A12.Relations5
import Submission.Eleven.Loop.F234111A12.Relations6
import Submission.Eleven.Loop.F234111A12.Relations7
import Submission.Eleven.Loop.F234111A12.Relations8
import Submission.Eleven.Loop.F234111A12.Relations9
import Submission.Eleven.Loop.F234111A12.Relations10
import Submission.Eleven.Loop.F234111A12.Relations11
import Submission.Eleven.Loop.F234111A12.Relations12
import Submission.Eleven.Loop.F234111A12.Relations13
import Submission.Eleven.Loop.F234111A12.Relations14
import Submission.Eleven.Loop.F234111A12.Relations15
import Submission.Eleven.Loop.F234111A12.Relations16
import Submission.Eleven.Loop.F234111A12.Relations17
import Submission.Eleven.Loop.F234111A12.Relations18
import Submission.Eleven.Loop.F234111A12.Relations19
import Submission.Eleven.Loop.F234111A12.Relations20

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111A12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban1457_2634_2826 (_rows : Prices q) : hit1457 q → hit2634 q → hit2826 q → False :=
  fun h1457 h2634 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2634 h2634))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_2635_2826 (_rows : Prices q) : hit1457 q → hit2635 q → hit2826 q → False :=
  fun h1457 h2635 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up2635 h2635))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_2644 (_rows : Prices q) : hit1457 q → hit2644 q → False :=
  fun h1457 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2644 h2644))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_2649_2815 (_rows : Prices q) : hit1457 q → hit2649 q → hit2815 q → False :=
  fun h1457 h2649 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2649 h2649))) (Strict.weak (up2815 h2815))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_2658_2815 (_rows : Prices q) : hit1457 q → hit2658 q → hit2815 q → False :=
  fun h1457 h2658 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2658 h2658))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1457_2668_2702 (_rows : Prices q) : hit1457 q → hit2668 q → hit2702 q → False :=
  fun h1457 h2668 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2668 h2668))) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1457_2668_2785 (_rows : Prices q) : hit1457 q → hit2668 q → hit2785 q → False :=
  fun h1457 h2668 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2668 h2668))) (Strict.weak (up2785 h2785))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1457_2668_2972 (_rows : Prices q) : hit1457 q → hit2668 q → hit2972 q → False :=
  fun h1457 h2668 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2668 h2668))) (Strict.weak (up2972 h2972))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_2670 (_rows : Prices q) : hit1457 q → hit2670 q → False :=
  fun h1457 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2670 h2670))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_2671_2680 (_rows : Prices q) : hit1457 q → hit2671 q → hit2680 q → False :=
  fun h1457 h2671 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2671 h2671))) (Strict.weak (up2680 h2680))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1457_2671_2688 (_rows : Prices q) : hit1457 q → hit2671 q → hit2688 q → False :=
  fun h1457 h2671 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2671 h2671))) (Strict.weak (up2688 h2688))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1457_2671_2703 (_rows : Prices q) : hit1457 q → hit2671 q → hit2703 q → False :=
  fun h1457 h2671 h2703 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2671 h2671))) (Strict.weak (up2703 h2703))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1457_2671_2713 (_rows : Prices q) : hit1457 q → hit2671 q → hit2713 q → False :=
  fun h1457 h2671 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2671 h2671))) (Strict.weak (up2713 h2713))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1457_2671_2764 (_rows : Prices q) : hit1457 q → hit2671 q → hit2764 q → False :=
  fun h1457 h2671 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up2671 h2671))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_2671_2782 (_rows : Prices q) : hit1457 q → hit2671 q → hit2782 q → False :=
  fun h1457 h2671 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up1457 h1457))) (Strict.weak (up1457 h1457))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (Strict.weak (up2782 h2782))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_2678 (_rows : Prices q) : hit1457 q → hit2678 q → False :=
  fun h1457 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_2688_2976 (_rows : Prices q) : hit1457 q → hit2688 q → hit2976 q → False :=
  fun h1457 h2688 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2688 h2688))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_2689_2782 (_rows : Prices q) : hit1457 q → hit2689 q → hit2782 q → False :=
  fun h1457 h2689 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2689 h2689))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1457_2702_2817 (_rows : Prices q) : hit1457 q → hit2702 q → hit2817 q → False :=
  fun h1457 h2702 h2817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2702 h2702))) (Strict.weak (up2817 h2817))) (rowBound76 _rows)) (rowBound51 _rows)) rfl

theorem ban1457_2711_2758 (_rows : Prices q) : hit1457 q → hit2711 q → hit2758 q → False :=
  fun h1457 h2711 h2758 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2711 h2711))) (Strict.weak (up2758 h2758))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1457_2712_2756 (_rows : Prices q) : hit1457 q → hit2712 q → hit2756 q → False :=
  fun h1457 h2712 h2756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2712 h2712))) (Strict.weak (up2756 h2756))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1457_2722_2999 (_rows : Prices q) : hit1457 q → hit2722 q → hit2999 q → False :=
  fun h1457 h2722 h2999 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2722 h2722))) (Strict.weak (up2999 h2999))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_2763 (_rows : Prices q) : hit1457 q → hit2763 q → False :=
  fun h1457 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2763 h2763))) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_2814 (_rows : Prices q) : hit1457 q → hit2814 q → False :=
  fun h1457 h2814 => Strict.close (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2814 h2814))) (rowBound50 _rows)) rfl

theorem ban1457_2824 (_rows : Prices q) : hit1457 q → hit2824 q → False :=
  fun h1457 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2824 h2824))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1457_2826_2957 (_rows : Prices q) : hit1457 q → hit2826 q → hit2957 q → False :=
  fun h1457 h2826 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1457 h1457) (Strict.weak (up2826 h2826))) (Strict.weak (up2957 h2957))) (rowBound50 _rows)) rfl

theorem ban1458_n1452 (_rows : Prices q) : hit1458 q → ¬ hit1452 q → False :=
  fun h1458 h1452 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1452 h1452)) (rowBound73 _rows)) rfl

theorem ban1458_n1447 (_rows : Prices q) : hit1458 q → ¬ hit1447 q → False :=
  fun h1458 h1447 => Strict.close (Strict.combine (Strict.combine (up1458 h1458) (down1447 h1447)) (rowBound72 _rows)) rfl

theorem ban1458_1463_2635 (_rows : Prices q) : hit1458 q → hit1463 q → hit2635 q → False :=
  fun h1458 h1463 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1501_2188 (_rows : Prices q) : hit1458 q → hit1501 q → hit2188 q → False :=
  fun h1458 h1501 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1501 h1501))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1501_2681 (_rows : Prices q) : hit1458 q → hit1501 q → hit2681 q → False :=
  fun h1458 h1501 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1501 h1501))) (Strict.weak (up2681 h2681))) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1501_2712 (_rows : Prices q) : hit1458 q → hit1501 q → hit2712 q → False :=
  fun h1458 h1501 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1501 h1501))) (Strict.weak (up2712 h2712))) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1508_2188_2971 (_rows : Prices q) : hit1458 q → hit1508 q → hit2188 q → hit2971 q → False :=
  fun h1458 h1508 h2188 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1508 h1508))) (Strict.weak (up2188 h2188))) (Strict.weak (up2971 h2971))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1513_2635 (_rows : Prices q) : hit1458 q → hit1513 q → hit2635 q → False :=
  fun h1458 h1513 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1513 h1513))) (Strict.weak (up1513 h1513))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1458_1519_2816_2927 (_rows : Prices q) : hit1458 q → hit1519 q → hit2816 q → hit2927 q → False :=
  fun h1458 h1519 h2816 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1519 h1519))) (Strict.weak (up2816 h2816))) (Strict.weak (up2927 h2927))) (rowBound76 _rows)) (rowBound76 _rows)) rfl

theorem ban1458_1521_2188_2560 (_rows : Prices q) : hit1458 q → hit1521 q → hit2188 q → hit2560 q → False :=
  fun h1458 h1521 h2188 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1521 h1521))) (Strict.weak (up2188 h2188))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1521_2343 (_rows : Prices q) : hit1458 q → hit1521 q → hit2343 q → False :=
  fun h1458 h1521 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1521 h1521))) (Strict.weak (up2343 h2343))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1521_2417_2892 (_rows : Prices q) : hit1458 q → hit1521 q → hit2417 q → hit2892 q → False :=
  fun h1458 h1521 h2417 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1521 h1521))) (Strict.weak (up2417 h2417))) (Strict.weak (up2892 h2892))) (rowBound73 _rows)) (rowBound69 _rows)) rfl

theorem ban1458_1521_2714 (_rows : Prices q) : hit1458 q → hit1521 q → hit2714 q → False :=
  fun h1458 h1521 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1521 h1521))) (Strict.weak (up2714 h2714))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1526_2681 (_rows : Prices q) : hit1458 q → hit1526 q → hit2681 q → False :=
  fun h1458 h1526 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1526 h1526))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1537_2681 (_rows : Prices q) : hit1458 q → hit1537 q → hit2681 q → False :=
  fun h1458 h1537 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1537 h1537))) (Strict.weak (up2681 h2681))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1549_2173 (_rows : Prices q) : hit1458 q → hit1549 q → hit2173 q → False :=
  fun h1458 h1549 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1549 h1549))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1549_2681 (_rows : Prices q) : hit1458 q → hit1549 q → hit2681 q → False :=
  fun h1458 h1549 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1549 h1549))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1630_2635 (_rows : Prices q) : hit1458 q → hit1630 q → hit2635 q → False :=
  fun h1458 h1630 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1630 h1630))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1638_2635 (_rows : Prices q) : hit1458 q → hit1638 q → hit2635 q → False :=
  fun h1458 h1638 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1638 h1638))) (Strict.weak (up1638 h1638))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1646_2635 (_rows : Prices q) : hit1458 q → hit1646 q → hit2635 q → False :=
  fun h1458 h1646 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1646 h1646))) (Strict.weak (up1646 h1646))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1665_2776 (_rows : Prices q) : hit1458 q → hit1665 q → hit2776 q → False :=
  fun h1458 h1665 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1665 h1665))) (Strict.weak (up2776 h2776))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1666_2635_2829 (_rows : Prices q) : hit1458 q → hit1666 q → hit2635 q → hit2829 q → False :=
  fun h1458 h1666 h2635 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1458 h1458))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1669_2374_2722 (_rows : Prices q) : hit1458 q → hit1669 q → hit2374 q → hit2722 q → False :=
  fun h1458 h1669 h2374 h2722 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1669 h1669))) (Strict.weak (up2374 h2374))) (Strict.weak (up2722 h2722))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1671_1876 (_rows : Prices q) : hit1458 q → hit1671 q → hit1876 q → False :=
  fun h1458 h1671 h1876 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1671 h1671))) (Strict.weak (up1876 h1876))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1683_1874 (_rows : Prices q) : hit1458 q → hit1683 q → hit1874 q → False :=
  fun h1458 h1683 h1874 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1683 h1683))) (Strict.weak (up1874 h1874))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1703_2417_2681 (_rows : Prices q) : hit1458 q → hit1703 q → hit2417 q → hit2681 q → False :=
  fun h1458 h1703 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1703 h1703))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1458_1828_2681 (_rows : Prices q) : hit1458 q → hit1828 q → hit2681 q → False :=
  fun h1458 h1828 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1828 h1828))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1831_2181 (_rows : Prices q) : hit1458 q → hit1831 q → hit2181 q → False :=
  fun h1458 h1831 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1831 h1831))) (Strict.weak (up2181 h2181))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1874_2635 (_rows : Prices q) : hit1458 q → hit1874 q → hit2635 q → False :=
  fun h1458 h1874 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1874 h1874))) (Strict.weak (up1874 h1874))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1877_2681 (_rows : Prices q) : hit1458 q → hit1877 q → hit2681 q → False :=
  fun h1458 h1877 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1877 h1877))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1880_2585_2668 (_rows : Prices q) : hit1458 q → hit1880 q → hit2585 q → hit2668 q → False :=
  fun h1458 h1880 h2585 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1880 h1880))) (Strict.weak (up2585 h2585))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1911_2626 (_rows : Prices q) : hit1458 q → hit1911 q → hit2626 q → False :=
  fun h1458 h1911 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1911 h1911))) (Strict.weak (up2626 h2626))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1937_2146 (_rows : Prices q) : hit1458 q → hit1937 q → hit2146 q → False :=
  fun h1458 h1937 h2146 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1937 h1937))) (Strict.weak (up2146 h2146))) (rowBound59 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1947_2188 (_rows : Prices q) : hit1458 q → hit1947 q → hit2188 q → False :=
  fun h1458 h1947 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1947 h1947))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1948_2179 (_rows : Prices q) : hit1458 q → hit1948 q → hit2179 q → False :=
  fun h1458 h1948 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1458 h1458))) (Strict.weak (up1948 h1948))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_1965_2632 (_rows : Prices q) : hit1458 q → hit1965 q → hit2632 q → False :=
  fun h1458 h1965 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1965 h1965))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_1986_2712 (_rows : Prices q) : hit1458 q → hit1986 q → hit2712 q → False :=
  fun h1458 h1986 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up1986 h1986))) (Strict.weak (up2712 h2712))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_2019_2681 (_rows : Prices q) : hit1458 q → hit2019 q → hit2681 q → False :=
  fun h1458 h2019 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2019 h2019))) (Strict.weak (up2681 h2681))) (Strict.weak (up2681 h2681))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_2025_2681 (_rows : Prices q) : hit1458 q → hit2025 q → hit2681 q → False :=
  fun h1458 h2025 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2025 h2025))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_2069_2660 (_rows : Prices q) : hit1458 q → hit2069 q → hit2660 q → False :=
  fun h1458 h2069 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2069 h2069))) (Strict.weak (up2660 h2660))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_2188_2258_2561_2668 (_rows : Prices q) : hit1458 q → hit2188 q → hit2258 q → hit2561 q → hit2668 q → False :=
  fun h1458 h2188 h2258 h2561 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2258 h2258))) (Strict.weak (up2258 h2258))) (Strict.weak (up2561 h2561))) (Strict.weak (up2668 h2668))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1458_2188_2258_2660 (_rows : Prices q) : hit1458 q → hit2188 q → hit2258 q → hit2660 q → False :=
  fun h1458 h2188 h2258 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2188 h2188))) (Strict.weak (up2258 h2258))) (Strict.weak (up2660 h2660))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1458_2188_2560_2976 (_rows : Prices q) : hit1458 q → hit2188 q → hit2560 q → hit2976 q → False :=
  fun h1458 h2188 h2560 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2560 h2560))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_2188_2561_2976 (_rows : Prices q) : hit1458 q → hit2188 q → hit2561 q → hit2976 q → False :=
  fun h1458 h2188 h2561 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2561 h2561))) (Strict.weak (up2976 h2976))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_2188_2815 (_rows : Prices q) : hit1458 q → hit2188 q → hit2815 q → False :=
  fun h1458 h2188 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2188 h2188))) (Strict.weak (up2815 h2815))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1458_2204_2681 (_rows : Prices q) : hit1458 q → hit2204 q → hit2681 q → False :=
  fun h1458 h2204 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2204 h2204))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1458_2248_2934 (_rows : Prices q) : hit1458 q → hit2248 q → hit2934 q → False :=
  fun h1458 h2248 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2248 h2248))) (Strict.weak (up2934 h2934))) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1458_2345_2668 (_rows : Prices q) : hit1458 q → hit2345 q → hit2668 q → False :=
  fun h1458 h2345 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2345 h2345))) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1458_2561_2632_2976 (_rows : Prices q) : hit1458 q → hit2561 q → hit2632 q → hit2976 q → False :=
  fun h1458 h2561 h2632 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2561 h2561))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1458_2632_2972 (_rows : Prices q) : hit1458 q → hit2632 q → hit2972 q → False :=
  fun h1458 h2632 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2632 h2632))) (Strict.weak (up2972 h2972))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_2635_2955 (_rows : Prices q) : hit1458 q → hit2635 q → hit2955 q → False :=
  fun h1458 h2635 h2955 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2635 h2635))) (Strict.weak (up2955 h2955))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1458_2668_2803 (_rows : Prices q) : hit1458 q → hit2668 q → hit2803 q → False :=
  fun h1458 h2668 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2668 h2668))) (Strict.weak (up2803 h2803))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1458_2668_2972 (_rows : Prices q) : hit1458 q → hit2668 q → hit2972 q → False :=
  fun h1458 h2668 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2668 h2668))) (Strict.weak (up2972 h2972))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_2680 (_rows : Prices q) : hit1458 q → hit2680 q → False :=
  fun h1458 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2680 h2680))) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_2681_2815 (_rows : Prices q) : hit1458 q → hit2681 q → hit2815 q → False :=
  fun h1458 h2681 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2681 h2681))) (Strict.weak (up2815 h2815))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1458_2688 (_rows : Prices q) : hit1458 q → hit2688 q → False :=
  fun h1458 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_2712_2752 (_rows : Prices q) : hit1458 q → hit2712 q → hit2752 q → False :=
  fun h1458 h2712 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2712 h2712))) (Strict.weak (up2752 h2752))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1458_2722_2972 (_rows : Prices q) : hit1458 q → hit2722 q → hit2972 q → False :=
  fun h1458 h2722 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2722 h2722))) (Strict.weak (up2972 h2972))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_2769_2975 (_rows : Prices q) : hit1458 q → hit2769 q → hit2975 q → False :=
  fun h1458 h2769 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2769 h2769))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1458_2781 (_rows : Prices q) : hit1458 q → hit2781 q → False :=
  fun h1458 h2781 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1458 h1458) (Strict.weak (up2781 h2781))) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1459_n2534 (_rows : Prices q) : hit1459 q → ¬ hit2534 q → False :=
  fun h1459 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down2534 h2534)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1459_n2517 (_rows : Prices q) : hit1459 q → ¬ hit2517 q → False :=
  fun h1459 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (down2517 h2517)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1459_n2510 (_rows : Prices q) : hit1459 q → ¬ hit2510 q → False :=
  fun h1459 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (Strict.weak (up1459 h1459))) (down2510 h2510)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1459_n2490 (_rows : Prices q) : hit1459 q → ¬ hit2490 q → False :=
  fun h1459 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down2490 h2490)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1459_n2487 (_rows : Prices q) : hit1459 q → ¬ hit2487 q → False :=
  fun h1459 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down2487 h2487)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1459_n2432 (_rows : Prices q) : hit1459 q → ¬ hit2432 q → False :=
  fun h1459 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down2432 h2432)) (rowBound67 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1459_n1892 (_rows : Prices q) : hit1459 q → ¬ hit1892 q → False :=
  fun h1459 h1892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1892 h1892)) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1459_n1891 (_rows : Prices q) : hit1459 q → ¬ hit1891 q → False :=
  fun h1459 h1891 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1891 h1891)) (rowBound57 _rows)) rfl

theorem ban1459_n1888 (_rows : Prices q) : hit1459 q → ¬ hit1888 q → False :=
  fun h1459 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1888 h1888)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1459_n1460 (_rows : Prices q) : hit1459 q → ¬ hit1460 q → False :=
  fun h1459 h1460 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1460 h1460)) (rowBound77 _rows)) rfl

theorem ban1459_n1457 (_rows : Prices q) : hit1459 q → ¬ hit1457 q → False :=
  fun h1459 h1457 => Strict.close (Strict.combine (Strict.combine (up1459 h1459) (down1457 h1457)) (rowBound75 _rows)) rfl

theorem ban1459_n1453 (_rows : Prices q) : hit1459 q → ¬ hit1453 q → False :=
  fun h1459 h1453 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1453 h1453)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1459_n1448 (_rows : Prices q) : hit1459 q → ¬ hit1448 q → False :=
  fun h1459 h1448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1448 h1448)) (rowBound77 _rows)) (rowBound72 _rows)) rfl

theorem ban1459_n1444 (_rows : Prices q) : hit1459 q → ¬ hit1444 q → False :=
  fun h1459 h1444 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1459 h1459) (down1444 h1444)) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1460_n2517 (_rows : Prices q) : hit1460 q → ¬ hit2517 q → False :=
  fun h1460 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down2517 h2517)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1460_n2490 (_rows : Prices q) : hit1460 q → ¬ hit2490 q → False :=
  fun h1460 h2490 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (down2490 h2490)) (rowBound65 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1460_n1892 (_rows : Prices q) : hit1460 q → ¬ hit1892 q → False :=
  fun h1460 h1892 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1892 h1892)) (rowBound57 _rows)) rfl

theorem ban1460_n1453 (_rows : Prices q) : hit1460 q → ¬ hit1453 q → False :=
  fun h1460 h1453 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1453 h1453)) (rowBound73 _rows)) rfl

theorem ban1460_n1448 (_rows : Prices q) : hit1460 q → ¬ hit1448 q → False :=
  fun h1460 h1448 => Strict.close (Strict.combine (Strict.combine (up1460 h1460) (down1448 h1448)) (rowBound72 _rows)) rfl

theorem ban1460_1463_2635 (_rows : Prices q) : hit1460 q → hit1463 q → hit2635 q → False :=
  fun h1460 h1463 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1460_1518_2704 (_rows : Prices q) : hit1460 q → hit1518 q → hit2704 q → False :=
  fun h1460 h1518 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1460 h1460))) (Strict.weak (up1518 h1518))) (Strict.weak (up2704 h2704))) (Strict.weak (up2704 h2704))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1460_1526_2188_2572_2975 (_rows : Prices q) : hit1460 q → hit1526 q → hit2188 q → hit2572 q → hit2975 q → False :=
  fun h1460 h1526 h2188 h2572 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1526 h1526))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound51 _rows)) rfl

theorem ban1460_1549_2704 (_rows : Prices q) : hit1460 q → hit1549 q → hit2704 q → False :=
  fun h1460 h1549 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1549 h1549))) (Strict.weak (up2704 h2704))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1460_1827_2204_2971 (_rows : Prices q) : hit1460 q → hit1827 q → hit2204 q → hit2971 q → False :=
  fun h1460 h1827 h2204 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1827 h1827))) (Strict.weak (up2204 h2204))) (Strict.weak (up2971 h2971))) (rowBound69 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1460_1875_2635 (_rows : Prices q) : hit1460 q → hit1875 q → hit2635 q → False :=
  fun h1460 h1875 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1460_2043_2635 (_rows : Prices q) : hit1460 q → hit2043 q → hit2635 q → False :=
  fun h1460 h2043 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2043 h2043))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1460_2188_2197 (_rows : Prices q) : hit1460 q → hit2188 q → hit2197 q → False :=
  fun h1460 h2188 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2188 h2188))) (Strict.weak (up2197 h2197))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_2188_2224_2585_2976 (_rows : Prices q) : hit1460 q → hit2188 q → hit2224 q → hit2585 q → hit2976 q → False :=
  fun h1460 h2188 h2224 h2585 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up1460 h1460))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2224 h2224))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_2188_2573_2976 (_rows : Prices q) : hit1460 q → hit2188 q → hit2573 q → hit2976 q → False :=
  fun h1460 h2188 h2573 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2573 h2573))) (Strict.weak (up2976 h2976))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_2204_2584_2632_2976 (_rows : Prices q) : hit1460 q → hit2204 q → hit2584 q → hit2632 q → hit2976 q → False :=
  fun h1460 h2204 h2584 h2632 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2204 h2204))) (Strict.weak (up2584 h2584))) (Strict.weak (up2584 h2584))) (Strict.weak (up2632 h2632))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1460_2204_2959 (_rows : Prices q) : hit1460 q → hit2204 q → hit2959 q → False :=
  fun h1460 h2204 h2959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2204 h2204))) (Strict.weak (up2959 h2959))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1460_2626_2689 (_rows : Prices q) : hit1460 q → hit2626 q → hit2689 q → False :=
  fun h1460 h2626 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2626 h2626))) (Strict.weak (up2689 h2689))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_2632_2785 (_rows : Prices q) : hit1460 q → hit2632 q → hit2785 q → False :=
  fun h1460 h2632 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2632 h2632))) (Strict.weak (up2785 h2785))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1460_2632_2928_2976 (_rows : Prices q) : hit1460 q → hit2632 q → hit2928 q → hit2976 q → False :=
  fun h1460 h2632 h2928 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2632 h2632))) (Strict.weak (up2928 h2928))) (Strict.weak (up2976 h2976))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1460_2689_2712 (_rows : Prices q) : hit1460 q → hit2689 q → hit2712 q → False :=
  fun h1460 h2689 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2689 h2689))) (Strict.weak (up2712 h2712))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1460_2701_2996 (_rows : Prices q) : hit1460 q → hit2701 q → hit2996 q → False :=
  fun h1460 h2701 h2996 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2701 h2701))) (Strict.weak (up2996 h2996))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1460_2711 (_rows : Prices q) : hit1460 q → hit2711 q → False :=
  fun h1460 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1460_2722_2972 (_rows : Prices q) : hit1460 q → hit2722 q → hit2972 q → False :=
  fun h1460 h2722 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2722 h2722))) (Strict.weak (up2972 h2972))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1460_2769_2974 (_rows : Prices q) : hit1460 q → hit2769 q → hit2974 q → False :=
  fun h1460 h2769 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2769 h2769))) (Strict.weak (up2974 h2974))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1460_2826_2940_2975 (_rows : Prices q) : hit1460 q → hit2826 q → hit2940 q → hit2975 q → False :=
  fun h1460 h2826 h2940 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2826 h2826))) (Strict.weak (up2940 h2940))) (Strict.weak (up2975 h2975))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound73 _rows)) rfl

theorem ban1460_2956_2974 (_rows : Prices q) : hit1460 q → hit2956 q → hit2974 q → False :=
  fun h1460 h2956 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1460 h1460) (Strict.weak (up2956 h2956))) (Strict.weak (up2974 h2974))) (rowBound73 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_n1450 (_rows : Prices q) : hit1461 q → ¬ hit1450 q → False :=
  fun h1461 h1450 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1450 h1450)) (rowBound72 _rows)) rfl

theorem ban1461_n1418 (_rows : Prices q) : hit1461 q → ¬ hit1418 q → False :=
  fun h1461 h1418 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (down1418 h1418)) (rowBound49 _rows)) rfl

theorem ban1461_1465_2635 (_rows : Prices q) : hit1461 q → hit1465 q → hit2635 q → False :=
  fun h1461 h1465 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1465 h1465))) (Strict.weak (up1465 h1465))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1518_2345_2635 (_rows : Prices q) : hit1461 q → hit1518 q → hit2345 q → hit2635 q → False :=
  fun h1461 h1518 h2345 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1518 h1518))) (Strict.weak (up2345 h2345))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_1525_1826_2177 (_rows : Prices q) : hit1461 q → hit1525 q → hit1826 q → hit2177 q → False :=
  fun h1461 h1525 h1826 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1461 h1461))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1525 h1525))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up1826 h1826))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1525_2635_2942 (_rows : Prices q) : hit1461 q → hit1525 q → hit2635 q → hit2942 q → False :=
  fun h1461 h1525 h2635 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1525 h1525))) (Strict.weak (up2635 h2635))) (Strict.weak (up2942 h2942))) rfl

theorem ban1461_1531_2657_2681_2711 (_rows : Prices q) : hit1461 q → hit1531 q → hit2657 q → hit2681 q → hit2711 q → False :=
  fun h1461 h1531 h2657 h2681 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1531 h1531))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2681 h2681))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1549_2176_2340 (_rows : Prices q) : hit1461 q → hit1549 q → hit2176 q → hit2340 q → False :=
  fun h1461 h1549 h2176 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (Strict.weak (up2340 h2340))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1549_2318_2681 (_rows : Prices q) : hit1461 q → hit1549 q → hit2318 q → hit2681 q → False :=
  fun h1461 h1549 h2318 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1549 h1549))) (Strict.weak (up2318 h2318))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban1461_1549_2345_2635 (_rows : Prices q) : hit1461 q → hit1549 q → hit2345 q → hit2635 q → False :=
  fun h1461 h1549 h2345 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1549 h1549))) (Strict.weak (up2345 h2345))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_1549_2449_2681 (_rows : Prices q) : hit1461 q → hit1549 q → hit2449 q → hit2681 q → False :=
  fun h1461 h1549 h2449 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1549_2519_2605_2711 (_rows : Prices q) : hit1461 q → hit1549 q → hit2519 q → hit2605 q → hit2711 q → False :=
  fun h1461 h1549 h2519 h2605 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1549 h1549))) (Strict.weak (up2519 h2519))) (Strict.weak (up2605 h2605))) (Strict.weak (up2711 h2711))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1461_1549_2519_2632_2658 (_rows : Prices q) : hit1461 q → hit1549 q → hit2519 q → hit2632 q → hit2658 q → False :=
  fun h1461 h1549 h2519 h2632 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1549 h1549))) (Strict.weak (up2519 h2519))) (Strict.weak (up2632 h2632))) (Strict.weak (up2658 h2658))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1461_1549_2583_2634 (_rows : Prices q) : hit1461 q → hit1549 q → hit2583 q → hit2634 q → False :=
  fun h1461 h1549 h2583 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1549 h1549))) (Strict.weak (up2583 h2583))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1549_2681_2689 (_rows : Prices q) : hit1461 q → hit1549 q → hit2681 q → hit2689 q → False :=
  fun h1461 h1549 h2681 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1549 h1549))) (Strict.weak (up2681 h2681))) (Strict.weak (up2689 h2689))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1461_1631_2635 (_rows : Prices q) : hit1461 q → hit1631 q → hit2635 q → False :=
  fun h1461 h1631 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1631 h1631))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1461_1634_2635 (_rows : Prices q) : hit1461 q → hit1634 q → hit2635 q → False :=
  fun h1461 h1634 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1634 h1634))) (Strict.weak (up2635 h2635))) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1635_2635 (_rows : Prices q) : hit1461 q → hit1635 q → hit2635 q → False :=
  fun h1461 h1635 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1635 h1635))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1703_1849_2153_2635_2829 (_rows : Prices q) : hit1461 q → hit1703 q → hit1849 q → hit2153 q → hit2635 q → hit2829 q → False :=
  fun h1461 h1703 h1849 h2153 h2635 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1703 h1703))) (Strict.weak (up1849 h1849))) (Strict.weak (up2153 h2153))) (Strict.weak (up2635 h2635))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) rfl

theorem ban1461_1703_2027_2376 (_rows : Prices q) : hit1461 q → hit1703 q → hit2027 q → hit2376 q → False :=
  fun h1461 h1703 h2027 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1707_2188_2650_2688 (_rows : Prices q) : hit1461 q → hit1707 q → hit2188 q → hit2650 q → hit2688 q → False :=
  fun h1461 h1707 h2188 h2650 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1707 h1707))) (Strict.weak (up2188 h2188))) (Strict.weak (up2650 h2650))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1798_2230_2635 (_rows : Prices q) : hit1461 q → hit1798 q → hit2230 q → hit2635 q → False :=
  fun h1461 h1798 h2230 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1798 h1798))) (Strict.weak (up2230 h2230))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) rfl

theorem ban1461_1813_2650_2688 (_rows : Prices q) : hit1461 q → hit1813 q → hit2650 q → hit2688 q → False :=
  fun h1461 h1813 h2650 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1813 h1813))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2688 h2688))) (Strict.weak (up2688 h2688))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1869_2650_2776 (_rows : Prices q) : hit1461 q → hit1869 q → hit2650 q → hit2776 q → False :=
  fun h1461 h1869 h2650 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1869 h1869))) (Strict.weak (up2650 h2650))) (Strict.weak (up2776 h2776))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1874_2595 (_rows : Prices q) : hit1461 q → hit1874 q → hit2595 q → False :=
  fun h1461 h1874 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1874 h1874))) (Strict.weak (up2595 h2595))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1874_2615 (_rows : Prices q) : hit1461 q → hit1874 q → hit2615 q → False :=
  fun h1461 h1874 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1874 h1874))) (Strict.weak (up2615 h2615))) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1874_2645 (_rows : Prices q) : hit1461 q → hit1874 q → hit2645 q → False :=
  fun h1461 h1874 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1874 h1874))) (Strict.weak (up2645 h2645))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1874_2654 (_rows : Prices q) : hit1461 q → hit1874 q → hit2654 q → False :=
  fun h1461 h1874 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1874 h1874))) (Strict.weak (up2654 h2654))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1874_2803 (_rows : Prices q) : hit1461 q → hit1874 q → hit2803 q → False :=
  fun h1461 h1874 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1874 h1874))) (Strict.weak (up2803 h2803))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1875_2681 (_rows : Prices q) : hit1461 q → hit1875 q → hit2681 q → False :=
  fun h1461 h1875 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1875 h1875))) (Strict.weak (up2681 h2681))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1877_2188_2680 (_rows : Prices q) : hit1461 q → hit1877 q → hit2188 q → hit2680 q → False :=
  fun h1461 h1877 h2188 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1877 h1877))) (Strict.weak (up2188 h2188))) (Strict.weak (up2680 h2680))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_1883_2343 (_rows : Prices q) : hit1461 q → hit1883 q → hit2343 q → False :=
  fun h1461 h1883 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (Strict.weak (up2343 h2343))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_2027_2681 (_rows : Prices q) : hit1461 q → hit2027 q → hit2681 q → False :=
  fun h1461 h2027 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2027 h2027))) (Strict.weak (up2681 h2681))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_2117_2657_2680 (_rows : Prices q) : hit1461 q → hit2117 q → hit2657 q → hit2680 q → False :=
  fun h1461 h2117 h2657 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2117 h2117))) (Strict.weak (up2657 h2657))) (Strict.weak (up2680 h2680))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1461_2135_2176_2407 (_rows : Prices q) : hit1461 q → hit2135 q → hit2176 q → hit2407 q → False :=
  fun h1461 h2135 h2176 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1461_2135_2176_2561 (_rows : Prices q) : hit1461 q → hit2135 q → hit2176 q → hit2561 q → False :=
  fun h1461 h2135 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2135 h2135))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1461_2176_2425 (_rows : Prices q) : hit1461 q → hit2176 q → hit2425 q → False :=
  fun h1461 h2176 h2425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up1461 h1461))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2425 h2425))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_2176_2713 (_rows : Prices q) : hit1461 q → hit2176 q → hit2713 q → False :=
  fun h1461 h2176 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2176 h2176))) (Strict.weak (up2713 h2713))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1461_2176_2782 (_rows : Prices q) : hit1461 q → hit2176 q → hit2782 q → False :=
  fun h1461 h2176 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2176 h2176))) (Strict.weak (up2782 h2782))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_2177_2796 (_rows : Prices q) : hit1461 q → hit2177 q → hit2796 q → False :=
  fun h1461 h2177 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2177 h2177))) (Strict.weak (up2796 h2796))) (rowBound74 _rows)) (rowBound69 _rows)) (rowBound49 _rows)) rfl

theorem ban1461_2178_2424 (_rows : Prices q) : hit1461 q → hit2178 q → hit2424 q → False :=
  fun h1461 h2178 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2424 h2424))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1461_2188_2372 (_rows : Prices q) : hit1461 q → hit2188 q → hit2372 q → False :=
  fun h1461 h2188 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2188 h2188))) (Strict.weak (up2372 h2372))) (rowBound70 _rows)) (rowBound50 _rows)) rfl

theorem ban1461_2188_2584_2976 (_rows : Prices q) : hit1461 q → hit2188 q → hit2584 q → hit2976 q → False :=
  fun h1461 h2188 h2584 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2188 h2188))) (Strict.weak (up2584 h2584))) (Strict.weak (up2976 h2976))) (rowBound57 _rows)) rfl

theorem ban1461_2188_2585_2976 (_rows : Prices q) : hit1461 q → hit2188 q → hit2585 q → hit2976 q → False :=
  fun h1461 h2188 h2585 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2585 h2585))) (Strict.weak (up2976 h2976))) (Strict.weak (up2976 h2976))) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1461_2188_2650_2943 (_rows : Prices q) : hit1461 q → hit2188 q → hit2650 q → hit2943 q → False :=
  fun h1461 h2188 h2650 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2188 h2188))) (Strict.weak (up2650 h2650))) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1461_2204_2341_2657 (_rows : Prices q) : hit1461 q → hit2204 q → hit2341 q → hit2657 q → False :=
  fun h1461 h2204 h2341 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2204 h2204))) (Strict.weak (up2341 h2341))) (Strict.weak (up2657 h2657))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1461_2248_2711 (_rows : Prices q) : hit1461 q → hit2248 q → hit2711 q → False :=
  fun h1461 h2248 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2248 h2248))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1461_2285_2688 (_rows : Prices q) : hit1461 q → hit2285 q → hit2688 q → False :=
  fun h1461 h2285 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2285 h2285))) (Strict.weak (up2688 h2688))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1461_2314_2681 (_rows : Prices q) : hit1461 q → hit2314 q → hit2681 q → False :=
  fun h1461 h2314 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2314 h2314))) (Strict.weak (up2681 h2681))) (rowBound57 _rows)) (rowBound52 _rows)) rfl

theorem ban1461_2341_2650 (_rows : Prices q) : hit1461 q → hit2341 q → hit2650 q → False :=
  fun h1461 h2341 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2341 h2341))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_2344_2625 (_rows : Prices q) : hit1461 q → hit2344 q → hit2625 q → False :=
  fun h1461 h2344 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2344 h2344))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1461_2345_2650 (_rows : Prices q) : hit1461 q → hit2345 q → hit2650 q → False :=
  fun h1461 h2345 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2345 h2345))) (Strict.weak (up2650 h2650))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1461_2346_2657_2826 (_rows : Prices q) : hit1461 q → hit2346 q → hit2657 q → hit2826 q → False :=
  fun h1461 h2346 h2657 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2346 h2346))) (Strict.weak (up2657 h2657))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1461_2346_2678 (_rows : Prices q) : hit1461 q → hit2346 q → hit2678 q → False :=
  fun h1461 h2346 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2346 h2346))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1461_2350_2650 (_rows : Prices q) : hit1461 q → hit2350 q → hit2650 q → False :=
  fun h1461 h2350 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2350 h2350))) (Strict.weak (up2350 h2350))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_2424_2650 (_rows : Prices q) : hit1461 q → hit2424 q → hit2650 q → False :=
  fun h1461 h2424 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2424 h2424))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1461_2626 (_rows : Prices q) : hit1461 q → hit2626 q → False :=
  fun h1461 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2626 h2626))) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban1461_2632_2636 (_rows : Prices q) : hit1461 q → hit2632 q → hit2636 q → False :=
  fun h1461 h2632 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2632 h2632))) (Strict.weak (up2636 h2636))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1461_2632_2651_2711 (_rows : Prices q) : hit1461 q → hit2632 q → hit2651 q → hit2711 q → False :=
  fun h1461 h2632 h2651 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2632 h2632))) (Strict.weak (up2651 h2651))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_2645_2836 (_rows : Prices q) : hit1461 q → hit2645 q → hit2836 q → False :=
  fun h1461 h2645 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2645 h2645))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_2649 (_rows : Prices q) : hit1461 q → hit2649 q → False :=
  fun h1461 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2649 h2649))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_2650_2688_2802 (_rows : Prices q) : hit1461 q → hit2650 q → hit2688 q → hit2802 q → False :=
  fun h1461 h2650 h2688 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2650 h2650))) (Strict.weak (up2688 h2688))) (Strict.weak (up2802 h2802))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_2650_2714 (_rows : Prices q) : hit1461 q → hit2650 q → hit2714 q → False :=
  fun h1461 h2650 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2650 h2650))) (Strict.weak (up2714 h2714))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1461_2650_2777 (_rows : Prices q) : hit1461 q → hit2650 q → hit2777 q → False :=
  fun h1461 h2650 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2650 h2650))) (Strict.weak (up2777 h2777))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1461_2654_2688_2711 (_rows : Prices q) : hit1461 q → hit2654 q → hit2688 q → hit2711 q → False :=
  fun h1461 h2654 h2688 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2654 h2654))) (Strict.weak (up2688 h2688))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_2654_2836 (_rows : Prices q) : hit1461 q → hit2654 q → hit2836 q → False :=
  fun h1461 h2654 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2654 h2654))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_2711_2975 (_rows : Prices q) : hit1461 q → hit2711 q → hit2975 q → False :=
  fun h1461 h2711 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2711 h2711))) (Strict.weak (up2975 h2975))) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1461_2712 (_rows : Prices q) : hit1461 q → hit2712 q → False :=
  fun h1461 h2712 => Strict.close (Strict.combine (Strict.combine (up1461 h1461) (Strict.weak (up2712 h2712))) (rowBound57 _rows)) rfl

theorem ban1463_1549_2176_2219_2340_2869 (_rows : Prices q) : hit1463 q → hit1549 q → hit2176 q → hit2219 q → hit2340 q → hit2869 q → False :=
  fun h1463 h1549 h2176 h2219 h2340 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1549 h1549))) (Strict.weak (up2176 h2176))) (Strict.weak (up2219 h2219))) (Strict.weak (up2340 h2340))) (Strict.weak (up2869 h2869))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1463_1654_2173 (_rows : Prices q) : hit1463 q → hit1654 q → hit2173 q → False :=
  fun h1463 h1654 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1654 h1654))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1655_2173 (_rows : Prices q) : hit1463 q → hit1655 q → hit2173 q → False :=
  fun h1463 h1655 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1655 h1655))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1672_2605_2689 (_rows : Prices q) : hit1463 q → hit1672 q → hit2605 q → hit2689 q → False :=
  fun h1463 h1672 h2605 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1463 h1463))) (Strict.weak (up1672 h1672))) (Strict.weak (up1672 h1672))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1463_1698_2712 (_rows : Prices q) : hit1463 q → hit1698 q → hit2712 q → False :=
  fun h1463 h1698 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1698 h1698))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1463_1703_2175_2249 (_rows : Prices q) : hit1463 q → hit1703 q → hit2175 q → hit2249 q → False :=
  fun h1463 h1703 h2175 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1463_1703_2249_2346 (_rows : Prices q) : hit1463 q → hit1703 q → hit2249 q → hit2346 q → False :=
  fun h1463 h1703 h2249 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2249 h2249))) (Strict.weak (up2249 h2249))) (Strict.weak (up2346 h2346))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1463_1703_2285_2635 (_rows : Prices q) : hit1463 q → hit1703 q → hit2285 q → hit2635 q → False :=
  fun h1463 h1703 h2285 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2285 h2285))) (Strict.weak (up2285 h2285))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1703_2318_2681 (_rows : Prices q) : hit1463 q → hit1703 q → hit2318 q → hit2681 q → False :=
  fun h1463 h1703 h2318 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1703 h1703))) (Strict.weak (up2318 h2318))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1463_1703_2346_2671 (_rows : Prices q) : hit1463 q → hit1703 q → hit2346 q → hit2671 q → False :=
  fun h1463 h1703 h2346 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1703 h1703))) (Strict.weak (up2346 h2346))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1463_1703_2346_2873 (_rows : Prices q) : hit1463 q → hit1703 q → hit2346 q → hit2873 q → False :=
  fun h1463 h1703 h2346 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1703 h1703))) (Strict.weak (up2346 h2346))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1463_1703_2633 (_rows : Prices q) : hit1463 q → hit1703 q → hit2633 q → False :=
  fun h1463 h1703 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1703 h1703))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1710_2176 (_rows : Prices q) : hit1463 q → hit1710 q → hit2176 q → False :=
  fun h1463 h1710 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1710 h1710))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1710_2635 (_rows : Prices q) : hit1463 q → hit1710 q → hit2635 q → False :=
  fun h1463 h1710 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1710 h1710))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1712_2635 (_rows : Prices q) : hit1463 q → hit1712 q → hit2635 q → False :=
  fun h1463 h1712 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1712 h1712))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1713_2635 (_rows : Prices q) : hit1463 q → hit1713 q → hit2635 q → False :=
  fun h1463 h1713 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1713 h1713))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1714_2635 (_rows : Prices q) : hit1463 q → hit1714 q → hit2635 q → False :=
  fun h1463 h1714 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1714 h1714))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1715_2175 (_rows : Prices q) : hit1463 q → hit1715 q → hit2175 q → False :=
  fun h1463 h1715 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1715 h1715))) (Strict.weak (up2175 h2175))) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1737 (_rows : Prices q) : hit1463 q → hit1737 q → False :=
  fun h1463 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1737 h1737))) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1814_2650 (_rows : Prices q) : hit1463 q → hit1814 q → hit2650 q → False :=
  fun h1463 h1814 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1814 h1814))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1826_2176 (_rows : Prices q) : hit1463 q → hit1826 q → hit2176 q → False :=
  fun h1463 h1826 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1826 h1826))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1826_2177 (_rows : Prices q) : hit1463 q → hit1826 q → hit2177 q → False :=
  fun h1463 h1826 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1826 h1826))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1826_2179 (_rows : Prices q) : hit1463 q → hit1826 q → hit2179 q → False :=
  fun h1463 h1826 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1830_1870_2175 (_rows : Prices q) : hit1463 q → hit1830 q → hit1870 q → hit2175 q → False :=
  fun h1463 h1830 h1870 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1830 h1830))) (Strict.weak (up1870 h1870))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1830_2175_2219_2314 (_rows : Prices q) : hit1463 q → hit1830 q → hit2175 q → hit2219 q → hit2314 q → False :=
  fun h1463 h1830 h2175 h2219 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1830 h1830))) (Strict.weak (up2175 h2175))) (Strict.weak (up2219 h2219))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1830_2176 (_rows : Prices q) : hit1463 q → hit1830 q → hit2176 q → False :=
  fun h1463 h1830 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1830 h1830))) (Strict.weak (up2176 h2176))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1831_2179 (_rows : Prices q) : hit1463 q → hit1831 q → hit2179 q → False :=
  fun h1463 h1831 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1831 h1831))) (Strict.weak (up2179 h2179))) (rowBound71 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1870_2299 (_rows : Prices q) : hit1463 q → hit1870 q → hit2299 q → False :=
  fun h1463 h1870 h2299 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2299 h2299))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1871_2175_2314 (_rows : Prices q) : hit1463 q → hit1871 q → hit2175 q → hit2314 q → False :=
  fun h1463 h1871 h2175 h2314 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1871_2176 (_rows : Prices q) : hit1463 q → hit1871 q → hit2176 q → False :=
  fun h1463 h1871 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1871 h1871))) (Strict.weak (up2176 h2176))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1871_2632_2671 (_rows : Prices q) : hit1463 q → hit1871 q → hit2632 q → hit2671 q → False :=
  fun h1463 h1871 h2632 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1871 h1871))) (Strict.weak (up2632 h2632))) (Strict.weak (up2671 h2671))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1872_1883_2342 (_rows : Prices q) : hit1463 q → hit1872 q → hit1883 q → hit2342 q → False :=
  fun h1463 h1872 h1883 h2342 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1872 h1872))) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2342 h2342))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1872_2121_2339_2813 (_rows : Prices q) : hit1463 q → hit1872 q → hit2121 q → hit2339 q → hit2813 q → False :=
  fun h1463 h1872 h2121 h2339 h2813 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2121 h2121))) (Strict.weak (up2121 h2121))) (Strict.weak (up2339 h2339))) (Strict.weak (up2813 h2813))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1463_1872_2173 (_rows : Prices q) : hit1463 q → hit1872 q → hit2173 q → False :=
  fun h1463 h1872 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1872 h1872))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1872_2181_2317 (_rows : Prices q) : hit1463 q → hit1872 q → hit2181 q → hit2317 q → False :=
  fun h1463 h1872 h2181 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1872 h1872))) (Strict.weak (up2181 h2181))) (Strict.weak (up2317 h2317))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1463_1872_2342_2802 (_rows : Prices q) : hit1463 q → hit1872 q → hit2342 q → hit2802 q → False :=
  fun h1463 h1872 h2342 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2342 h2342))) (Strict.weak (up2802 h2802))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1872_2346 (_rows : Prices q) : hit1463 q → hit1872 q → hit2346 q → False :=
  fun h1463 h1872 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2346 h2346))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1872_2649 (_rows : Prices q) : hit1463 q → hit1872 q → hit2649 q → False :=
  fun h1463 h1872 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1872 h1872))) (Strict.weak (up2649 h2649))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1872_2712 (_rows : Prices q) : hit1463 q → hit1872 q → hit2712 q → False :=
  fun h1463 h1872 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1872 h1872))) (Strict.weak (up2712 h2712))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1883_2909 (_rows : Prices q) : hit1463 q → hit1883 q → hit2909 q → False :=
  fun h1463 h1883 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1883 h1883))) (Strict.weak (up1883 h1883))) (Strict.weak (up2909 h2909))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_1966_2175_2571_2602 (_rows : Prices q) : hit1463 q → hit1966 q → hit2175 q → hit2571 q → hit2602 q → False :=
  fun h1463 h1966 h2175 h2571 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1966 h1966))) (Strict.weak (up2175 h2175))) (Strict.weak (up2571 h2571))) (Strict.weak (up2571 h2571))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (Strict.weak (up2602 h2602))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1463_1966_2176_2317_2632 (_rows : Prices q) : hit1463 q → hit1966 q → hit2176 q → hit2317 q → hit2632 q → False :=
  fun h1463 h1966 h2176 h2317 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1966 h1966))) (Strict.weak (up2176 h2176))) (Strict.weak (up2317 h2317))) (Strict.weak (up2317 h2317))) (Strict.weak (up2632 h2632))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1463_2165_2604_2649 (_rows : Prices q) : hit1463 q → hit2165 q → hit2604 q → hit2649 q → False :=
  fun h1463 h2165 h2604 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2165 h2165))) (Strict.weak (up2604 h2604))) (Strict.weak (up2649 h2649))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1463_2167_2625_2659 (_rows : Prices q) : hit1463 q → hit2167 q → hit2625 q → hit2659 q → False :=
  fun h1463 h2167 h2625 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2167 h2167))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2659 h2659))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1463_2173_2632 (_rows : Prices q) : hit1463 q → hit2173 q → hit2632 q → False :=
  fun h1463 h2173 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2173 h2173))) (Strict.weak (up2632 h2632))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1463_2173_2850 (_rows : Prices q) : hit1463 q → hit2173 q → hit2850 q → False :=
  fun h1463 h2173 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2173 h2173))) (Strict.weak (up2850 h2850))) (rowBound75 _rows)) (rowBound51 _rows)) rfl

theorem ban1463_2175_2512_2860 (_rows : Prices q) : hit1463 q → hit2175 q → hit2512 q → hit2860 q → False :=
  fun h1463 h2175 h2512 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2175 h2175))) (Strict.weak (up2512 h2512))) (Strict.weak (up2860 h2860))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1463_2175_2852 (_rows : Prices q) : hit1463 q → hit2175 q → hit2852 q → False :=
  fun h1463 h2175 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2175 h2175))) (Strict.weak (up2852 h2852))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1463_2176_2340_2852 (_rows : Prices q) : hit1463 q → hit2176 q → hit2340 q → hit2852 q → False :=
  fun h1463 h2176 h2340 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2176 h2176))) (Strict.weak (up2340 h2340))) (Strict.weak (up2852 h2852))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1463_2176_2432_2782 (_rows : Prices q) : hit1463 q → hit2176 q → hit2432 q → hit2782 q → False :=
  fun h1463 h2176 h2432 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2176 h2176))) (Strict.weak (up2432 h2432))) (Strict.weak (up2782 h2782))) (rowBound61 _rows)) (rowBound49 _rows)) rfl

theorem ban1463_2176_2614_2632 (_rows : Prices q) : hit1463 q → hit2176 q → hit2614 q → hit2632 q → False :=
  fun h1463 h2176 h2614 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2176 h2176))) (Strict.weak (up2614 h2614))) (Strict.weak (up2632 h2632))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_2176_2616_2859 (_rows : Prices q) : hit1463 q → hit2176 q → hit2616 q → hit2859 q → False :=
  fun h1463 h2176 h2616 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2616 h2616))) (Strict.weak (up2859 h2859))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_2176_2850 (_rows : Prices q) : hit1463 q → hit2176 q → hit2850 q → False :=
  fun h1463 h2176 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2176 h2176))) (Strict.weak (up2850 h2850))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1463_2176_2851 (_rows : Prices q) : hit1463 q → hit2176 q → hit2851 q → False :=
  fun h1463 h2176 h2851 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2176 h2176))) (Strict.weak (up2851 h2851))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1463_2176_2891 (_rows : Prices q) : hit1463 q → hit2176 q → hit2891 q → False :=
  fun h1463 h2176 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2176 h2176))) (Strict.weak (up2891 h2891))) (rowBound60 _rows)) rfl

theorem ban1463_2176_2892 (_rows : Prices q) : hit1463 q → hit2176 q → hit2892 q → False :=
  fun h1463 h2176 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2176 h2176))) (Strict.weak (up2892 h2892))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1463_2176_2948 (_rows : Prices q) : hit1463 q → hit2176 q → hit2948 q → False :=
  fun h1463 h2176 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2176 h2176))) (Strict.weak (up2948 h2948))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_2177_2898 (_rows : Prices q) : hit1463 q → hit2177 q → hit2898 q → False :=
  fun h1463 h2177 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2177 h2177))) (Strict.weak (up2898 h2898))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1463_2177_2909 (_rows : Prices q) : hit1463 q → hit2177 q → hit2909 q → False :=
  fun h1463 h2177 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2177 h2177))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1463_2177_2911 (_rows : Prices q) : hit1463 q → hit2177 q → hit2911 q → False :=
  fun h1463 h2177 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2911 h2911))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_2212_2632_2650 (_rows : Prices q) : hit1463 q → hit2212 q → hit2632 q → hit2650 q → False :=
  fun h1463 h2212 h2632 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2212 h2212))) (Strict.weak (up2632 h2632))) (Strict.weak (up2650 h2650))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1463_2449_2895 (_rows : Prices q) : hit1463 q → hit2449 q → hit2895 q → False :=
  fun h1463 h2449 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2449 h2449))) (Strict.weak (up2895 h2895))) (rowBound77 _rows)) (rowBound57 _rows)) rfl

theorem ban1463_2595 (_rows : Prices q) : hit1463 q → hit2595 q → False :=
  fun h1463 h2595 => Strict.close (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2595 h2595))) (rowBound59 _rows)) rfl

theorem ban1463_2625_2649_2859 (_rows : Prices q) : hit1463 q → hit2625 q → hit2649 q → hit2859 q → False :=
  fun h1463 h2625 h2649 h2859 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2859 h2859))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_2625_2975 (_rows : Prices q) : hit1463 q → hit2625 q → hit2975 q → False :=
  fun h1463 h2625 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2625 h2625))) (Strict.weak (up2975 h2975))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_2632_2650_2860 (_rows : Prices q) : hit1463 q → hit2632 q → hit2650 q → hit2860 q → False :=
  fun h1463 h2632 h2650 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2632 h2632))) (Strict.weak (up2650 h2650))) (Strict.weak (up2860 h2860))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_2632_2650_2862 (_rows : Prices q) : hit1463 q → hit2632 q → hit2650 q → hit2862 q → False :=
  fun h1463 h2632 h2650 h2862 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up1463 h1463))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2650 h2650))) (Strict.weak (up2862 h2862))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_2632_2976 (_rows : Prices q) : hit1463 q → hit2632 q → hit2976 q → False :=
  fun h1463 h2632 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2632 h2632))) (Strict.weak (up2976 h2976))) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_2649_2880 (_rows : Prices q) : hit1463 q → hit2649 q → hit2880 q → False :=
  fun h1463 h2649 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2649 h2649))) (Strict.weak (up2880 h2880))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_2650_2895 (_rows : Prices q) : hit1463 q → hit2650 q → hit2895 q → False :=
  fun h1463 h2650 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2650 h2650))) (Strict.weak (up2895 h2895))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_2651_2837 (_rows : Prices q) : hit1463 q → hit2651 q → hit2837 q → False :=
  fun h1463 h2651 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2651 h2651))) (Strict.weak (up2837 h2837))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1463_2651_2912 (_rows : Prices q) : hit1463 q → hit2651 q → hit2912 q → False :=
  fun h1463 h2651 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2651 h2651))) (Strict.weak (up2912 h2912))) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1463_2657_2837 (_rows : Prices q) : hit1463 q → hit2657 q → hit2837 q → False :=
  fun h1463 h2657 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2657 h2657))) (Strict.weak (up2837 h2837))) (rowBound70 _rows)) rfl

theorem ban1463_2689_2841 (_rows : Prices q) : hit1463 q → hit2689 q → hit2841 q → False :=
  fun h1463 h2689 h2841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1463 h1463) (Strict.weak (up2689 h2689))) (Strict.weak (up2841 h2841))) (rowBound55 _rows)) rfl

theorem ban1464_n1466 (_rows : Prices q) : hit1464 q → ¬ hit1466 q → False :=
  fun h1464 h1466 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1466 h1466)) (rowBound77 _rows)) rfl

theorem ban1464_n1465 (_rows : Prices q) : hit1464 q → ¬ hit1465 q → False :=
  fun h1464 h1465 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1465 h1465)) (rowBound76 _rows)) rfl

theorem ban1464_n1443 (_rows : Prices q) : hit1464 q → ¬ hit1443 q → False :=
  fun h1464 h1443 => Strict.close (Strict.combine (Strict.combine (up1464 h1464) (down1443 h1443)) (rowBound71 _rows)) rfl

theorem ban1464_1521_2153_2941 (_rows : Prices q) : hit1464 q → hit1521 q → hit2153 q → hit2941 q → False :=
  fun h1464 h1521 h2153 h2941 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1521 h1521))) (Strict.weak (up2153 h2153))) (Strict.weak (up2941 h2941))) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1464_1549_2635_2871 (_rows : Prices q) : hit1464 q → hit1549 q → hit2635 q → hit2871 q → False :=
  fun h1464 h1549 h2635 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2635 h2635))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_1635_2495_2635_2854 (_rows : Prices q) : hit1464 q → hit1635 q → hit2495 q → hit2635 q → hit2854 q → False :=
  fun h1464 h1635 h2495 h2635 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1464 h1464))) (Strict.weak (up1635 h1635))) (Strict.weak (up2495 h2495))) (Strict.weak (up2635 h2635))) (Strict.weak (up2854 h2854))) (Strict.weak (up2854 h2854))) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1464_1671_2681_2795 (_rows : Prices q) : hit1464 q → hit1671 q → hit2681 q → hit2795 q → False :=
  fun h1464 h1671 h2681 h2795 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1671 h1671))) (Strict.weak (up2681 h2681))) (Strict.weak (up2795 h2795))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_1681_2635_2660 (_rows : Prices q) : hit1464 q → hit1681 q → hit2635 q → hit2660 q → False :=
  fun h1464 h1681 h2635 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1681 h1681))) (Strict.weak (up2635 h2635))) (Strict.weak (up2660 h2660))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_1703_2175_2853 (_rows : Prices q) : hit1464 q → hit1703 q → hit2175 q → hit2853 q → False :=
  fun h1464 h1703 h2175 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1703 h1703))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_1703_2177 (_rows : Prices q) : hit1464 q → hit1703 q → hit2177 q → False :=
  fun h1464 h1703 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_1703_2220_2659 (_rows : Prices q) : hit1464 q → hit1703 q → hit2220 q → hit2659 q → False :=
  fun h1464 h1703 h2220 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1703 h1703))) (Strict.weak (up2220 h2220))) (Strict.weak (up2659 h2659))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1464_1703_2595 (_rows : Prices q) : hit1464 q → hit1703 q → hit2595 q → False :=
  fun h1464 h1703 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1703 h1703))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_1703_2735 (_rows : Prices q) : hit1464 q → hit1703 q → hit2735 q → False :=
  fun h1464 h1703 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1703 h1703))) (Strict.weak (up2735 h2735))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_1870_2660 (_rows : Prices q) : hit1464 q → hit1870 q → hit2660 q → False :=
  fun h1464 h1870 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1870 h1870))) (Strict.weak (up2660 h2660))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_1871_1872 (_rows : Prices q) : hit1464 q → hit1871 q → hit1872 q → False :=
  fun h1464 h1871 h1872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1871 h1871))) (Strict.weak (up1872 h1872))) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_1871_2635 (_rows : Prices q) : hit1464 q → hit1871 q → hit2635 q → False :=
  fun h1464 h1871 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_1883 (_rows : Prices q) : hit1464 q → hit1883 q → False :=
  fun h1464 h1883 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1883 h1883))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_1955_2689 (_rows : Prices q) : hit1464 q → hit1955 q → hit2689 q → False :=
  fun h1464 h1955 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1955 h1955))) (Strict.weak (up2689 h2689))) (rowBound76 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_2175_2432_2782 (_rows : Prices q) : hit1464 q → hit2175 q → hit2432 q → hit2782 q → False :=
  fun h1464 h2175 h2432 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2175 h2175))) (Strict.weak (up2432 h2432))) (Strict.weak (up2782 h2782))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1464_2179_2860 (_rows : Prices q) : hit1464 q → hit2179 q → hit2860 q → False :=
  fun h1464 h2179 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2179 h2179))) (Strict.weak (up2860 h2860))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1464_2188_2852 (_rows : Prices q) : hit1464 q → hit2188 q → hit2852 q → False :=
  fun h1464 h2188 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2188 h2188))) (Strict.weak (up2852 h2852))) (rowBound70 _rows)) rfl

theorem ban1464_2432_2635_2779 (_rows : Prices q) : hit1464 q → hit2432 q → hit2635 q → hit2779 q → False :=
  fun h1464 h2432 h2635 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2432 h2432))) (Strict.weak (up2635 h2635))) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1464_2449_2625_2668_2866 (_rows : Prices q) : hit1464 q → hit2449 q → hit2625 q → hit2668 q → hit2866 q → False :=
  fun h1464 h2449 h2625 h2668 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up2449 h2449))) (Strict.weak (up2625 h2625))) (Strict.weak (up2668 h2668))) (Strict.weak (up2668 h2668))) (Strict.weak (up2866 h2866))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_2614 (_rows : Prices q) : hit1464 q → hit2614 q → False :=
  fun h1464 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_2634_2866 (_rows : Prices q) : hit1464 q → hit2634 q → hit2866 q → False :=
  fun h1464 h2634 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2634 h2634))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_2635_2850 (_rows : Prices q) : hit1464 q → hit2635 q → hit2850 q → False :=
  fun h1464 h2635 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up2635 h2635))) (Strict.weak (up2850 h2850))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_2635_2860 (_rows : Prices q) : hit1464 q → hit2635 q → hit2860 q → False :=
  fun h1464 h2635 h2860 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up1464 h1464))) (Strict.weak (up2635 h2635))) (Strict.weak (up2860 h2860))) (Strict.weak (up2860 h2860))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_2649_2866 (_rows : Prices q) : hit1464 q → hit2649 q → hit2866 q → False :=
  fun h1464 h2649 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2649 h2649))) (Strict.weak (up2866 h2866))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_2657_2866 (_rows : Prices q) : hit1464 q → hit2657 q → hit2866 q → False :=
  fun h1464 h2657 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2657 h2657))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1464_2711_2854 (_rows : Prices q) : hit1464 q → hit2711 q → hit2854 q → False :=
  fun h1464 h2711 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2711 h2711))) (Strict.weak (up2854 h2854))) (rowBound70 _rows)) rfl

theorem ban1464_2749 (_rows : Prices q) : hit1464 q → hit2749 q → False :=
  fun h1464 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1464 h1464) (Strict.weak (up2749 h2749))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1521_2432_2635 (_rows : Prices q) : hit1465 q → hit1521 q → hit2432 q → hit2635 q → False :=
  fun h1465 h1521 h2432 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1521 h1521))) (Strict.weak (up1521 h1521))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1549_2635_2871 (_rows : Prices q) : hit1465 q → hit1549 q → hit2635 q → hit2871 q → False :=
  fun h1465 h1549 h2635 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2635 h2635))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1549_2871_2974 (_rows : Prices q) : hit1465 q → hit1549 q → hit2871 q → hit2974 q → False :=
  fun h1465 h1549 h2871 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1549 h1549))) (Strict.weak (up2871 h2871))) (Strict.weak (up2974 h2974))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1549_2942_2976 (_rows : Prices q) : hit1465 q → hit1549 q → hit2942 q → hit2976 q → False :=
  fun h1465 h1549 h2942 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1549 h1549))) (Strict.weak (up2942 h2942))) (Strict.weak (up2976 h2976))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1666_2173 (_rows : Prices q) : hit1465 q → hit1666 q → hit2173 q → False :=
  fun h1465 h1666 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1666 h1666))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1667_2376_2670 (_rows : Prices q) : hit1465 q → hit1667 q → hit2376 q → hit2670 q → False :=
  fun h1465 h1667 h2376 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1667 h1667))) (Strict.weak (up2376 h2376))) (Strict.weak (up2670 h2670))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1669_2942 (_rows : Prices q) : hit1465 q → hit1669 q → hit2942 q → False :=
  fun h1465 h1669 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1669 h1669))) (Strict.weak (up2942 h2942))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1685_2632_2976 (_rows : Prices q) : hit1465 q → hit1685 q → hit2632 q → hit2976 q → False :=
  fun h1465 h1685 h2632 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1685 h1685))) (Strict.weak (up2632 h2632))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1703_2173 (_rows : Prices q) : hit1465 q → hit1703 q → hit2173 q → False :=
  fun h1465 h1703 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1703_2220_2659 (_rows : Prices q) : hit1465 q → hit1703 q → hit2220 q → hit2659 q → False :=
  fun h1465 h1703 h2220 h2659 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1703 h1703))) (Strict.weak (up2220 h2220))) (Strict.weak (up2659 h2659))) (rowBound70 _rows)) rfl

theorem ban1465_1710_2636 (_rows : Prices q) : hit1465 q → hit1710 q → hit2636 q → False :=
  fun h1465 h1710 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1710 h1710))) (Strict.weak (up2636 h2636))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1738 (_rows : Prices q) : hit1465 q → hit1738 q → False :=
  fun h1465 h1738 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1738 h1738))) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1740 (_rows : Prices q) : hit1465 q → hit1740 q → False :=
  fun h1465 h1740 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1740 h1740))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1788_2635_2943 (_rows : Prices q) : hit1465 q → hit1788 q → hit2635 q → hit2943 q → False :=
  fun h1465 h1788 h2635 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1788 h1788))) (Strict.weak (up2635 h2635))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) (rowBound77 _rows)) rfl

theorem ban1465_1791_2701_2742 (_rows : Prices q) : hit1465 q → hit1791 q → hit2701 q → hit2742 q → False :=
  fun h1465 h1791 h2701 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1791 h1791))) (Strict.weak (up2701 h2701))) (Strict.weak (up2701 h2701))) (Strict.weak (up2742 h2742))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1798_1879_2287 (_rows : Prices q) : hit1465 q → hit1798 q → hit1879 q → hit2287 q → False :=
  fun h1465 h1798 h1879 h2287 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1798 h1798))) (Strict.weak (up1879 h1879))) (Strict.weak (up1879 h1879))) (Strict.weak (up2287 h2287))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1798_2606 (_rows : Prices q) : hit1465 q → hit1798 q → hit2606 q → False :=
  fun h1465 h1798 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1798 h1798))) (Strict.weak (up2606 h2606))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1814_2670 (_rows : Prices q) : hit1465 q → hit1814 q → hit2670 q → False :=
  fun h1465 h1814 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1814 h1814))) (Strict.weak (up2670 h2670))) (Strict.weak (up2670 h2670))) (rowBound52 _rows)) (rowBound47 _rows)) rfl

theorem ban1465_1826_2176 (_rows : Prices q) : hit1465 q → hit1826 q → hit2176 q → False :=
  fun h1465 h1826 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1826 h1826))) (Strict.weak (up2176 h2176))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1826_2179 (_rows : Prices q) : hit1465 q → hit1826 q → hit2179 q → False :=
  fun h1465 h1826 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1826 h1826))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1872_2175 (_rows : Prices q) : hit1465 q → hit1872 q → hit2175 q → False :=
  fun h1465 h1872 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2175 h2175))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1872_2658 (_rows : Prices q) : hit1465 q → hit1872 q → hit2658 q → False :=
  fun h1465 h1872 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1872 h1872))) (Strict.weak (up2658 h2658))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_1872_2692_2714 (_rows : Prices q) : hit1465 q → hit1872 q → hit2692 q → hit2714 q → False :=
  fun h1465 h1872 h2692 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2692 h2692))) (Strict.weak (up2714 h2714))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_2055_2173_2853 (_rows : Prices q) : hit1465 q → hit2055 q → hit2173 q → hit2853 q → False :=
  fun h1465 h2055 h2173 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_2165_2625_2680 (_rows : Prices q) : hit1465 q → hit2165 q → hit2625 q → hit2680 q → False :=
  fun h1465 h2165 h2625 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2165 h2165))) (Strict.weak (up2625 h2625))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1465_2179_2870 (_rows : Prices q) : hit1465 q → hit2179 q → hit2870 q → False :=
  fun h1465 h2179 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2179 h2179))) (Strict.weak (up2870 h2870))) (rowBound51 _rows)) rfl

theorem ban1465_2188_2886 (_rows : Prices q) : hit1465 q → hit2188 q → hit2886 q → False :=
  fun h1465 h2188 h2886 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2188 h2188))) (Strict.weak (up2886 h2886))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1465_2211_2283_2701 (_rows : Prices q) : hit1465 q → hit2211 q → hit2283 q → hit2701 q → False :=
  fun h1465 h2211 h2283 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2211 h2211))) (Strict.weak (up2283 h2283))) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1465_2211_2341_2625 (_rows : Prices q) : hit1465 q → hit2211 q → hit2341 q → hit2625 q → False :=
  fun h1465 h2211 h2341 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2211 h2211))) (Strict.weak (up2341 h2341))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1465_2211_2595 (_rows : Prices q) : hit1465 q → hit2211 q → hit2595 q → False :=
  fun h1465 h2211 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2211 h2211))) (Strict.weak (up2595 h2595))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1465_2211_2604 (_rows : Prices q) : hit1465 q → hit2211 q → hit2604 q → False :=
  fun h1465 h2211 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2211 h2211))) (Strict.weak (up2604 h2604))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1465_2248_2880 (_rows : Prices q) : hit1465 q → hit2248 q → hit2880 q → False :=
  fun h1465 h2248 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2248 h2248))) (Strict.weak (up2880 h2880))) (rowBound67 _rows)) rfl

theorem ban1465_2333_2880 (_rows : Prices q) : hit1465 q → hit2333 q → hit2880 q → False :=
  fun h1465 h2333 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2333 h2333))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1465_2344_2625_2885 (_rows : Prices q) : hit1465 q → hit2344 q → hit2625 q → hit2885 q → False :=
  fun h1465 h2344 h2625 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2344 h2344))) (Strict.weak (up2625 h2625))) (Strict.weak (up2885 h2885))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1465_2495_2647 (_rows : Prices q) : hit1465 q → hit2495 q → hit2647 q → False :=
  fun h1465 h2495 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2495 h2495))) (Strict.weak (up2647 h2647))) (rowBound62 _rows)) rfl

theorem ban1465_2615_2668 (_rows : Prices q) : hit1465 q → hit2615 q → hit2668 q → False :=
  fun h1465 h2615 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2615 h2615))) (Strict.weak (up2668 h2668))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1465_2625_2647_2871 (_rows : Prices q) : hit1465 q → hit2625 q → hit2647 q → hit2871 q → False :=
  fun h1465 h2625 h2647 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up2625 h2625))) (Strict.weak (up2647 h2647))) (Strict.weak (up2871 h2871))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_2625_2651 (_rows : Prices q) : hit1465 q → hit2625 q → hit2651 q → False :=
  fun h1465 h2625 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2625 h2625))) (Strict.weak (up2651 h2651))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_2632_2671 (_rows : Prices q) : hit1465 q → hit2632 q → hit2671 q → False :=
  fun h1465 h2632 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2632 h2632))) (Strict.weak (up2671 h2671))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1465_2635_2868 (_rows : Prices q) : hit1465 q → hit2635 q → hit2868 q → False :=
  fun h1465 h2635 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up1465 h1465))) (Strict.weak (up2635 h2635))) (Strict.weak (up2868 h2868))) (Strict.weak (up2868 h2868))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_2649_2885 (_rows : Prices q) : hit1465 q → hit2649 q → hit2885 q → False :=
  fun h1465 h2649 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2649 h2649))) (Strict.weak (up2885 h2885))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_2650_2866 (_rows : Prices q) : hit1465 q → hit2650 q → hit2866 q → False :=
  fun h1465 h2650 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2650 h2650))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_2657_2885 (_rows : Prices q) : hit1465 q → hit2657 q → hit2885 q → False :=
  fun h1465 h2657 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2657 h2657))) (Strict.weak (up2885 h2885))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_2658_2912 (_rows : Prices q) : hit1465 q → hit2658 q → hit2912 q → False :=
  fun h1465 h2658 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2658 h2658))) (Strict.weak (up2912 h2912))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1465_2678_2837 (_rows : Prices q) : hit1465 q → hit2678 q → hit2837 q → False :=
  fun h1465 h2678 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2678 h2678))) (Strict.weak (up2837 h2837))) (rowBound70 _rows)) rfl

theorem ban1465_2689_2850 (_rows : Prices q) : hit1465 q → hit2689 q → hit2850 q → False :=
  fun h1465 h2689 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2689 h2689))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) rfl

theorem ban1465_2689_2866 (_rows : Prices q) : hit1465 q → hit2689 q → hit2866 q → False :=
  fun h1465 h2689 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2689 h2689))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) rfl

theorem ban1465_2689_2948 (_rows : Prices q) : hit1465 q → hit2689 q → hit2948 q → False :=
  fun h1465 h2689 h2948 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2689 h2689))) (Strict.weak (up2948 h2948))) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1465_2692_2896 (_rows : Prices q) : hit1465 q → hit2692 q → hit2896 q → False :=
  fun h1465 h2692 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2692 h2692))) (Strict.weak (up2896 h2896))) (rowBound57 _rows)) rfl

theorem ban1465_2701_2849 (_rows : Prices q) : hit1465 q → hit2701 q → hit2849 q → False :=
  fun h1465 h2701 h2849 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2701 h2701))) (Strict.weak (up2849 h2849))) (rowBound70 _rows)) rfl

theorem ban1465_2702_2870 (_rows : Prices q) : hit1465 q → hit2702 q → hit2870 q → False :=
  fun h1465 h2702 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2702 h2702))) (Strict.weak (up2870 h2870))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1465_2712_2868 (_rows : Prices q) : hit1465 q → hit2712 q → hit2868 q → False :=
  fun h1465 h2712 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2712 h2712))) (Strict.weak (up2868 h2868))) (rowBound77 _rows)) (rowBound52 _rows)) rfl

theorem ban1465_2712_2880 (_rows : Prices q) : hit1465 q → hit2712 q → hit2880 q → False :=
  fun h1465 h2712 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2712 h2712))) (Strict.weak (up2880 h2880))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1465_2712_2885 (_rows : Prices q) : hit1465 q → hit2712 q → hit2885 q → False :=
  fun h1465 h2712 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2712 h2712))) (Strict.weak (up2885 h2885))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1465_2722_2873 (_rows : Prices q) : hit1465 q → hit2722 q → hit2873 q → False :=
  fun h1465 h2722 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2722 h2722))) (Strict.weak (up2873 h2873))) (rowBound70 _rows)) rfl

theorem ban1465_2767 (_rows : Prices q) : hit1465 q → hit2767 q → False :=
  fun h1465 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2767 h2767))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_2879 (_rows : Prices q) : hit1465 q → hit2879 q → False :=
  fun h1465 h2879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2879 h2879))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_2885_2974 (_rows : Prices q) : hit1465 q → hit2885 q → hit2974 q → False :=
  fun h1465 h2885 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2885 h2885))) (Strict.weak (up2974 h2974))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1465_2956_2976 (_rows : Prices q) : hit1465 q → hit2956 q → hit2976 q → False :=
  fun h1465 h2956 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1465 h1465) (Strict.weak (up2956 h2956))) (Strict.weak (up2976 h2976))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1518_2450 (_rows : Prices q) : hit1466 q → hit1518 q → hit2450 q → False :=
  fun h1466 h1518 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1518 h1518))) (Strict.weak (up2450 h2450))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1519_2432_2660 (_rows : Prices q) : hit1466 q → hit1519 q → hit2432 q → hit2660 q → False :=
  fun h1466 h1519 h2432 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1519 h1519))) (Strict.weak (up2432 h2432))) (Strict.weak (up2660 h2660))) (rowBound62 _rows)) rfl

theorem ban1466_1520_2432_2635 (_rows : Prices q) : hit1466 q → hit1520 q → hit2432 q → hit2635 q → False :=
  fun h1466 h1520 h2432 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1520 h1520))) (Strict.weak (up1520 h1520))) (Strict.weak (up2432 h2432))) (Strict.weak (up2432 h2432))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1549_1680_2633 (_rows : Prices q) : hit1466 q → hit1549 q → hit1680 q → hit2633 q → False :=
  fun h1466 h1549 h1680 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1549 h1549))) (Strict.weak (up1680 h1680))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1549_2119_2632_2869 (_rows : Prices q) : hit1466 q → hit1549 q → hit2119 q → hit2632 q → hit2869 q → False :=
  fun h1466 h1549 h2119 h2632 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1549 h1549))) (Strict.weak (up2119 h2119))) (Strict.weak (up2632 h2632))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1466_1549_2635_2887 (_rows : Prices q) : hit1466 q → hit1549 q → hit2635 q → hit2887 q → False :=
  fun h1466 h1549 h2635 h2887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2635 h2635))) (Strict.weak (up2887 h2887))) (Strict.weak (up2887 h2887))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1660_2345_2605 (_rows : Prices q) : hit1466 q → hit1660 q → hit2345 q → hit2605 q → False :=
  fun h1466 h1660 h2345 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1660 h1660))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2605 h2605))) (Strict.weak (up2605 h2605))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) rfl

theorem ban1466_1660_2681 (_rows : Prices q) : hit1466 q → hit1660 q → hit2681 q → False :=
  fun h1466 h1660 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1660 h1660))) (Strict.weak (up2681 h2681))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1466_1666_2175_2605 (_rows : Prices q) : hit1466 q → hit1666 q → hit2175 q → hit2605 q → False :=
  fun h1466 h1666 h2175 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2605 h2605))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1666_2175_2606 (_rows : Prices q) : hit1466 q → hit1666 q → hit2175 q → hit2606 q → False :=
  fun h1466 h1666 h2175 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2606 h2606))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1666_2770 (_rows : Prices q) : hit1466 q → hit1666 q → hit2770 q → False :=
  fun h1466 h1666 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1666 h1666))) (Strict.weak (up2770 h2770))) (rowBound76 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1703_2173 (_rows : Prices q) : hit1466 q → hit1703 q → hit2173 q → False :=
  fun h1466 h1703 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1703_2177_2345 (_rows : Prices q) : hit1466 q → hit1703 q → hit2177 q → hit2345 q → False :=
  fun h1466 h1703 h2177 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1703 h1703))) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1703_2625_2975 (_rows : Prices q) : hit1466 q → hit1703 q → hit2625 q → hit2975 q → False :=
  fun h1466 h1703 h2625 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1703 h1703))) (Strict.weak (up2625 h2625))) (Strict.weak (up2975 h2975))) (Strict.weak (up2975 h2975))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1703_2649_2975 (_rows : Prices q) : hit1466 q → hit1703 q → hit2649 q → hit2975 q → False :=
  fun h1466 h1703 h2649 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1703 h1703))) (Strict.weak (up2649 h2649))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1703_2712_2975 (_rows : Prices q) : hit1466 q → hit1703 q → hit2712 q → hit2975 q → False :=
  fun h1466 h1703 h2712 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1703 h1703))) (Strict.weak (up2712 h2712))) (Strict.weak (up2975 h2975))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1703_2770 (_rows : Prices q) : hit1466 q → hit1703 q → hit2770 q → False :=
  fun h1466 h1703 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1703 h1703))) (Strict.weak (up2770 h2770))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1710_2681 (_rows : Prices q) : hit1466 q → hit1710 q → hit2681 q → False :=
  fun h1466 h1710 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1710 h1710))) (Strict.weak (up2681 h2681))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1715_2345_2625 (_rows : Prices q) : hit1466 q → hit1715 q → hit2345 q → hit2625 q → False :=
  fun h1466 h1715 h2345 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1715 h1715))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) rfl

theorem ban1466_1773_2853 (_rows : Prices q) : hit1466 q → hit1773 q → hit2853 q → False :=
  fun h1466 h1773 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1773 h1773))) (Strict.weak (up2853 h2853))) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1784_2649_2853 (_rows : Prices q) : hit1466 q → hit1784 q → hit2649 q → hit2853 q → False :=
  fun h1466 h1784 h2649 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1784 h1784))) (Strict.weak (up2649 h2649))) (Strict.weak (up2649 h2649))) (Strict.weak (up2853 h2853))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1798_2635_2853 (_rows : Prices q) : hit1466 q → hit1798 q → hit2635 q → hit2853 q → False :=
  fun h1466 h1798 h2635 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1798 h1798))) (Strict.weak (up2635 h2635))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1798_2654 (_rows : Prices q) : hit1466 q → hit1798 q → hit2654 q → False :=
  fun h1466 h1798 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1798 h1798))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1804_2179_2871 (_rows : Prices q) : hit1466 q → hit1804 q → hit2179 q → hit2871 q → False :=
  fun h1466 h1804 h2179 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1804 h1804))) (Strict.weak (up2179 h2179))) (Strict.weak (up2871 h2871))) (rowBound73 _rows)) (rowBound50 _rows)) rfl

theorem ban1466_1812_2712 (_rows : Prices q) : hit1466 q → hit1812 q → hit2712 q → False :=
  fun h1466 h1812 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1812 h1812))) (Strict.weak (up2712 h2712))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound65 _rows)) rfl

theorem ban1466_1815_2635 (_rows : Prices q) : hit1466 q → hit1815 q → hit2635 q → False :=
  fun h1466 h1815 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1815 h1815))) (Strict.weak (up2635 h2635))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1823_2175_2680 (_rows : Prices q) : hit1466 q → hit1823 q → hit2175 q → hit2680 q → False :=
  fun h1466 h1823 h2175 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2680 h2680))) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1826_2177 (_rows : Prices q) : hit1466 q → hit1826 q → hit2177 q → False :=
  fun h1466 h1826 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1826 h1826))) (Strict.weak (up2177 h2177))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1829_2153_2660 (_rows : Prices q) : hit1466 q → hit1829 q → hit2153 q → hit2660 q → False :=
  fun h1466 h1829 h2153 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1829 h1829))) (Strict.weak (up2153 h2153))) (Strict.weak (up2660 h2660))) (rowBound62 _rows)) rfl

theorem ban1466_1870_2345_2764_2853 (_rows : Prices q) : hit1466 q → hit1870 q → hit2345 q → hit2764 q → hit2853 q → False :=
  fun h1466 h1870 h2345 h2764 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1870 h1870))) (Strict.weak (up2345 h2345))) (Strict.weak (up2764 h2764))) (Strict.weak (up2853 h2853))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1466_1870_2605 (_rows : Prices q) : hit1466 q → hit1870 q → hit2605 q → False :=
  fun h1466 h1870 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1870 h1870))) (Strict.weak (up2605 h2605))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1870_2681 (_rows : Prices q) : hit1466 q → hit1870 q → hit2681 q → False :=
  fun h1466 h1870 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1870 h1870))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1871_2345_2625 (_rows : Prices q) : hit1466 q → hit1871 q → hit2345 q → hit2625 q → False :=
  fun h1466 h1871 h2345 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1871 h1871))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) rfl

theorem ban1466_1871_2635 (_rows : Prices q) : hit1466 q → hit1871 q → hit2635 q → False :=
  fun h1466 h1871 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1871 h1871))) (Strict.weak (up1871 h1871))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1872_2181 (_rows : Prices q) : hit1466 q → hit1872 q → hit2181 q → False :=
  fun h1466 h1872 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1872 h1872))) (Strict.weak (up2181 h2181))) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1872_2712 (_rows : Prices q) : hit1466 q → hit1872 q → hit2712 q → False :=
  fun h1466 h1872 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1872 h1872))) (Strict.weak (up2712 h2712))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1872_2714 (_rows : Prices q) : hit1466 q → hit1872 q → hit2714 q → False :=
  fun h1466 h1872 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1872 h1872))) (Strict.weak (up2714 h2714))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_1880_2660 (_rows : Prices q) : hit1466 q → hit1880 q → hit2660 q → False :=
  fun h1466 h1880 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1880 h1880))) (Strict.weak (up2660 h2660))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_2025_2681 (_rows : Prices q) : hit1466 q → hit2025 q → hit2681 q → False :=
  fun h1466 h2025 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2025 h2025))) (Strict.weak (up2681 h2681))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_2071_2212 (_rows : Prices q) : hit1466 q → hit2071 q → hit2212 q → False :=
  fun h1466 h2071 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2071 h2071))) (Strict.weak (up2212 h2212))) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_2175_2509_2764_2782 (_rows : Prices q) : hit1466 q → hit2175 q → hit2509 q → hit2764 q → hit2782 q → False :=
  fun h1466 h2175 h2509 h2764 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2175 h2175))) (Strict.weak (up2509 h2509))) (Strict.weak (up2764 h2764))) (Strict.weak (up2782 h2782))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) rfl

theorem ban1466_2175_2632_2671_2680_2854 (_rows : Prices q) : hit1466 q → hit2175 q → hit2632 q → hit2671 q → hit2680 q → hit2854 q → False :=
  fun h1466 h2175 h2632 h2671 h2680 h2854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up1466 h1466))) (Strict.weak (up2175 h2175))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2671 h2671))) (Strict.weak (up2680 h2680))) (Strict.weak (up2680 h2680))) (Strict.weak (up2854 h2854))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_2177_2632 (_rows : Prices q) : hit1466 q → hit2177 q → hit2632 q → False :=
  fun h1466 h2177 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2177 h2177))) (Strict.weak (up2632 h2632))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_2179_2850 (_rows : Prices q) : hit1466 q → hit2179 q → hit2850 q → False :=
  fun h1466 h2179 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2179 h2179))) (Strict.weak (up2850 h2850))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1466_2179_2885 (_rows : Prices q) : hit1466 q → hit2179 q → hit2885 q → False :=
  fun h1466 h2179 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2179 h2179))) (Strict.weak (up2885 h2885))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1466_2188_2431_2614 (_rows : Prices q) : hit1466 q → hit2188 q → hit2431 q → hit2614 q → False :=
  fun h1466 h2188 h2431 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2188 h2188))) (Strict.weak (up2431 h2431))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1466_2188_2850 (_rows : Prices q) : hit1466 q → hit2188 q → hit2850 q → False :=
  fun h1466 h2188 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2188 h2188))) (Strict.weak (up2850 h2850))) (rowBound70 _rows)) rfl

theorem ban1466_2205_2632 (_rows : Prices q) : hit1466 q → hit2205 q → hit2632 q → False :=
  fun h1466 h2205 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2205 h2205))) (Strict.weak (up2632 h2632))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1466_2216_2712 (_rows : Prices q) : hit1466 q → hit2216 q → hit2712 q → False :=
  fun h1466 h2216 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2216 h2216))) (Strict.weak (up2712 h2712))) (rowBound59 _rows)) (rowBound49 _rows)) rfl

theorem ban1466_2344_2625_2896 (_rows : Prices q) : hit1466 q → hit2344 q → hit2625 q → hit2896 q → False :=
  fun h1466 h2344 h2625 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2344 h2344))) (Strict.weak (up2625 h2625))) (Strict.weak (up2896 h2896))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1466_2344_2880 (_rows : Prices q) : hit1466 q → hit2344 q → hit2880 q → False :=
  fun h1466 h2344 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2344 h2344))) (Strict.weak (up2880 h2880))) (rowBound61 _rows)) rfl

theorem ban1466_2345_2614 (_rows : Prices q) : hit1466 q → hit2345 q → hit2614 q → False :=
  fun h1466 h2345 h2614 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2345 h2345))) (Strict.weak (up2614 h2614))) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1466_2346_2880 (_rows : Prices q) : hit1466 q → hit2346 q → hit2880 q → False :=
  fun h1466 h2346 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2346 h2346))) (Strict.weak (up2880 h2880))) (rowBound65 _rows)) rfl

theorem ban1466_2502_2606_2632_2688 (_rows : Prices q) : hit1466 q → hit2502 q → hit2606 q → hit2632 q → hit2688 q → False :=
  fun h1466 h2502 h2606 h2632 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up2502 h2502))) (Strict.weak (up2606 h2606))) (Strict.weak (up2632 h2632))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1466_2502_2614_2657 (_rows : Prices q) : hit1466 q → hit2502 q → hit2614 q → hit2657 q → False :=
  fun h1466 h2502 h2614 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2502 h2502))) (Strict.weak (up2614 h2614))) (Strict.weak (up2657 h2657))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1466_2502_2632_2976 (_rows : Prices q) : hit1466 q → hit2502 q → hit2632 q → hit2976 q → False :=
  fun h1466 h2502 h2632 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2502 h2502))) (Strict.weak (up2632 h2632))) (Strict.weak (up2976 h2976))) (rowBound65 _rows)) rfl

theorem ban1466_2502_2647 (_rows : Prices q) : hit1466 q → hit2502 q → hit2647 q → False :=
  fun h1466 h2502 h2647 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2502 h2502))) (Strict.weak (up2647 h2647))) (rowBound62 _rows)) rfl

theorem ban1466_2595_2680 (_rows : Prices q) : hit1466 q → hit2595 q → hit2680 q → False :=
  fun h1466 h2595 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2595 h2595))) (Strict.weak (up2680 h2680))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1466_2605_2934 (_rows : Prices q) : hit1466 q → hit2605 q → hit2934 q → False :=
  fun h1466 h2605 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2605 h2605))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1466_2605_2939 (_rows : Prices q) : hit1466 q → hit2605 q → hit2939 q → False :=
  fun h1466 h2605 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2605 h2605))) (Strict.weak (up2939 h2939))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1466_2614_2712 (_rows : Prices q) : hit1466 q → hit2614 q → hit2712 q → False :=
  fun h1466 h2614 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2614 h2614))) (Strict.weak (up2712 h2712))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1466_2625_2681 (_rows : Prices q) : hit1466 q → hit2625 q → hit2681 q → False :=
  fun h1466 h2625 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2625 h2625))) (Strict.weak (up2681 h2681))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1466_2632_2658 (_rows : Prices q) : hit1466 q → hit2632 q → hit2658 q → False :=
  fun h1466 h2632 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2632 h2632))) (Strict.weak (up2658 h2658))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1466_2633_2950 (_rows : Prices q) : hit1466 q → hit2633 q → hit2950 q → False :=
  fun h1466 h2633 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2633 h2633))) (Strict.weak (up2950 h2950))) (rowBound76 _rows)) (rowBound71 _rows)) rfl

theorem ban1466_2634_2896 (_rows : Prices q) : hit1466 q → hit2634 q → hit2896 q → False :=
  fun h1466 h2634 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (Strict.weak (up2896 h2896))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_2635_2895 (_rows : Prices q) : hit1466 q → hit2635 q → hit2895 q → False :=
  fun h1466 h2635 h2895 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up1466 h1466))) (Strict.weak (up2635 h2635))) (Strict.weak (up2895 h2895))) (Strict.weak (up2895 h2895))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_2649_2850 (_rows : Prices q) : hit1466 q → hit2649 q → hit2850 q → False :=
  fun h1466 h2649 h2850 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2649 h2649))) (Strict.weak (up2850 h2850))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_2657_2896 (_rows : Prices q) : hit1466 q → hit2657 q → hit2896 q → False :=
  fun h1466 h2657 h2896 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2657 h2657))) (Strict.weak (up2896 h2896))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_2657_2975 (_rows : Prices q) : hit1466 q → hit2657 q → hit2975 q → False :=
  fun h1466 h2657 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2657 h2657))) (Strict.weak (up2975 h2975))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1466_2681_2880 (_rows : Prices q) : hit1466 q → hit2681 q → hit2880 q → False :=
  fun h1466 h2681 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2681 h2681))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1466_2681_2897 (_rows : Prices q) : hit1466 q → hit2681 q → hit2897 q → False :=
  fun h1466 h2681 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2681 h2681))) (Strict.weak (up2897 h2897))) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1466_2681_2898 (_rows : Prices q) : hit1466 q → hit2681 q → hit2898 q → False :=
  fun h1466 h2681 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2681 h2681))) (Strict.weak (up2898 h2898))) (rowBound52 _rows)) rfl

theorem ban1466_2688_2837 (_rows : Prices q) : hit1466 q → hit2688 q → hit2837 q → False :=
  fun h1466 h2688 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2688 h2688))) (Strict.weak (up2837 h2837))) (rowBound70 _rows)) rfl

theorem ban1466_2689_2892 (_rows : Prices q) : hit1466 q → hit2689 q → hit2892 q → False :=
  fun h1466 h2689 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2689 h2689))) (Strict.weak (up2892 h2892))) (rowBound51 _rows)) rfl

theorem ban1466_2702_2846 (_rows : Prices q) : hit1466 q → hit2702 q → hit2846 q → False :=
  fun h1466 h2702 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2702 h2702))) (Strict.weak (up2846 h2846))) (rowBound65 _rows)) rfl

theorem ban1466_2711_2853 (_rows : Prices q) : hit1466 q → hit2711 q → hit2853 q → False :=
  fun h1466 h2711 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2711 h2711))) (Strict.weak (up2853 h2853))) (rowBound70 _rows)) rfl

theorem ban1466_2711_2892 (_rows : Prices q) : hit1466 q → hit2711 q → hit2892 q → False :=
  fun h1466 h2711 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2711 h2711))) (Strict.weak (up2892 h2892))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1466_2712_2880 (_rows : Prices q) : hit1466 q → hit2712 q → hit2880 q → False :=
  fun h1466 h2712 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2712 h2712))) (Strict.weak (up2880 h2880))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1466_2894 (_rows : Prices q) : hit1466 q → hit2894 q → False :=
  fun h1466 h2894 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1466 h1466) (Strict.weak (up2894 h2894))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1467_n1888 (_rows : Prices q) : hit1467 q → ¬ hit1888 q → False :=
  fun h1467 h1888 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1888 h1888)) (rowBound59 _rows)) rfl

theorem ban1467_n1468 (_rows : Prices q) : hit1467 q → ¬ hit1468 q → False :=
  fun h1467 h1468 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1468 h1468)) (rowBound77 _rows)) rfl

theorem ban1467_n1465 (_rows : Prices q) : hit1467 q → ¬ hit1465 q → False :=
  fun h1467 h1465 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1465 h1465)) (rowBound75 _rows)) rfl

theorem ban1467_n1444 (_rows : Prices q) : hit1467 q → ¬ hit1444 q → False :=
  fun h1467 h1444 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1444 h1444)) (rowBound71 _rows)) rfl

theorem ban1467_n1421 (_rows : Prices q) : hit1467 q → ¬ hit1421 q → False :=
  fun h1467 h1421 => Strict.close (Strict.combine (Strict.combine (up1467 h1467) (down1421 h1421)) (rowBound49 _rows)) rfl

theorem ban1467_1760 (_rows : Prices q) : hit1467 q → hit1760 q → False :=
  fun h1467 h1760 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1760 h1760))) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1467_2635_2898 (_rows : Prices q) : hit1467 q → hit2635 q → hit2898 q → False :=
  fun h1467 h2635 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up1467 h1467))) (Strict.weak (up2635 h2635))) (Strict.weak (up2898 h2898))) (Strict.weak (up2898 h2898))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1467_2670_2899 (_rows : Prices q) : hit1467 q → hit2670 q → hit2899 q → False :=
  fun h1467 h2670 h2899 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1467 h1467) (Strict.weak (up2670 h2670))) (Strict.weak (up2899 h2899))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1468_1549_1672_2173 (_rows : Prices q) : hit1468 q → hit1549 q → hit1672 q → hit2173 q → False :=
  fun h1468 h1549 h1672 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1549 h1549))) (Strict.weak (up1672 h1672))) (Strict.weak (up2173 h2173))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1549_2180_2869 (_rows : Prices q) : hit1468 q → hit1549 q → hit2180 q → hit2869 q → False :=
  fun h1468 h1549 h2180 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1549 h1549))) (Strict.weak (up2180 h2180))) (Strict.weak (up2869 h2869))) (rowBound70 _rows)) rfl

theorem ban1468_1600_1674_2105_2502_2634 (_rows : Prices q) : hit1468 q → hit1600 q → hit1674 q → hit2105 q → hit2502 q → hit2634 q → False :=
  fun h1468 h1600 h1674 h2105 h2502 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1600 h1600))) (Strict.weak (up1674 h1674))) (Strict.weak (up2105 h2105))) (Strict.weak (up2502 h2502))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1468_1635_2615 (_rows : Prices q) : hit1468 q → hit1635 q → hit2615 q → False :=
  fun h1468 h1635 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1635 h1635))) (Strict.weak (up2615 h2615))) (rowBound71 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1654_2176 (_rows : Prices q) : hit1468 q → hit1654 q → hit2176 q → False :=
  fun h1468 h1654 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1654 h1654))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1660_2173 (_rows : Prices q) : hit1468 q → hit1660 q → hit2173 q → False :=
  fun h1468 h1660 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1660 h1660))) (Strict.weak (up2173 h2173))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1662_2165_2632_2671_2711 (_rows : Prices q) : hit1468 q → hit1662 q → hit2165 q → hit2632 q → hit2671 q → hit2711 q → False :=
  fun h1468 h1662 h2165 h2632 h2671 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1662 h1662))) (Strict.weak (up2165 h2165))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2671 h2671))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1666_2633 (_rows : Prices q) : hit1468 q → hit1666 q → hit2633 q → False :=
  fun h1468 h1666 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1666 h1666))) (Strict.weak (up2633 h2633))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1667_2635 (_rows : Prices q) : hit1468 q → hit1667 q → hit2635 q → False :=
  fun h1468 h1667 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1667 h1667))) (Strict.weak (up1667 h1667))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1696_2635 (_rows : Prices q) : hit1468 q → hit1696 q → hit2635 q → False :=
  fun h1468 h1696 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1696 h1696))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1703_2173 (_rows : Prices q) : hit1468 q → hit1703 q → hit2173 q → False :=
  fun h1468 h1703 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1703 h1703))) (Strict.weak (up2173 h2173))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1703_2188_2449_2605_2625 (_rows : Prices q) : hit1468 q → hit1703 q → hit2188 q → hit2449 q → hit2605 q → hit2625 q → False :=
  fun h1468 h1703 h2188 h2449 h2605 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1468 h1468))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2188 h2188))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2449 h2449))) (Strict.weak (up2605 h2605))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1703_2318_2681 (_rows : Prices q) : hit1468 q → hit1703 q → hit2318 q → hit2681 q → False :=
  fun h1468 h1703 h2318 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1703 h1703))) (Strict.weak (up2318 h2318))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1468_1703_2343_2606 (_rows : Prices q) : hit1468 q → hit1703 q → hit2343 q → hit2606 q → False :=
  fun h1468 h1703 h2343 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1703 h1703))) (Strict.weak (up2343 h2343))) (Strict.weak (up2606 h2606))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1468_1703_2702 (_rows : Prices q) : hit1468 q → hit1703 q → hit2702 q → False :=
  fun h1468 h1703 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1703 h1703))) (Strict.weak (up2702 h2702))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1706_2211_2345 (_rows : Prices q) : hit1468 q → hit1706 q → hit2211 q → hit2345 q → False :=
  fun h1468 h1706 h2211 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1706 h1706))) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1707_2173 (_rows : Prices q) : hit1468 q → hit1707 q → hit2173 q → False :=
  fun h1468 h1707 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1707 h1707))) (Strict.weak (up2173 h2173))) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1710_2636 (_rows : Prices q) : hit1468 q → hit1710 q → hit2636 q → False :=
  fun h1468 h1710 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1710 h1710))) (Strict.weak (up2636 h2636))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1710_2681_2909 (_rows : Prices q) : hit1468 q → hit1710 q → hit2681 q → hit2909 q → False :=
  fun h1468 h1710 h2681 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1710 h1710))) (Strict.weak (up2681 h2681))) (Strict.weak (up2909 h2909))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1717_2227_2345 (_rows : Prices q) : hit1468 q → hit1717 q → hit2227 q → hit2345 q → False :=
  fun h1468 h1717 h2227 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1717 h1717))) (Strict.weak (up2227 h2227))) (Strict.weak (up2345 h2345))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1737 (_rows : Prices q) : hit1468 q → hit1737 q → False :=
  fun h1468 h1737 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1737 h1737))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1784_2123_2635 (_rows : Prices q) : hit1468 q → hit1784 q → hit2123 q → hit2635 q → False :=
  fun h1468 h1784 h2123 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1784_2176 (_rows : Prices q) : hit1468 q → hit1784 q → hit2176 q → False :=
  fun h1468 h1784 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1784 h1784))) (Strict.weak (up2176 h2176))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1784_2220_2635 (_rows : Prices q) : hit1468 q → hit1784 q → hit2220 q → hit2635 q → False :=
  fun h1468 h1784 h2220 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1784 h1784))) (Strict.weak (up1784 h1784))) (Strict.weak (up2220 h2220))) (Strict.weak (up2220 h2220))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1810_1872_2711 (_rows : Prices q) : hit1468 q → hit1810 q → hit1872 q → hit2711 q → False :=
  fun h1468 h1810 h1872 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1810 h1810))) (Strict.weak (up1872 h1872))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1826_2176 (_rows : Prices q) : hit1468 q → hit1826 q → hit2176 q → False :=
  fun h1468 h1826 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1826 h1826))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1826_2177 (_rows : Prices q) : hit1468 q → hit1826 q → hit2177 q → False :=
  fun h1468 h1826 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1826 h1826))) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1826_2180 (_rows : Prices q) : hit1468 q → hit1826 q → hit2180 q → False :=
  fun h1468 h1826 h2180 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1826 h1826))) (Strict.weak (up2180 h2180))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1838_2123_2632 (_rows : Prices q) : hit1468 q → hit1838 q → hit2123 q → hit2632 q → False :=
  fun h1468 h1838 h2123 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1838 h1838))) (Strict.weak (up2123 h2123))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1870_2175 (_rows : Prices q) : hit1468 q → hit1870 q → hit2175 q → False :=
  fun h1468 h1870 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1870 h1870))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1870_2635 (_rows : Prices q) : hit1468 q → hit1870 q → hit2635 q → False :=
  fun h1468 h1870 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up1870 h1870))) (Strict.weak (up1870 h1870))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1871_2691 (_rows : Prices q) : hit1468 q → hit1871 q → hit2691 q → False :=
  fun h1468 h1871 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1871 h1871))) (Strict.weak (up2691 h2691))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1876_2211_2909 (_rows : Prices q) : hit1468 q → hit1876 q → hit2211 q → hit2909 q → False :=
  fun h1468 h1876 h2211 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1876 h1876))) (Strict.weak (up2211 h2211))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1879_2909 (_rows : Prices q) : hit1468 q → hit1879 q → hit2909 q → False :=
  fun h1468 h1879 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1879 h1879))) (Strict.weak (up2909 h2909))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1880 (_rows : Prices q) : hit1468 q → hit1880 q → False :=
  fun h1468 h1880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1880 h1880))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_1937_2909 (_rows : Prices q) : hit1468 q → hit1937 q → hit2909 q → False :=
  fun h1468 h1937 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1937 h1937))) (Strict.weak (up2909 h2909))) (rowBound47 _rows)) rfl

theorem ban1468_1959_2909 (_rows : Prices q) : hit1468 q → hit1959 q → hit2909 q → False :=
  fun h1468 h1959 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1959 h1959))) (Strict.weak (up2909 h2909))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_2027_2891 (_rows : Prices q) : hit1468 q → hit2027 q → hit2891 q → False :=
  fun h1468 h2027 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2027 h2027))) (Strict.weak (up2891 h2891))) (rowBound47 _rows)) rfl

theorem ban1468_2082_2635 (_rows : Prices q) : hit1468 q → hit2082 q → hit2635 q → False :=
  fun h1468 h2082 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2082 h2082))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_2153_2283_2625_2711 (_rows : Prices q) : hit1468 q → hit2153 q → hit2283 q → hit2625 q → hit2711 q → False :=
  fun h1468 h2153 h2283 h2625 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up2153 h2153))) (Strict.weak (up2283 h2283))) (Strict.weak (up2625 h2625))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1468_2165_2283_2711 (_rows : Prices q) : hit1468 q → hit2165 q → hit2283 q → hit2711 q → False :=
  fun h1468 h2165 h2283 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2165 h2165))) (Strict.weak (up2283 h2283))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1468_2170_2614_2711 (_rows : Prices q) : hit1468 q → hit2170 q → hit2614 q → hit2711 q → False :=
  fun h1468 h2170 h2614 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2170 h2170))) (Strict.weak (up2614 h2614))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_2177_2909 (_rows : Prices q) : hit1468 q → hit2177 q → hit2909 q → False :=
  fun h1468 h2177 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2177 h2177))) (Strict.weak (up2909 h2909))) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1468_2188_2211_2285 (_rows : Prices q) : hit1468 q → hit2188 q → hit2211 q → hit2285 q → False :=
  fun h1468 h2188 h2211 h2285 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2188 h2188))) (Strict.weak (up2211 h2211))) (Strict.weak (up2285 h2285))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1468_2188_2431_2625 (_rows : Prices q) : hit1468 q → hit2188 q → hit2431 q → hit2625 q → False :=
  fun h1468 h2188 h2431 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2188 h2188))) (Strict.weak (up2431 h2431))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1468_2188_2512_2880 (_rows : Prices q) : hit1468 q → hit2188 q → hit2512 q → hit2880 q → False :=
  fun h1468 h2188 h2512 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2188 h2188))) (Strict.weak (up2512 h2512))) (Strict.weak (up2880 h2880))) (rowBound70 _rows)) rfl

theorem ban1468_2188_2868 (_rows : Prices q) : hit1468 q → hit2188 q → hit2868 q → False :=
  fun h1468 h2188 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2188 h2188))) (Strict.weak (up2868 h2868))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1468_2188_2897 (_rows : Prices q) : hit1468 q → hit2188 q → hit2897 q → False :=
  fun h1468 h2188 h2897 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2188 h2188))) (Strict.weak (up2897 h2897))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1468_2205_2632 (_rows : Prices q) : hit1468 q → hit2205 q → hit2632 q → False :=
  fun h1468 h2205 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2205 h2205))) (Strict.weak (up2632 h2632))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1468_2211_2340_2602 (_rows : Prices q) : hit1468 q → hit2211 q → hit2340 q → hit2602 q → False :=
  fun h1468 h2211 h2340 h2602 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2211 h2211))) (Strict.weak (up2340 h2340))) (Strict.weak (up2602 h2602))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1468_2317_2632 (_rows : Prices q) : hit1468 q → hit2317 q → hit2632 q → False :=
  fun h1468 h2317 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2317 h2317))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1468_2345_2634_2880 (_rows : Prices q) : hit1468 q → hit2345 q → hit2634 q → hit2880 q → False :=
  fun h1468 h2345 h2634 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2345 h2345))) (Strict.weak (up2634 h2634))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1468_2345_2651_2907 (_rows : Prices q) : hit1468 q → hit2345 q → hit2651 q → hit2907 q → False :=
  fun h1468 h2345 h2651 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2345 h2345))) (Strict.weak (up2651 h2651))) (Strict.weak (up2907 h2907))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1468_2346_2880 (_rows : Prices q) : hit1468 q → hit2346 q → hit2880 q → False :=
  fun h1468 h2346 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2346 h2346))) (Strict.weak (up2880 h2880))) (rowBound67 _rows)) rfl

theorem ban1468_2347_2880 (_rows : Prices q) : hit1468 q → hit2347 q → hit2880 q → False :=
  fun h1468 h2347 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2347 h2347))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1468_2432_2625_2632_2658_2711 (_rows : Prices q) : hit1468 q → hit2432 q → hit2625 q → hit2632 q → hit2658 q → hit2711 q → False :=
  fun h1468 h2432 h2625 h2632 h2658 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up2432 h2432))) (Strict.weak (up2625 h2625))) (Strict.weak (up2632 h2632))) (Strict.weak (up2658 h2658))) (Strict.weak (up2711 h2711))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1468_2475_2602_2711 (_rows : Prices q) : hit1468 q → hit2475 q → hit2602 q → hit2711 q → False :=
  fun h1468 h2475 h2602 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2475 h2475))) (Strict.weak (up2602 h2602))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_2495_2632_2644 (_rows : Prices q) : hit1468 q → hit2495 q → hit2632 q → hit2644 q → False :=
  fun h1468 h2495 h2632 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up2495 h2495))) (Strict.weak (up2495 h2495))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2632 h2632))) (Strict.weak (up2644 h2644))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1468_2495_2632_2657 (_rows : Prices q) : hit1468 q → hit2495 q → hit2632 q → hit2657 q → False :=
  fun h1468 h2495 h2632 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2495 h2495))) (Strict.weak (up2632 h2632))) (Strict.weak (up2657 h2657))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1468_2495_2645 (_rows : Prices q) : hit1468 q → hit2495 q → hit2645 q → False :=
  fun h1468 h2495 h2645 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2495 h2495))) (Strict.weak (up2645 h2645))) (rowBound62 _rows)) rfl

theorem ban1468_2502_2625_2632_2644 (_rows : Prices q) : hit1468 q → hit2502 q → hit2625 q → hit2632 q → hit2644 q → False :=
  fun h1468 h2502 h2625 h2632 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2632 h2632))) (Strict.weak (up2644 h2644))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1468_2502_2625_2651 (_rows : Prices q) : hit1468 q → hit2502 q → hit2625 q → hit2651 q → False :=
  fun h1468 h2502 h2625 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up2502 h2502))) (Strict.weak (up2502 h2502))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (Strict.weak (up2651 h2651))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound69 _rows)) rfl

theorem ban1468_2502_2646 (_rows : Prices q) : hit1468 q → hit2502 q → hit2646 q → False :=
  fun h1468 h2502 h2646 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2502 h2502))) (Strict.weak (up2646 h2646))) (rowBound62 _rows)) rfl

theorem ban1468_2604_2909 (_rows : Prices q) : hit1468 q → hit2604 q → hit2909 q → False :=
  fun h1468 h2604 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2604 h2604))) (Strict.weak (up2909 h2909))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1468_2614_2704 (_rows : Prices q) : hit1468 q → hit2614 q → hit2704 q → False :=
  fun h1468 h2614 h2704 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2614 h2614))) (Strict.weak (up2704 h2704))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1468_2625_2712 (_rows : Prices q) : hit1468 q → hit2625 q → hit2712 q → False :=
  fun h1468 h2625 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2625 h2625))) (Strict.weak (up2712 h2712))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1468_2632_2650 (_rows : Prices q) : hit1468 q → hit2632 q → hit2650 q → False :=
  fun h1468 h2632 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2632 h2632))) (Strict.weak (up2650 h2650))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_2635_2912 (_rows : Prices q) : hit1468 q → hit2635 q → hit2912 q → False :=
  fun h1468 h2635 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up2635 h2635))) (Strict.weak (up2912 h2912))) (Strict.weak (up2912 h2912))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_2649_2907 (_rows : Prices q) : hit1468 q → hit2649 q → hit2907 q → False :=
  fun h1468 h2649 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2649 h2649))) (Strict.weak (up2907 h2907))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_2651_2908 (_rows : Prices q) : hit1468 q → hit2651 q → hit2908 q → False :=
  fun h1468 h2651 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2651 h2651))) (Strict.weak (up2908 h2908))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_2657_2913 (_rows : Prices q) : hit1468 q → hit2657 q → hit2913 q → False :=
  fun h1468 h2657 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up1468 h1468))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2657 h2657))) (Strict.weak (up2913 h2913))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1468_2668_2909 (_rows : Prices q) : hit1468 q → hit2668 q → hit2909 q → False :=
  fun h1468 h2668 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2668 h2668))) (Strict.weak (up2909 h2909))) (rowBound70 _rows)) rfl

theorem ban1468_2689_2908 (_rows : Prices q) : hit1468 q → hit2689 q → hit2908 q → False :=
  fun h1468 h2689 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2689 h2689))) (Strict.weak (up2908 h2908))) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1468_2711_2837 (_rows : Prices q) : hit1468 q → hit2711 q → hit2837 q → False :=
  fun h1468 h2711 h2837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2711 h2711))) (Strict.weak (up2837 h2837))) (rowBound70 _rows)) rfl

theorem ban1468_2712_2868 (_rows : Prices q) : hit1468 q → hit2712 q → hit2868 q → False :=
  fun h1468 h2712 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2712 h2712))) (Strict.weak (up2868 h2868))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1468_2712_2880 (_rows : Prices q) : hit1468 q → hit2712 q → hit2880 q → False :=
  fun h1468 h2712 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2712 h2712))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1468_2712_2907 (_rows : Prices q) : hit1468 q → hit2712 q → hit2907 q → False :=
  fun h1468 h2712 h2907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2712 h2712))) (Strict.weak (up2907 h2907))) (rowBound70 _rows)) rfl

theorem ban1468_2911 (_rows : Prices q) : hit1468 q → hit2911 q → False :=
  fun h1468 h2911 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1468 h1468) (Strict.weak (up2911 h2911))) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1469_n1889 (_rows : Prices q) : hit1469 q → ¬ hit1889 q → False :=
  fun h1469 h1889 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1889 h1889)) (rowBound59 _rows)) rfl

theorem ban1469_n1468 (_rows : Prices q) : hit1469 q → ¬ hit1468 q → False :=
  fun h1469 h1468 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1468 h1468)) (rowBound76 _rows)) rfl

theorem ban1469_n1466 (_rows : Prices q) : hit1469 q → ¬ hit1466 q → False :=
  fun h1469 h1466 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1466 h1466)) (rowBound75 _rows)) rfl

theorem ban1469_n1445 (_rows : Prices q) : hit1469 q → ¬ hit1445 q → False :=
  fun h1469 h1445 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1445 h1445)) (rowBound71 _rows)) rfl

theorem ban1469_n1422 (_rows : Prices q) : hit1469 q → ¬ hit1422 q → False :=
  fun h1469 h1422 => Strict.close (Strict.combine (Strict.combine (up1469 h1469) (down1422 h1422)) (rowBound49 _rows)) rfl

theorem ban1469_1703_1879_2345 (_rows : Prices q) : hit1469 q → hit1703 q → hit1879 q → hit2345 q → False :=
  fun h1469 h1703 h1879 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1469 h1469) (Strict.weak (up1703 h1703))) (Strict.weak (up1879 h1879))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) rfl

theorem ban1470_n1477 (_rows : Prices q) : hit1470 q → ¬ hit1477 q → False :=
  fun h1470 h1477 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1477 h1477)) (rowBound77 _rows)) rfl

theorem ban1470_n1463 (_rows : Prices q) : hit1470 q → ¬ hit1463 q → False :=
  fun h1470 h1463 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1463 h1463)) (rowBound73 _rows)) rfl

theorem ban1470_n1450 (_rows : Prices q) : hit1470 q → ¬ hit1450 q → False :=
  fun h1470 h1450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1450 h1450)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1470_n1446 (_rows : Prices q) : hit1470 q → ¬ hit1446 q → False :=
  fun h1470 h1446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1446 h1446)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1470_n1425 (_rows : Prices q) : hit1470 q → ¬ hit1425 q → False :=
  fun h1470 h1425 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (down1425 h1425)) (rowBound77 _rows)) (rowBound49 _rows)) rfl

theorem ban1470_n1423 (_rows : Prices q) : hit1470 q → ¬ hit1423 q → False :=
  fun h1470 h1423 => Strict.close (Strict.combine (Strict.combine (up1470 h1470) (down1423 h1423)) (rowBound49 _rows)) rfl

theorem ban1470_n1412 (_rows : Prices q) : hit1470 q → ¬ hit1412 q → False :=
  fun h1470 h1412 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up1470 h1470))) (down1412 h1412)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1470_2344_2625 (_rows : Prices q) : hit1470 q → hit2344 q → hit2625 q → False :=
  fun h1470 h2344 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2344 h2344))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1470_2689 (_rows : Prices q) : hit1470 q → hit2689 q → False :=
  fun h1470 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2689 h2689))) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1470_2702 (_rows : Prices q) : hit1470 q → hit2702 q → False :=
  fun h1470 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound59 _rows)) rfl

theorem ban1470_2712 (_rows : Prices q) : hit1470 q → hit2712 q → False :=
  fun h1470 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1470 h1470) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound59 _rows)) rfl

theorem ban1471_n2585 (_rows : Prices q) : hit1471 q → ¬ hit2585 q → False :=
  fun h1471 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2585 h2585)) (rowBound69 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_n2573 (_rows : Prices q) : hit1471 q → ¬ hit2573 q → False :=
  fun h1471 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2573 h2573)) (rowBound67 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_n2561 (_rows : Prices q) : hit1471 q → ¬ hit2561 q → False :=
  fun h1471 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2561 h2561)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_n2230 (_rows : Prices q) : hit1471 q → ¬ hit2230 q → False :=
  fun h1471 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down2230 h2230)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_n1890 (_rows : Prices q) : hit1471 q → ¬ hit1890 q → False :=
  fun h1471 h1890 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1890 h1890)) (rowBound59 _rows)) rfl

theorem ban1471_n1474 (_rows : Prices q) : hit1471 q → ¬ hit1474 q → False :=
  fun h1471 h1474 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1474 h1474)) (rowBound77 _rows)) rfl

theorem ban1471_n1473 (_rows : Prices q) : hit1471 q → ¬ hit1473 q → False :=
  fun h1471 h1473 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1473 h1473)) (rowBound77 _rows)) (rowBound76 _rows)) rfl

theorem ban1471_n1472 (_rows : Prices q) : hit1471 q → ¬ hit1472 q → False :=
  fun h1471 h1472 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1472 h1472)) (rowBound76 _rows)) rfl

theorem ban1471_n1466 (_rows : Prices q) : hit1471 q → ¬ hit1466 q → False :=
  fun h1471 h1466 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1466 h1466)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1471_n1465 (_rows : Prices q) : hit1471 q → ¬ hit1465 q → False :=
  fun h1471 h1465 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1465 h1465)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1471_n1464 (_rows : Prices q) : hit1471 q → ¬ hit1464 q → False :=
  fun h1471 h1464 => Strict.close (Strict.combine (Strict.combine (up1471 h1471) (down1464 h1464)) (rowBound73 _rows)) rfl

theorem ban1471_n1447 (_rows : Prices q) : hit1471 q → ¬ hit1447 q → False :=
  fun h1471 h1447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1447 h1447)) (rowBound77 _rows)) (rowBound71 _rows)) rfl

theorem ban1471_n1443 (_rows : Prices q) : hit1471 q → ¬ hit1443 q → False :=
  fun h1471 h1443 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (down1443 h1443)) (rowBound73 _rows)) (rowBound71 _rows)) rfl

theorem ban1471_1520_2915 (_rows : Prices q) : hit1471 q → hit1520 q → hit2915 q → False :=
  fun h1471 h1520 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1520 h1520))) (Strict.weak (up2915 h2915))) (rowBound71 _rows)) (rowBound47 _rows)) rfl

theorem ban1471_1549_1679_2974 (_rows : Prices q) : hit1471 q → hit1549 q → hit1679 q → hit2974 q → False :=
  fun h1471 h1549 h1679 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1549 h1549))) (Strict.weak (up1679 h1679))) (Strict.weak (up2974 h2974))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1654_2219_2635 (_rows : Prices q) : hit1471 q → hit1654 q → hit2219 q → hit2635 q → False :=
  fun h1471 h1654 h2219 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1654 h1654))) (Strict.weak (up1654 h1654))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2635 h2635))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1657_2635 (_rows : Prices q) : hit1471 q → hit1657 q → hit2635 q → False :=
  fun h1471 h1657 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2635 h2635))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1471_1659_2179 (_rows : Prices q) : hit1471 q → hit1659 q → hit2179 q → False :=
  fun h1471 h1659 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1659 h1659))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1673_2671 (_rows : Prices q) : hit1471 q → hit1673 q → hit2671 q → False :=
  fun h1471 h1673 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1673 h1673))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1676_2635 (_rows : Prices q) : hit1471 q → hit1676 q → hit2635 q → False :=
  fun h1471 h1676 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1471 h1471))) (Strict.weak (up1676 h1676))) (Strict.weak (up1676 h1676))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1696_2635 (_rows : Prices q) : hit1471 q → hit1696 q → hit2635 q → False :=
  fun h1471 h1696 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1696 h1696))) (Strict.weak (up1696 h1696))) (Strict.weak (up2635 h2635))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1703_2634 (_rows : Prices q) : hit1471 q → hit1703 q → hit2634 q → False :=
  fun h1471 h1703 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1703 h1703))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1703_2650 (_rows : Prices q) : hit1471 q → hit1703 q → hit2650 q → False :=
  fun h1471 h1703 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1703 h1703))) (Strict.weak (up2650 h2650))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1703_2654 (_rows : Prices q) : hit1471 q → hit1703 q → hit2654 q → False :=
  fun h1471 h1703 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1703 h1703))) (Strict.weak (up2654 h2654))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1703_2657 (_rows : Prices q) : hit1471 q → hit1703 q → hit2657 q → False :=
  fun h1471 h1703 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1703 h1703))) (Strict.weak (up2657 h2657))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1703_2660 (_rows : Prices q) : hit1471 q → hit1703 q → hit2660 q → False :=
  fun h1471 h1703 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1703 h1703))) (Strict.weak (up2660 h2660))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1703_2712 (_rows : Prices q) : hit1471 q → hit1703 q → hit2712 q → False :=
  fun h1471 h1703 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1703 h1703))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1837_2635 (_rows : Prices q) : hit1471 q → hit1837 q → hit2635 q → False :=
  fun h1471 h1837 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1837 h1837))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1949_2689 (_rows : Prices q) : hit1471 q → hit1949 q → hit2689 q → False :=
  fun h1471 h1949 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1949 h1949))) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1959 (_rows : Prices q) : hit1471 q → hit1959 q → False :=
  fun h1471 h1959 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1959 h1959))) (rowBound69 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1966_2175 (_rows : Prices q) : hit1471 q → hit1966 q → hit2175 q → False :=
  fun h1471 h1966 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1966 h1966))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound74 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1966_2634 (_rows : Prices q) : hit1471 q → hit1966 q → hit2634 q → False :=
  fun h1471 h1966 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1966 h1966))) (Strict.weak (up2634 h2634))) (Strict.weak (up2634 h2634))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1967_2635 (_rows : Prices q) : hit1471 q → hit1967 q → hit2635 q → False :=
  fun h1471 h1967 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1967 h1967))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound74 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1974_2753_2840 (_rows : Prices q) : hit1471 q → hit1974 q → hit2753 q → hit2840 q → False :=
  fun h1471 h1974 h2753 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1471 h1471))) (Strict.weak (up1974 h1974))) (Strict.weak (up2753 h2753))) (Strict.weak (up2840 h2840))) (rowBound73 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1986_2635 (_rows : Prices q) : hit1471 q → hit1986 q → hit2635 q → False :=
  fun h1471 h1986 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1986 h1986))) (Strict.weak (up2635 h2635))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_1986_2712 (_rows : Prices q) : hit1471 q → hit1986 q → hit2712 q → False :=
  fun h1471 h1986 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up1986 h1986))) (Strict.weak (up2712 h2712))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_2055_2660 (_rows : Prices q) : hit1471 q → hit2055 q → hit2660 q → False :=
  fun h1471 h2055 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2055 h2055))) (Strict.weak (up2660 h2660))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_2176_2782 (_rows : Prices q) : hit1471 q → hit2176 q → hit2782 q → False :=
  fun h1471 h2176 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2176 h2176))) (Strict.weak (up2782 h2782))) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_2178_2773 (_rows : Prices q) : hit1471 q → hit2178 q → hit2773 q → False :=
  fun h1471 h2178 h2773 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2178 h2178))) (Strict.weak (up2773 h2773))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound65 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_2275_2660 (_rows : Prices q) : hit1471 q → hit2275 q → hit2660 q → False :=
  fun h1471 h2275 h2660 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2275 h2275))) (Strict.weak (up2660 h2660))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1471_2644 (_rows : Prices q) : hit1471 q → hit2644 q → False :=
  fun h1471 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2644 h2644))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1471_2660_2689 (_rows : Prices q) : hit1471 q → hit2660 q → hit2689 q → False :=
  fun h1471 h2660 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2660 h2660))) (Strict.weak (up2689 h2689))) (rowBound71 _rows)) (rowBound51 _rows)) rfl

theorem ban1471_2668 (_rows : Prices q) : hit1471 q → hit2668 q → False :=
  fun h1471 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1471 h1471) (Strict.weak (up2668 h2668))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_n1473 (_rows : Prices q) : hit1472 q → ¬ hit1473 q → False :=
  fun h1472 h1473 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1473 h1473)) (rowBound77 _rows)) rfl

theorem ban1472_n1465 (_rows : Prices q) : hit1472 q → ¬ hit1465 q → False :=
  fun h1472 h1465 => Strict.close (Strict.combine (Strict.combine (up1472 h1472) (down1465 h1465)) (rowBound73 _rows)) rfl

theorem ban1472_1549_2502_2671 (_rows : Prices q) : hit1472 q → hit1549 q → hit2502 q → hit2671 q → False :=
  fun h1472 h1549 h2502 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1549 h1549))) (Strict.weak (up2502 h2502))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound59 _rows)) rfl

theorem ban1472_1549_2635_2916 (_rows : Prices q) : hit1472 q → hit1549 q → hit2635 q → hit2916 q → False :=
  fun h1472 h1549 h2635 h2916 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2635 h2635))) (Strict.weak (up2916 h2916))) (Strict.weak (up2916 h2916))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_1549_2643_2871 (_rows : Prices q) : hit1472 q → hit1549 q → hit2643 q → hit2871 q → False :=
  fun h1472 h1549 h2643 h2871 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1549 h1549))) (Strict.weak (up1549 h1549))) (Strict.weak (up2643 h2643))) (Strict.weak (up2871 h2871))) (Strict.weak (up2871 h2871))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_1648_2197 (_rows : Prices q) : hit1472 q → hit1648 q → hit2197 q → False :=
  fun h1472 h1648 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1648 h1648))) (Strict.weak (up1648 h1648))) (Strict.weak (up2197 h2197))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_1654_2671 (_rows : Prices q) : hit1472 q → hit1654 q → hit2671 q → False :=
  fun h1472 h1654 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1654 h1654))) (Strict.weak (up2671 h2671))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1472_1677_2689 (_rows : Prices q) : hit1472 q → hit1677 q → hit2689 q → False :=
  fun h1472 h1677 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1677 h1677))) (Strict.weak (up2689 h2689))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_1679_1943_2635 (_rows : Prices q) : hit1472 q → hit1679 q → hit1943 q → hit2635 q → False :=
  fun h1472 h1679 h1943 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1679 h1679))) (Strict.weak (up1943 h1943))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1472_1703_2814 (_rows : Prices q) : hit1472 q → hit1703 q → hit2814 q → False :=
  fun h1472 h1703 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1703 h1703))) (Strict.weak (up2814 h2814))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_1830_2211 (_rows : Prices q) : hit1472 q → hit1830 q → hit2211 q → False :=
  fun h1472 h1830 h2211 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1830 h1830))) (Strict.weak (up2211 h2211))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_1872_2634 (_rows : Prices q) : hit1472 q → hit1872 q → hit2634 q → False :=
  fun h1472 h1872 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1872 h1872))) (Strict.weak (up2634 h2634))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_1872_2702 (_rows : Prices q) : hit1472 q → hit1872 q → hit2702 q → False :=
  fun h1472 h1872 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2702 h2702))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_1879 (_rows : Prices q) : hit1472 q → hit1879 q → False :=
  fun h1472 h1879 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1879 h1879))) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_1890_1940_2635 (_rows : Prices q) : hit1472 q → hit1890 q → hit1940 q → hit2635 q → False :=
  fun h1472 h1890 h1940 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1890 h1890))) (Strict.weak (up1890 h1890))) (Strict.weak (up1940 h1940))) (Strict.weak (up1940 h1940))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (Strict.weak (up2635 h2635))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_1955_2635 (_rows : Prices q) : hit1472 q → hit1955 q → hit2635 q → False :=
  fun h1472 h1955 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up1955 h1955))) (Strict.weak (up1955 h1955))) (Strict.weak (up2635 h2635))) (rowBound67 _rows)) (rowBound67 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_1959_2179 (_rows : Prices q) : hit1472 q → hit1959 q → hit2179 q → False :=
  fun h1472 h1959 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1959 h1959))) (Strict.weak (up2179 h2179))) (rowBound71 _rows)) (rowBound67 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_2028_2681 (_rows : Prices q) : hit1472 q → hit2028 q → hit2681 q → False :=
  fun h1472 h2028 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up2028 h2028))) (Strict.weak (up2028 h2028))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_2188_2915 (_rows : Prices q) : hit1472 q → hit2188 q → hit2915 q → False :=
  fun h1472 h2188 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2188 h2188))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1472_2211_2344_2625 (_rows : Prices q) : hit1472 q → hit2211 q → hit2344 q → hit2625 q → False :=
  fun h1472 h2211 h2344 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2211 h2211))) (Strict.weak (up2344 h2344))) (Strict.weak (up2625 h2625))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1472_2211_2634 (_rows : Prices q) : hit1472 q → hit2211 q → hit2634 q → False :=
  fun h1472 h2211 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up2211 h2211))) (Strict.weak (up2211 h2211))) (Strict.weak (up2634 h2634))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound50 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_2287_2625_2936 (_rows : Prices q) : hit1472 q → hit2287 q → hit2625 q → hit2936 q → False :=
  fun h1472 h2287 h2625 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2287 h2287))) (Strict.weak (up2625 h2625))) (Strict.weak (up2936 h2936))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound57 _rows)) rfl

theorem ban1472_2299_2934 (_rows : Prices q) : hit1472 q → hit2299 q → hit2934 q → False :=
  fun h1472 h2299 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2299 h2299))) (Strict.weak (up2934 h2934))) (rowBound75 _rows)) (rowBound67 _rows)) rfl

theorem ban1472_2318_2934 (_rows : Prices q) : hit1472 q → hit2318 q → hit2934 q → False :=
  fun h1472 h2318 h2934 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2318 h2318))) (Strict.weak (up2934 h2934))) (rowBound76 _rows)) (rowBound65 _rows)) rfl

theorem ban1472_2495_2643 (_rows : Prices q) : hit1472 q → hit2495 q → hit2643 q → False :=
  fun h1472 h2495 h2643 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2495 h2495))) (Strict.weak (up2643 h2643))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1472_2632_2873 (_rows : Prices q) : hit1472 q → hit2632 q → hit2873 q → False :=
  fun h1472 h2632 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2632 h2632))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1472_2635_2915 (_rows : Prices q) : hit1472 q → hit2635 q → hit2915 q → False :=
  fun h1472 h2635 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up2635 h2635))) (Strict.weak (up2915 h2915))) (Strict.weak (up2915 h2915))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_2635_2924 (_rows : Prices q) : hit1472 q → hit2635 q → hit2924 q → False :=
  fun h1472 h2635 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up2635 h2635))) (Strict.weak (up2924 h2924))) (Strict.weak (up2924 h2924))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_2643_2882 (_rows : Prices q) : hit1472 q → hit2643 q → hit2882 q → False :=
  fun h1472 h2643 h2882 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up1472 h1472))) (Strict.weak (up2643 h2643))) (Strict.weak (up2882 h2882))) (Strict.weak (up2882 h2882))) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_2644 (_rows : Prices q) : hit1472 q → hit2644 q → False :=
  fun h1472 h2644 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2644 h2644))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_2668_2689 (_rows : Prices q) : hit1472 q → hit2668 q → hit2689 q → False :=
  fun h1472 h2668 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2668 h2668))) (Strict.weak (up2689 h2689))) (rowBound71 _rows)) (rowBound70 _rows)) rfl

theorem ban1472_2668_2971 (_rows : Prices q) : hit1472 q → hit2668 q → hit2971 q → False :=
  fun h1472 h2668 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2668 h2668))) (Strict.weak (up2971 h2971))) (rowBound67 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_2671_2713 (_rows : Prices q) : hit1472 q → hit2671 q → hit2713 q → False :=
  fun h1472 h2671 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2671 h2671))) (Strict.weak (up2713 h2713))) (rowBound71 _rows)) (rowBound52 _rows)) rfl

theorem ban1472_2678 (_rows : Prices q) : hit1472 q → hit2678 q → False :=
  fun h1472 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

theorem ban1472_2722_2873 (_rows : Prices q) : hit1472 q → hit2722 q → hit2873 q → False :=
  fun h1472 h2722 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2722 h2722))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1472_2824 (_rows : Prices q) : hit1472 q → hit2824 q → False :=
  fun h1472 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1472 h1472) (Strict.weak (up2824 h2824))) (rowBound59 _rows)) (rowBound59 _rows)) (rowBound48 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
