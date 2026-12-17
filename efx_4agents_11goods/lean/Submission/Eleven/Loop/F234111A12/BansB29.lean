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

theorem ban1654_2219_2372 (_rows : Prices q) : hit1654 q → hit2219 q → hit2372 q → False :=
  fun h1654 h2219 h2372 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2219 h2219))) (Strict.weak (up2372 h2372))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2219_2400 (_rows : Prices q) : hit1654 q → hit2219 q → hit2400 q → False :=
  fun h1654 h2219 h2400 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2219 h2219))) (Strict.weak (up2400 h2400))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2219_2561_2974 (_rows : Prices q) : hit1654 q → hit2219 q → hit2561 q → hit2974 q → False :=
  fun h1654 h2219 h2561 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2219 h2219))) (Strict.weak (up2561 h2561))) (Strict.weak (up2974 h2974))) rfl

theorem ban1654_2219_2814_2984 (_rows : Prices q) : hit1654 q → hit2219 q → hit2814 q → hit2984 q → False :=
  fun h1654 h2219 h2814 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2219 h2219))) (Strict.weak (up2814 h2814))) (Strict.weak (up2984 h2984))) (rowBound76 _rows)) (rowBound72 _rows)) rfl

theorem ban1654_2219_2957 (_rows : Prices q) : hit1654 q → hit2219 q → hit2957 q → False :=
  fun h1654 h2219 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2219 h2219))) (Strict.weak (up2957 h2957))) (rowBound72 _rows)) rfl

theorem ban1654_2219_2972 (_rows : Prices q) : hit1654 q → hit2219 q → hit2972 q → False :=
  fun h1654 h2219 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2219 h2219))) (Strict.weak (up2972 h2972))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2219_2990 (_rows : Prices q) : hit1654 q → hit2219 q → hit2990 q → False :=
  fun h1654 h2219 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2219 h2219))) (Strict.weak (up2990 h2990))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2220_2296 (_rows : Prices q) : hit1654 q → hit2220 q → hit2296 q → False :=
  fun h1654 h2220 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2220 h2220))) (Strict.weak (up2296 h2296))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1654_2235_2940 (_rows : Prices q) : hit1654 q → hit2235 q → hit2940 q → False :=
  fun h1654 h2235 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2235 h2235))) (Strict.weak (up2940 h2940))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound52 _rows)) rfl

theorem ban1654_2373_2866 (_rows : Prices q) : hit1654 q → hit2373 q → hit2866 q → False :=
  fun h1654 h2373 h2866 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2373 h2373))) (Strict.weak (up2866 h2866))) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2376 (_rows : Prices q) : hit1654 q → hit2376 q → False :=
  fun h1654 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2376 h2376))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2378 (_rows : Prices q) : hit1654 q → hit2378 q → False :=
  fun h1654 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2378 h2378))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2450_2783 (_rows : Prices q) : hit1654 q → hit2450 q → hit2783 q → False :=
  fun h1654 h2450 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2450 h2450))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2550_2752_2940 (_rows : Prices q) : hit1654 q → hit2550 q → hit2752 q → hit2940 q → False :=
  fun h1654 h2550 h2752 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2550 h2550))) (Strict.weak (up2752 h2752))) (Strict.weak (up2940 h2940))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2561_2595 (_rows : Prices q) : hit1654 q → hit2561 q → hit2595 q → False :=
  fun h1654 h2561 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2561 h2561))) (Strict.weak (up2595 h2595))) (rowBound52 _rows)) rfl

theorem ban1654_2561_2654 (_rows : Prices q) : hit1654 q → hit2561 q → hit2654 q → False :=
  fun h1654 h2561 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2561 h2561))) (Strict.weak (up2654 h2654))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2585_2606 (_rows : Prices q) : hit1654 q → hit2585 q → hit2606 q → False :=
  fun h1654 h2585 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2585 h2585))) (Strict.weak (up2606 h2606))) (rowBound52 _rows)) rfl

theorem ban1654_2633_2766 (_rows : Prices q) : hit1654 q → hit2633 q → hit2766 q → False :=
  fun h1654 h2633 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2633 h2633))) (Strict.weak (up2766 h2766))) (rowBound76 _rows)) (rowBound71 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2633_2779 (_rows : Prices q) : hit1654 q → hit2633 q → hit2779 q → False :=
  fun h1654 h2633 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2633 h2633))) (Strict.weak (up2779 h2779))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2633_2954 (_rows : Prices q) : hit1654 q → hit2633 q → hit2954 q → False :=
  fun h1654 h2633 h2954 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2633 h2633))) (Strict.weak (up2954 h2954))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2735 (_rows : Prices q) : hit1654 q → hit2735 q → False :=
  fun h1654 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2735 h2735))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1654_2956_2993 (_rows : Prices q) : hit1654 q → hit2956 q → hit2993 q → False :=
  fun h1654 h2956 h2993 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1654 h1654) (Strict.weak (up2956 h2956))) (Strict.weak (up2993 h2993))) (rowBound76 _rows)) (rowBound47 _rows)) rfl

theorem ban1655_n1837 (_rows : Prices q) : hit1655 q → ¬ hit1837 q → False :=
  fun h1655 h1837 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1837 h1837)) (rowBound55 _rows)) rfl

theorem ban1655_n1656 (_rows : Prices q) : hit1655 q → ¬ hit1656 q → False :=
  fun h1655 h1656 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1656 h1656)) (rowBound77 _rows)) rfl

theorem ban1655_n1650 (_rows : Prices q) : hit1655 q → ¬ hit1650 q → False :=
  fun h1655 h1650 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (down1650 h1650)) (rowBound71 _rows)) rfl

theorem ban1655_1672_2122_2764 (_rows : Prices q) : hit1655 q → hit1672 q → hit2122 q → hit2764 q → False :=
  fun h1655 h1672 h2122 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1672 h1672))) (Strict.weak (up2122 h2122))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1655_1870_2104 (_rows : Prices q) : hit1655 q → hit1870 q → hit2104 q → False :=
  fun h1655 h1870 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1870 h1870))) (Strict.weak (up2104 h2104))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1655_1906_2227 (_rows : Prices q) : hit1655 q → hit1906 q → hit2227 q → False :=
  fun h1655 h1906 h2227 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1906 h1906))) (Strict.weak (up2227 h2227))) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1655_1993_2122 (_rows : Prices q) : hit1655 q → hit1993 q → hit2122 q → False :=
  fun h1655 h1993 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1993 h1993))) (Strict.weak (up2122 h2122))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1655_2065_2212 (_rows : Prices q) : hit1655 q → hit2065 q → hit2212 q → False :=
  fun h1655 h2065 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2065 h2065))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1655_2103 (_rows : Prices q) : hit1655 q → hit2103 q → False :=
  fun h1655 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2103 h2103))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1655_2110 (_rows : Prices q) : hit1655 q → hit2110 q → False :=
  fun h1655 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2110 h2110))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1655_2111_2909 (_rows : Prices q) : hit1655 q → hit2111 q → hit2909 q → False :=
  fun h1655 h2111 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2111 h2111))) (Strict.weak (up2909 h2909))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1655_2114 (_rows : Prices q) : hit1655 q → hit2114 q → False :=
  fun h1655 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2114 h2114))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1655_2117_2898 (_rows : Prices q) : hit1655 q → hit2117 q → hit2898 q → False :=
  fun h1655 h2117 h2898 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2898 h2898))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1655_2124_2417_2625_2632 (_rows : Prices q) : hit1655 q → hit2124 q → hit2417 q → hit2625 q → hit2632 q → False :=
  fun h1655 h2124 h2417 h2625 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up1655 h1655))) (Strict.weak (up2124 h2124))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2625 h2625))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1655_2124_2572_2802 (_rows : Prices q) : hit1655 q → hit2124 q → hit2572 q → hit2802 q → False :=
  fun h1655 h2124 h2572 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2124 h2124))) (Strict.weak (up2572 h2572))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1655_2153_2763 (_rows : Prices q) : hit1655 q → hit2153 q → hit2763 q → False :=
  fun h1655 h2153 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2153 h2153))) (Strict.weak (up2763 h2763))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_2165_2407_2543_2625 (_rows : Prices q) : hit1655 q → hit2165 q → hit2407 q → hit2543 q → hit2625 q → False :=
  fun h1655 h2165 h2407 h2543 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2165 h2165))) (Strict.weak (up2407 h2407))) (Strict.weak (up2543 h2543))) (Strict.weak (up2625 h2625))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1655_2189_2275 (_rows : Prices q) : hit1655 q → hit2189 q → hit2275 q → False :=
  fun h1655 h2189 h2275 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2189 h2189))) (Strict.weak (up2275 h2275))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_2196_2317 (_rows : Prices q) : hit1655 q → hit2196 q → hit2317 q → False :=
  fun h1655 h2196 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2196 h2196))) (Strict.weak (up2317 h2317))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1655_2204_2555 (_rows : Prices q) : hit1655 q → hit2204 q → hit2555 q → False :=
  fun h1655 h2204 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2204 h2204))) (Strict.weak (up2555 h2555))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1655_2220 (_rows : Prices q) : hit1655 q → hit2220 q → False :=
  fun h1655 h2220 => Strict.close (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2220 h2220))) (rowBound72 _rows)) rfl

theorem ban1655_2227_2230_2971 (_rows : Prices q) : hit1655 q → hit2227 q → hit2230 q → hit2971 q → False :=
  fun h1655 h2227 h2230 h2971 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2227 h2227))) (Strict.weak (up2230 h2230))) (Strict.weak (up2971 h2971))) rfl

theorem ban1655_2227_2585_2976 (_rows : Prices q) : hit1655 q → hit2227 q → hit2585 q → hit2976 q → False :=
  fun h1655 h2227 h2585 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2227 h2227))) (Strict.weak (up2585 h2585))) (Strict.weak (up2976 h2976))) rfl

theorem ban1655_2227_2990 (_rows : Prices q) : hit1655 q → hit2227 q → hit2990 q → False :=
  fun h1655 h2227 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2227 h2227))) (Strict.weak (up2990 h2990))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1655_2378 (_rows : Prices q) : hit1655 q → hit2378 q → False :=
  fun h1655 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2378 h2378))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1655_2450_2573_2764 (_rows : Prices q) : hit1655 q → hit2450 q → hit2573 q → hit2764 q → False :=
  fun h1655 h2450 h2573 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2450 h2450))) (Strict.weak (up2573 h2573))) (Strict.weak (up2764 h2764))) (rowBound75 _rows)) (rowBound52 _rows)) rfl

theorem ban1655_2553_2787 (_rows : Prices q) : hit1655 q → hit2553 q → hit2787 q → False :=
  fun h1655 h2553 h2787 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2553 h2553))) (Strict.weak (up2787 h2787))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1655_2571_2723 (_rows : Prices q) : hit1655 q → hit2571 q → hit2723 q → False :=
  fun h1655 h2571 h2723 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2571 h2571))) (Strict.weak (up2723 h2723))) (rowBound52 _rows)) rfl

theorem ban1655_2573_2595 (_rows : Prices q) : hit1655 q → hit2573 q → hit2595 q → False :=
  fun h1655 h2573 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1655 h1655) (Strict.weak (up2573 h2573))) (Strict.weak (up2595 h2595))) (rowBound52 _rows)) rfl

theorem ban1656_1703_2145_2618 (_rows : Prices q) : hit1656 q → hit1703 q → hit2145 q → hit2618 q → False :=
  fun h1656 h1703 h2145 h2618 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1703 h1703))) (Strict.weak (up1703 h1703))) (Strict.weak (up2145 h2145))) (Strict.weak (up2145 h2145))) (Strict.weak (up2618 h2618))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1656_1703_2178_2417_2585 (_rows : Prices q) : hit1656 q → hit1703 q → hit2178 q → hit2417 q → hit2585 q → False :=
  fun h1656 h1703 h2178 h2417 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1703 h1703))) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1656_1874_2178_2365_2502_2572 (_rows : Prices q) : hit1656 q → hit1874 q → hit2178 q → hit2365 q → hit2502 q → hit2572 q → False :=
  fun h1656 h1874 h2178 h2365 h2502 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1874 h1874))) (Strict.weak (up2178 h2178))) (Strict.weak (up2365 h2365))) (Strict.weak (up2502 h2502))) (Strict.weak (up2572 h2572))) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1656_1875_2105_2345_2880 (_rows : Prices q) : hit1656 q → hit1875 q → hit2105 q → hit2345 q → hit2880 q → False :=
  fun h1656 h1875 h2105 h2345 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1875 h1875))) (Strict.weak (up2105 h2105))) (Strict.weak (up2345 h2345))) (Strict.weak (up2880 h2880))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1656_1875_2153_2943 (_rows : Prices q) : hit1656 q → hit1875 q → hit2153 q → hit2943 q → False :=
  fun h1656 h1875 h2153 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (Strict.weak (up2943 h2943))) rfl

theorem ban1656_1911_2909 (_rows : Prices q) : hit1656 q → hit1911 q → hit2909 q → False :=
  fun h1656 h1911 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up2909 h2909))) (Strict.weak (up2909 h2909))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1656_2027_2212_2346_2561 (_rows : Prices q) : hit1656 q → hit2027 q → hit2212 q → hit2346 q → hit2561 q → False :=
  fun h1656 h2027 h2212 h2346 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2212 h2212))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1656_2104_2912 (_rows : Prices q) : hit1656 q → hit2104 q → hit2912 q → False :=
  fun h1656 h2104 h2912 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2104 h2104))) (Strict.weak (up2912 h2912))) (rowBound55 _rows)) rfl

theorem ban1656_2117_2908 (_rows : Prices q) : hit1656 q → hit2117 q → hit2908 q → False :=
  fun h1656 h2117 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2908 h2908))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1656_2117_2940 (_rows : Prices q) : hit1656 q → hit2117 q → hit2940 q → False :=
  fun h1656 h2117 h2940 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2117 h2117))) (Strict.weak (up2940 h2940))) (rowBound75 _rows)) (rowBound70 _rows)) rfl

theorem ban1656_2137_2583 (_rows : Prices q) : hit1656 q → hit2137 q → hit2583 q → False :=
  fun h1656 h2137 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2137 h2137))) (Strict.weak (up2583 h2583))) (rowBound62 _rows)) (rowBound57 _rows)) rfl

theorem ban1656_2140 (_rows : Prices q) : hit1656 q → hit2140 q → False :=
  fun h1656 h2140 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2140 h2140))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1656_2141_2346 (_rows : Prices q) : hit1656 q → hit2141 q → hit2346 q → False :=
  fun h1656 h2141 h2346 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up1656 h1656))) (Strict.weak (up1656 h1656))) (Strict.weak (up2141 h2141))) (Strict.weak (up2141 h2141))) (Strict.weak (up2346 h2346))) (Strict.weak (up2346 h2346))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1656_2145_2880 (_rows : Prices q) : hit1656 q → hit2145 q → hit2880 q → False :=
  fun h1656 h2145 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2145 h2145))) (Strict.weak (up2880 h2880))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1656_2146_2625 (_rows : Prices q) : hit1656 q → hit2146 q → hit2625 q → False :=
  fun h1656 h2146 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2146 h2146))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1656_2173_2913 (_rows : Prices q) : hit1656 q → hit2173 q → hit2913 q → False :=
  fun h1656 h2173 h2913 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2173 h2173))) (Strict.weak (up2913 h2913))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1656_2178_2275_2585 (_rows : Prices q) : hit1656 q → hit2178 q → hit2275 q → hit2585 q → False :=
  fun h1656 h2178 h2275 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2178 h2178))) (Strict.weak (up2275 h2275))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1656_2347_2573_2625 (_rows : Prices q) : hit1656 q → hit2347 q → hit2573 q → hit2625 q → False :=
  fun h1656 h2347 h2573 h2625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (Strict.weak (up2625 h2625))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1656_2417_2626 (_rows : Prices q) : hit1656 q → hit2417 q → hit2626 q → False :=
  fun h1656 h2417 h2626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2417 h2417))) (Strict.weak (up2626 h2626))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1656_2583_2615 (_rows : Prices q) : hit1656 q → hit2583 q → hit2615 q → False :=
  fun h1656 h2583 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2583 h2583))) (Strict.weak (up2615 h2615))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1656_2583_2785 (_rows : Prices q) : hit1656 q → hit2583 q → hit2785 q → False :=
  fun h1656 h2583 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2583 h2583))) (Strict.weak (up2785 h2785))) (rowBound52 _rows)) rfl

theorem ban1656_2796 (_rows : Prices q) : hit1656 q → hit2796 q → False :=
  fun h1656 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2796 h2796))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1656_2800 (_rows : Prices q) : hit1656 q → hit2800 q → False :=
  fun h1656 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1656 h1656) (Strict.weak (up2800 h2800))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1657_1869_2105_2803 (_rows : Prices q) : hit1657 q → hit1869 q → hit2105 q → hit2803 q → False :=
  fun h1657 h1869 h2105 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1869 h1869))) (Strict.weak (up2105 h2105))) (Strict.weak (up2803 h2803))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_1874_2122 (_rows : Prices q) : hit1657 q → hit1874 q → hit2122 q → False :=
  fun h1657 h1874 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1874 h1874))) (Strict.weak (up2122 h2122))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1657_1875_2124 (_rows : Prices q) : hit1657 q → hit1875 q → hit2124 q → False :=
  fun h1657 h1875 h2124 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1875 h1875))) (Strict.weak (up2124 h2124))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1657_1876_2220 (_rows : Prices q) : hit1657 q → hit1876 q → hit2220 q → False :=
  fun h1657 h1876 h2220 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1876 h1876))) (Strict.weak (up2220 h2220))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1657_1911_2909 (_rows : Prices q) : hit1657 q → hit1911 q → hit2909 q → False :=
  fun h1657 h1911 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up2909 h2909))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1657_2104 (_rows : Prices q) : hit1657 q → hit2104 q → False :=
  fun h1657 h2104 => Strict.close (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2104 h2104))) (rowBound59 _rows)) rfl

theorem ban1657_2105_2657 (_rows : Prices q) : hit1657 q → hit2105 q → hit2657 q → False :=
  fun h1657 h2105 h2657 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2105 h2105))) (Strict.weak (up2657 h2657))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_2110_2188_2560 (_rows : Prices q) : hit1657 q → hit2110 q → hit2188 q → hit2560 q → False :=
  fun h1657 h2110 h2188 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2110 h2110))) (Strict.weak (up2188 h2188))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound61 _rows)) rfl

theorem ban1657_2110_2635 (_rows : Prices q) : hit1657 q → hit2110 q → hit2635 q → False :=
  fun h1657 h2110 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2635 h2635))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1657_2110_2942 (_rows : Prices q) : hit1657 q → hit2110 q → hit2942 q → False :=
  fun h1657 h2110 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2110 h2110))) (Strict.weak (up2942 h2942))) (rowBound76 _rows)) (rowBound57 _rows)) rfl

theorem ban1657_2114_2927 (_rows : Prices q) : hit1657 q → hit2114 q → hit2927 q → False :=
  fun h1657 h2114 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2114 h2114))) (Strict.weak (up2927 h2927))) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1657_2117_2188_2514 (_rows : Prices q) : hit1657 q → hit2117 q → hit2188 q → hit2514 q → False :=
  fun h1657 h2117 h2188 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2117 h2117))) (Strict.weak (up2188 h2188))) (Strict.weak (up2514 h2514))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1657_2117_2449 (_rows : Prices q) : hit1657 q → hit2117 q → hit2449 q → False :=
  fun h1657 h2117 h2449 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2449 h2449))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1657_2117_2450 (_rows : Prices q) : hit1657 q → hit2117 q → hit2450 q → False :=
  fun h1657 h2117 h2450 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2450 h2450))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1657_2121 (_rows : Prices q) : hit1657 q → hit2121 q → False :=
  fun h1657 h2121 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2121 h2121))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_2123_2188_2407 (_rows : Prices q) : hit1657 q → hit2123 q → hit2188 q → hit2407 q → False :=
  fun h1657 h2123 h2188 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up2123 h2123))) (Strict.weak (up2188 h2188))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_2165_2573_2975 (_rows : Prices q) : hit1657 q → hit2165 q → hit2573 q → hit2975 q → False :=
  fun h1657 h2165 h2573 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2165 h2165))) (Strict.weak (up2573 h2573))) (Strict.weak (up2975 h2975))) (rowBound57 _rows)) rfl

theorem ban1657_2168_2770 (_rows : Prices q) : hit1657 q → hit2168 q → hit2770 q → False :=
  fun h1657 h2168 h2770 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2168 h2168))) (Strict.weak (up2770 h2770))) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1657_2173 (_rows : Prices q) : hit1657 q → hit2173 q → False :=
  fun h1657 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up2173 h2173))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1657_2176 (_rows : Prices q) : hit1657 q → hit2176 q → False :=
  fun h1657 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1657_2177 (_rows : Prices q) : hit1657 q → hit2177 q → False :=
  fun h1657 h2177 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2177 h2177))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1657_2179 (_rows : Prices q) : hit1657 q → hit2179 q → False :=
  fun h1657 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_2188_2249 (_rows : Prices q) : hit1657 q → hit2188 q → hit2249 q → False :=
  fun h1657 h2188 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2188 h2188))) (Strict.weak (up2249 h2249))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_2189 (_rows : Prices q) : hit1657 q → hit2189 q → False :=
  fun h1657 h2189 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2189 h2189))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_2196_2205_2543 (_rows : Prices q) : hit1657 q → hit2196 q → hit2205 q → hit2543 q → False :=
  fun h1657 h2196 h2205 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up1657 h1657))) (Strict.weak (up2196 h2196))) (Strict.weak (up2205 h2205))) (Strict.weak (up2205 h2205))) (Strict.weak (up2543 h2543))) (Strict.weak (up2543 h2543))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound61 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) rfl

theorem ban1657_2196_2518 (_rows : Prices q) : hit1657 q → hit2196 q → hit2518 q → False :=
  fun h1657 h2196 h2518 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2196 h2196))) (Strict.weak (up2518 h2518))) (rowBound70 _rows)) rfl

theorem ban1657_2197 (_rows : Prices q) : hit1657 q → hit2197 q → False :=
  fun h1657 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2197 h2197))) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_2204_2286 (_rows : Prices q) : hit1657 q → hit2204 q → hit2286 q → False :=
  fun h1657 h2204 h2286 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2204 h2204))) (Strict.weak (up2286 h2286))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_2204_2347 (_rows : Prices q) : hit1657 q → hit2204 q → hit2347 q → False :=
  fun h1657 h2204 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2204 h2204))) (Strict.weak (up2347 h2347))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1657_2204_2539_2803 (_rows : Prices q) : hit1657 q → hit2204 q → hit2539 q → hit2803 q → False :=
  fun h1657 h2204 h2539 h2803 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2204 h2204))) (Strict.weak (up2539 h2539))) (Strict.weak (up2803 h2803))) (rowBound70 _rows)) rfl

theorem ban1657_2249_2347 (_rows : Prices q) : hit1657 q → hit2249 q → hit2347 q → False :=
  fun h1657 h2249 h2347 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2249 h2249))) (Strict.weak (up2347 h2347))) (rowBound72 _rows)) (rowBound67 _rows)) (rowBound52 _rows)) rfl

theorem ban1657_2285_2544_2681 (_rows : Prices q) : hit1657 q → hit2285 q → hit2544 q → hit2681 q → False :=
  fun h1657 h2285 h2544 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2285 h2285))) (Strict.weak (up2544 h2544))) (Strict.weak (up2681 h2681))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1657_2318_2681 (_rows : Prices q) : hit1657 q → hit2318 q → hit2681 q → False :=
  fun h1657 h2318 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2318 h2318))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1657_2376 (_rows : Prices q) : hit1657 q → hit2376 q → False :=
  fun h1657 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2376 h2376))) (rowBound67 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1657_2378 (_rows : Prices q) : hit1657 q → hit2378 q → False :=
  fun h1657 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2378 h2378))) (rowBound69 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1657_2516_2635 (_rows : Prices q) : hit1657 q → hit2516 q → hit2635 q → False :=
  fun h1657 h2516 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up1657 h1657))) (Strict.weak (up2516 h2516))) (Strict.weak (up2516 h2516))) (Strict.weak (up2635 h2635))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1657_2633 (_rows : Prices q) : hit1657 q → hit2633 q → False :=
  fun h1657 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1657 h1657) (Strict.weak (up2633 h2633))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1658_n2512 (_rows : Prices q) : hit1658 q → ¬ hit2512 q → False :=
  fun h1658 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2512 h2512)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1658_n2431 (_rows : Prices q) : hit1658 q → ¬ hit2431 q → False :=
  fun h1658 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down2431 h2431)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1658_n1839 (_rows : Prices q) : hit1658 q → ¬ hit1839 q → False :=
  fun h1658 h1839 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1839 h1839)) (rowBound55 _rows)) rfl

theorem ban1658_n1829 (_rows : Prices q) : hit1658 q → ¬ hit1829 q → False :=
  fun h1658 h1829 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1829 h1829)) (rowBound57 _rows)) rfl

theorem ban1658_n1826 (_rows : Prices q) : hit1658 q → ¬ hit1826 q → False :=
  fun h1658 h1826 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1826 h1826)) (rowBound65 _rows)) rfl

theorem ban1658_n1696 (_rows : Prices q) : hit1658 q → ¬ hit1696 q → False :=
  fun h1658 h1696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (down1696 h1696)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1658_n1660 (_rows : Prices q) : hit1658 q → ¬ hit1660 q → False :=
  fun h1658 h1660 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1660 h1660)) (rowBound77 _rows)) rfl

theorem ban1658_n1659 (_rows : Prices q) : hit1658 q → ¬ hit1659 q → False :=
  fun h1658 h1659 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1659 h1659)) (rowBound76 _rows)) rfl

theorem ban1658_n1654 (_rows : Prices q) : hit1658 q → ¬ hit1654 q → False :=
  fun h1658 h1654 => Strict.close (Strict.combine (Strict.combine (up1658 h1658) (down1654 h1654)) (rowBound73 _rows)) rfl

theorem ban1658_1959_2712 (_rows : Prices q) : hit1658 q → hit1959 q → hit2712 q → False :=
  fun h1658 h1959 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up1959 h1959))) (Strict.weak (up2712 h2712))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1658_2188_2561 (_rows : Prices q) : hit1658 q → hit2188 q → hit2561 q → False :=
  fun h1658 h2188 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2188 h2188))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1658_2658 (_rows : Prices q) : hit1658 q → hit2658 q → False :=
  fun h1658 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1658 h1658) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_1665_2105_2816 (_rows : Prices q) : hit1659 q → hit1665 q → hit2105 q → hit2816 q → False :=
  fun h1659 h1665 h2105 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1665 h1665))) (Strict.weak (up2105 h2105))) (Strict.weak (up2816 h2816))) (rowBound55 _rows)) rfl

theorem ban1659_1672_2173_2407 (_rows : Prices q) : hit1659 q → hit1672 q → hit2173 q → hit2407 q → False :=
  fun h1659 h1672 h2173 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1672 h1672))) (Strict.weak (up2173 h2173))) (Strict.weak (up2407 h2407))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_1675_2173_2573_2764 (_rows : Prices q) : hit1659 q → hit1675 q → hit2173 q → hit2573 q → hit2764 q → False :=
  fun h1659 h1675 h2173 h2573 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up1675 h1675))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2764 h2764))) (Strict.weak (up2764 h2764))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1659_1675_2197_2561 (_rows : Prices q) : hit1659 q → hit1675 q → hit2197 q → hit2561 q → False :=
  fun h1659 h1675 h2197 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1675 h1675))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1659_1834_2173 (_rows : Prices q) : hit1659 q → hit1834 q → hit2173 q → False :=
  fun h1659 h1834 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1834 h1834))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_1838_2173 (_rows : Prices q) : hit1659 q → hit1838 q → hit2173 q → False :=
  fun h1659 h1838 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1838 h1838))) (Strict.weak (up2173 h2173))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_1847_2175 (_rows : Prices q) : hit1659 q → hit1847 q → hit2175 q → False :=
  fun h1659 h1847 h2175 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1847 h1847))) (Strict.weak (up2175 h2175))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_1869_2123_2407 (_rows : Prices q) : hit1659 q → hit1869 q → hit2123 q → hit2407 q → False :=
  fun h1659 h1869 h2123 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1869 h1869))) (Strict.weak (up2123 h2123))) (Strict.weak (up2407 h2407))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_1869_2561_2785 (_rows : Prices q) : hit1659 q → hit1869 q → hit2561 q → hit2785 q → False :=
  fun h1659 h1869 h2561 h2785 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1869 h1869))) (Strict.weak (up2561 h2561))) (Strict.weak (up2785 h2785))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_1872_1880_2561 (_rows : Prices q) : hit1659 q → hit1872 q → hit1880 q → hit2561 q → False :=
  fun h1659 h1872 h1880 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1872 h1872))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_1872_2105_2246 (_rows : Prices q) : hit1659 q → hit1872 q → hit2105 q → hit2246 q → False :=
  fun h1659 h1872 h2105 h2246 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1872 h1872))) (Strict.weak (up2105 h2105))) (Strict.weak (up2246 h2246))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_1872_2117_2943 (_rows : Prices q) : hit1659 q → hit1872 q → hit2117 q → hit2943 q → False :=
  fun h1659 h1872 h2117 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1872 h1872))) (Strict.weak (up2117 h2117))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_1872_2417_2681 (_rows : Prices q) : hit1659 q → hit1872 q → hit2417 q → hit2681 q → False :=
  fun h1659 h1872 h2417 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1872 h1872))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2681 h2681))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1659_1874_2105_2942 (_rows : Prices q) : hit1659 q → hit1874 q → hit2105 q → hit2942 q → False :=
  fun h1659 h1874 h2105 h2942 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1874 h1874))) (Strict.weak (up2105 h2105))) (Strict.weak (up2942 h2942))) (rowBound77 _rows)) rfl

theorem ban1659_1875_2211_2407 (_rows : Prices q) : hit1659 q → hit1875 q → hit2211 q → hit2407 q → False :=
  fun h1659 h1875 h2211 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1875 h1875))) (Strict.weak (up2211 h2211))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_1879_2105 (_rows : Prices q) : hit1659 q → hit1879 q → hit2105 q → False :=
  fun h1659 h1879 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1879 h1879))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_1890_2105_2606 (_rows : Prices q) : hit1659 q → hit1890 q → hit2105 q → hit2606 q → False :=
  fun h1659 h1890 h2105 h2606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1890 h1890))) (Strict.weak (up2105 h2105))) (Strict.weak (up2606 h2606))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_1890_2105_2671 (_rows : Prices q) : hit1659 q → hit1890 q → hit2105 q → hit2671 q → False :=
  fun h1659 h1890 h2105 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1890 h1890))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_1911_2317 (_rows : Prices q) : hit1659 q → hit1911 q → hit2317 q → False :=
  fun h1659 h1911 h2317 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1911 h1911))) (Strict.weak (up2317 h2317))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1659_1949_2175_2573 (_rows : Prices q) : hit1659 q → hit1949 q → hit2175 q → hit2573 q → False :=
  fun h1659 h1949 h2175 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1949 h1949))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_1959_2105_2519 (_rows : Prices q) : hit1659 q → hit1959 q → hit2105 q → hit2519 q → False :=
  fun h1659 h1959 h2105 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1959 h1959))) (Strict.weak (up2105 h2105))) (Strict.weak (up2519 h2519))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_1966_2197 (_rows : Prices q) : hit1659 q → hit1966 q → hit2197 q → False :=
  fun h1659 h1966 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1966 h1966))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_1967_2197 (_rows : Prices q) : hit1659 q → hit1967 q → hit2197 q → False :=
  fun h1659 h1967 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1967 h1967))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_1976_2178 (_rows : Prices q) : hit1659 q → hit1976 q → hit2178 q → False :=
  fun h1659 h1976 h2178 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1976 h1976))) (Strict.weak (up2178 h2178))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_1976_2189_2495 (_rows : Prices q) : hit1659 q → hit1976 q → hit2189 q → hit2495 q → False :=
  fun h1659 h1976 h2189 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1976 h1976))) (Strict.weak (up2189 h2189))) (Strict.weak (up2495 h2495))) (rowBound69 _rows)) rfl

theorem ban1659_1976_2197 (_rows : Prices q) : hit1659 q → hit1976 q → hit2197 q → False :=
  fun h1659 h1976 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1976 h1976))) (Strict.weak (up2197 h2197))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1659_1986_2123_2943 (_rows : Prices q) : hit1659 q → hit1986 q → hit2123 q → hit2943 q → False :=
  fun h1659 h1986 h2123 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1986 h1986))) (Strict.weak (up2123 h2123))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1659_1986_2197 (_rows : Prices q) : hit1659 q → hit1986 q → hit2197 q → False :=
  fun h1659 h1986 h2197 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1986 h1986))) (Strict.weak (up2197 h2197))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2015_2173_2561_2826 (_rows : Prices q) : hit1659 q → hit2015 q → hit2173 q → hit2561 q → hit2826 q → False :=
  fun h1659 h2015 h2173 h2561 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2015 h2015))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2826 h2826))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2027_2124_2561 (_rows : Prices q) : hit1659 q → hit2027 q → hit2124 q → hit2561 q → False :=
  fun h1659 h2027 h2124 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2027 h2027))) (Strict.weak (up2124 h2124))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_2027_2178_2407 (_rows : Prices q) : hit1659 q → hit2027 q → hit2178 q → hit2407 q → False :=
  fun h1659 h2027 h2178 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2027 h2027))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1659_2044_2119 (_rows : Prices q) : hit1659 q → hit2044 q → hit2119 q → False :=
  fun h1659 h2044 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2044 h2044))) (Strict.weak (up2119 h2119))) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2044_2123_2344 (_rows : Prices q) : hit1659 q → hit2044 q → hit2123 q → hit2344 q → False :=
  fun h1659 h2044 h2123 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2344 h2344))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2044_2153_2777 (_rows : Prices q) : hit1659 q → hit2044 q → hit2153 q → hit2777 q → False :=
  fun h1659 h2044 h2153 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2044 h2044))) (Strict.weak (up2153 h2153))) (Strict.weak (up2777 h2777))) (rowBound67 _rows)) rfl

theorem ban1659_2044_2173 (_rows : Prices q) : hit1659 q → hit2044 q → hit2173 q → False :=
  fun h1659 h2044 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2044 h2044))) (Strict.weak (up2044 h2044))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2044_2212 (_rows : Prices q) : hit1659 q → hit2044 q → hit2212 q → False :=
  fun h1659 h2044 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2044 h2044))) (Strict.weak (up2212 h2212))) (rowBound69 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2044_2248 (_rows : Prices q) : hit1659 q → hit2044 q → hit2248 q → False :=
  fun h1659 h2044 h2248 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2044 h2044))) (Strict.weak (up2248 h2248))) (rowBound62 _rows)) (rowBound47 _rows)) rfl

theorem ban1659_2047_2119 (_rows : Prices q) : hit1659 q → hit2047 q → hit2119 q → False :=
  fun h1659 h2047 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2047 h2047))) (Strict.weak (up2119 h2119))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2055_2124_2836 (_rows : Prices q) : hit1659 q → hit2055 q → hit2124 q → hit2836 q → False :=
  fun h1659 h2055 h2124 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2055 h2055))) (Strict.weak (up2124 h2124))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2055_2173_2407 (_rows : Prices q) : hit1659 q → hit2055 q → hit2173 q → hit2407 q → False :=
  fun h1659 h2055 h2173 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1659_2055_2175_2406_2495 (_rows : Prices q) : hit1659 q → hit2055 q → hit2175 q → hit2406 q → hit2495 q → False :=
  fun h1659 h2055 h2175 h2406 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2406 h2406))) (Strict.weak (up2495 h2495))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_2055_2175_2570_2615 (_rows : Prices q) : hit1659 q → hit2055 q → hit2175 q → hit2570 q → hit2615 q → False :=
  fun h1659 h2055 h2175 h2570 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2055 h2055))) (Strict.weak (up2175 h2175))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2615 h2615))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2055_2178_2407 (_rows : Prices q) : hit1659 q → hit2055 q → hit2178 q → hit2407 q → False :=
  fun h1659 h2055 h2178 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2407 h2407))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2055_2179_2561 (_rows : Prices q) : hit1659 q → hit2055 q → hit2179 q → hit2561 q → False :=
  fun h1659 h2055 h2179 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2055 h2055))) (Strict.weak (up2179 h2179))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1659_2055_2211_2374 (_rows : Prices q) : hit1659 q → hit2055 q → hit2211 q → hit2374 q → False :=
  fun h1659 h2055 h2211 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2055 h2055))) (Strict.weak (up2211 h2211))) (Strict.weak (up2374 h2374))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2095_2105_2671 (_rows : Prices q) : hit1659 q → hit2095 q → hit2105 q → hit2671 q → False :=
  fun h1659 h2095 h2105 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2095 h2095))) (Strict.weak (up2105 h2105))) (Strict.weak (up2671 h2671))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1659_2103 (_rows : Prices q) : hit1659 q → hit2103 q → False :=
  fun h1659 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2103 h2103))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_2104_2671 (_rows : Prices q) : hit1659 q → hit2104 q → hit2671 q → False :=
  fun h1659 h2104 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2671 h2671))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1659_2104_2873 (_rows : Prices q) : hit1659 q → hit2104 q → hit2873 q → False :=
  fun h1659 h2104 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2104 h2104))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1659_2104_2885 (_rows : Prices q) : hit1659 q → hit2104 q → hit2885 q → False :=
  fun h1659 h2104 h2885 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2104 h2104))) (Strict.weak (up2885 h2885))) (rowBound73 _rows)) (rowBound70 _rows)) rfl

theorem ban1659_2104_2924 (_rows : Prices q) : hit1659 q → hit2104 q → hit2924 q → False :=
  fun h1659 h2104 h2924 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2104 h2104))) (Strict.weak (up2924 h2924))) (rowBound70 _rows)) rfl

theorem ban1659_2104_2939 (_rows : Prices q) : hit1659 q → hit2104 q → hit2939 q → False :=
  fun h1659 h2104 h2939 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2104 h2104))) (Strict.weak (up2939 h2939))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1659_2105_2417_2671_2680 (_rows : Prices q) : hit1659 q → hit2105 q → hit2417 q → hit2671 q → hit2680 q → False :=
  fun h1659 h2105 h2417 h2671 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up2105 h2105))) (Strict.weak (up2417 h2417))) (Strict.weak (up2671 h2671))) (Strict.weak (up2680 h2680))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1659_2105_2553_2701 (_rows : Prices q) : hit1659 q → hit2105 q → hit2553 q → hit2701 q → False :=
  fun h1659 h2105 h2553 h2701 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2105 h2105))) (Strict.weak (up2553 h2553))) (Strict.weak (up2701 h2701))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_2105_2553_2711 (_rows : Prices q) : hit1659 q → hit2105 q → hit2553 q → hit2711 q → False :=
  fun h1659 h2105 h2553 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2105 h2105))) (Strict.weak (up2553 h2553))) (Strict.weak (up2711 h2711))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_2105_2670 (_rows : Prices q) : hit1659 q → hit2105 q → hit2670 q → False :=
  fun h1659 h2105 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2105 h2105))) (Strict.weak (up2670 h2670))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1659_2105_2678 (_rows : Prices q) : hit1659 q → hit2105 q → hit2678 q → False :=
  fun h1659 h2105 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2105 h2105))) (Strict.weak (up2678 h2678))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1659_2109_2914 (_rows : Prices q) : hit1659 q → hit2109 q → hit2914 q → False :=
  fun h1659 h2109 h2914 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2914 h2914))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1659_2109_2915 (_rows : Prices q) : hit1659 q → hit2109 q → hit2915 q → False :=
  fun h1659 h2109 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2109 h2109))) (Strict.weak (up2109 h2109))) (Strict.weak (up2915 h2915))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_2110 (_rows : Prices q) : hit1659 q → hit2110 q → False :=
  fun h1659 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2110 h2110))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2111 (_rows : Prices q) : hit1659 q → hit2111 q → False :=
  fun h1659 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2111 h2111))) (rowBound67 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2117_2211_2560_2974 (_rows : Prices q) : hit1659 q → hit2117 q → hit2211 q → hit2560 q → hit2974 q → False :=
  fun h1659 h2117 h2211 h2560 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2211 h2211))) (Strict.weak (up2560 h2560))) (Strict.weak (up2974 h2974))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1659_2117_2249 (_rows : Prices q) : hit1659 q → hit2117 q → hit2249 q → False :=
  fun h1659 h2117 h2249 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2117 h2117))) (Strict.weak (up2249 h2249))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_2117_2671 (_rows : Prices q) : hit1659 q → hit2117 q → hit2671 q → False :=
  fun h1659 h2117 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2671 h2671))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2117_2915 (_rows : Prices q) : hit1659 q → hit2117 q → hit2915 q → False :=
  fun h1659 h2117 h2915 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2915 h2915))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1659_2117_2976 (_rows : Prices q) : hit1659 q → hit2117 q → hit2976 q → False :=
  fun h1659 h2117 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2117 h2117))) (Strict.weak (up2976 h2976))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2120 (_rows : Prices q) : hit1659 q → hit2120 q → False :=
  fun h1659 h2120 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2120 h2120))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_2121_2764 (_rows : Prices q) : hit1659 q → hit2121 q → hit2764 q → False :=
  fun h1659 h2121 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2121 h2121))) (Strict.weak (up2764 h2764))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1659_2121_2826 (_rows : Prices q) : hit1659 q → hit2121 q → hit2826 q → False :=
  fun h1659 h2121 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2121 h2121))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1659_2121_2836 (_rows : Prices q) : hit1659 q → hit2121 q → hit2836 q → False :=
  fun h1659 h2121 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2121 h2121))) (Strict.weak (up2836 h2836))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1659_2124_2582_2836 (_rows : Prices q) : hit1659 q → hit2124 q → hit2582 q → hit2836 q → False :=
  fun h1659 h2124 h2582 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2124 h2124))) (Strict.weak (up2582 h2582))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1659_2140_2570_2668 (_rows : Prices q) : hit1659 q → hit2140 q → hit2570 q → hit2668 q → False :=
  fun h1659 h2140 h2570 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2140 h2140))) (Strict.weak (up2570 h2570))) (Strict.weak (up2668 h2668))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1659_2152_2816 (_rows : Prices q) : hit1659 q → hit2152 q → hit2816 q → False :=
  fun h1659 h2152 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up2152 h2152))) (Strict.weak (up2816 h2816))) (Strict.weak (up2816 h2816))) (rowBound52 _rows)) rfl

theorem ban1659_2153_2763 (_rows : Prices q) : hit1659 q → hit2153 q → hit2763 q → False :=
  fun h1659 h2153 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2153 h2153))) (Strict.weak (up2763 h2763))) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1659_2162_2345_2826 (_rows : Prices q) : hit1659 q → hit2162 q → hit2345 q → hit2826 q → False :=
  fun h1659 h2162 h2345 h2826 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2162 h2162))) (Strict.weak (up2345 h2345))) (Strict.weak (up2826 h2826))) (Strict.weak (up2826 h2826))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1659_2162_2816 (_rows : Prices q) : hit1659 q → hit2162 q → hit2816 q → False :=
  fun h1659 h2162 h2816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2162 h2162))) (Strict.weak (up2816 h2816))) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_2173_2407_2582 (_rows : Prices q) : hit1659 q → hit2173 q → hit2407 q → hit2582 q → False :=
  fun h1659 h2173 h2407 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1659_2173_2772 (_rows : Prices q) : hit1659 q → hit2173 q → hit2772 q → False :=
  fun h1659 h2173 h2772 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2772 h2772))) (Strict.weak (up2772 h2772))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2173_2936 (_rows : Prices q) : hit1659 q → hit2173 q → hit2936 q → False :=
  fun h1659 h2173 h2936 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2173 h2173))) (Strict.weak (up2936 h2936))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1659_2175_2407_2582 (_rows : Prices q) : hit1659 q → hit2175 q → hit2407 q → hit2582 q → False :=
  fun h1659 h2175 h2407 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2175 h2175))) (Strict.weak (up2407 h2407))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_2175_2417_2560 (_rows : Prices q) : hit1659 q → hit2175 q → hit2417 q → hit2560 q → False :=
  fun h1659 h2175 h2417 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2175 h2175))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1659_2175_2561_2582_2880 (_rows : Prices q) : hit1659 q → hit2175 q → hit2561 q → hit2582 q → hit2880 q → False :=
  fun h1659 h2175 h2561 h2582 h2880 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2582 h2582))) (Strict.weak (up2880 h2880))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1659_2176_2560 (_rows : Prices q) : hit1659 q → hit2176 q → hit2560 q → False :=
  fun h1659 h2176 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2176 h2176))) (Strict.weak (up2560 h2560))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2176_2570 (_rows : Prices q) : hit1659 q → hit2176 q → hit2570 q → False :=
  fun h1659 h2176 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2176 h2176))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2177_2495 (_rows : Prices q) : hit1659 q → hit2177 q → hit2495 q → False :=
  fun h1659 h2177 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1659_2177_2572 (_rows : Prices q) : hit1659 q → hit2177 q → hit2572 q → False :=
  fun h1659 h2177 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2177 h2177))) (Strict.weak (up2572 h2572))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2177_2573 (_rows : Prices q) : hit1659 q → hit2177 q → hit2573 q → False :=
  fun h1659 h2177 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up1659 h1659))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2178_2417_2560 (_rows : Prices q) : hit1659 q → hit2178 q → hit2417 q → hit2560 q → False :=
  fun h1659 h2178 h2417 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2178 h2178))) (Strict.weak (up2417 h2417))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1659_2179_2315_2407 (_rows : Prices q) : hit1659 q → hit2179 q → hit2315 q → hit2407 q → False :=
  fun h1659 h2179 h2315 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up1659 h1659))) (Strict.weak (up2179 h2179))) (Strict.weak (up2315 h2315))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1659_2197_2560 (_rows : Prices q) : hit1659 q → hit2197 q → hit2560 q → False :=
  fun h1659 h2197 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2197 h2197))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) rfl

theorem ban1659_2197_2570 (_rows : Prices q) : hit1659 q → hit2197 q → hit2570 q → False :=
  fun h1659 h2197 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2197 h2197))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) rfl

theorem ban1659_2201 (_rows : Prices q) : hit1659 q → hit2201 q → False :=
  fun h1659 h2201 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2201 h2201))) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2204_2298 (_rows : Prices q) : hit1659 q → hit2204 q → hit2298 q → False :=
  fun h1659 h2204 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2204 h2204))) (Strict.weak (up2298 h2298))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1659_2204_2308_2582 (_rows : Prices q) : hit1659 q → hit2204 q → hit2308 q → hit2582 q → False :=
  fun h1659 h2204 h2308 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2204 h2204))) (Strict.weak (up2308 h2308))) (Strict.weak (up2582 h2582))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1659_2205 (_rows : Prices q) : hit1659 q → hit2205 q → False :=
  fun h1659 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2205 h2205))) (rowBound72 _rows)) (rowBound72 _rows)) rfl

theorem ban1659_2209 (_rows : Prices q) : hit1659 q → hit2209 q → False :=
  fun h1659 h2209 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2209 h2209))) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2211_2230 (_rows : Prices q) : hit1659 q → hit2211 q → hit2230 q → False :=
  fun h1659 h2211 h2230 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2211 h2211))) (Strict.weak (up2230 h2230))) (rowBound70 _rows)) rfl

theorem ban1659_2211_2573_2975 (_rows : Prices q) : hit1659 q → hit2211 q → hit2573 q → hit2975 q → False :=
  fun h1659 h2211 h2573 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2211 h2211))) (Strict.weak (up2573 h2573))) (Strict.weak (up2975 h2975))) (rowBound72 _rows)) rfl

theorem ban1659_2211_2585_2976 (_rows : Prices q) : hit1659 q → hit2211 q → hit2585 q → hit2976 q → False :=
  fun h1659 h2211 h2585 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2211 h2211))) (Strict.weak (up2585 h2585))) (Strict.weak (up2976 h2976))) (rowBound72 _rows)) rfl

theorem ban1659_2235_2873 (_rows : Prices q) : hit1659 q → hit2235 q → hit2873 q → False :=
  fun h1659 h2235 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2873 h2873))) (Strict.weak (up2873 h2873))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1659_2246_2754 (_rows : Prices q) : hit1659 q → hit2246 q → hit2754 q → False :=
  fun h1659 h2246 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2246 h2246))) (Strict.weak (up2754 h2754))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2378 (_rows : Prices q) : hit1659 q → hit2378 q → False :=
  fun h1659 h2378 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2378 h2378))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2417_2570_2633 (_rows : Prices q) : hit1659 q → hit2417 q → hit2570 q → hit2633 q → False :=
  fun h1659 h2417 h2570 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (Strict.weak (up2633 h2633))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1659_2451_2836 (_rows : Prices q) : hit1659 q → hit2451 q → hit2836 q → False :=
  fun h1659 h2451 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2451 h2451))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2518_2764 (_rows : Prices q) : hit1659 q → hit2518 q → hit2764 q → False :=
  fun h1659 h2518 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2518 h2518))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2543_2671 (_rows : Prices q) : hit1659 q → hit2543 q → hit2671 q → False :=
  fun h1659 h2543 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2543 h2543))) (Strict.weak (up2671 h2671))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2546_2702 (_rows : Prices q) : hit1659 q → hit2546 q → hit2702 q → False :=
  fun h1659 h2546 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2546 h2546))) (Strict.weak (up2702 h2702))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2547_2764_2928 (_rows : Prices q) : hit1659 q → hit2547 q → hit2764 q → hit2928 q → False :=
  fun h1659 h2547 h2764 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2547 h2547))) (Strict.weak (up2764 h2764))) (Strict.weak (up2928 h2928))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2561_2615 (_rows : Prices q) : hit1659 q → hit2561 q → hit2615 q → False :=
  fun h1659 h2561 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2561 h2561))) (Strict.weak (up2615 h2615))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1659_2561_2650 (_rows : Prices q) : hit1659 q → hit2561 q → hit2650 q → False :=
  fun h1659 h2561 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2561 h2561))) (Strict.weak (up2650 h2650))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2561_2689 (_rows : Prices q) : hit1659 q → hit2561 q → hit2689 q → False :=
  fun h1659 h2561 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2561 h2561))) (Strict.weak (up2689 h2689))) (rowBound52 _rows)) rfl

theorem ban1659_2571_2658 (_rows : Prices q) : hit1659 q → hit2571 q → hit2658 q → False :=
  fun h1659 h2571 h2658 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2571 h2571))) (Strict.weak (up2658 h2658))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1659_2571_2735 (_rows : Prices q) : hit1659 q → hit2571 q → hit2735 q → False :=
  fun h1659 h2571 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2571 h2571))) (Strict.weak (up2735 h2735))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1659_2585_2671 (_rows : Prices q) : hit1659 q → hit2585 q → hit2671 q → False :=
  fun h1659 h2585 h2671 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2585 h2585))) (Strict.weak (up2671 h2671))) (rowBound52 _rows)) rfl

theorem ban1659_2767 (_rows : Prices q) : hit1659 q → hit2767 q → False :=
  fun h1659 h2767 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2767 h2767))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1659_2814 (_rows : Prices q) : hit1659 q → hit2814 q → False :=
  fun h1659 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2814 h2814))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1659_2824 (_rows : Prices q) : hit1659 q → hit2824 q → False :=
  fun h1659 h2824 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2824 h2824))) (rowBound55 _rows)) (rowBound47 _rows)) rfl

theorem ban1659_2826_2957 (_rows : Prices q) : hit1659 q → hit2826 q → hit2957 q → False :=
  fun h1659 h2826 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1659 h1659) (Strict.weak (up2826 h2826))) (Strict.weak (up2957 h2957))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_1668_1880_2561 (_rows : Prices q) : hit1660 q → hit1668 q → hit1880 q → hit2561 q → False :=
  fun h1660 h1668 h1880 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1668 h1668))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_1668_2829 (_rows : Prices q) : hit1660 q → hit1668 q → hit2829 q → False :=
  fun h1660 h1668 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1668 h1668))) (Strict.weak (up2829 h2829))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_1846_2176 (_rows : Prices q) : hit1660 q → hit1846 q → hit2176 q → False :=
  fun h1660 h1846 h2176 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1846 h1846))) (Strict.weak (up2176 h2176))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_1857_2105_2188 (_rows : Prices q) : hit1660 q → hit1857 q → hit2105 q → hit2188 q → False :=
  fun h1660 h1857 h2105 h2188 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1857 h1857))) (Strict.weak (up2105 h2105))) (Strict.weak (up2188 h2188))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_1869_2105_2681 (_rows : Prices q) : hit1660 q → hit1869 q → hit2105 q → hit2681 q → False :=
  fun h1660 h1869 h2105 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up1869 h1869))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (Strict.weak (up2681 h2681))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1660_1869_2212_2424 (_rows : Prices q) : hit1660 q → hit1869 q → hit2212 q → hit2424 q → False :=
  fun h1660 h1869 h2212 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1869 h1869))) (Strict.weak (up2212 h2212))) (Strict.weak (up2424 h2424))) (rowBound72 _rows)) rfl

theorem ban1660_1871_2105_2943 (_rows : Prices q) : hit1660 q → hit1871 q → hit2105 q → hit2943 q → False :=
  fun h1660 h1871 h2105 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1871 h1871))) (Strict.weak (up2105 h2105))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) rfl

theorem ban1660_1876_2211_2585 (_rows : Prices q) : hit1660 q → hit1876 q → hit2211 q → hit2585 q → False :=
  fun h1660 h1876 h2211 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1876 h1876))) (Strict.weak (up2211 h2211))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_1878_2105 (_rows : Prices q) : hit1660 q → hit1878 q → hit2105 q → False :=
  fun h1660 h1878 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1878 h1878))) (Strict.weak (up2105 h2105))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_1889_2181 (_rows : Prices q) : hit1660 q → hit1889 q → hit2181 q → False :=
  fun h1660 h1889 h2181 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1889 h1889))) (Strict.weak (up2181 h2181))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_1955_2179 (_rows : Prices q) : hit1660 q → hit1955 q → hit2179 q → False :=
  fun h1660 h1955 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1955 h1955))) (Strict.weak (up2179 h2179))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_1967_2179 (_rows : Prices q) : hit1660 q → hit1967 q → hit2179 q → False :=
  fun h1660 h1967 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up1967 h1967))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_1976_2122 (_rows : Prices q) : hit1660 q → hit1976 q → hit2122 q → False :=
  fun h1660 h1976 h2122 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1976 h1976))) (Strict.weak (up2122 h2122))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_1979_2110 (_rows : Prices q) : hit1660 q → hit1979 q → hit2110 q → False :=
  fun h1660 h1979 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1979 h1979))) (Strict.weak (up2110 h2110))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_1986_2176_2585 (_rows : Prices q) : hit1660 q → hit1986 q → hit2176 q → hit2585 q → False :=
  fun h1660 h1986 h2176 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1986 h1986))) (Strict.weak (up2176 h2176))) (Strict.weak (up2585 h2585))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_2055_2105_2681 (_rows : Prices q) : hit1660 q → hit2055 q → hit2105 q → hit2681 q → False :=
  fun h1660 h2055 h2105 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2055 h2055))) (Strict.weak (up2105 h2105))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1660_2085_2162 (_rows : Prices q) : hit1660 q → hit2085 q → hit2162 q → False :=
  fun h1660 h2085 h2162 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2085 h2085))) (Strict.weak (up2162 h2162))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_2103 (_rows : Prices q) : hit1660 q → hit2103 q → False :=
  fun h1660 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2103 h2103))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1660_2105_2188_2766_2928 (_rows : Prices q) : hit1660 q → hit2105 q → hit2188 q → hit2766 q → hit2928 q → False :=
  fun h1660 h2105 h2188 h2766 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up2105 h2105))) (Strict.weak (up2188 h2188))) (Strict.weak (up2766 h2766))) (Strict.weak (up2928 h2928))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1660_2105_2688 (_rows : Prices q) : hit1660 q → hit2105 q → hit2688 q → False :=
  fun h1660 h2105 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2105 h2105))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1660_2109 (_rows : Prices q) : hit1660 q → hit2109 q → False :=
  fun h1660 h2109 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2109 h2109))) (rowBound65 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_2111 (_rows : Prices q) : hit1660 q → hit2111 q → False :=
  fun h1660 h2111 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2111 h2111))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_2114_2681 (_rows : Prices q) : hit1660 q → hit2114 q → hit2681 q → False :=
  fun h1660 h2114 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_2117_2680 (_rows : Prices q) : hit1660 q → hit2117 q → hit2680 q → False :=
  fun h1660 h2117 h2680 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2117 h2117))) (Strict.weak (up2680 h2680))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_2117_2681 (_rows : Prices q) : hit1660 q → hit2117 q → hit2681 q → False :=
  fun h1660 h2117 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2681 h2681))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_2119 (_rows : Prices q) : hit1660 q → hit2119 q → False :=
  fun h1660 h2119 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2119 h2119))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1660_2120_2283_2344 (_rows : Prices q) : hit1660 q → hit2120 q → hit2283 q → hit2344 q → False :=
  fun h1660 h2120 h2283 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2120 h2120))) (Strict.weak (up2120 h2120))) (Strict.weak (up2283 h2283))) (Strict.weak (up2344 h2344))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1660_2120_2341 (_rows : Prices q) : hit1660 q → hit2120 q → hit2341 q → False :=
  fun h1660 h2120 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2120 h2120))) (Strict.weak (up2341 h2341))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1660_2120_2594_2782 (_rows : Prices q) : hit1660 q → hit2120 q → hit2594 q → hit2782 q → False :=
  fun h1660 h2120 h2594 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2120 h2120))) (Strict.weak (up2594 h2594))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1660_2135_2829 (_rows : Prices q) : hit1660 q → hit2135 q → hit2829 q → False :=
  fun h1660 h2135 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2135 h2135))) (Strict.weak (up2829 h2829))) (rowBound71 _rows)) (rowBound65 _rows)) rfl

theorem ban1660_2146 (_rows : Prices q) : hit1660 q → hit2146 q → False :=
  fun h1660 h2146 => Strict.close (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2146 h2146))) (rowBound65 _rows)) rfl

theorem ban1660_2165_2829 (_rows : Prices q) : hit1660 q → hit2165 q → hit2829 q → False :=
  fun h1660 h2165 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2165 h2165))) (Strict.weak (up2829 h2829))) (rowBound76 _rows)) (rowBound70 _rows)) rfl

theorem ban1660_2173_2345_2570 (_rows : Prices q) : hit1660 q → hit2173 q → hit2345 q → hit2570 q → False :=
  fun h1660 h2173 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) rfl

theorem ban1660_2177_2584 (_rows : Prices q) : hit1660 q → hit2177 q → hit2584 q → False :=
  fun h1660 h2177 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2177 h2177))) (Strict.weak (up2584 h2584))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_2178_2424_2560 (_rows : Prices q) : hit1660 q → hit2178 q → hit2424 q → hit2560 q → False :=
  fun h1660 h2178 h2424 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2178 h2178))) (Strict.weak (up2424 h2424))) (Strict.weak (up2560 h2560))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1660_2179_2407 (_rows : Prices q) : hit1660 q → hit2179 q → hit2407 q → False :=
  fun h1660 h2179 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up2179 h2179))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1660_2179_2560 (_rows : Prices q) : hit1660 q → hit2179 q → hit2560 q → False :=
  fun h1660 h2179 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2179 h2179))) (Strict.weak (up2560 h2560))) (rowBound72 _rows)) (rowBound52 _rows)) rfl

theorem ban1660_2179_2561 (_rows : Prices q) : hit1660 q → hit2179 q → hit2561 q → False :=
  fun h1660 h2179 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up1660 h1660))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1660_2179_2570 (_rows : Prices q) : hit1660 q → hit2179 q → hit2570 q → False :=
  fun h1660 h2179 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2179 h2179))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1660_2188_2561 (_rows : Prices q) : hit1660 q → hit2188 q → hit2561 q → False :=
  fun h1660 h2188 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2188 h2188))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) rfl

theorem ban1660_2209_2681 (_rows : Prices q) : hit1660 q → hit2209 q → hit2681 q → False :=
  fun h1660 h2209 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2209 h2209))) (Strict.weak (up2681 h2681))) (rowBound75 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1660_2236_2892 (_rows : Prices q) : hit1660 q → hit2236 q → hit2892 q → False :=
  fun h1660 h2236 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2236 h2236))) (Strict.weak (up2892 h2892))) (Strict.weak (up2892 h2892))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1660_2243_2895_2957 (_rows : Prices q) : hit1660 q → hit2243 q → hit2895 q → hit2957 q → False :=
  fun h1660 h2243 h2895 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2895 h2895))) (Strict.weak (up2957 h2957))) (Strict.weak (up2957 h2957))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1660_2299_2343 (_rows : Prices q) : hit1660 q → hit2299 q → hit2343 q → False :=
  fun h1660 h2299 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2299 h2299))) (Strict.weak (up2343 h2343))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1660_2317_2777 (_rows : Prices q) : hit1660 q → hit2317 q → hit2777 q → False :=
  fun h1660 h2317 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2317 h2317))) (Strict.weak (up2777 h2777))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1660_2345_2375 (_rows : Prices q) : hit1660 q → hit2345 q → hit2375 q → False :=
  fun h1660 h2345 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up1660 h1660))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2375 h2375))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1660_2345_2518_2764 (_rows : Prices q) : hit1660 q → hit2345 q → hit2518 q → hit2764 q → False :=
  fun h1660 h2345 h2518 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2345 h2345))) (Strict.weak (up2518 h2518))) (Strict.weak (up2764 h2764))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1660_2347_2678 (_rows : Prices q) : hit1660 q → hit2347 q → hit2678 q → False :=
  fun h1660 h2347 h2678 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2347 h2347))) (Strict.weak (up2678 h2678))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_2376 (_rows : Prices q) : hit1660 q → hit2376 q → False :=
  fun h1660 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2376 h2376))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_2378_2502_2836 (_rows : Prices q) : hit1660 q → hit2378 q → hit2502 q → hit2836 q → False :=
  fun h1660 h2378 h2502 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2378 h2378))) (Strict.weak (up2502 h2502))) (Strict.weak (up2836 h2836))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1660_2395_2891 (_rows : Prices q) : hit1660 q → hit2395 q → hit2891 q → False :=
  fun h1660 h2395 h2891 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2395 h2395))) (Strict.weak (up2395 h2395))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (Strict.weak (up2891 h2891))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_2450_2836 (_rows : Prices q) : hit1660 q → hit2450 q → hit2836 q → False :=
  fun h1660 h2450 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2450 h2450))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1660_2571_2777 (_rows : Prices q) : hit1660 q → hit2571 q → hit2777 q → False :=
  fun h1660 h2571 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2571 h2571))) (Strict.weak (up2777 h2777))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1660_2573_2681 (_rows : Prices q) : hit1660 q → hit2573 q → hit2681 q → False :=
  fun h1660 h2573 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2573 h2573))) (Strict.weak (up2681 h2681))) (rowBound52 _rows)) rfl

theorem ban1660_2583_2651 (_rows : Prices q) : hit1660 q → hit2583 q → hit2651 q → False :=
  fun h1660 h2583 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1660 h1660) (Strict.weak (up2583 h2583))) (Strict.weak (up2651 h2651))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1661_n2962 (_rows : Prices q) : hit1661 q → ¬ hit2962 q → False :=
  fun h1661 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2962 h2962)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1661_n2846 (_rows : Prices q) : hit1661 q → ¬ hit2846 q → False :=
  fun h1661 h2846 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2846 h2846)) (rowBound61 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1661_n2513 (_rows : Prices q) : hit1661 q → ¬ hit2513 q → False :=
  fun h1661 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2513 h2513)) (rowBound77 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1661_n2510 (_rows : Prices q) : hit1661 q → ¬ hit2510 q → False :=
  fun h1661 h2510 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2510 h2510)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1661_n2489 (_rows : Prices q) : hit1661 q → ¬ hit2489 q → False :=
  fun h1661 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2489 h2489)) (rowBound77 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1661_n2487 (_rows : Prices q) : hit1661 q → ¬ hit2487 q → False :=
  fun h1661 h2487 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down2487 h2487)) (rowBound77 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1661_n2431 (_rows : Prices q) : hit1661 q → ¬ hit2431 q → False :=
  fun h1661 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down2431 h2431)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1661_n1841 (_rows : Prices q) : hit1661 q → ¬ hit1841 q → False :=
  fun h1661 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1841 h1841)) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1661_n1840 (_rows : Prices q) : hit1661 q → ¬ hit1840 q → False :=
  fun h1661 h1840 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1840 h1840)) (rowBound55 _rows)) rfl

theorem ban1661_n1837 (_rows : Prices q) : hit1661 q → ¬ hit1837 q → False :=
  fun h1661 h1837 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1837 h1837)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1661_n1830 (_rows : Prices q) : hit1661 q → ¬ hit1830 q → False :=
  fun h1661 h1830 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1830 h1830)) (rowBound57 _rows)) rfl

theorem ban1661_n1826 (_rows : Prices q) : hit1661 q → ¬ hit1826 q → False :=
  fun h1661 h1826 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1826 h1826)) (rowBound67 _rows)) rfl

theorem ban1661_n1662 (_rows : Prices q) : hit1661 q → ¬ hit1662 q → False :=
  fun h1661 h1662 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1662 h1662)) (rowBound77 _rows)) rfl

theorem ban1661_n1659 (_rows : Prices q) : hit1661 q → ¬ hit1659 q → False :=
  fun h1661 h1659 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1659 h1659)) (rowBound75 _rows)) rfl

theorem ban1661_n1656 (_rows : Prices q) : hit1661 q → ¬ hit1656 q → False :=
  fun h1661 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (down1656 h1656)) (rowBound77 _rows)) (rowBound73 _rows)) rfl

theorem ban1661_n1655 (_rows : Prices q) : hit1661 q → ¬ hit1655 q → False :=
  fun h1661 h1655 => Strict.close (Strict.combine (Strict.combine (up1661 h1661) (down1655 h1655)) (rowBound73 _rows)) rfl

theorem ban1661_n1652 (_rows : Prices q) : hit1661 q → ¬ hit1652 q → False :=
  fun h1661 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1652 h1652)) (rowBound77 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1661_n1650 (_rows : Prices q) : hit1661 q → ¬ hit1650 q → False :=
  fun h1661 h1650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up1661 h1661))) (down1650 h1650)) (rowBound73 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1661_2407_2691 (_rows : Prices q) : hit1661 q → hit2407 q → hit2691 q → False :=
  fun h1661 h2407 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1661 h1661) (Strict.weak (up2407 h2407))) (Strict.weak (up2691 h2691))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1662_n2513 (_rows : Prices q) : hit1662 q → ¬ hit2513 q → False :=
  fun h1662 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2513 h2513)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1662_n2489 (_rows : Prices q) : hit1662 q → ¬ hit2489 q → False :=
  fun h1662 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (down2489 h2489)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1662_n1841 (_rows : Prices q) : hit1662 q → ¬ hit1841 q → False :=
  fun h1662 h1841 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1841 h1841)) (rowBound55 _rows)) rfl

theorem ban1662_n1656 (_rows : Prices q) : hit1662 q → ¬ hit1656 q → False :=
  fun h1662 h1656 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1656 h1656)) (rowBound73 _rows)) rfl

theorem ban1662_n1652 (_rows : Prices q) : hit1662 q → ¬ hit1652 q → False :=
  fun h1662 h1652 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (down1652 h1652)) (rowBound71 _rows)) rfl

theorem ban1662_1682_2188_2197_2585 (_rows : Prices q) : hit1662 q → hit1682 q → hit2188 q → hit2197 q → hit2585 q → False :=
  fun h1662 h1682 h2188 h2197 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up1682 h1682))) (Strict.weak (up2188 h2188))) (Strict.weak (up2197 h2197))) (Strict.weak (up2197 h2197))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1662_1786_2173 (_rows : Prices q) : hit1662 q → hit1786 q → hit2173 q → False :=
  fun h1662 h1786 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1786 h1786))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1662_1854_2105 (_rows : Prices q) : hit1662 q → hit1854 q → hit2105 q → False :=
  fun h1662 h1854 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1854 h1854))) (Strict.weak (up2105 h2105))) (Strict.weak (up2105 h2105))) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1662_1869_1875_2153_2407 (_rows : Prices q) : hit1662 q → hit1869 q → hit1875 q → hit2153 q → hit2407 q → False :=
  fun h1662 h1869 h1875 h2153 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1869 h1869))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (Strict.weak (up2407 h2407))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1662_1874_1875_2153 (_rows : Prices q) : hit1662 q → hit1874 q → hit1875 q → hit2153 q → False :=
  fun h1662 h1874 h1875 h2153 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1874 h1874))) (Strict.weak (up1875 h1875))) (Strict.weak (up2153 h2153))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1662_1877_2343 (_rows : Prices q) : hit1662 q → hit1877 q → hit2343 q → False :=
  fun h1662 h1877 h2343 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1877 h1877))) (Strict.weak (up2343 h2343))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1662_1907 (_rows : Prices q) : hit1662 q → hit1907 q → False :=
  fun h1662 h1907 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1907 h1907))) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1662_1976_2188_2519 (_rows : Prices q) : hit1662 q → hit1976 q → hit2188 q → hit2519 q → False :=
  fun h1662 h1976 h2188 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1976 h1976))) (Strict.weak (up2188 h2188))) (Strict.weak (up2519 h2519))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1662_2055_2179 (_rows : Prices q) : hit1662 q → hit2055 q → hit2179 q → False :=
  fun h1662 h2055 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2055 h2055))) (Strict.weak (up2179 h2179))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1662_2103 (_rows : Prices q) : hit1662 q → hit2103 q → False :=
  fun h1662 h2103 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2103 h2103))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1662_2110 (_rows : Prices q) : hit1662 q → hit2110 q → False :=
  fun h1662 h2110 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2110 h2110))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1662_2117_2957 (_rows : Prices q) : hit1662 q → hit2117 q → hit2957 q → False :=
  fun h1662 h2117 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2117 h2117))) (Strict.weak (up2957 h2957))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) rfl

theorem ban1662_2122_2582_2836 (_rows : Prices q) : hit1662 q → hit2122 q → hit2582 q → hit2836 q → False :=
  fun h1662 h2122 h2582 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2122 h2122))) (Strict.weak (up2582 h2582))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1662_2135_2836 (_rows : Prices q) : hit1662 q → hit2135 q → hit2836 q → False :=
  fun h1662 h2135 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2135 h2135))) (Strict.weak (up2836 h2836))) (rowBound70 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1662_2146 (_rows : Prices q) : hit1662 q → hit2146 q → False :=
  fun h1662 h2146 => Strict.close (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2146 h2146))) (rowBound67 _rows)) rfl

theorem ban1662_2175_2495 (_rows : Prices q) : hit1662 q → hit2175 q → hit2495 q → False :=
  fun h1662 h2175 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2175 h2175))) (Strict.weak (up2495 h2495))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1662_2176_2585 (_rows : Prices q) : hit1662 q → hit2176 q → hit2585 q → False :=
  fun h1662 h2176 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2176 h2176))) (Strict.weak (up2585 h2585))) (rowBound74 _rows)) (rowBound62 _rows)) rfl

theorem ban1662_2176_2594 (_rows : Prices q) : hit1662 q → hit2176 q → hit2594 q → False :=
  fun h1662 h2176 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2176 h2176))) (Strict.weak (up2594 h2594))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1662_2178_2495_2594_2836 (_rows : Prices q) : hit1662 q → hit2178 q → hit2495 q → hit2594 q → hit2836 q → False :=
  fun h1662 h2178 h2495 h2594 h2836 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2178 h2178))) (Strict.weak (up2495 h2495))) (Strict.weak (up2594 h2594))) (Strict.weak (up2836 h2836))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1662_2179_2573 (_rows : Prices q) : hit1662 q → hit2179 q → hit2573 q → False :=
  fun h1662 h2179 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up1662 h1662))) (Strict.weak (up1662 h1662))) (Strict.weak (up2179 h2179))) (Strict.weak (up2179 h2179))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1662_2179_2582 (_rows : Prices q) : hit1662 q → hit2179 q → hit2582 q → False :=
  fun h1662 h2179 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2179 h2179))) (Strict.weak (up2582 h2582))) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1662_2188_2275_2298_2711 (_rows : Prices q) : hit1662 q → hit2188 q → hit2275 q → hit2298 q → hit2711 q → False :=
  fun h1662 h2188 h2275 h2298 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2188 h2188))) (Strict.weak (up2275 h2275))) (Strict.weak (up2298 h2298))) (Strict.weak (up2711 h2711))) (rowBound72 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_2188_2417 (_rows : Prices q) : hit1662 q → hit2188 q → hit2417 q → False :=
  fun h1662 h2188 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2188 h2188))) (Strict.weak (up2417 h2417))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_2188_2573 (_rows : Prices q) : hit1662 q → hit2188 q → hit2573 q → False :=
  fun h1662 h2188 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2188 h2188))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) rfl

theorem ban1662_2209_2424 (_rows : Prices q) : hit1662 q → hit2209 q → hit2424 q → False :=
  fun h1662 h2209 h2424 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2209 h2209))) (Strict.weak (up2424 h2424))) (rowBound75 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1662_2298_2547_2711 (_rows : Prices q) : hit1662 q → hit2298 q → hit2547 q → hit2711 q → False :=
  fun h1662 h2298 h2547 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2547 h2547))) (Strict.weak (up2547 h2547))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (Strict.weak (up2711 h2711))) (rowBound71 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1662_2318_2344 (_rows : Prices q) : hit1662 q → hit2318 q → hit2344 q → False :=
  fun h1662 h2318 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2318 h2318))) (Strict.weak (up2344 h2344))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1662_2585_2615 (_rows : Prices q) : hit1662 q → hit2585 q → hit2615 q → False :=
  fun h1662 h2585 h2615 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2585 h2585))) (Strict.weak (up2615 h2615))) (rowBound73 _rows)) (rowBound52 _rows)) rfl

theorem ban1662_2585_2650 (_rows : Prices q) : hit1662 q → hit2585 q → hit2650 q → False :=
  fun h1662 h2585 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2585 h2585))) (Strict.weak (up2650 h2650))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1662_2702 (_rows : Prices q) : hit1662 q → hit2702 q → False :=
  fun h1662 h2702 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1662 h1662) (Strict.weak (up2702 h2702))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1663_n2872 (_rows : Prices q) : hit1663 q → ¬ hit2872 q → False :=
  fun h1663 h2872 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down2872 h2872)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) rfl

theorem ban1663_n2870 (_rows : Prices q) : hit1663 q → ¬ hit2870 q → False :=
  fun h1663 h2870 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down2870 h2870)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1663_n2869 (_rows : Prices q) : hit1663 q → ¬ hit2869 q → False :=
  fun h1663 h2869 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down2869 h2869)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1663_n2852 (_rows : Prices q) : hit1663 q → ¬ hit2852 q → False :=
  fun h1663 h2852 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down2852 h2852)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1663_n2514 (_rows : Prices q) : hit1663 q → ¬ hit2514 q → False :=
  fun h1663 h2514 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2514 h2514)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1663_n2513 (_rows : Prices q) : hit1663 q → ¬ hit2513 q → False :=
  fun h1663 h2513 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2513 h2513)) (rowBound76 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1663_n2511 (_rows : Prices q) : hit1663 q → ¬ hit2511 q → False :=
  fun h1663 h2511 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2511 h2511)) (rowBound72 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1663_n2489 (_rows : Prices q) : hit1663 q → ¬ hit2489 q → False :=
  fun h1663 h2489 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2489 h2489)) (rowBound76 _rows)) (rowBound65 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1663_n2488 (_rows : Prices q) : hit1663 q → ¬ hit2488 q → False :=
  fun h1663 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down2488 h2488)) (rowBound76 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) rfl

theorem ban1663_n2431 (_rows : Prices q) : hit1663 q → ¬ hit2431 q → False :=
  fun h1663 h2431 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down2431 h2431)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1663_n1842 (_rows : Prices q) : hit1663 q → ¬ hit1842 q → False :=
  fun h1663 h1842 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1842 h1842)) (rowBound55 _rows)) rfl

theorem ban1663_n1841 (_rows : Prices q) : hit1663 q → ¬ hit1841 q → False :=
  fun h1663 h1841 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1841 h1841)) (rowBound76 _rows)) (rowBound55 _rows)) rfl

theorem ban1663_n1838 (_rows : Prices q) : hit1663 q → ¬ hit1838 q → False :=
  fun h1663 h1838 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1838 h1838)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban1663_n1835 (_rows : Prices q) : hit1663 q → ¬ hit1835 q → False :=
  fun h1663 h1835 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1835 h1835)) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1663_n1831 (_rows : Prices q) : hit1663 q → ¬ hit1831 q → False :=
  fun h1663 h1831 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1831 h1831)) (rowBound57 _rows)) rfl

theorem ban1663_n1826 (_rows : Prices q) : hit1663 q → ¬ hit1826 q → False :=
  fun h1663 h1826 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1826 h1826)) (rowBound69 _rows)) rfl

theorem ban1663_n1662 (_rows : Prices q) : hit1663 q → ¬ hit1662 q → False :=
  fun h1663 h1662 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1662 h1662)) (rowBound76 _rows)) rfl

theorem ban1663_n1660 (_rows : Prices q) : hit1663 q → ¬ hit1660 q → False :=
  fun h1663 h1660 => Strict.close (Strict.combine (Strict.combine (up1663 h1663) (down1660 h1660)) (rowBound75 _rows)) rfl

theorem ban1663_n1656 (_rows : Prices q) : hit1663 q → ¬ hit1656 q → False :=
  fun h1663 h1656 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (down1656 h1656)) (rowBound76 _rows)) (rowBound73 _rows)) rfl

theorem ban1663_n1652 (_rows : Prices q) : hit1663 q → ¬ hit1652 q → False :=
  fun h1663 h1652 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1652 h1652)) (rowBound76 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1663_n1651 (_rows : Prices q) : hit1663 q → ¬ hit1651 q → False :=
  fun h1663 h1651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1663 h1663) (Strict.weak (up1663 h1663))) (down1651 h1651)) (rowBound73 _rows)) (rowBound69 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_n2432 (_rows : Prices q) : hit1665 q → ¬ hit2432 q → False :=
  fun h1665 h2432 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (down2432 h2432)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_1827_2045_2179 (_rows : Prices q) : hit1665 q → hit1827 q → hit2045 q → hit2179 q → False :=
  fun h1665 h1827 h2045 h2179 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1827 h1827))) (Strict.weak (up2045 h2045))) (Strict.weak (up2179 h2179))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_1827_2105 (_rows : Prices q) : hit1665 q → hit1827 q → hit2105 q → False :=
  fun h1665 h1827 h2105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1827 h1827))) (Strict.weak (up2105 h2105))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_1829_2105_2561 (_rows : Prices q) : hit1665 q → hit1829 q → hit2105 q → hit2561 q → False :=
  fun h1665 h1829 h2105 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1829 h1829))) (Strict.weak (up2105 h2105))) (Strict.weak (up2561 h2561))) rfl

theorem ban1665_1829_2117_2561 (_rows : Prices q) : hit1665 q → hit1829 q → hit2117 q → hit2561 q → False :=
  fun h1665 h1829 h2117 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1829 h1829))) (Strict.weak (up2117 h2117))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_1845_2219_2957 (_rows : Prices q) : hit1665 q → hit1845 q → hit2219 q → hit2957 q → False :=
  fun h1665 h1845 h2219 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up2219 h2219))) (Strict.weak (up2219 h2219))) (Strict.weak (up2957 h2957))) (rowBound70 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_1845_2377 (_rows : Prices q) : hit1665 q → hit1845 q → hit2377 q → False :=
  fun h1665 h1845 h2377 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1845 h1845))) (Strict.weak (up2377 h2377))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_1847_2114 (_rows : Prices q) : hit1665 q → hit1847 q → hit2114 q → False :=
  fun h1665 h1847 h2114 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1847 h1847))) (Strict.weak (up2114 h2114))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_1874_2365 (_rows : Prices q) : hit1665 q → hit1874 q → hit2365 q → False :=
  fun h1665 h1874 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1874 h1874))) (Strict.weak (up2365 h2365))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_1875_2561 (_rows : Prices q) : hit1665 q → hit1875 q → hit2561 q → False :=
  fun h1665 h1875 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1875 h1875))) (Strict.weak (up2561 h2561))) (rowBound48 _rows)) rfl

theorem ban1665_1875_2570_2972 (_rows : Prices q) : hit1665 q → hit1875 q → hit2570 q → hit2972 q → False :=
  fun h1665 h1875 h2570 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1875 h1875))) (Strict.weak (up2570 h2570))) (Strict.weak (up2972 h2972))) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_1876_2417 (_rows : Prices q) : hit1665 q → hit1876 q → hit2417 q → False :=
  fun h1665 h1876 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_1877_2105_2584 (_rows : Prices q) : hit1665 q → hit1877 q → hit2105 q → hit2584 q → False :=
  fun h1665 h1877 h2105 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1877 h1877))) (Strict.weak (up2105 h2105))) (Strict.weak (up2584 h2584))) rfl

theorem ban1665_1877_2585 (_rows : Prices q) : hit1665 q → hit1877 q → hit2585 q → False :=
  fun h1665 h1877 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1877 h1877))) (Strict.weak (up2585 h2585))) (rowBound48 _rows)) rfl

theorem ban1665_1909_2376 (_rows : Prices q) : hit1665 q → hit1909 q → hit2376 q → False :=
  fun h1665 h1909 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2376 h2376))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_1909_2424_2853 (_rows : Prices q) : hit1665 q → hit1909 q → hit2424 q → hit2853 q → False :=
  fun h1665 h1909 h2424 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1909 h1909))) (Strict.weak (up1909 h1909))) (Strict.weak (up2424 h2424))) (Strict.weak (up2853 h2853))) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_1909_2943 (_rows : Prices q) : hit1665 q → hit1909 q → hit2943 q → False :=
  fun h1665 h1909 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1909 h1909))) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_2004_2123 (_rows : Prices q) : hit1665 q → hit2004 q → hit2123 q → False :=
  fun h1665 h2004 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2004 h2004))) (Strict.weak (up2004 h2004))) (Strict.weak (up2123 h2123))) (rowBound77 _rows)) (rowBound75 _rows)) (rowBound61 _rows)) (rowBound61 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_2015_2105_2374_2688 (_rows : Prices q) : hit1665 q → hit2015 q → hit2105 q → hit2374 q → hit2688 q → False :=
  fun h1665 h2015 h2105 h2374 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2015 h2015))) (Strict.weak (up2105 h2105))) (Strict.weak (up2374 h2374))) (Strict.weak (up2688 h2688))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1665_2015_2374_2815 (_rows : Prices q) : hit1665 q → hit2015 q → hit2374 q → hit2815 q → False :=
  fun h1665 h2015 h2374 h2815 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up2015 h2015))) (Strict.weak (up2374 h2374))) (Strict.weak (up2374 h2374))) (Strict.weak (up2815 h2815))) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_2043_2777 (_rows : Prices q) : hit1665 q → hit2043 q → hit2777 q → False :=
  fun h1665 h2043 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2043 h2043))) (Strict.weak (up2777 h2777))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_2047_2345_2406 (_rows : Prices q) : hit1665 q → hit2047 q → hit2345 q → hit2406 q → False :=
  fun h1665 h2047 h2345 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up2047 h2047))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2406 h2406))) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban1665_2050_2346_2561_2752 (_rows : Prices q) : hit1665 q → hit2050 q → hit2346 q → hit2561 q → hit2752 q → False :=
  fun h1665 h2050 h2346 h2561 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2050 h2050))) (Strict.weak (up2346 h2346))) (Strict.weak (up2561 h2561))) (Strict.weak (up2752 h2752))) (rowBound77 _rows)) (rowBound70 _rows)) rfl

theorem ban1665_2055_2376 (_rows : Prices q) : hit1665 q → hit2055 q → hit2376 q → False :=
  fun h1665 h2055 h2376 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2055 h2055))) (Strict.weak (up2055 h2055))) (Strict.weak (up2376 h2376))) (Strict.weak (up2376 h2376))) (rowBound74 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_2071_2111_2572 (_rows : Prices q) : hit1665 q → hit2071 q → hit2111 q → hit2572 q → False :=
  fun h1665 h2071 h2111 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2071 h2071))) (Strict.weak (up2111 h2111))) (Strict.weak (up2111 h2111))) (Strict.weak (up2572 h2572))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_2095_2375 (_rows : Prices q) : hit1665 q → hit2095 q → hit2375 q → False :=
  fun h1665 h2095 h2375 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2095 h2095))) (Strict.weak (up2375 h2375))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_2110_2229 (_rows : Prices q) : hit1665 q → hit2110 q → hit2229 q → False :=
  fun h1665 h2110 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2110 h2110))) (Strict.weak (up2229 h2229))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1665_2110_2892 (_rows : Prices q) : hit1665 q → hit2110 q → hit2892 q → False :=
  fun h1665 h2110 h2892 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2110 h2110))) (Strict.weak (up2892 h2892))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1665_2111_2229 (_rows : Prices q) : hit1665 q → hit2111 q → hit2229 q → False :=
  fun h1665 h2111 h2229 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2111 h2111))) (Strict.weak (up2229 h2229))) (rowBound75 _rows)) (rowBound62 _rows)) rfl

theorem ban1665_2111_2943 (_rows : Prices q) : hit1665 q → hit2111 q → hit2943 q → False :=
  fun h1665 h2111 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2111 h2111))) (Strict.weak (up2943 h2943))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1665_2114_2508_2950 (_rows : Prices q) : hit1665 q → hit2114 q → hit2508 q → hit2950 q → False :=
  fun h1665 h2114 h2508 h2950 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2508 h2508))) (Strict.weak (up2950 h2950))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1665_2114_2584_2670 (_rows : Prices q) : hit1665 q → hit2114 q → hit2584 q → hit2670 q → False :=
  fun h1665 h2114 h2584 h2670 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2584 h2584))) (Strict.weak (up2670 h2670))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1665_2114_2928 (_rows : Prices q) : hit1665 q → hit2114 q → hit2928 q → False :=
  fun h1665 h2114 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2114 h2114))) (Strict.weak (up2928 h2928))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1665_2114_2943 (_rows : Prices q) : hit1665 q → hit2114 q → hit2943 q → False :=
  fun h1665 h2114 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2114 h2114))) (Strict.weak (up2943 h2943))) (rowBound73 _rows)) (rowBound49 _rows)) rfl

theorem ban1665_2117_2585_2976 (_rows : Prices q) : hit1665 q → hit2117 q → hit2585 q → hit2976 q → False :=
  fun h1665 h2117 h2585 h2976 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2117 h2117))) (Strict.weak (up2585 h2585))) (Strict.weak (up2976 h2976))) (rowBound49 _rows)) rfl

theorem ban1665_2117_2736_2984 (_rows : Prices q) : hit1665 q → hit2117 q → hit2736 q → hit2984 q → False :=
  fun h1665 h2117 h2736 h2984 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2117 h2117))) (Strict.weak (up2736 h2736))) (Strict.weak (up2984 h2984))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1665_2117_2829_2962 (_rows : Prices q) : hit1665 q → hit2117 q → hit2829 q → hit2962 q → False :=
  fun h1665 h2117 h2829 h2962 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2117 h2117))) (Strict.weak (up2829 h2829))) (Strict.weak (up2962 h2962))) (rowBound77 _rows)) (rowBound75 _rows)) rfl

theorem ban1665_2146_2258 (_rows : Prices q) : hit1665 q → hit2146 q → hit2258 q → False :=
  fun h1665 h2146 h2258 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2146 h2146))) (Strict.weak (up2258 h2258))) (rowBound72 _rows)) (rowBound65 _rows)) rfl

theorem ban1665_2197_2546_2956_2967 (_rows : Prices q) : hit1665 q → hit2197 q → hit2546 q → hit2956 q → hit2967 q → False :=
  fun h1665 h2197 h2546 h2956 h2967 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up1665 h1665))) (Strict.weak (up2197 h2197))) (Strict.weak (up2546 h2546))) (Strict.weak (up2956 h2956))) (Strict.weak (up2967 h2967))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_2230 (_rows : Prices q) : hit1665 q → hit2230 q → False :=
  fun h1665 h2230 => Strict.close (Strict.combine (up1665 h1665) (Strict.weak (up2230 h2230))) rfl

theorem ban1665_2235_2873 (_rows : Prices q) : hit1665 q → hit2235 q → hit2873 q → False :=
  fun h1665 h2235 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2235 h2235))) (Strict.weak (up2873 h2873))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1665_2235_2943 (_rows : Prices q) : hit1665 q → hit2235 q → hit2943 q → False :=
  fun h1665 h2235 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2235 h2235))) (Strict.weak (up2943 h2943))) (rowBound77 _rows)) rfl

theorem ban1665_2237_2909 (_rows : Prices q) : hit1665 q → hit2237 q → hit2909 q → False :=
  fun h1665 h2237 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2237 h2237))) (Strict.weak (up2909 h2909))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1665_2240_2928 (_rows : Prices q) : hit1665 q → hit2240 q → hit2928 q → False :=
  fun h1665 h2240 h2928 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2240 h2240))) (Strict.weak (up2928 h2928))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) rfl

theorem ban1665_2243_2561_2974 (_rows : Prices q) : hit1665 q → hit2243 q → hit2561 q → hit2974 q → False :=
  fun h1665 h2243 h2561 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2243 h2243))) (Strict.weak (up2561 h2561))) (Strict.weak (up2974 h2974))) rfl

theorem ban1665_2243_2573_2975 (_rows : Prices q) : hit1665 q → hit2243 q → hit2573 q → hit2975 q → False :=
  fun h1665 h2243 h2573 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2243 h2243))) (Strict.weak (up2573 h2573))) (Strict.weak (up2975 h2975))) rfl

theorem ban1665_2243_2957 (_rows : Prices q) : hit1665 q → hit2243 q → hit2957 q → False :=
  fun h1665 h2243 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2243 h2243))) (Strict.weak (up2243 h2243))) (Strict.weak (up2957 h2957))) (rowBound70 _rows)) rfl

theorem ban1665_2243_2972 (_rows : Prices q) : hit1665 q → hit2243 q → hit2972 q → False :=
  fun h1665 h2243 h2972 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2243 h2243))) (Strict.weak (up2972 h2972))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_2243_2990 (_rows : Prices q) : hit1665 q → hit2243 q → hit2990 q → False :=
  fun h1665 h2243 h2990 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2243 h2243))) (Strict.weak (up2990 h2990))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_2243_2991 (_rows : Prices q) : hit1665 q → hit2243 q → hit2991 q → False :=
  fun h1665 h2243 h2991 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2243 h2243))) (Strict.weak (up2991 h2991))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_2272_2814 (_rows : Prices q) : hit1665 q → hit2272 q → hit2814 q → False :=
  fun h1665 h2272 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2272 h2272))) (Strict.weak (up2814 h2814))) (rowBound72 _rows)) (rowBound55 _rows)) rfl

theorem ban1665_2344_2527_2764 (_rows : Prices q) : hit1665 q → hit2344 q → hit2527 q → hit2764 q → False :=
  fun h1665 h2344 h2527 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2344 h2344))) (Strict.weak (up2527 h2527))) (Strict.weak (up2764 h2764))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_2546_2802 (_rows : Prices q) : hit1665 q → hit2546 q → hit2802 q → False :=
  fun h1665 h2546 h2802 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2546 h2546))) (Strict.weak (up2802 h2802))) (rowBound70 _rows)) (rowBound48 _rows)) rfl

theorem ban1665_2547_2828 (_rows : Prices q) : hit1665 q → hit2547 q → hit2828 q → False :=
  fun h1665 h2547 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1665 h1665) (Strict.weak (up2547 h2547))) (Strict.weak (up2828 h2828))) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_n2840 (_rows : Prices q) : hit1666 q → ¬ hit2840 q → False :=
  fun h1666 h2840 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (down2840 h2840)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1672_2406_2796 (_rows : Prices q) : hit1666 q → hit1672 q → hit2406 q → hit2796 q → False :=
  fun h1666 h1672 h2406 h2796 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1672 h1672))) (Strict.weak (up2406 h2406))) (Strict.weak (up2796 h2796))) (rowBound55 _rows)) rfl

theorem ban1666_1722_2173_2417_2561 (_rows : Prices q) : hit1666 q → hit1722 q → hit2173 q → hit2417 q → hit2561 q → False :=
  fun h1666 h1722 h2173 h2417 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1722 h1722))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) (rowBound52 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_1722_2173_2417_2570 (_rows : Prices q) : hit1666 q → hit1722 q → hit2173 q → hit2417 q → hit2570 q → False :=
  fun h1666 h1722 h2173 h2417 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1722 h1722))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (Strict.weak (up2570 h2570))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound70 _rows)) rfl

theorem ban1666_1723_2175_2561 (_rows : Prices q) : hit1666 q → hit1723 q → hit2175 q → hit2561 q → False :=
  fun h1666 h1723 h2175 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1723 h1723))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1778_2189_2561 (_rows : Prices q) : hit1666 q → hit1778 q → hit2189 q → hit2561 q → False :=
  fun h1666 h1778 h2189 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1778 h1778))) (Strict.weak (up2189 h2189))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1798_1823_2175_2299_2573 (_rows : Prices q) : hit1666 q → hit1798 q → hit1823 q → hit2175 q → hit2299 q → hit2573 q → False :=
  fun h1666 h1798 h1823 h2175 h2299 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1798 h1798))) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2299 h2299))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_1798_1845_1967_2123_2943 (_rows : Prices q) : hit1666 q → hit1798 q → hit1845 q → hit1967 q → hit2123 q → hit2943 q → False :=
  fun h1666 h1798 h1845 h1967 h2123 h2943 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1798 h1798))) (Strict.weak (up1845 h1845))) (Strict.weak (up1967 h1967))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (Strict.weak (up2943 h2943))) (Strict.weak (up2943 h2943))) (rowBound76 _rows)) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_1801_2176_2561_2585 (_rows : Prices q) : hit1666 q → hit1801 q → hit2176 q → hit2561 q → hit2585 q → False :=
  fun h1666 h1801 h2176 h2561 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1801 h1801))) (Strict.weak (up2176 h2176))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (Strict.weak (up2585 h2585))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_1802_2177_2424_2573 (_rows : Prices q) : hit1666 q → hit1802 q → hit2177 q → hit2424 q → hit2573 q → False :=
  fun h1666 h1802 h2177 h2424 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1802 h1802))) (Strict.weak (up1802 h1802))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2424 h2424))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_1803_1834_2173 (_rows : Prices q) : hit1666 q → hit1803 q → hit1834 q → hit2173 q → False :=
  fun h1666 h1803 h1834 h2173 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1803 h1803))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (rowBound77 _rows)) (rowBound76 _rows)) (rowBound72 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1803_2246_2853 (_rows : Prices q) : hit1666 q → hit1803 q → hit2246 q → hit2853 q → False :=
  fun h1666 h1803 h2246 h2853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1803 h1803))) (Strict.weak (up1803 h1803))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2246 h2246))) (Strict.weak (up2853 h2853))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1666_1807_2140_2561 (_rows : Prices q) : hit1666 q → hit1807 q → hit2140 q → hit2561 q → False :=
  fun h1666 h1807 h2140 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1807 h1807))) (Strict.weak (up2140 h2140))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound65 _rows)) rfl

theorem ban1666_1807_2175_2211_2561_2573 (_rows : Prices q) : hit1666 q → hit1807 q → hit2175 q → hit2211 q → hit2561 q → hit2573 q → False :=
  fun h1666 h1807 h2175 h2211 h2561 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1807 h1807))) (Strict.weak (up2175 h2175))) (Strict.weak (up2211 h2211))) (Strict.weak (up2561 h2561))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_1807_2175_2560_2573 (_rows : Prices q) : hit1666 q → hit1807 q → hit2175 q → hit2560 q → hit2573 q → False :=
  fun h1666 h1807 h2175 h2560 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1807 h1807))) (Strict.weak (up2175 h2175))) (Strict.weak (up2175 h2175))) (Strict.weak (up2560 h2560))) (Strict.weak (up2560 h2560))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1666_1810_2518_2573 (_rows : Prices q) : hit1666 q → hit1810 q → hit2518 q → hit2573 q → False :=
  fun h1666 h1810 h2518 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1810 h1810))) (Strict.weak (up2518 h2518))) (Strict.weak (up2573 h2573))) rfl

theorem ban1666_1813_2561_2633 (_rows : Prices q) : hit1666 q → hit1813 q → hit2561 q → hit2633 q → False :=
  fun h1666 h1813 h2561 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1813 h1813))) (Strict.weak (up2561 h2561))) (Strict.weak (up2633 h2633))) (rowBound73 _rows)) (rowBound72 _rows)) rfl

theorem ban1666_1817_2173_2296_2582 (_rows : Prices q) : hit1666 q → hit1817 q → hit2173 q → hit2296 q → hit2582 q → False :=
  fun h1666 h1817 h2173 h2296 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1817 h1817))) (Strict.weak (up2173 h2173))) (Strict.weak (up2296 h2296))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound73 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1666_1817_2177_2341_2582 (_rows : Prices q) : hit1666 q → hit1817 q → hit2177 q → hit2341 q → hit2582 q → False :=
  fun h1666 h1817 h2177 h2341 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1817 h1817))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2341 h2341))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1823_1845_2173_2561 (_rows : Prices q) : hit1666 q → hit1823 q → hit1845 q → hit2173 q → hit2561 q → False :=
  fun h1666 h1823 h1845 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1823 h1823))) (Strict.weak (up1845 h1845))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1823_2175_2314_2561 (_rows : Prices q) : hit1666 q → hit1823 q → hit2175 q → hit2314 q → hit2561 q → False :=
  fun h1666 h1823 h2175 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1823_2175_2561_2572 (_rows : Prices q) : hit1666 q → hit1823 q → hit2175 q → hit2561 q → hit2572 q → False :=
  fun h1666 h1823 h2175 h2561 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1823 h1823))) (Strict.weak (up2175 h2175))) (Strict.weak (up2561 h2561))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) rfl

theorem ban1666_1827_2122_2298_2572 (_rows : Prices q) : hit1666 q → hit1827 q → hit2122 q → hit2298 q → hit2572 q → False :=
  fun h1666 h1827 h2122 h2298 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1827 h1827))) (Strict.weak (up2122 h2122))) (Strict.weak (up2298 h2298))) (Strict.weak (up2572 h2572))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1666_1827_2122_2298_2573 (_rows : Prices q) : hit1666 q → hit1827 q → hit2122 q → hit2298 q → hit2573 q → False :=
  fun h1666 h1827 h2122 h2298 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1827 h1827))) (Strict.weak (up2122 h2122))) (Strict.weak (up2298 h2298))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1834_1876_2123 (_rows : Prices q) : hit1666 q → hit1834 q → hit1876 q → hit2123 q → False :=
  fun h1666 h1834 h1876 h2123 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1876 h1876))) (Strict.weak (up1876 h1876))) (Strict.weak (up2123 h2123))) (Strict.weak (up2123 h2123))) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1834_2122_2196_2345_2873 (_rows : Prices q) : hit1666 q → hit1834 q → hit2122 q → hit2196 q → hit2345 q → hit2873 q → False :=
  fun h1666 h1834 h2122 h2196 h2345 h2873 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up1834 h1834))) (Strict.weak (up2122 h2122))) (Strict.weak (up2196 h2196))) (Strict.weak (up2196 h2196))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2873 h2873))) (rowBound77 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1666_1834_2176_2365 (_rows : Prices q) : hit1666 q → hit1834 q → hit2176 q → hit2365 q → False :=
  fun h1666 h1834 h2176 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1834 h1834))) (Strict.weak (up2176 h2176))) (Strict.weak (up2365 h2365))) (rowBound76 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1839_2104 (_rows : Prices q) : hit1666 q → hit1839 q → hit2104 q → False :=
  fun h1666 h1839 h2104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1839 h1839))) (Strict.weak (up2104 h2104))) (rowBound65 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1839_2175_2404 (_rows : Prices q) : hit1666 q → hit1839 q → hit2175 q → hit2404 q → False :=
  fun h1666 h1839 h2175 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1839 h1839))) (Strict.weak (up2175 h2175))) (Strict.weak (up2404 h2404))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1845_1970_2122_2417_2635 (_rows : Prices q) : hit1666 q → hit1845 q → hit1970 q → hit2122 q → hit2417 q → hit2635 q → False :=
  fun h1666 h1845 h1970 h2122 h2417 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1845 h1845))) (Strict.weak (up1845 h1845))) (Strict.weak (up1970 h1970))) (Strict.weak (up1970 h1970))) (Strict.weak (up2122 h2122))) (Strict.weak (up2122 h2122))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (Strict.weak (up2635 h2635))) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1847_2124_2345 (_rows : Prices q) : hit1666 q → hit1847 q → hit2124 q → hit2345 q → False :=
  fun h1666 h1847 h2124 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1847 h1847))) (Strict.weak (up2124 h2124))) (Strict.weak (up2345 h2345))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1849_1874_2212_2495 (_rows : Prices q) : hit1666 q → hit1849 q → hit1874 q → hit2212 q → hit2495 q → False :=
  fun h1666 h1849 h1874 h2212 h2495 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1849 h1849))) (Strict.weak (up1874 h1874))) (Strict.weak (up2212 h2212))) (Strict.weak (up2495 h2495))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1849_2123_2298 (_rows : Prices q) : hit1666 q → hit1849 q → hit2123 q → hit2298 q → False :=
  fun h1666 h1849 h2123 h2298 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1849 h1849))) (Strict.weak (up2123 h2123))) (Strict.weak (up2298 h2298))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1849_2173_2417_2561 (_rows : Prices q) : hit1666 q → hit1849 q → hit2173 q → hit2417 q → hit2561 q → False :=
  fun h1666 h1849 h2173 h2417 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1849 h1849))) (Strict.weak (up2173 h2173))) (Strict.weak (up2417 h2417))) (Strict.weak (up2561 h2561))) (rowBound71 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1849_2176_2561 (_rows : Prices q) : hit1666 q → hit1849 q → hit2176 q → hit2561 q → False :=
  fun h1666 h1849 h2176 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1849 h1849))) (Strict.weak (up2176 h2176))) (Strict.weak (up2561 h2561))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1849_2177_2572 (_rows : Prices q) : hit1666 q → hit1849 q → hit2177 q → hit2572 q → False :=
  fun h1666 h1849 h2177 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1849 h1849))) (Strict.weak (up2177 h2177))) (Strict.weak (up2572 h2572))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1851_2177_2582 (_rows : Prices q) : hit1666 q → hit1851 q → hit2177 q → hit2582 q → False :=
  fun h1666 h1851 h2177 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1851 h1851))) (Strict.weak (up2177 h2177))) (Strict.weak (up2582 h2582))) (rowBound75 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1852_2055_2173_2585 (_rows : Prices q) : hit1666 q → hit1852 q → hit2055 q → hit2173 q → hit2585 q → False :=
  fun h1666 h1852 h2055 h2173 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1852 h1852))) (Strict.weak (up2055 h2055))) (Strict.weak (up2173 h2173))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1869_2286_2573 (_rows : Prices q) : hit1666 q → hit1869 q → hit2286 q → hit2573 q → False :=
  fun h1666 h1869 h2286 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1869 h1869))) (Strict.weak (up2286 h2286))) (Strict.weak (up2573 h2573))) (rowBound72 _rows)) rfl

theorem ban1666_1871_2117_2314_2560 (_rows : Prices q) : hit1666 q → hit1871 q → hit2117 q → hit2314 q → hit2560 q → False :=
  fun h1666 h1871 h2117 h2314 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1871 h1871))) (Strict.weak (up2117 h2117))) (Strict.weak (up2117 h2117))) (Strict.weak (up2314 h2314))) (Strict.weak (up2560 h2560))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1666_1871_2140_2561 (_rows : Prices q) : hit1666 q → hit1871 q → hit2140 q → hit2561 q → False :=
  fun h1666 h1871 h2140 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1871 h1871))) (Strict.weak (up2140 h2140))) (Strict.weak (up2561 h2561))) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_1872_2423 (_rows : Prices q) : hit1666 q → hit1872 q → hit2423 q → False :=
  fun h1666 h1872 h2423 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1872 h1872))) (Strict.weak (up1872 h1872))) (Strict.weak (up2423 h2423))) (Strict.weak (up2423 h2423))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1874_2189_2298_2495_2526 (_rows : Prices q) : hit1666 q → hit1874 q → hit2189 q → hit2298 q → hit2495 q → hit2526 q → False :=
  fun h1666 h1874 h2189 h2298 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1874 h1874))) (Strict.weak (up2189 h2189))) (Strict.weak (up2298 h2298))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1875_2031_2153_2296 (_rows : Prices q) : hit1666 q → hit1875 q → hit2031 q → hit2153 q → hit2296 q → False :=
  fun h1666 h1875 h2031 h2153 h2296 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2031 h2031))) (Strict.weak (up2031 h2031))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2153 h2153))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (Strict.weak (up2296 h2296))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1875_2124_2502_2525 (_rows : Prices q) : hit1666 q → hit1875 q → hit2124 q → hit2502 q → hit2525 q → False :=
  fun h1666 h1875 h2124 h2502 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1875 h1875))) (Strict.weak (up2124 h2124))) (Strict.weak (up2502 h2502))) (Strict.weak (up2525 h2525))) (rowBound62 _rows)) rfl

theorem ban1666_1875_2146_2299_2572 (_rows : Prices q) : hit1666 q → hit1875 q → hit2146 q → hit2299 q → hit2572 q → False :=
  fun h1666 h1875 h2146 h2299 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1875 h1875))) (Strict.weak (up2146 h2146))) (Strict.weak (up2299 h2299))) (Strict.weak (up2572 h2572))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1875_2299_2345_2573 (_rows : Prices q) : hit1666 q → hit1875 q → hit2299 q → hit2345 q → hit2573 q → False :=
  fun h1666 h1875 h2299 h2345 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1875_2299_2345_2582 (_rows : Prices q) : hit1666 q → hit1875 q → hit2299 q → hit2345 q → hit2582 q → False :=
  fun h1666 h1875 h2299 h2345 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (Strict.weak (up2345 h2345))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1875_2299_2347_2417 (_rows : Prices q) : hit1666 q → hit1875 q → hit2299 q → hit2347 q → hit2417 q → False :=
  fun h1666 h1875 h2299 h2347 h2417 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (Strict.weak (up2347 h2347))) (Strict.weak (up2417 h2417))) (Strict.weak (up2417 h2417))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1875_2299_2347_2582 (_rows : Prices q) : hit1666 q → hit1875 q → hit2299 q → hit2347 q → hit2582 q → False :=
  fun h1666 h1875 h2299 h2347 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (Strict.weak (up2347 h2347))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1666_1875_2299_2582_2583 (_rows : Prices q) : hit1666 q → hit1875 q → hit2299 q → hit2582 q → hit2583 q → False :=
  fun h1666 h1875 h2299 h2582 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1875 h1875))) (Strict.weak (up2299 h2299))) (Strict.weak (up2582 h2582))) (Strict.weak (up2583 h2583))) (rowBound70 _rows)) rfl

theorem ban1666_1875_2407_2515 (_rows : Prices q) : hit1666 q → hit1875 q → hit2407 q → hit2515 q → False :=
  fun h1666 h1875 h2407 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1875 h1875))) (Strict.weak (up2407 h2407))) (Strict.weak (up2515 h2515))) rfl

theorem ban1666_1875_2469_2561 (_rows : Prices q) : hit1666 q → hit1875 q → hit2469 q → hit2561 q → False :=
  fun h1666 h1875 h2469 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1875 h1875))) (Strict.weak (up1875 h1875))) (Strict.weak (up2469 h2469))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1875_2553 (_rows : Prices q) : hit1666 q → hit1875 q → hit2553 q → False :=
  fun h1666 h1875 h2553 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1875 h1875))) (Strict.weak (up2553 h2553))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1875_2559 (_rows : Prices q) : hit1666 q → hit1875 q → hit2559 q → False :=
  fun h1666 h1875 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1875 h1875))) (Strict.weak (up2559 h2559))) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1876_2121_2314_2561 (_rows : Prices q) : hit1666 q → hit1876 q → hit2121 q → hit2314 q → hit2561 q → False :=
  fun h1666 h1876 h2121 h2314 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1876 h1876))) (Strict.weak (up2121 h2121))) (Strict.weak (up2314 h2314))) (Strict.weak (up2561 h2561))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1876_2121_2572 (_rows : Prices q) : hit1666 q → hit1876 q → hit2121 q → hit2572 q → False :=
  fun h1666 h1876 h2121 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1876 h1876))) (Strict.weak (up2121 h2121))) (Strict.weak (up2572 h2572))) (rowBound55 _rows)) rfl

theorem ban1666_1876_2318_2345_2570 (_rows : Prices q) : hit1666 q → hit1876 q → hit2318 q → hit2345 q → hit2570 q → False :=
  fun h1666 h1876 h2318 h2345 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1876 h1876))) (Strict.weak (up2318 h2318))) (Strict.weak (up2345 h2345))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1876_2417_2515 (_rows : Prices q) : hit1666 q → hit1876 q → hit2417 q → hit2515 q → False :=
  fun h1666 h1876 h2417 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1876 h1876))) (Strict.weak (up2417 h2417))) (Strict.weak (up2515 h2515))) rfl

theorem ban1666_1877_2583 (_rows : Prices q) : hit1666 q → hit1877 q → hit2583 q → False :=
  fun h1666 h1877 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1877 h1877))) (Strict.weak (up1877 h1877))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1879_2283_2345_2573 (_rows : Prices q) : hit1666 q → hit1879 q → hit2283 q → hit2345 q → hit2573 q → False :=
  fun h1666 h1879 h2283 h2345 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1879 h1879))) (Strict.weak (up2283 h2283))) (Strict.weak (up2345 h2345))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1666_1879_2345_2365 (_rows : Prices q) : hit1666 q → hit1879 q → hit2345 q → hit2365 q → False :=
  fun h1666 h1879 h2345 h2365 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1879 h1879))) (Strict.weak (up2345 h2345))) (Strict.weak (up2365 h2365))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1880_2561 (_rows : Prices q) : hit1666 q → hit1880 q → hit2561 q → False :=
  fun h1666 h1880 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1880 h1880))) (Strict.weak (up1880 h1880))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound71 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1883_2272_2495_2829 (_rows : Prices q) : hit1666 q → hit1883 q → hit2272 q → hit2495 q → hit2829 q → False :=
  fun h1666 h1883 h2272 h2495 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1883 h1883))) (Strict.weak (up2272 h2272))) (Strict.weak (up2495 h2495))) (Strict.weak (up2829 h2829))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1883_2317_2585 (_rows : Prices q) : hit1666 q → hit1883 q → hit2317 q → hit2585 q → False :=
  fun h1666 h1883 h2317 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1883 h1883))) (Strict.weak (up2317 h2317))) (Strict.weak (up2585 h2585))) (rowBound55 _rows)) rfl

theorem ban1666_1883_2347_2573 (_rows : Prices q) : hit1666 q → hit1883 q → hit2347 q → hit2573 q → False :=
  fun h1666 h1883 h2347 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1883 h1883))) (Strict.weak (up2347 h2347))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) rfl

theorem ban1666_1893_2424_2635 (_rows : Prices q) : hit1666 q → hit1893 q → hit2424 q → hit2635 q → False :=
  fun h1666 h1893 h2424 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1893 h1893))) (Strict.weak (up1893 h1893))) (Strict.weak (up2424 h2424))) (Strict.weak (up2424 h2424))) (Strict.weak (up2635 h2635))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1907_2559 (_rows : Prices q) : hit1666 q → hit1907 q → hit2559 q → False :=
  fun h1666 h1907 h2559 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1907 h1907))) (Strict.weak (up2559 h2559))) (rowBound61 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1911_2909 (_rows : Prices q) : hit1666 q → hit1911 q → hit2909 q → False :=
  fun h1666 h1911 h2909 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1911 h1911))) (Strict.weak (up1911 h1911))) (Strict.weak (up2909 h2909))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1937_2122_2573 (_rows : Prices q) : hit1666 q → hit1937 q → hit2122 q → hit2573 q → False :=
  fun h1666 h1937 h2122 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1937 h1937))) (Strict.weak (up2122 h2122))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) rfl

theorem ban1666_1937_2123_2585 (_rows : Prices q) : hit1666 q → hit1937 q → hit2123 q → hit2585 q → False :=
  fun h1666 h1937 h2123 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1937 h1937))) (Strict.weak (up2123 h2123))) (Strict.weak (up2585 h2585))) (rowBound55 _rows)) rfl

theorem ban1666_1945_2122_2519 (_rows : Prices q) : hit1666 q → hit1945 q → hit2122 q → hit2519 q → False :=
  fun h1666 h1945 h2122 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1945 h1945))) (Strict.weak (up2122 h2122))) (Strict.weak (up2519 h2519))) (rowBound62 _rows)) rfl

theorem ban1666_1945_2165_2519_2782 (_rows : Prices q) : hit1666 q → hit1945 q → hit2165 q → hit2519 q → hit2782 q → False :=
  fun h1666 h1945 h2165 h2519 h2782 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1945 h1945))) (Strict.weak (up2165 h2165))) (Strict.weak (up2519 h2519))) (Strict.weak (up2519 h2519))) (Strict.weak (up2782 h2782))) (rowBound70 _rows)) rfl

theorem ban1666_1946_2123_2583_2711 (_rows : Prices q) : hit1666 q → hit1946 q → hit2123 q → hit2583 q → hit2711 q → False :=
  fun h1666 h1946 h2123 h2583 h2711 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1946 h1946))) (Strict.weak (up2123 h2123))) (Strict.weak (up2583 h2583))) (Strict.weak (up2711 h2711))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1950_2178_2585 (_rows : Prices q) : hit1666 q → hit1950 q → hit2178 q → hit2585 q → False :=
  fun h1666 h1950 h2178 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1950 h1950))) (Strict.weak (up1950 h1950))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2585 h2585))) (Strict.weak (up2585 h2585))) (rowBound75 _rows)) (rowBound75 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_1959_2346_2573 (_rows : Prices q) : hit1666 q → hit1959 q → hit2346 q → hit2573 q → False :=
  fun h1666 h1959 h2346 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1959 h1959))) (Strict.weak (up2346 h2346))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) rfl

theorem ban1666_1963_2173_2573 (_rows : Prices q) : hit1666 q → hit1963 q → hit2173 q → hit2573 q → False :=
  fun h1666 h1963 h2173 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1963 h1963))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_1974_2220_2512 (_rows : Prices q) : hit1666 q → hit1974 q → hit2220 q → hit2512 q → False :=
  fun h1666 h1974 h2220 h2512 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1974 h1974))) (Strict.weak (up2220 h2220))) (Strict.weak (up2512 h2512))) rfl

theorem ban1666_1975_2173_2275_2345 (_rows : Prices q) : hit1666 q → hit1975 q → hit2173 q → hit2275 q → hit2345 q → False :=
  fun h1666 h1975 h2173 h2275 h2345 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1975 h1975))) (Strict.weak (up2173 h2173))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2345 h2345))) (rowBound69 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_1975_2178_2573_2583 (_rows : Prices q) : hit1666 q → hit1975 q → hit2178 q → hit2573 q → hit2583 q → False :=
  fun h1666 h1975 h2178 h2573 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1975 h1975))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (Strict.weak (up2583 h2583))) (Strict.weak (up2583 h2583))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_1976_2520_2583_2632 (_rows : Prices q) : hit1666 q → hit1976 q → hit2520 q → hit2583 q → hit2632 q → False :=
  fun h1666 h1976 h2520 h2583 h2632 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1976 h1976))) (Strict.weak (up2520 h2520))) (Strict.weak (up2583 h2583))) (Strict.weak (up2632 h2632))) (rowBound70 _rows)) rfl

theorem ban1666_1977_2583_2689 (_rows : Prices q) : hit1666 q → hit1977 q → hit2583 q → hit2689 q → False :=
  fun h1666 h1977 h2583 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1977 h1977))) (Strict.weak (up2583 h2583))) (Strict.weak (up2689 h2689))) (rowBound75 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1986_2124_2314_2543 (_rows : Prices q) : hit1666 q → hit1986 q → hit2124 q → hit2314 q → hit2543 q → False :=
  fun h1666 h1986 h2124 h2314 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1986 h1986))) (Strict.weak (up2124 h2124))) (Strict.weak (up2314 h2314))) (Strict.weak (up2543 h2543))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1666_1986_2175_2283_2573 (_rows : Prices q) : hit1666 q → hit1986 q → hit2175 q → hit2283 q → hit2573 q → False :=
  fun h1666 h1986 h2175 h2283 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1986 h1986))) (Strict.weak (up2175 h2175))) (Strict.weak (up2283 h2283))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1986_2178_2341_2573 (_rows : Prices q) : hit1666 q → hit1986 q → hit2178 q → hit2341 q → hit2573 q → False :=
  fun h1666 h1986 h2178 h2341 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1986 h1986))) (Strict.weak (up2178 h2178))) (Strict.weak (up2341 h2341))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_1986_2573_2583_2654 (_rows : Prices q) : hit1666 q → hit1986 q → hit2573 q → hit2583 q → hit2654 q → False :=
  fun h1666 h1986 h2573 h2583 h2654 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1986 h1986))) (Strict.weak (up2573 h2573))) (Strict.weak (up2583 h2583))) (Strict.weak (up2654 h2654))) (rowBound70 _rows)) rfl

theorem ban1666_2010_2124_2585 (_rows : Prices q) : hit1666 q → hit2010 q → hit2124 q → hit2585 q → False :=
  fun h1666 h2010 h2124 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2010 h2010))) (Strict.weak (up2124 h2124))) (Strict.weak (up2585 h2585))) (rowBound55 _rows)) rfl

theorem ban1666_2011_2374 (_rows : Prices q) : hit1666 q → hit2011 q → hit2374 q → False :=
  fun h1666 h2011 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2011 h2011))) (Strict.weak (up2374 h2374))) (rowBound47 _rows)) rfl

theorem ban1666_2013_2173_2561 (_rows : Prices q) : hit1666 q → hit2013 q → hit2173 q → hit2561 q → False :=
  fun h1666 h2013 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2013 h2013))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) rfl

theorem ban1666_2014_2173_2585 (_rows : Prices q) : hit1666 q → hit2014 q → hit2173 q → hit2585 q → False :=
  fun h1666 h2014 h2173 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2014 h2014))) (Strict.weak (up2173 h2173))) (Strict.weak (up2585 h2585))) (rowBound76 _rows)) rfl

theorem ban1666_2019_2173_2272_2561 (_rows : Prices q) : hit1666 q → hit2019 q → hit2173 q → hit2272 q → hit2561 q → False :=
  fun h1666 h2019 h2173 h2272 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2019 h2019))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2027_2173_2272_2561 (_rows : Prices q) : hit1666 q → hit2027 q → hit2173 q → hit2272 q → hit2561 q → False :=
  fun h1666 h2027 h2173 h2272 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2027 h2027))) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2027_2230_2450_2560 (_rows : Prices q) : hit1666 q → hit2027 q → hit2230 q → hit2450 q → hit2560 q → False :=
  fun h1666 h2027 h2230 h2450 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2027 h2027))) (Strict.weak (up2230 h2230))) (Strict.weak (up2450 h2450))) (Strict.weak (up2560 h2560))) (rowBound52 _rows)) rfl

theorem ban1666_2027_2248_2561 (_rows : Prices q) : hit1666 q → hit2027 q → hit2248 q → hit2561 q → False :=
  fun h1666 h2027 h2248 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2027 h2027))) (Strict.weak (up2248 h2248))) (Strict.weak (up2561 h2561))) (rowBound55 _rows)) rfl

theorem ban1666_2027_2376_2560 (_rows : Prices q) : hit1666 q → hit2027 q → hit2376 q → hit2560 q → False :=
  fun h1666 h2027 h2376 h2560 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2027 h2027))) (Strict.weak (up2376 h2376))) (Strict.weak (up2560 h2560))) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2027_2450_2561 (_rows : Prices q) : hit1666 q → hit2027 q → hit2450 q → hit2561 q → False :=
  fun h1666 h2027 h2450 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2027 h2027))) (Strict.weak (up2027 h2027))) (Strict.weak (up2450 h2450))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound76 _rows)) rfl

theorem ban1666_2032_2561_2633 (_rows : Prices q) : hit1666 q → hit2032 q → hit2561 q → hit2633 q → False :=
  fun h1666 h2032 h2561 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2032 h2032))) (Strict.weak (up2561 h2561))) (Strict.weak (up2633 h2633))) (rowBound76 _rows)) rfl

theorem ban1666_2033_2173_2347_2407 (_rows : Prices q) : hit1666 q → hit2033 q → hit2173 q → hit2347 q → hit2407 q → False :=
  fun h1666 h2033 h2173 h2347 h2407 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2033 h2033))) (Strict.weak (up2173 h2173))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2347 h2347))) (Strict.weak (up2407 h2407))) (Strict.weak (up2407 h2407))) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound65 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2043_2173_2272_2561 (_rows : Prices q) : hit1666 q → hit2043 q → hit2173 q → hit2272 q → hit2561 q → False :=
  fun h1666 h2043 h2173 h2272 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2043 h2043))) (Strict.weak (up2173 h2173))) (Strict.weak (up2173 h2173))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2561 h2561))) (Strict.weak (up2561 h2561))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2043_2212_2341 (_rows : Prices q) : hit1666 q → hit2043 q → hit2212 q → hit2341 q → False :=
  fun h1666 h2043 h2212 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2043 h2043))) (Strict.weak (up2212 h2212))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2043_2287_2344 (_rows : Prices q) : hit1666 q → hit2043 q → hit2287 q → hit2344 q → False :=
  fun h1666 h2043 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2043 h2043))) (Strict.weak (up2043 h2043))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2043_2515_2741 (_rows : Prices q) : hit1666 q → hit2043 q → hit2515 q → hit2741 q → False :=
  fun h1666 h2043 h2515 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2043 h2043))) (Strict.weak (up2515 h2515))) (Strict.weak (up2741 h2741))) rfl

theorem ban1666_2044_2345_2595 (_rows : Prices q) : hit1666 q → hit2044 q → hit2345 q → hit2595 q → False :=
  fun h1666 h2044 h2345 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2044 h2044))) (Strict.weak (up2345 h2345))) (Strict.weak (up2595 h2595))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2044_2515_2777 (_rows : Prices q) : hit1666 q → hit2044 q → hit2515 q → hit2777 q → False :=
  fun h1666 h2044 h2515 h2777 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2044 h2044))) (Strict.weak (up2515 h2515))) (Strict.weak (up2777 h2777))) (rowBound75 _rows)) rfl

theorem ban1666_2047_2124_2583_2688 (_rows : Prices q) : hit1666 q → hit2047 q → hit2124 q → hit2583 q → hit2688 q → False :=
  fun h1666 h2047 h2124 h2583 h2688 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2047 h2047))) (Strict.weak (up2124 h2124))) (Strict.weak (up2583 h2583))) (Strict.weak (up2688 h2688))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2047_2173_2345_2404 (_rows : Prices q) : hit1666 q → hit2047 q → hit2173 q → hit2345 q → hit2404 q → False :=
  fun h1666 h2047 h2173 h2345 h2404 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2047 h2047))) (Strict.weak (up2173 h2173))) (Strict.weak (up2345 h2345))) (Strict.weak (up2345 h2345))) (Strict.weak (up2404 h2404))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2047_2173_2570_2583 (_rows : Prices q) : hit1666 q → hit2047 q → hit2173 q → hit2570 q → hit2583 q → False :=
  fun h1666 h2047 h2173 h2570 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2047 h2047))) (Strict.weak (up2173 h2173))) (Strict.weak (up2570 h2570))) (Strict.weak (up2583 h2583))) (rowBound76 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2047_2179_2345_2405 (_rows : Prices q) : hit1666 q → hit2047 q → hit2179 q → hit2345 q → hit2405 q → False :=
  fun h1666 h2047 h2179 h2345 h2405 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2047 h2047))) (Strict.weak (up2179 h2179))) (Strict.weak (up2345 h2345))) (Strict.weak (up2405 h2405))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2047_2287_2344 (_rows : Prices q) : hit1666 q → hit2047 q → hit2287 q → hit2344 q → False :=
  fun h1666 h2047 h2287 h2344 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2047 h2047))) (Strict.weak (up2287 h2287))) (Strict.weak (up2344 h2344))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2051_2585_2605 (_rows : Prices q) : hit1666 q → hit2051 q → hit2585 q → hit2605 q → False :=
  fun h1666 h2051 h2585 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2051 h2051))) (Strict.weak (up2585 h2585))) (Strict.weak (up2605 h2605))) (rowBound55 _rows)) rfl

theorem ban1666_2055_2117_2296_2519 (_rows : Prices q) : hit1666 q → hit2055 q → hit2117 q → hit2296 q → hit2519 q → False :=
  fun h1666 h2055 h2117 h2296 h2519 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2055 h2055))) (Strict.weak (up2117 h2117))) (Strict.weak (up2296 h2296))) (Strict.weak (up2519 h2519))) (rowBound70 _rows)) (rowBound70 _rows)) rfl

theorem ban1666_2055_2135_2173_2561 (_rows : Prices q) : hit1666 q → hit2055 q → hit2135 q → hit2173 q → hit2561 q → False :=
  fun h1666 h2055 h2135 h2173 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2055 h2055))) (Strict.weak (up2135 h2135))) (Strict.weak (up2173 h2173))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2055_2178_2272_2515_2561_2829 (_rows : Prices q) : hit1666 q → hit2055 q → hit2178 q → hit2272 q → hit2515 q → hit2561 q → hit2829 q → False :=
  fun h1666 h2055 h2178 h2272 h2515 h2561 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2272 h2272))) (Strict.weak (up2515 h2515))) (Strict.weak (up2561 h2561))) (Strict.weak (up2829 h2829))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2055_2178_2345_2561 (_rows : Prices q) : hit1666 q → hit2055 q → hit2178 q → hit2345 q → hit2561 q → False :=
  fun h1666 h2055 h2178 h2345 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2345 h2345))) (Strict.weak (up2561 h2561))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2055_2178_2560_2585 (_rows : Prices q) : hit1666 q → hit2055 q → hit2178 q → hit2560 q → hit2585 q → False :=
  fun h1666 h2055 h2178 h2560 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2055 h2055))) (Strict.weak (up2178 h2178))) (Strict.weak (up2560 h2560))) (Strict.weak (up2585 h2585))) (rowBound70 _rows)) rfl

theorem ban1666_2083_2173_2573 (_rows : Prices q) : hit1666 q → hit2083 q → hit2173 q → hit2573 q → False :=
  fun h1666 h2083 h2173 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2083 h2083))) (Strict.weak (up2173 h2173))) (Strict.weak (up2573 h2573))) (rowBound77 _rows)) (rowBound72 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2086_2178_2314_2570 (_rows : Prices q) : hit1666 q → hit2086 q → hit2178 q → hit2314 q → hit2570 q → False :=
  fun h1666 h2086 h2178 h2314 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2086 h2086))) (Strict.weak (up2178 h2178))) (Strict.weak (up2178 h2178))) (Strict.weak (up2314 h2314))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2088_2173_2299_2573 (_rows : Prices q) : hit1666 q → hit2088 q → hit2173 q → hit2299 q → hit2573 q → False :=
  fun h1666 h2088 h2173 h2299 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2088 h2088))) (Strict.weak (up2173 h2173))) (Strict.weak (up2299 h2299))) (Strict.weak (up2573 h2573))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2088_2173_2299_2582 (_rows : Prices q) : hit1666 q → hit2088 q → hit2173 q → hit2299 q → hit2582 q → False :=
  fun h1666 h2088 h2173 h2299 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2088 h2088))) (Strict.weak (up2173 h2173))) (Strict.weak (up2299 h2299))) (Strict.weak (up2582 h2582))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2088_2177_2572 (_rows : Prices q) : hit1666 q → hit2088 q → hit2177 q → hit2572 q → False :=
  fun h1666 h2088 h2177 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2088 h2088))) (Strict.weak (up2088 h2088))) (Strict.weak (up2177 h2177))) (Strict.weak (up2177 h2177))) (Strict.weak (up2572 h2572))) (Strict.weak (up2572 h2572))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound71 _rows)) (rowBound62 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2095_2173_2528_2573 (_rows : Prices q) : hit1666 q → hit2095 q → hit2173 q → hit2528 q → hit2573 q → False :=
  fun h1666 h2095 h2173 h2528 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2095 h2095))) (Strict.weak (up2173 h2173))) (Strict.weak (up2528 h2528))) (Strict.weak (up2573 h2573))) (rowBound70 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2095_2178_2561_2572 (_rows : Prices q) : hit1666 q → hit2095 q → hit2178 q → hit2561 q → hit2572 q → False :=
  fun h1666 h2095 h2178 h2561 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2095 h2095))) (Strict.weak (up2178 h2178))) (Strict.weak (up2561 h2561))) (Strict.weak (up2572 h2572))) (rowBound70 _rows)) rfl

theorem ban1666_2109_2509 (_rows : Prices q) : hit1666 q → hit2109 q → hit2509 q → False :=
  fun h1666 h2109 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2109 h2109))) (Strict.weak (up2509 h2509))) (rowBound77 _rows)) (rowBound62 _rows)) rfl

theorem ban1666_2110_2341 (_rows : Prices q) : hit1666 q → hit2110 q → hit2341 q → False :=
  fun h1666 h2110 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2110 h2110))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2110_2345_2528 (_rows : Prices q) : hit1666 q → hit2110 q → hit2345 q → hit2528 q → False :=
  fun h1666 h2110 h2345 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2110 h2110))) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (rowBound62 _rows)) (rowBound59 _rows)) rfl

theorem ban1666_2110_2509 (_rows : Prices q) : hit1666 q → hit2110 q → hit2509 q → False :=
  fun h1666 h2110 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2110 h2110))) (Strict.weak (up2509 h2509))) (rowBound76 _rows)) (rowBound62 _rows)) rfl

theorem ban1666_2110_2775 (_rows : Prices q) : hit1666 q → hit2110 q → hit2775 q → False :=
  fun h1666 h2110 h2775 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2110 h2110))) (Strict.weak (up2775 h2775))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2111_2340 (_rows : Prices q) : hit1666 q → hit2111 q → hit2340 q → False :=
  fun h1666 h2111 h2340 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2111 h2111))) (Strict.weak (up2340 h2340))) (rowBound77 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2117_2509 (_rows : Prices q) : hit1666 q → hit2117 q → hit2509 q → False :=
  fun h1666 h2117 h2509 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2117 h2117))) (Strict.weak (up2509 h2509))) (rowBound70 _rows)) rfl

theorem ban1666_2117_2541_2828 (_rows : Prices q) : hit1666 q → hit2117 q → hit2541 q → hit2828 q → False :=
  fun h1666 h2117 h2541 h2828 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2117 h2117))) (Strict.weak (up2541 h2541))) (Strict.weak (up2828 h2828))) (rowBound70 _rows)) rfl

theorem ban1666_2117_2543_2868 (_rows : Prices q) : hit1666 q → hit2117 q → hit2543 q → hit2868 q → False :=
  fun h1666 h2117 h2543 h2868 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2117 h2117))) (Strict.weak (up2543 h2543))) (Strict.weak (up2868 h2868))) (rowBound70 _rows)) rfl

theorem ban1666_2117_2546_2908 (_rows : Prices q) : hit1666 q → hit2117 q → hit2546 q → hit2908 q → False :=
  fun h1666 h2117 h2546 h2908 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2117 h2117))) (Strict.weak (up2546 h2546))) (Strict.weak (up2908 h2908))) (rowBound70 _rows)) rfl

theorem ban1666_2117_2560_2974 (_rows : Prices q) : hit1666 q → hit2117 q → hit2560 q → hit2974 q → False :=
  fun h1666 h2117 h2560 h2974 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2117 h2117))) (Strict.weak (up2560 h2560))) (Strict.weak (up2974 h2974))) (rowBound55 _rows)) rfl

theorem ban1666_2119_2527 (_rows : Prices q) : hit1666 q → hit2119 q → hit2527 q → False :=
  fun h1666 h2119 h2527 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2119 h2119))) (Strict.weak (up2527 h2527))) (rowBound62 _rows)) rfl

theorem ban1666_2120_2526 (_rows : Prices q) : hit1666 q → hit2120 q → hit2526 q → False :=
  fun h1666 h2120 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2120 h2120))) (Strict.weak (up2526 h2526))) (rowBound62 _rows)) rfl

theorem ban1666_2120_2779 (_rows : Prices q) : hit1666 q → hit2120 q → hit2779 q → False :=
  fun h1666 h2120 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2120 h2120))) (Strict.weak (up2779 h2779))) (rowBound75 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2122_2525 (_rows : Prices q) : hit1666 q → hit2122 q → hit2525 q → False :=
  fun h1666 h2122 h2525 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2122 h2122))) (Strict.weak (up2525 h2525))) (rowBound62 _rows)) rfl

theorem ban1666_2122_2533_2755 (_rows : Prices q) : hit1666 q → hit2122 q → hit2533 q → hit2755 q → False :=
  fun h1666 h2122 h2533 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2122 h2122))) (Strict.weak (up2533 h2533))) (Strict.weak (up2755 h2755))) (rowBound55 _rows)) rfl

theorem ban1666_2122_2533_2769 (_rows : Prices q) : hit1666 q → hit2122 q → hit2533 q → hit2769 q → False :=
  fun h1666 h2122 h2533 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2122 h2122))) (Strict.weak (up2533 h2533))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2123_2779 (_rows : Prices q) : hit1666 q → hit2123 q → hit2779 q → False :=
  fun h1666 h2123 h2779 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2123 h2123))) (Strict.weak (up2779 h2779))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2140_2403 (_rows : Prices q) : hit1666 q → hit2140 q → hit2403 q → False :=
  fun h1666 h2140 h2403 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2140 h2140))) (Strict.weak (up2403 h2403))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2165_2583_2969 (_rows : Prices q) : hit1666 q → hit2165 q → hit2583 q → hit2969 q → False :=
  fun h1666 h2165 h2583 h2969 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2165 h2165))) (Strict.weak (up2583 h2583))) (Strict.weak (up2969 h2969))) (rowBound72 _rows)) (rowBound57 _rows)) rfl

theorem ban1666_2173_2365_2524_2573 (_rows : Prices q) : hit1666 q → hit2173 q → hit2365 q → hit2524 q → hit2573 q → False :=
  fun h1666 h2173 h2365 h2524 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2173 h2173))) (Strict.weak (up2365 h2365))) (Strict.weak (up2524 h2524))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2173_2407_2526_2582 (_rows : Prices q) : hit1666 q → hit2173 q → hit2407 q → hit2526 q → hit2582 q → False :=
  fun h1666 h2173 h2407 h2526 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2173 h2173))) (Strict.weak (up2407 h2407))) (Strict.weak (up2526 h2526))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2173_2536_2766 (_rows : Prices q) : hit1666 q → hit2173 q → hit2536 q → hit2766 q → False :=
  fun h1666 h2173 h2536 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2173 h2173))) (Strict.weak (up2536 h2536))) (Strict.weak (up2766 h2766))) (rowBound72 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2175_2275_2561 (_rows : Prices q) : hit1666 q → hit2175 q → hit2275 q → hit2561 q → False :=
  fun h1666 h2175 h2275 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2175 h2175))) (Strict.weak (up2275 h2275))) (Strict.weak (up2561 h2561))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2175_2528_2582 (_rows : Prices q) : hit1666 q → hit2175 q → hit2528 q → hit2582 q → False :=
  fun h1666 h2175 h2528 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2175 h2175))) (Strict.weak (up2528 h2528))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) (rowBound62 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2176_2272_2561 (_rows : Prices q) : hit1666 q → hit2176 q → hit2272 q → hit2561 q → False :=
  fun h1666 h2176 h2272 h2561 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2176 h2176))) (Strict.weak (up2272 h2272))) (Strict.weak (up2561 h2561))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2176_2534 (_rows : Prices q) : hit1666 q → hit2176 q → hit2534 q → False :=
  fun h1666 h2176 h2534 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2176 h2176))) (Strict.weak (up2534 h2534))) (rowBound72 _rows)) (rowBound62 _rows)) (rowBound49 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2177_2345_2528_2572 (_rows : Prices q) : hit1666 q → hit2177 q → hit2345 q → hit2528 q → hit2572 q → False :=
  fun h1666 h2177 h2345 h2528 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (Strict.weak (up2572 h2572))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound52 _rows)) rfl

theorem ban1666_2177_2345_2528_2573 (_rows : Prices q) : hit1666 q → hit2177 q → hit2345 q → hit2528 q → hit2573 q → False :=
  fun h1666 h2177 h2345 h2528 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2177 h2177))) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (Strict.weak (up2573 h2573))) (rowBound75 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2177_2495_2526 (_rows : Prices q) : hit1666 q → hit2177 q → hit2495 q → hit2526 q → False :=
  fun h1666 h2177 h2495 h2526 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2177 h2177))) (Strict.weak (up2495 h2495))) (Strict.weak (up2526 h2526))) (rowBound72 _rows)) (rowBound62 _rows)) rfl

theorem ban1666_2177_2526_2572 (_rows : Prices q) : hit1666 q → hit2177 q → hit2526 q → hit2572 q → False :=
  fun h1666 h2177 h2526 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2177 h2177))) (Strict.weak (up2526 h2526))) (Strict.weak (up2572 h2572))) (rowBound62 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2178_2272_2298_2318_2829 (_rows : Prices q) : hit1666 q → hit2178 q → hit2272 q → hit2298 q → hit2318 q → hit2829 q → False :=
  fun h1666 h2178 h2272 h2298 h2318 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2178 h2178))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2272 h2272))) (Strict.weak (up2298 h2298))) (Strict.weak (up2298 h2298))) (Strict.weak (up2318 h2318))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (Strict.weak (up2829 h2829))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2178_2272_2317_2561_2829 (_rows : Prices q) : hit1666 q → hit2178 q → hit2272 q → hit2317 q → hit2561 q → hit2829 q → False :=
  fun h1666 h2178 h2272 h2317 h2561 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up1666 h1666))) (Strict.weak (up2178 h2178))) (Strict.weak (up2272 h2272))) (Strict.weak (up2317 h2317))) (Strict.weak (up2561 h2561))) (Strict.weak (up2829 h2829))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2178_2502_2766 (_rows : Prices q) : hit1666 q → hit2178 q → hit2502 q → hit2766 q → False :=
  fun h1666 h2178 h2502 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2178 h2178))) (Strict.weak (up2502 h2502))) (Strict.weak (up2766 h2766))) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound49 _rows)) rfl

theorem ban1666_2178_2524_2573 (_rows : Prices q) : hit1666 q → hit2178 q → hit2524 q → hit2573 q → False :=
  fun h1666 h2178 h2524 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2178 h2178))) (Strict.weak (up2524 h2524))) (Strict.weak (up2573 h2573))) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2179_2527_2570 (_rows : Prices q) : hit1666 q → hit2179 q → hit2527 q → hit2570 q → False :=
  fun h1666 h2179 h2527 h2570 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2179 h2179))) (Strict.weak (up2527 h2527))) (Strict.weak (up2570 h2570))) (rowBound70 _rows)) rfl

theorem ban1666_2179_2528_2573 (_rows : Prices q) : hit1666 q → hit2179 q → hit2528 q → hit2573 q → False :=
  fun h1666 h2179 h2528 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2179 h2179))) (Strict.weak (up2528 h2528))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) rfl

theorem ban1666_2179_2528_2582 (_rows : Prices q) : hit1666 q → hit2179 q → hit2528 q → hit2582 q → False :=
  fun h1666 h2179 h2528 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2179 h2179))) (Strict.weak (up2528 h2528))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) rfl

theorem ban1666_2197_2345_2528 (_rows : Prices q) : hit1666 q → hit2197 q → hit2345 q → hit2528 q → False :=
  fun h1666 h2197 h2345 h2528 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2197 h2197))) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2197_2528_2583 (_rows : Prices q) : hit1666 q → hit2197 q → hit2528 q → hit2583 q → False :=
  fun h1666 h2197 h2528 h2583 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2197 h2197))) (Strict.weak (up2528 h2528))) (Strict.weak (up2583 h2583))) (rowBound55 _rows)) rfl

theorem ban1666_2201_2341 (_rows : Prices q) : hit1666 q → hit2201 q → hit2341 q → False :=
  fun h1666 h2201 h2341 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2201 h2201))) (Strict.weak (up2341 h2341))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2211_2345_2527_2681 (_rows : Prices q) : hit1666 q → hit2211 q → hit2345 q → hit2527 q → hit2681 q → False :=
  fun h1666 h2211 h2345 h2527 h2681 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2211 h2211))) (Strict.weak (up2345 h2345))) (Strict.weak (up2527 h2527))) (Strict.weak (up2527 h2527))) (Strict.weak (up2681 h2681))) (rowBound70 _rows)) (rowBound52 _rows)) rfl

theorem ban1666_2211_2394_2584 (_rows : Prices q) : hit1666 q → hit2211 q → hit2394 q → hit2584 q → False :=
  fun h1666 h2211 h2394 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2211 h2211))) (Strict.weak (up2394 h2394))) (Strict.weak (up2584 h2584))) (rowBound70 _rows)) rfl

theorem ban1666_2220_2524 (_rows : Prices q) : hit1666 q → hit2220 q → hit2524 q → False :=
  fun h1666 h2220 h2524 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2220 h2220))) (Strict.weak (up2524 h2524))) rfl

theorem ban1666_2230_2486 (_rows : Prices q) : hit1666 q → hit2230 q → hit2486 q → False :=
  fun h1666 h2230 h2486 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2230 h2230))) (Strict.weak (up2486 h2486))) (rowBound70 _rows)) rfl

theorem ban1666_2243_2571_2975 (_rows : Prices q) : hit1666 q → hit2243 q → hit2571 q → hit2975 q → False :=
  fun h1666 h2243 h2571 h2975 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2243 h2243))) (Strict.weak (up2571 h2571))) (Strict.weak (up2975 h2975))) (rowBound55 _rows)) rfl

theorem ban1666_2243_2957 (_rows : Prices q) : hit1666 q → hit2243 q → hit2957 q → False :=
  fun h1666 h2243 h2957 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2243 h2243))) (Strict.weak (up2957 h2957))) (rowBound55 _rows)) rfl

theorem ban1666_2249_2272_2829 (_rows : Prices q) : hit1666 q → hit2249 q → hit2272 q → hit2829 q → False :=
  fun h1666 h2249 h2272 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2249 h2249))) (Strict.weak (up2272 h2272))) (Strict.weak (up2829 h2829))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2275_2681_2829 (_rows : Prices q) : hit1666 q → hit2275 q → hit2681 q → hit2829 q → False :=
  fun h1666 h2275 h2681 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2275 h2275))) (Strict.weak (up2275 h2275))) (Strict.weak (up2681 h2681))) (Strict.weak (up2829 h2829))) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2299_2800 (_rows : Prices q) : hit1666 q → hit2299 q → hit2800 q → False :=
  fun h1666 h2299 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2299 h2299))) (Strict.weak (up2800 h2800))) (rowBound75 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2317_2374 (_rows : Prices q) : hit1666 q → hit2317 q → hit2374 q → False :=
  fun h1666 h2317 h2374 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2317 h2317))) (Strict.weak (up2374 h2374))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2333_2406 (_rows : Prices q) : hit1666 q → hit2333 q → hit2406 q → False :=
  fun h1666 h2333 h2406 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2333 h2333))) (Strict.weak (up2406 h2406))) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2343_2749 (_rows : Prices q) : hit1666 q → hit2343 q → hit2749 q → False :=
  fun h1666 h2343 h2749 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2343 h2343))) (Strict.weak (up2749 h2749))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2344_2800 (_rows : Prices q) : hit1666 q → hit2344 q → hit2800 q → False :=
  fun h1666 h2344 h2800 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2344 h2344))) (Strict.weak (up2800 h2800))) (rowBound77 _rows)) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2345_2525_2595 (_rows : Prices q) : hit1666 q → hit2345 q → hit2525 q → hit2595 q → False :=
  fun h1666 h2345 h2525 h2595 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2345 h2345))) (Strict.weak (up2525 h2525))) (Strict.weak (up2595 h2595))) (rowBound55 _rows)) (rowBound52 _rows)) rfl

theorem ban1666_2345_2528_2572_2633 (_rows : Prices q) : hit1666 q → hit2345 q → hit2528 q → hit2572 q → hit2633 q → False :=
  fun h1666 h2345 h2528 h2572 h2633 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2345 h2345))) (Strict.weak (up2528 h2528))) (Strict.weak (up2572 h2572))) (Strict.weak (up2633 h2633))) (rowBound52 _rows)) (rowBound52 _rows)) rfl

theorem ban1666_2345_2551_2769 (_rows : Prices q) : hit1666 q → hit2345 q → hit2551 q → hit2769 q → False :=
  fun h1666 h2345 h2551 h2769 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2345 h2345))) (Strict.weak (up2551 h2551))) (Strict.weak (up2551 h2551))) (Strict.weak (up2769 h2769))) (rowBound70 _rows)) (rowBound62 _rows)) rfl

theorem ban1666_2346_2518_2766 (_rows : Prices q) : hit1666 q → hit2346 q → hit2518 q → hit2766 q → False :=
  fun h1666 h2346 h2518 h2766 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2346 h2346))) (Strict.weak (up2518 h2518))) (Strict.weak (up2766 h2766))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2376_2572 (_rows : Prices q) : hit1666 q → hit2376 q → hit2572 q → False :=
  fun h1666 h2376 h2572 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2376 h2376))) (Strict.weak (up2572 h2572))) (rowBound52 _rows)) rfl

theorem ban1666_2376_2573 (_rows : Prices q) : hit1666 q → hit2376 q → hit2573 q → False :=
  fun h1666 h2376 h2573 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2376 h2376))) (Strict.weak (up2573 h2573))) (rowBound55 _rows)) rfl

theorem ban1666_2376_2582 (_rows : Prices q) : hit1666 q → hit2376 q → hit2582 q → False :=
  fun h1666 h2376 h2582 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2376 h2376))) (Strict.weak (up2582 h2582))) (rowBound70 _rows)) rfl

theorem ban1666_2378_2584 (_rows : Prices q) : hit1666 q → hit2378 q → hit2584 q → False :=
  fun h1666 h2378 h2584 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2378 h2378))) (Strict.weak (up2584 h2584))) (rowBound52 _rows)) rfl

theorem ban1666_2378_2585 (_rows : Prices q) : hit1666 q → hit2378 q → hit2585 q → False :=
  fun h1666 h2378 h2585 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2378 h2378))) (Strict.weak (up2585 h2585))) (rowBound55 _rows)) rfl

theorem ban1666_2378_2594 (_rows : Prices q) : hit1666 q → hit2378 q → hit2594 q → False :=
  fun h1666 h2378 h2594 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2378 h2378))) (Strict.weak (up2594 h2594))) (rowBound70 _rows)) rfl

theorem ban1666_2394_2927 (_rows : Prices q) : hit1666 q → hit2394 q → hit2927 q → False :=
  fun h1666 h2394 h2927 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2394 h2394))) (Strict.weak (up2394 h2394))) (Strict.weak (up2927 h2927))) (rowBound73 _rows)) (rowBound62 _rows)) (rowBound55 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2395_2502 (_rows : Prices q) : hit1666 q → hit2395 q → hit2502 q → False :=
  fun h1666 h2395 h2502 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2395 h2395))) (Strict.weak (up2502 h2502))) (rowBound65 _rows)) rfl

theorem ban1666_2463_2829 (_rows : Prices q) : hit1666 q → hit2463 q → hit2829 q → False :=
  fun h1666 h2463 h2829 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2463 h2463))) (Strict.weak (up2829 h2829))) (rowBound76 _rows)) (rowBound55 _rows)) (rowBound52 _rows)) (rowBound48 _rows)) rfl

theorem ban1666_2495_2649_2783 (_rows : Prices q) : hit1666 q → hit2495 q → hit2649 q → hit2783 q → False :=
  fun h1666 h2495 h2649 h2783 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2495 h2495))) (Strict.weak (up2649 h2649))) (Strict.weak (up2783 h2783))) (rowBound77 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban1666_2516 (_rows : Prices q) : hit1666 q → hit2516 q → False :=
  fun h1666 h2516 => Strict.close (Strict.combine (up1666 h1666) (Strict.weak (up2516 h2516))) rfl

theorem ban1666_2533_2618_2776 (_rows : Prices q) : hit1666 q → hit2533 q → hit2618 q → hit2776 q → False :=
  fun h1666 h2533 h2618 h2776 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up1666 h1666))) (Strict.weak (up2533 h2533))) (Strict.weak (up2533 h2533))) (Strict.weak (up2618 h2618))) (Strict.weak (up2776 h2776))) (rowBound76 _rows)) rfl

theorem ban1666_2533_2723 (_rows : Prices q) : hit1666 q → hit2533 q → hit2723 q → False :=
  fun h1666 h2533 h2723 => Strict.close (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2533 h2533))) (Strict.weak (up2723 h2723))) rfl

theorem ban1666_2534_2689 (_rows : Prices q) : hit1666 q → hit2534 q → hit2689 q → False :=
  fun h1666 h2534 h2689 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2534 h2534))) (Strict.weak (up2689 h2689))) (rowBound72 _rows)) rfl

theorem ban1666_2534_2814 (_rows : Prices q) : hit1666 q → hit2534 q → hit2814 q → False :=
  fun h1666 h2534 h2814 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1666 h1666) (Strict.weak (up2534 h2534))) (Strict.weak (up2814 h2814))) (rowBound75 _rows)) rfl

end Submission.Eleven.Loop.F234111A12
