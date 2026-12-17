import Submission.Eleven.Loop.F243121B12.Relations0
import Submission.Eleven.Loop.F243121B12.Relations1
import Submission.Eleven.Loop.F243121B12.Relations2
import Submission.Eleven.Loop.F243121B12.Relations3
import Submission.Eleven.Loop.F243121B12.Relations4
import Submission.Eleven.Loop.F243121B12.Relations5
import Submission.Eleven.Loop.F243121B12.Relations6
import Submission.Eleven.Loop.F243121B12.Relations7
import Submission.Eleven.Loop.F243121B12.Relations8
import Submission.Eleven.Loop.F243121B12.Relations9
import Submission.Eleven.Loop.F243121B12.Relations10
import Submission.Eleven.Loop.F243121B12.Relations11
import Submission.Eleven.Loop.F243121B12.Relations12
import Submission.Eleven.Loop.F243121B12.Relations13
import Submission.Eleven.Loop.F243121B12.Relations14
import Submission.Eleven.Loop.F243121B12.Relations15
import Submission.Eleven.Loop.F243121B12.Relations16
import Submission.Eleven.Loop.F243121B12.Relations17

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban2769_n2759 (_rows : Prices q) : hit2769 q → ¬ hit2759 q → False :=
  fun h2769 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2769 h2769) (down2759 h2759)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound49 _rows)) rfl

theorem ban2768_n2759 (_rows : Prices q) : hit2768 q → ¬ hit2759 q → False :=
  fun h2768 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2768 h2768) (down2759 h2759)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2767_n2763 (_rows : Prices q) : hit2767 q → ¬ hit2763 q → False :=
  fun h2767 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2767 h2767) (down2763 h2763)) (rowBound91 _rows)) (rowBound50 _rows)) rfl

theorem ban2767_n2764 (_rows : Prices q) : hit2767 q → ¬ hit2764 q → False :=
  fun h2767 h2764 => Strict.close (Strict.combine (Strict.combine (up2767 h2767) (down2764 h2764)) (rowBound50 _rows)) rfl

theorem ban2766_n2763 (_rows : Prices q) : hit2766 q → ¬ hit2763 q → False :=
  fun h2766 h2763 => Strict.close (Strict.combine (Strict.combine (up2766 h2766) (down2763 h2763)) (rowBound50 _rows)) rfl

theorem ban2765_n2759 (_rows : Prices q) : hit2765 q → ¬ hit2759 q → False :=
  fun h2765 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (Strict.weak (up2765 h2765))) (down2759 h2759)) (rowBound47 _rows)) (rowBound93 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2765_n2763 (_rows : Prices q) : hit2765 q → ¬ hit2763 q → False :=
  fun h2765 h2763 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2763 h2763)) (rowBound90 _rows)) (rowBound50 _rows)) rfl

theorem ban2765_n2764 (_rows : Prices q) : hit2765 q → ¬ hit2764 q → False :=
  fun h2765 h2764 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2765 h2765) (down2764 h2764)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2764_n2763 (_rows : Prices q) : hit2764 q → ¬ hit2763 q → False :=
  fun h2764 h2763 => Strict.close (Strict.combine (Strict.combine (up2764 h2764) (down2763 h2763)) (rowBound91 _rows)) rfl

theorem ban2762_n2759 (_rows : Prices q) : hit2762 q → ¬ hit2759 q → False :=
  fun h2762 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2762 h2762) (down2759 h2759)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2761_n2759 (_rows : Prices q) : hit2761 q → ¬ hit2759 q → False :=
  fun h2761 h2759 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2761 h2761) (down2759 h2759)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban2761_n2763 (_rows : Prices q) : hit2761 q → ¬ hit2763 q → False :=
  fun h2761 h2763 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2763 h2763)) (rowBound90 _rows)) rfl

theorem ban2761_n2764 (_rows : Prices q) : hit2761 q → ¬ hit2764 q → False :=
  fun h2761 h2764 => Strict.close (Strict.combine (Strict.combine (up2761 h2761) (down2764 h2764)) (rowBound92 _rows)) rfl

theorem ban2760_n2759 (_rows : Prices q) : hit2760 q → ¬ hit2759 q → False :=
  fun h2760 h2759 => Strict.close (Strict.combine (Strict.combine (up2760 h2760) (down2759 h2759)) (rowBound46 _rows)) rfl

theorem ban2758_n1768 (_rows : Prices q) : hit2758 q → ¬ hit1768 q → False :=
  fun h2758 h1768 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down1768 h1768)) (rowBound73 _rows)) rfl

theorem ban2758_n2106 (_rows : Prices q) : hit2758 q → ¬ hit2106 q → False :=
  fun h2758 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2106 h2106)) (rowBound47 _rows)) (rowBound90 _rows)) (rowBound92 _rows)) rfl

theorem ban2758_n2478 (_rows : Prices q) : hit2758 q → ¬ hit2478 q → False :=
  fun h2758 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2478 h2478)) (rowBound47 _rows)) (rowBound81 _rows)) rfl

theorem ban2758_n2480 (_rows : Prices q) : hit2758 q → ¬ hit2480 q → False :=
  fun h2758 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban2758_n2481 (_rows : Prices q) : hit2758 q → ¬ hit2481 q → False :=
  fun h2758 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (down2481 h2481)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) rfl

theorem ban2758_n2482 (_rows : Prices q) : hit2758 q → ¬ hit2482 q → False :=
  fun h2758 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2482 h2482)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound92 _rows)) rfl

theorem ban2758_n2488 (_rows : Prices q) : hit2758 q → ¬ hit2488 q → False :=
  fun h2758 h2488 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (Strict.weak (up2758 h2758))) (down2488 h2488)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound88 _rows)) (rowBound73 _rows)) rfl

theorem ban2758_n2555 (_rows : Prices q) : hit2758 q → ¬ hit2555 q → False :=
  fun h2758 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2555 h2555)) (down2555 h2555)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2758_n2591 (_rows : Prices q) : hit2758 q → ¬ hit2591 q → False :=
  fun h2758 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2591 h2591)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound49 _rows)) rfl

theorem ban2758_n2634 (_rows : Prices q) : hit2758 q → ¬ hit2634 q → False :=
  fun h2758 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2634 h2634)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2758_n2636 (_rows : Prices q) : hit2758 q → ¬ hit2636 q → False :=
  fun h2758 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2636 h2636)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2758_n2649 (_rows : Prices q) : hit2758 q → ¬ hit2649 q → False :=
  fun h2758 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2649 h2649)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2758_n2650 (_rows : Prices q) : hit2758 q → ¬ hit2650 q → False :=
  fun h2758 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2650 h2650)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2758_n2651 (_rows : Prices q) : hit2758 q → ¬ hit2651 q → False :=
  fun h2758 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2651 h2651)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2758_n2699 (_rows : Prices q) : hit2758 q → ¬ hit2699 q → False :=
  fun h2758 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2758_n2712 (_rows : Prices q) : hit2758 q → ¬ hit2712 q → False :=
  fun h2758 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2712 h2712)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2758_n2713 (_rows : Prices q) : hit2758 q → ¬ hit2713 q → False :=
  fun h2758 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2713 h2713)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2758_n2714 (_rows : Prices q) : hit2758 q → ¬ hit2714 q → False :=
  fun h2758 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2714 h2714)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2758_n2753 (_rows : Prices q) : hit2758 q → ¬ hit2753 q → False :=
  fun h2758 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2753 h2753)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2758_n2754 (_rows : Prices q) : hit2758 q → ¬ hit2754 q → False :=
  fun h2758 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2754 h2754)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2758_n2755 (_rows : Prices q) : hit2758 q → ¬ hit2755 q → False :=
  fun h2758 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2758 h2758) (down2755 h2755)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2758_n2757 (_rows : Prices q) : hit2758 q → ¬ hit2757 q → False :=
  fun h2758 h2757 => Strict.close (Strict.combine (Strict.combine (up2758 h2758) (down2757 h2757)) (rowBound65 _rows)) rfl

theorem ban2756_n2446 (_rows : Prices q) : hit2756 q → ¬ hit2446 q → False :=
  fun h2756 h2446 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2446 h2446)) (rowBound47 _rows)) rfl

theorem ban2756_n2556 (_rows : Prices q) : hit2756 q → ¬ hit2556 q → False :=
  fun h2756 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2756 h2756) (down2556 h2556)) (rowBound47 _rows)) (rowBound50 _rows)) rfl

theorem ban2756_n2755 (_rows : Prices q) : hit2756 q → ¬ hit2755 q → False :=
  fun h2756 h2755 => Strict.close (Strict.combine (Strict.combine (up2756 h2756) (down2755 h2755)) (rowBound50 _rows)) rfl

theorem ban2755_n2556 (_rows : Prices q) : hit2755 q → ¬ hit2556 q → False :=
  fun h2755 h2556 => Strict.close (Strict.combine (Strict.combine (up2755 h2755) (down2556 h2556)) (rowBound47 _rows)) rfl

theorem ban2754_n2635 (_rows : Prices q) : hit2754 q → ¬ hit2635 q → False :=
  fun h2754 h2635 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2754 h2754) (down2635 h2635)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2754_n2650 (_rows : Prices q) : hit2754 q → ¬ hit2650 q → False :=
  fun h2754 h2650 => Strict.close (Strict.combine (Strict.combine (up2754 h2754) (down2650 h2650)) (rowBound47 _rows)) rfl

theorem ban2753_n2698 (_rows : Prices q) : hit2753 q → ¬ hit2698 q → False :=
  fun h2753 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2753 h2753) (down2698 h2698)) (rowBound47 _rows)) (rowBound92 _rows)) rfl

theorem ban2753_n2713 (_rows : Prices q) : hit2753 q → ¬ hit2713 q → False :=
  fun h2753 h2713 => Strict.close (Strict.combine (Strict.combine (up2753 h2753) (down2713 h2713)) (rowBound47 _rows)) rfl

theorem ban2752_n2480 (_rows : Prices q) : hit2752 q → ¬ hit2480 q → False :=
  fun h2752 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2752 h2752) (Strict.weak (up2752 h2752))) (down2480 h2480)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2752_n2757 (_rows : Prices q) : hit2752 q → ¬ hit2757 q → False :=
  fun h2752 h2757 => Strict.close (Strict.combine (Strict.combine (up2752 h2752) (down2757 h2757)) (rowBound51 _rows)) rfl

theorem ban2750_n1816 (_rows : Prices q) : hit2750 q → ¬ hit1816 q → False :=
  fun h2750 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down1816 h1816)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2750_n1817 (_rows : Prices q) : hit2750 q → ¬ hit1817 q → False :=
  fun h2750 h1817 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down1817 h1817)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2750_n1818 (_rows : Prices q) : hit2750 q → ¬ hit1818 q → False :=
  fun h2750 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down1818 h1818)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) rfl

theorem ban2750_n1819 (_rows : Prices q) : hit2750 q → ¬ hit1819 q → False :=
  fun h2750 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down1819 h1819)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2750_n1820 (_rows : Prices q) : hit2750 q → ¬ hit1820 q → False :=
  fun h2750 h1820 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down1820 h1820)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2750_n1821 (_rows : Prices q) : hit2750 q → ¬ hit1821 q → False :=
  fun h2750 h1821 => Strict.close (Strict.combine (Strict.combine (up2750 h2750) (down1821 h1821)) (rowBound73 _rows)) rfl

theorem ban2750_n2447 (_rows : Prices q) : hit2750 q → ¬ hit2447 q → False :=
  fun h2750 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2447 h2447)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2750_n2448 (_rows : Prices q) : hit2750 q → ¬ hit2448 q → False :=
  fun h2750 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2448 h2448)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2750_n2531 (_rows : Prices q) : hit2750 q → ¬ hit2531 q → False :=
  fun h2750 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2531 h2531)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2543 (_rows : Prices q) : hit2750 q → ¬ hit2543 q → False :=
  fun h2750 h2543 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2543 h2543)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2750_n2552 (_rows : Prices q) : hit2750 q → ¬ hit2552 q → False :=
  fun h2750 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2552 h2552)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2604 (_rows : Prices q) : hit2750 q → ¬ hit2604 q → False :=
  fun h2750 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2604 h2604)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2624 (_rows : Prices q) : hit2750 q → ¬ hit2624 q → False :=
  fun h2750 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2624 h2624)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2629 (_rows : Prices q) : hit2750 q → ¬ hit2629 q → False :=
  fun h2750 h2629 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2629 h2629)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound62 _rows)) rfl

theorem ban2750_n2630 (_rows : Prices q) : hit2750 q → ¬ hit2630 q → False :=
  fun h2750 h2630 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2630 h2630)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2636 (_rows : Prices q) : hit2750 q → ¬ hit2636 q → False :=
  fun h2750 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2636 h2636)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2651 (_rows : Prices q) : hit2750 q → ¬ hit2651 q → False :=
  fun h2750 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2651 h2651)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2665 (_rows : Prices q) : hit2750 q → ¬ hit2665 q → False :=
  fun h2750 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2667 (_rows : Prices q) : hit2750 q → ¬ hit2667 q → False :=
  fun h2750 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2667 h2667)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2675 (_rows : Prices q) : hit2750 q → ¬ hit2675 q → False :=
  fun h2750 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2675 h2675)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2750_n2687 (_rows : Prices q) : hit2750 q → ¬ hit2687 q → False :=
  fun h2750 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2687 h2687)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2692 (_rows : Prices q) : hit2750 q → ¬ hit2692 q → False :=
  fun h2750 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2692 h2692)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound62 _rows)) rfl

theorem ban2750_n2693 (_rows : Prices q) : hit2750 q → ¬ hit2693 q → False :=
  fun h2750 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2693 h2693)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2699 (_rows : Prices q) : hit2750 q → ¬ hit2699 q → False :=
  fun h2750 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2699 h2699)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2714 (_rows : Prices q) : hit2750 q → ¬ hit2714 q → False :=
  fun h2750 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2714 h2714)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2732 (_rows : Prices q) : hit2750 q → ¬ hit2732 q → False :=
  fun h2750 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2732 h2732)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2733 (_rows : Prices q) : hit2750 q → ¬ hit2733 q → False :=
  fun h2750 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2733 h2733)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2734 (_rows : Prices q) : hit2750 q → ¬ hit2734 q → False :=
  fun h2750 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2734 h2734)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2741 (_rows : Prices q) : hit2750 q → ¬ hit2741 q → False :=
  fun h2750 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2741 h2741)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2743 (_rows : Prices q) : hit2750 q → ¬ hit2743 q → False :=
  fun h2750 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (Strict.weak (up2750 h2750))) (down2743 h2743)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2744 (_rows : Prices q) : hit2750 q → ¬ hit2744 q → False :=
  fun h2750 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (Strict.weak (up2750 h2750))) (down2744 h2744)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2750_n2757 (_rows : Prices q) : hit2750 q → ¬ hit2757 q → False :=
  fun h2750 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2750 h2750) (down2757 h2757)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2747_n1818 (_rows : Prices q) : hit2747 q → ¬ hit1818 q → False :=
  fun h2747 h1818 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down1818 h1818)) (rowBound73 _rows)) rfl

theorem ban2747_n2734 (_rows : Prices q) : hit2747 q → ¬ hit2734 q → False :=
  fun h2747 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2734 h2734)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2747_n2735 (_rows : Prices q) : hit2747 q → ¬ hit2735 q → False :=
  fun h2747 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2735 h2735)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2747_n2741 (_rows : Prices q) : hit2747 q → ¬ hit2741 q → False :=
  fun h2747 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2741 h2741)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2747_n2742 (_rows : Prices q) : hit2747 q → ¬ hit2742 q → False :=
  fun h2747 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (Strict.weak (up2747 h2747))) (Strict.weak (up2747 h2747))) (down2742 h2742)) (down2742 h2742)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) (rowBound50 _rows)) rfl

theorem ban2747_n2743 (_rows : Prices q) : hit2747 q → ¬ hit2743 q → False :=
  fun h2747 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2747 h2747) (down2743 h2743)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2747_n2744 (_rows : Prices q) : hit2747 q → ¬ hit2744 q → False :=
  fun h2747 h2744 => Strict.close (Strict.combine (Strict.combine (up2747 h2747) (down2744 h2744)) (rowBound50 _rows)) rfl

theorem ban2746_n2743 (_rows : Prices q) : hit2746 q → ¬ hit2743 q → False :=
  fun h2746 h2743 => Strict.close (Strict.combine (Strict.combine (up2746 h2746) (down2743 h2743)) (rowBound50 _rows)) rfl

theorem ban2744_n2734 (_rows : Prices q) : hit2744 q → ¬ hit2734 q → False :=
  fun h2744 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2734 h2734)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2744_n2735 (_rows : Prices q) : hit2744 q → ¬ hit2735 q → False :=
  fun h2744 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2744 h2744) (down2735 h2735)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2744_n2741 (_rows : Prices q) : hit2744 q → ¬ hit2741 q → False :=
  fun h2744 h2741 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (down2741 h2741)) (rowBound56 _rows)) rfl

theorem ban2744_n2742 (_rows : Prices q) : hit2744 q → ¬ hit2742 q → False :=
  fun h2744 h2742 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (down2742 h2742)) (rowBound85 _rows)) rfl

theorem ban2744_n2743 (_rows : Prices q) : hit2744 q → ¬ hit2743 q → False :=
  fun h2744 h2743 => Strict.close (Strict.combine (Strict.combine (up2744 h2744) (down2743 h2743)) (rowBound87 _rows)) rfl

theorem ban2741_n2735 (_rows : Prices q) : hit2741 q → ¬ hit2735 q → False :=
  fun h2741 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2741 h2741) (down2735 h2735)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2740_n2732 (_rows : Prices q) : hit2740 q → ¬ hit2732 q → False :=
  fun h2740 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2732 h2732)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2740_n2733 (_rows : Prices q) : hit2740 q → ¬ hit2733 q → False :=
  fun h2740 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2733 h2733)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2740_n2734 (_rows : Prices q) : hit2740 q → ¬ hit2734 q → False :=
  fun h2740 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2734 h2734)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2740_n2735 (_rows : Prices q) : hit2740 q → ¬ hit2735 q → False :=
  fun h2740 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2735 h2735)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2740_n2741 (_rows : Prices q) : hit2740 q → ¬ hit2741 q → False :=
  fun h2740 h2741 => Strict.close (Strict.combine (Strict.combine (up2740 h2740) (down2741 h2741)) (rowBound87 _rows)) rfl

theorem ban2740_n2742 (_rows : Prices q) : hit2740 q → ¬ hit2742 q → False :=
  fun h2740 h2742 => Strict.close (Strict.combine (Strict.combine (up2740 h2740) (down2742 h2742)) (rowBound88 _rows)) rfl

theorem ban2740_n2757 (_rows : Prices q) : hit2740 q → ¬ hit2757 q → False :=
  fun h2740 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2740 h2740) (down2757 h2757)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2739_n2530 (_rows : Prices q) : hit2739 q → ¬ hit2530 q → False :=
  fun h2739 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2530 h2530)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2739_n2532 (_rows : Prices q) : hit2739 q → ¬ hit2532 q → False :=
  fun h2739 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2532 h2532)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2739_n2549 (_rows : Prices q) : hit2739 q → ¬ hit2549 q → False :=
  fun h2739 h2549 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2549 h2549)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2739_n2555 (_rows : Prices q) : hit2739 q → ¬ hit2555 q → False :=
  fun h2739 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2555 h2555)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2739_n2603 (_rows : Prices q) : hit2739 q → ¬ hit2603 q → False :=
  fun h2739 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2603 h2603)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2739_n2604 (_rows : Prices q) : hit2739 q → ¬ hit2604 q → False :=
  fun h2739 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2604 h2604)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2739_n2605 (_rows : Prices q) : hit2739 q → ¬ hit2605 q → False :=
  fun h2739 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2605 h2605)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2739_n2622 (_rows : Prices q) : hit2739 q → ¬ hit2622 q → False :=
  fun h2739 h2622 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2622 h2622)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2739_n2623 (_rows : Prices q) : hit2739 q → ¬ hit2623 q → False :=
  fun h2739 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2623 h2623)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2739_n2624 (_rows : Prices q) : hit2739 q → ¬ hit2624 q → False :=
  fun h2739 h2624 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2624 h2624)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2739_n2636 (_rows : Prices q) : hit2739 q → ¬ hit2636 q → False :=
  fun h2739 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2739_n2649 (_rows : Prices q) : hit2739 q → ¬ hit2649 q → False :=
  fun h2739 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2649 h2649)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2739_n2651 (_rows : Prices q) : hit2739 q → ¬ hit2651 q → False :=
  fun h2739 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2651 h2651)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2739_n2663 (_rows : Prices q) : hit2739 q → ¬ hit2663 q → False :=
  fun h2739 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2663 h2663)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2739_n2664 (_rows : Prices q) : hit2739 q → ¬ hit2664 q → False :=
  fun h2739 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2664 h2664)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2739_n2665 (_rows : Prices q) : hit2739 q → ¬ hit2665 q → False :=
  fun h2739 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2739_n2666 (_rows : Prices q) : hit2739 q → ¬ hit2666 q → False :=
  fun h2739 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2666 h2666)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2739_n2667 (_rows : Prices q) : hit2739 q → ¬ hit2667 q → False :=
  fun h2739 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2667 h2667)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2739_n2668 (_rows : Prices q) : hit2739 q → ¬ hit2668 q → False :=
  fun h2739 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2668 h2668)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2739_n2685 (_rows : Prices q) : hit2739 q → ¬ hit2685 q → False :=
  fun h2739 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2685 h2685)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban2739_n2686 (_rows : Prices q) : hit2739 q → ¬ hit2686 q → False :=
  fun h2739 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2686 h2686)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) rfl

theorem ban2739_n2687 (_rows : Prices q) : hit2739 q → ¬ hit2687 q → False :=
  fun h2739 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2687 h2687)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2739_n2698 (_rows : Prices q) : hit2739 q → ¬ hit2698 q → False :=
  fun h2739 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2739_n2699 (_rows : Prices q) : hit2739 q → ¬ hit2699 q → False :=
  fun h2739 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2699 h2699)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2739_n2712 (_rows : Prices q) : hit2739 q → ¬ hit2712 q → False :=
  fun h2739 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2712 h2712)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2739_n2713 (_rows : Prices q) : hit2739 q → ¬ hit2713 q → False :=
  fun h2739 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2713 h2713)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2739_n2714 (_rows : Prices q) : hit2739 q → ¬ hit2714 q → False :=
  fun h2739 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2714 h2714)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2739_n2732 (_rows : Prices q) : hit2739 q → ¬ hit2732 q → False :=
  fun h2739 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2732 h2732)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2739_n2734 (_rows : Prices q) : hit2739 q → ¬ hit2734 q → False :=
  fun h2739 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2734 h2734)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound57 _rows)) rfl

theorem ban2739_n2742 (_rows : Prices q) : hit2739 q → ¬ hit2742 q → False :=
  fun h2739 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2742 h2742)) (rowBound88 _rows)) (rowBound85 _rows)) rfl

theorem ban2739_n2743 (_rows : Prices q) : hit2739 q → ¬ hit2743 q → False :=
  fun h2739 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2743 h2743)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban2739_n2744 (_rows : Prices q) : hit2739 q → ¬ hit2744 q → False :=
  fun h2739 h2744 => Strict.close (Strict.combine (Strict.combine (up2739 h2739) (down2744 h2744)) (rowBound88 _rows)) rfl

theorem ban2739_n2753 (_rows : Prices q) : hit2739 q → ¬ hit2753 q → False :=
  fun h2739 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2753 h2753)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2739_n2754 (_rows : Prices q) : hit2739 q → ¬ hit2754 q → False :=
  fun h2739 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2754 h2754)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2739_n2755 (_rows : Prices q) : hit2739 q → ¬ hit2755 q → False :=
  fun h2739 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2755 h2755)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2739_n2757 (_rows : Prices q) : hit2739 q → ¬ hit2757 q → False :=
  fun h2739 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2739 h2739) (down2757 h2757)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban2738_n2446 (_rows : Prices q) : hit2738 q → ¬ hit2446 q → False :=
  fun h2738 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2446 h2446)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2738_n2530 (_rows : Prices q) : hit2738 q → ¬ hit2530 q → False :=
  fun h2738 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2530 h2530)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2738_n2540 (_rows : Prices q) : hit2738 q → ¬ hit2540 q → False :=
  fun h2738 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2540 h2540)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2738_n2603 (_rows : Prices q) : hit2738 q → ¬ hit2603 q → False :=
  fun h2738 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2603 h2603)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2738_n2623 (_rows : Prices q) : hit2738 q → ¬ hit2623 q → False :=
  fun h2738 h2623 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2623 h2623)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban2738_n2733 (_rows : Prices q) : hit2738 q → ¬ hit2733 q → False :=
  fun h2738 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (Strict.weak (up2738 h2738))) (Strict.weak (up2738 h2738))) (down2733 h2733)) (down2733 h2733)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) (rowBound62 _rows)) rfl

theorem ban2738_n2735 (_rows : Prices q) : hit2738 q → ¬ hit2735 q → False :=
  fun h2738 h2735 => Strict.close (Strict.combine (Strict.combine (up2738 h2738) (down2735 h2735)) (rowBound46 _rows)) rfl

theorem ban2738_n2754 (_rows : Prices q) : hit2738 q → ¬ hit2754 q → False :=
  fun h2738 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2754 h2754)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban2738_n2755 (_rows : Prices q) : hit2738 q → ¬ hit2755 q → False :=
  fun h2738 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2738 h2738) (down2755 h2755)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2737_n1819 (_rows : Prices q) : hit2737 q → ¬ hit1819 q → False :=
  fun h2737 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down1819 h1819)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2737_n2446 (_rows : Prices q) : hit2737 q → ¬ hit2446 q → False :=
  fun h2737 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2446 h2446)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2737_n2530 (_rows : Prices q) : hit2737 q → ¬ hit2530 q → False :=
  fun h2737 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2530 h2530)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2737_n2539 (_rows : Prices q) : hit2737 q → ¬ hit2539 q → False :=
  fun h2737 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2539 h2539)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2737_n2664 (_rows : Prices q) : hit2737 q → ¬ hit2664 q → False :=
  fun h2737 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2664 h2664)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2737_n2666 (_rows : Prices q) : hit2737 q → ¬ hit2666 q → False :=
  fun h2737 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2666 h2666)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2737_n2686 (_rows : Prices q) : hit2737 q → ¬ hit2686 q → False :=
  fun h2737 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2686 h2686)) (rowBound47 _rows)) (rowBound62 _rows)) rfl

theorem ban2737_n2713 (_rows : Prices q) : hit2737 q → ¬ hit2713 q → False :=
  fun h2737 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2713 h2713)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban2737_n2733 (_rows : Prices q) : hit2737 q → ¬ hit2733 q → False :=
  fun h2737 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2733 h2733)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound62 _rows)) rfl

theorem ban2737_n2734 (_rows : Prices q) : hit2737 q → ¬ hit2734 q → False :=
  fun h2737 h2734 => Strict.close (Strict.combine (Strict.combine (up2737 h2737) (down2734 h2734)) (rowBound46 _rows)) rfl

theorem ban2737_n2753 (_rows : Prices q) : hit2737 q → ¬ hit2753 q → False :=
  fun h2737 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2753 h2753)) (rowBound89 _rows)) (rowBound62 _rows)) rfl

theorem ban2737_n2755 (_rows : Prices q) : hit2737 q → ¬ hit2755 q → False :=
  fun h2737 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2737 h2737) (down2755 h2755)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2736_n1352 (_rows : Prices q) : hit2736 q → ¬ hit1352 q → False :=
  fun h2736 h1352 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (down1352 h1352)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2736_n1482 (_rows : Prices q) : hit2736 q → ¬ hit1482 q → False :=
  fun h2736 h1482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (down1482 h1482)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2736_n1606 (_rows : Prices q) : hit2736 q → ¬ hit1606 q → False :=
  fun h2736 h1606 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (down1606 h1606)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2736_n1727 (_rows : Prices q) : hit2736 q → ¬ hit1727 q → False :=
  fun h2736 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down1727 h1727)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2736_n1728 (_rows : Prices q) : hit2736 q → ¬ hit1728 q → False :=
  fun h2736 h1728 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down1728 h1728)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2736_n1731 (_rows : Prices q) : hit2736 q → ¬ hit1731 q → False :=
  fun h2736 h1731 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down1731 h1731)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2736_n1816 (_rows : Prices q) : hit2736 q → ¬ hit1816 q → False :=
  fun h2736 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down1816 h1816)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2736_n1821 (_rows : Prices q) : hit2736 q → ¬ hit1821 q → False :=
  fun h2736 h1821 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down1821 h1821)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2736_n1853 (_rows : Prices q) : hit2736 q → ¬ hit1853 q → False :=
  fun h2736 h1853 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (down1853 h1853)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2736_n1854 (_rows : Prices q) : hit2736 q → ¬ hit1854 q → False :=
  fun h2736 h1854 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (down1854 h1854)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2736_n1857 (_rows : Prices q) : hit2736 q → ¬ hit1857 q → False :=
  fun h2736 h1857 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (down1857 h1857)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2736_n1887 (_rows : Prices q) : hit2736 q → ¬ hit1887 q → False :=
  fun h2736 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down1887 h1887)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2736_n2091 (_rows : Prices q) : hit2736 q → ¬ hit2091 q → False :=
  fun h2736 h2091 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2091 h2091)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2736_n2394 (_rows : Prices q) : hit2736 q → ¬ hit2394 q → False :=
  fun h2736 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2394 h2394)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) rfl

theorem ban2736_n2446 (_rows : Prices q) : hit2736 q → ¬ hit2446 q → False :=
  fun h2736 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (down2446 h2446)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2736_n2447 (_rows : Prices q) : hit2736 q → ¬ hit2447 q → False :=
  fun h2736 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2736_n2448 (_rows : Prices q) : hit2736 q → ¬ hit2448 q → False :=
  fun h2736 h2448 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2448 h2448)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2736_n2516 (_rows : Prices q) : hit2736 q → ¬ hit2516 q → False :=
  fun h2736 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2516 h2516)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2736_n2552 (_rows : Prices q) : hit2736 q → ¬ hit2552 q → False :=
  fun h2736 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (down2552 h2552)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2736_n2576 (_rows : Prices q) : hit2736 q → ¬ hit2576 q → False :=
  fun h2736 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2576 h2576)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2736_n2667 (_rows : Prices q) : hit2736 q → ¬ hit2667 q → False :=
  fun h2736 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2736_n2676 (_rows : Prices q) : hit2736 q → ¬ hit2676 q → False :=
  fun h2736 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (down2676 h2676)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2736_n2687 (_rows : Prices q) : hit2736 q → ¬ hit2687 q → False :=
  fun h2736 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (down2687 h2687)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound57 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2736_n2732 (_rows : Prices q) : hit2736 q → ¬ hit2732 q → False :=
  fun h2736 h2732 => Strict.close (Strict.combine (Strict.combine (up2736 h2736) (down2732 h2732)) (rowBound46 _rows)) rfl

theorem ban2736_n2743 (_rows : Prices q) : hit2736 q → ¬ hit2743 q → False :=
  fun h2736 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (down2743 h2743)) (rowBound47 _rows)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban2736_n2757 (_rows : Prices q) : hit2736 q → ¬ hit2757 q → False :=
  fun h2736 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2736 h2736) (Strict.weak (up2736 h2736))) (down2757 h2757)) (down2757 h2757)) (rowBound46 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2732_n2733 (_rows : Prices q) : hit2732 q → ¬ hit2733 q → False :=
  fun h2732 h2733 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2733 h2733)) (rowBound48 _rows)) rfl

theorem ban2732_n2734 (_rows : Prices q) : hit2732 q → ¬ hit2734 q → False :=
  fun h2732 h2734 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2734 h2734)) (rowBound86 _rows)) rfl

theorem ban2732_n2735 (_rows : Prices q) : hit2732 q → ¬ hit2735 q → False :=
  fun h2732 h2735 => Strict.close (Strict.combine (Strict.combine (up2732 h2732) (down2735 h2735)) (rowBound87 _rows)) rfl

theorem ban2731_n1768 (_rows : Prices q) : hit2731 q → ¬ hit1768 q → False :=
  fun h2731 h1768 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down1768 h1768)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2731_n2060 (_rows : Prices q) : hit2731 q → ¬ hit2060 q → False :=
  fun h2731 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2060 h2060)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban2731_n2063 (_rows : Prices q) : hit2731 q → ¬ hit2063 q → False :=
  fun h2731 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2063 h2063)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) rfl

theorem ban2731_n2071 (_rows : Prices q) : hit2731 q → ¬ hit2071 q → False :=
  fun h2731 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2071 h2071)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound66 _rows)) rfl

theorem ban2731_n2072 (_rows : Prices q) : hit2731 q → ¬ hit2072 q → False :=
  fun h2731 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2072 h2072)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban2731_n2076 (_rows : Prices q) : hit2731 q → ¬ hit2076 q → False :=
  fun h2731 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2076 h2076)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2731_n2106 (_rows : Prices q) : hit2731 q → ¬ hit2106 q → False :=
  fun h2731 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2731_n2257 (_rows : Prices q) : hit2731 q → ¬ hit2257 q → False :=
  fun h2731 h2257 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2257 h2257)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2731_n2478 (_rows : Prices q) : hit2731 q → ¬ hit2478 q → False :=
  fun h2731 h2478 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2478 h2478)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) rfl

theorem ban2731_n2480 (_rows : Prices q) : hit2731 q → ¬ hit2480 q → False :=
  fun h2731 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2731 h2731))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound66 _rows)) rfl

theorem ban2731_n2482 (_rows : Prices q) : hit2731 q → ¬ hit2482 q → False :=
  fun h2731 h2482 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2482 h2482)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2731_n2515 (_rows : Prices q) : hit2731 q → ¬ hit2515 q → False :=
  fun h2731 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2515 h2515)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2731_n2517 (_rows : Prices q) : hit2731 q → ¬ hit2517 q → False :=
  fun h2731 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2517 h2517)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2731_n2576 (_rows : Prices q) : hit2731 q → ¬ hit2576 q → False :=
  fun h2731 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2576 h2576)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2731_n2577 (_rows : Prices q) : hit2731 q → ¬ hit2577 q → False :=
  fun h2731 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2577 h2577)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2731_n2590 (_rows : Prices q) : hit2731 q → ¬ hit2590 q → False :=
  fun h2731 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2590 h2590)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2731_n2591 (_rows : Prices q) : hit2731 q → ¬ hit2591 q → False :=
  fun h2731 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (Strict.weak (up2731 h2731))) (down2591 h2591)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2731_n2649 (_rows : Prices q) : hit2731 q → ¬ hit2649 q → False :=
  fun h2731 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2649 h2649)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2731_n2651 (_rows : Prices q) : hit2731 q → ¬ hit2651 q → False :=
  fun h2731 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2651 h2651)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2731_n2698 (_rows : Prices q) : hit2731 q → ¬ hit2698 q → False :=
  fun h2731 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2731_n2712 (_rows : Prices q) : hit2731 q → ¬ hit2712 q → False :=
  fun h2731 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2712 h2712)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2731_n2713 (_rows : Prices q) : hit2731 q → ¬ hit2713 q → False :=
  fun h2731 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2713 h2713)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2731_n2714 (_rows : Prices q) : hit2731 q → ¬ hit2714 q → False :=
  fun h2731 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2714 h2714)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2731_n2730 (_rows : Prices q) : hit2731 q → ¬ hit2730 q → False :=
  fun h2731 h2730 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2730 h2730)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2731_n2753 (_rows : Prices q) : hit2731 q → ¬ hit2753 q → False :=
  fun h2731 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2753 h2753)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2731_n2755 (_rows : Prices q) : hit2731 q → ¬ hit2755 q → False :=
  fun h2731 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2755 h2755)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2731_n2757 (_rows : Prices q) : hit2731 q → ¬ hit2757 q → False :=
  fun h2731 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2731 h2731) (down2757 h2757)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound57 _rows)) rfl

theorem ban2730_n2072 (_rows : Prices q) : hit2730 q → ¬ hit2072 q → False :=
  fun h2730 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2072 h2072)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2730_n2697 (_rows : Prices q) : hit2730 q → ¬ hit2697 q → False :=
  fun h2730 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2697 h2697)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2730_n2698 (_rows : Prices q) : hit2730 q → ¬ hit2698 q → False :=
  fun h2730 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2730_n2699 (_rows : Prices q) : hit2730 q → ¬ hit2699 q → False :=
  fun h2730 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2699 h2699)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2730_n2712 (_rows : Prices q) : hit2730 q → ¬ hit2712 q → False :=
  fun h2730 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2712 h2712)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban2730_n2713 (_rows : Prices q) : hit2730 q → ¬ hit2713 q → False :=
  fun h2730 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2713 h2713)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban2730_n2714 (_rows : Prices q) : hit2730 q → ¬ hit2714 q → False :=
  fun h2730 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2714 h2714)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2730_n2753 (_rows : Prices q) : hit2730 q → ¬ hit2753 q → False :=
  fun h2730 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2753 h2753)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban2730_n2757 (_rows : Prices q) : hit2730 q → ¬ hit2757 q → False :=
  fun h2730 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2730 h2730) (down2757 h2757)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2729_n1727 (_rows : Prices q) : hit2729 q → ¬ hit1727 q → False :=
  fun h2729 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down1727 h1727)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2729_n2394 (_rows : Prices q) : hit2729 q → ¬ hit2394 q → False :=
  fun h2729 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2394 h2394)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban2729_n2446 (_rows : Prices q) : hit2729 q → ¬ hit2446 q → False :=
  fun h2729 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2446 h2446)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2729_n2447 (_rows : Prices q) : hit2729 q → ¬ hit2447 q → False :=
  fun h2729 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2729_n2712 (_rows : Prices q) : hit2729 q → ¬ hit2712 q → False :=
  fun h2729 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2729 h2729) (down2712 h2712)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2728_n2516 (_rows : Prices q) : hit2728 q → ¬ hit2516 q → False :=
  fun h2728 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2516 h2516)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2728_n2556 (_rows : Prices q) : hit2728 q → ¬ hit2556 q → False :=
  fun h2728 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2556 h2556)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_n2697 (_rows : Prices q) : hit2728 q → ¬ hit2697 q → False :=
  fun h2728 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2728_n2699 (_rows : Prices q) : hit2728 q → ¬ hit2699 q → False :=
  fun h2728 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2728_n2712 (_rows : Prices q) : hit2728 q → ¬ hit2712 q → False :=
  fun h2728 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2712 h2712)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban2728_n2713 (_rows : Prices q) : hit2728 q → ¬ hit2713 q → False :=
  fun h2728 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2713 h2713)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2728_n2714 (_rows : Prices q) : hit2728 q → ¬ hit2714 q → False :=
  fun h2728 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2714 h2714)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2728_n2753 (_rows : Prices q) : hit2728 q → ¬ hit2753 q → False :=
  fun h2728 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2753 h2753)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) rfl

theorem ban2728_n2755 (_rows : Prices q) : hit2728 q → ¬ hit2755 q → False :=
  fun h2728 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2755 h2755)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2728_n2757 (_rows : Prices q) : hit2728 q → ¬ hit2757 q → False :=
  fun h2728 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2728 h2728) (down2757 h2757)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2727_n2576 (_rows : Prices q) : hit2727 q → ¬ hit2576 q → False :=
  fun h2727 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2576 h2576)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) rfl

theorem ban2727_n2590 (_rows : Prices q) : hit2727 q → ¬ hit2590 q → False :=
  fun h2727 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2590 h2590)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban2727_n2650 (_rows : Prices q) : hit2727 q → ¬ hit2650 q → False :=
  fun h2727 h2650 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2650 h2650)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2727_n2697 (_rows : Prices q) : hit2727 q → ¬ hit2697 q → False :=
  fun h2727 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2697 h2697)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2727_n2699 (_rows : Prices q) : hit2727 q → ¬ hit2699 q → False :=
  fun h2727 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2727_n2712 (_rows : Prices q) : hit2727 q → ¬ hit2712 q → False :=
  fun h2727 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2712 h2712)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2727_n2713 (_rows : Prices q) : hit2727 q → ¬ hit2713 q → False :=
  fun h2727 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2713 h2713)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2727_n2714 (_rows : Prices q) : hit2727 q → ¬ hit2714 q → False :=
  fun h2727 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2714 h2714)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2727_n2753 (_rows : Prices q) : hit2727 q → ¬ hit2753 q → False :=
  fun h2727 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2753 h2753)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2727_n2754 (_rows : Prices q) : hit2727 q → ¬ hit2754 q → False :=
  fun h2727 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2754 h2754)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2727_n2757 (_rows : Prices q) : hit2727 q → ¬ hit2757 q → False :=
  fun h2727 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2727 h2727) (down2757 h2757)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2726_n2060 (_rows : Prices q) : hit2726 q → ¬ hit2060 q → False :=
  fun h2726 h2060 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2060 h2060)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2726_n2071 (_rows : Prices q) : hit2726 q → ¬ hit2071 q → False :=
  fun h2726 h2071 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2071 h2071)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2726_n2072 (_rows : Prices q) : hit2726 q → ¬ hit2072 q → False :=
  fun h2726 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2072 h2072)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound86 _rows)) rfl

theorem ban2726_n2073 (_rows : Prices q) : hit2726 q → ¬ hit2073 q → False :=
  fun h2726 h2073 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2073 h2073)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) rfl

theorem ban2726_n2085 (_rows : Prices q) : hit2726 q → ¬ hit2085 q → False :=
  fun h2726 h2085 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2085 h2085)) (rowBound52 _rows)) rfl

theorem ban2726_n2480 (_rows : Prices q) : hit2726 q → ¬ hit2480 q → False :=
  fun h2726 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (Strict.weak (up2726 h2726))) (down2480 h2480)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) rfl

theorem ban2726_n2697 (_rows : Prices q) : hit2726 q → ¬ hit2697 q → False :=
  fun h2726 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2697 h2697)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2726_n2698 (_rows : Prices q) : hit2726 q → ¬ hit2698 q → False :=
  fun h2726 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2726_n2699 (_rows : Prices q) : hit2726 q → ¬ hit2699 q → False :=
  fun h2726 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2699 h2699)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2726_n2712 (_rows : Prices q) : hit2726 q → ¬ hit2712 q → False :=
  fun h2726 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2712 h2712)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2726_n2713 (_rows : Prices q) : hit2726 q → ¬ hit2713 q → False :=
  fun h2726 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2713 h2713)) (rowBound48 _rows)) (rowBound88 _rows)) rfl

theorem ban2726_n2714 (_rows : Prices q) : hit2726 q → ¬ hit2714 q → False :=
  fun h2726 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2714 h2714)) (rowBound88 _rows)) (rowBound86 _rows)) rfl

theorem ban2726_n2752 (_rows : Prices q) : hit2726 q → ¬ hit2752 q → False :=
  fun h2726 h2752 => Strict.close (Strict.combine (Strict.combine (up2726 h2726) (down2752 h2752)) (rowBound87 _rows)) rfl

theorem ban2726_n2753 (_rows : Prices q) : hit2726 q → ¬ hit2753 q → False :=
  fun h2726 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2753 h2753)) (rowBound48 _rows)) (rowBound51 _rows)) rfl

theorem ban2726_n2757 (_rows : Prices q) : hit2726 q → ¬ hit2757 q → False :=
  fun h2726 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2726 h2726) (down2757 h2757)) (rowBound51 _rows)) (rowBound87 _rows)) rfl

theorem ban2725_n2711 (_rows : Prices q) : hit2725 q → ¬ hit2711 q → False :=
  fun h2725 h2711 => Strict.close (Strict.combine (Strict.combine (up2725 h2725) (down2711 h2711)) (rowBound92 _rows)) rfl

theorem ban2724_n2073 (_rows : Prices q) : hit2724 q → ¬ hit2073 q → False :=
  fun h2724 h2073 => Strict.close (Strict.combine (Strict.combine (up2724 h2724) (down2073 h2073)) (rowBound46 _rows)) rfl

theorem ban2724_n2106 (_rows : Prices q) : hit2724 q → ¬ hit2106 q → False :=
  fun h2724 h2106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2106 h2106)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2724_n2480 (_rows : Prices q) : hit2724 q → ¬ hit2480 q → False :=
  fun h2724 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (down2480 h2480)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2724_n2481 (_rows : Prices q) : hit2724 q → ¬ hit2481 q → False :=
  fun h2724 h2481 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (down2481 h2481)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2724_n2591 (_rows : Prices q) : hit2724 q → ¬ hit2591 q → False :=
  fun h2724 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (Strict.weak (up2724 h2724))) (down2591 h2591)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound66 _rows)) (rowBound56 _rows)) rfl

theorem ban2724_n2697 (_rows : Prices q) : hit2724 q → ¬ hit2697 q → False :=
  fun h2724 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2697 h2697)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban2724_n2698 (_rows : Prices q) : hit2724 q → ¬ hit2698 q → False :=
  fun h2724 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound66 _rows)) rfl

theorem ban2724_n2699 (_rows : Prices q) : hit2724 q → ¬ hit2699 q → False :=
  fun h2724 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2699 h2699)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban2724_n2712 (_rows : Prices q) : hit2724 q → ¬ hit2712 q → False :=
  fun h2724 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2712 h2712)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2724_n2713 (_rows : Prices q) : hit2724 q → ¬ hit2713 q → False :=
  fun h2724 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2713 h2713)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2724_n2714 (_rows : Prices q) : hit2724 q → ¬ hit2714 q → False :=
  fun h2724 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2714 h2714)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban2724_n2753 (_rows : Prices q) : hit2724 q → ¬ hit2753 q → False :=
  fun h2724 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2753 h2753)) (rowBound48 _rows)) (rowBound66 _rows)) rfl

theorem ban2724_n2757 (_rows : Prices q) : hit2724 q → ¬ hit2757 q → False :=
  fun h2724 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2724 h2724) (down2757 h2757)) (rowBound87 _rows)) (rowBound66 _rows)) rfl

theorem ban2721_n1621 (_rows : Prices q) : hit2721 q → ¬ hit1621 q → False :=
  fun h2721 h1621 => Strict.close (Strict.combine (Strict.combine (up2721 h2721) (down1621 h1621)) (rowBound73 _rows)) rfl

theorem ban2721_n2306 (_rows : Prices q) : hit2721 q → ¬ hit2306 q → False :=
  fun h2721 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2306 h2306)) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2721_n2447 (_rows : Prices q) : hit2721 q → ¬ hit2447 q → False :=
  fun h2721 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2447 h2447)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2721_n2699 (_rows : Prices q) : hit2721 q → ¬ hit2699 q → False :=
  fun h2721 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2699 h2699)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2721_n2714 (_rows : Prices q) : hit2721 q → ¬ hit2714 q → False :=
  fun h2721 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2714 h2714)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2721_n2757 (_rows : Prices q) : hit2721 q → ¬ hit2757 q → False :=
  fun h2721 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2721 h2721) (down2757 h2757)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2719_n2699 (_rows : Prices q) : hit2719 q → ¬ hit2699 q → False :=
  fun h2719 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2699 h2699)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2719_n2714 (_rows : Prices q) : hit2719 q → ¬ hit2714 q → False :=
  fun h2719 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2714 h2714)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2719_n2757 (_rows : Prices q) : hit2719 q → ¬ hit2757 q → False :=
  fun h2719 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2719 h2719) (down2757 h2757)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2718_n2697 (_rows : Prices q) : hit2718 q → ¬ hit2697 q → False :=
  fun h2718 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2697 h2697)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2718_n2698 (_rows : Prices q) : hit2718 q → ¬ hit2698 q → False :=
  fun h2718 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2718_n2699 (_rows : Prices q) : hit2718 q → ¬ hit2699 q → False :=
  fun h2718 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2699 h2699)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2718_n2712 (_rows : Prices q) : hit2718 q → ¬ hit2712 q → False :=
  fun h2718 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2712 h2712)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2718_n2713 (_rows : Prices q) : hit2718 q → ¬ hit2713 q → False :=
  fun h2718 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2713 h2713)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2718_n2714 (_rows : Prices q) : hit2718 q → ¬ hit2714 q → False :=
  fun h2718 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2714 h2714)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2718_n2753 (_rows : Prices q) : hit2718 q → ¬ hit2753 q → False :=
  fun h2718 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2753 h2753)) (rowBound48 _rows)) (rowBound55 _rows)) rfl

theorem ban2718_n2757 (_rows : Prices q) : hit2718 q → ¬ hit2757 q → False :=
  fun h2718 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2718 h2718) (down2757 h2757)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2717_n2063 (_rows : Prices q) : hit2717 q → ¬ hit2063 q → False :=
  fun h2717 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2063 h2063)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) rfl

theorem ban2717_n2076 (_rows : Prices q) : hit2717 q → ¬ hit2076 q → False :=
  fun h2717 h2076 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2076 h2076)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2717_n2480 (_rows : Prices q) : hit2717 q → ¬ hit2480 q → False :=
  fun h2717 h2480 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (Strict.weak (up2717 h2717))) (down2480 h2480)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2717_n2517 (_rows : Prices q) : hit2717 q → ¬ hit2517 q → False :=
  fun h2717 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2517 h2517)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2717_n2555 (_rows : Prices q) : hit2717 q → ¬ hit2555 q → False :=
  fun h2717 h2555 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2555 h2555)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2717_n2556 (_rows : Prices q) : hit2717 q → ¬ hit2556 q → False :=
  fun h2717 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2556 h2556)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2717_n2557 (_rows : Prices q) : hit2717 q → ¬ hit2557 q → False :=
  fun h2717 h2557 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2557 h2557)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2717_n2576 (_rows : Prices q) : hit2717 q → ¬ hit2576 q → False :=
  fun h2717 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2576 h2576)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2717_n2577 (_rows : Prices q) : hit2717 q → ¬ hit2577 q → False :=
  fun h2717 h2577 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2577 h2577)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2717_n2589 (_rows : Prices q) : hit2717 q → ¬ hit2589 q → False :=
  fun h2717 h2589 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2589 h2589)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2717_n2590 (_rows : Prices q) : hit2717 q → ¬ hit2590 q → False :=
  fun h2717 h2590 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2590 h2590)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2717_n2591 (_rows : Prices q) : hit2717 q → ¬ hit2591 q → False :=
  fun h2717 h2591 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2591 h2591)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2717_n2636 (_rows : Prices q) : hit2717 q → ¬ hit2636 q → False :=
  fun h2717 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2717_n2649 (_rows : Prices q) : hit2717 q → ¬ hit2649 q → False :=
  fun h2717 h2649 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2649 h2649)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2717_n2651 (_rows : Prices q) : hit2717 q → ¬ hit2651 q → False :=
  fun h2717 h2651 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2651 h2651)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2717_n2697 (_rows : Prices q) : hit2717 q → ¬ hit2697 q → False :=
  fun h2717 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2697 h2697)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2717_n2698 (_rows : Prices q) : hit2717 q → ¬ hit2698 q → False :=
  fun h2717 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban2717_n2699 (_rows : Prices q) : hit2717 q → ¬ hit2699 q → False :=
  fun h2717 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2699 h2699)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2717_n2712 (_rows : Prices q) : hit2717 q → ¬ hit2712 q → False :=
  fun h2717 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2712 h2712)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2717_n2713 (_rows : Prices q) : hit2717 q → ¬ hit2713 q → False :=
  fun h2717 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2713 h2713)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2717_n2714 (_rows : Prices q) : hit2717 q → ¬ hit2714 q → False :=
  fun h2717 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2714 h2714)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2717_n2730 (_rows : Prices q) : hit2717 q → ¬ hit2730 q → False :=
  fun h2717 h2730 => Strict.close (Strict.combine (Strict.combine (up2717 h2717) (down2730 h2730)) (rowBound57 _rows)) rfl

theorem ban2717_n2752 (_rows : Prices q) : hit2717 q → ¬ hit2752 q → False :=
  fun h2717 h2752 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2752 h2752)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2717_n2753 (_rows : Prices q) : hit2717 q → ¬ hit2753 q → False :=
  fun h2717 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2753 h2753)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) rfl

theorem ban2717_n2754 (_rows : Prices q) : hit2717 q → ¬ hit2754 q → False :=
  fun h2717 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2754 h2754)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2717_n2755 (_rows : Prices q) : hit2717 q → ¬ hit2755 q → False :=
  fun h2717 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2755 h2755)) (rowBound48 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2717_n2757 (_rows : Prices q) : hit2717 q → ¬ hit2757 q → False :=
  fun h2717 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2717 h2717) (down2757 h2757)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound56 _rows)) rfl

theorem ban2716_n1625 (_rows : Prices q) : hit2716 q → ¬ hit1625 q → False :=
  fun h2716 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down1625 h1625)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) rfl

theorem ban2716_n1727 (_rows : Prices q) : hit2716 q → ¬ hit1727 q → False :=
  fun h2716 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down1727 h1727)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2716_n2212 (_rows : Prices q) : hit2716 q → ¬ hit2212 q → False :=
  fun h2716 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2212 h2212)) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2716_n2380 (_rows : Prices q) : hit2716 q → ¬ hit2380 q → False :=
  fun h2716 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2380 h2380)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2716_n2394 (_rows : Prices q) : hit2716 q → ¬ hit2394 q → False :=
  fun h2716 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2394 h2394)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2716_n2446 (_rows : Prices q) : hit2716 q → ¬ hit2446 q → False :=
  fun h2716 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2446 h2446)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2716_n2447 (_rows : Prices q) : hit2716 q → ¬ hit2447 q → False :=
  fun h2716 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2716_n2516 (_rows : Prices q) : hit2716 q → ¬ hit2516 q → False :=
  fun h2716 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2516 h2516)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2716_n2556 (_rows : Prices q) : hit2716 q → ¬ hit2556 q → False :=
  fun h2716 h2556 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2556 h2556)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2716_n2665 (_rows : Prices q) : hit2716 q → ¬ hit2665 q → False :=
  fun h2716 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (down2665 h2665)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2716_n2698 (_rows : Prices q) : hit2716 q → ¬ hit2698 q → False :=
  fun h2716 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2716_n2699 (_rows : Prices q) : hit2716 q → ¬ hit2699 q → False :=
  fun h2716 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2699 h2699)) (rowBound46 _rows)) (rowBound92 _rows)) rfl

theorem ban2716_n2714 (_rows : Prices q) : hit2716 q → ¬ hit2714 q → False :=
  fun h2716 h2714 => Strict.close (Strict.combine (Strict.combine (up2716 h2716) (down2714 h2714)) (rowBound46 _rows)) rfl

theorem ban2716_n2753 (_rows : Prices q) : hit2716 q → ¬ hit2753 q → False :=
  fun h2716 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (Strict.weak (up2716 h2716))) (down2753 h2753)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2716_n2755 (_rows : Prices q) : hit2716 q → ¬ hit2755 q → False :=
  fun h2716 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2755 h2755)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2716_n2757 (_rows : Prices q) : hit2716 q → ¬ hit2757 q → False :=
  fun h2716 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2716 h2716) (down2757 h2757)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2714_n2699 (_rows : Prices q) : hit2714 q → ¬ hit2699 q → False :=
  fun h2714 h2699 => Strict.close (Strict.combine (Strict.combine (up2714 h2714) (down2699 h2699)) (rowBound92 _rows)) rfl

theorem ban2713_n2698 (_rows : Prices q) : hit2713 q → ¬ hit2698 q → False :=
  fun h2713 h2698 => Strict.close (Strict.combine (Strict.combine (up2713 h2713) (down2698 h2698)) (rowBound92 _rows)) rfl

theorem ban2712_n2697 (_rows : Prices q) : hit2712 q → ¬ hit2697 q → False :=
  fun h2712 h2697 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down2697 h2697)) (rowBound92 _rows)) rfl

theorem ban2712_n2698 (_rows : Prices q) : hit2712 q → ¬ hit2698 q → False :=
  fun h2712 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2698 h2698)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban2712_n2699 (_rows : Prices q) : hit2712 q → ¬ hit2699 q → False :=
  fun h2712 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2712 h2712) (down2699 h2699)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2712_n2713 (_rows : Prices q) : hit2712 q → ¬ hit2713 q → False :=
  fun h2712 h2713 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down2713 h2713)) (rowBound48 _rows)) rfl

theorem ban2712_n2714 (_rows : Prices q) : hit2712 q → ¬ hit2714 q → False :=
  fun h2712 h2714 => Strict.close (Strict.combine (Strict.combine (up2712 h2712) (down2714 h2714)) (rowBound86 _rows)) rfl

theorem ban2709_n2697 (_rows : Prices q) : hit2709 q → ¬ hit2697 q → False :=
  fun h2709 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2697 h2697)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2709_n2698 (_rows : Prices q) : hit2709 q → ¬ hit2698 q → False :=
  fun h2709 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2709_n2699 (_rows : Prices q) : hit2709 q → ¬ hit2699 q → False :=
  fun h2709 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2709 h2709) (down2699 h2699)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound66 _rows)) rfl

theorem ban2708_n1621 (_rows : Prices q) : hit2708 q → ¬ hit1621 q → False :=
  fun h2708 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (down1621 h1621)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2708_n1625 (_rows : Prices q) : hit2708 q → ¬ hit1625 q → False :=
  fun h2708 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (down1625 h1625)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2708_n1888 (_rows : Prices q) : hit2708 q → ¬ hit1888 q → False :=
  fun h2708 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (down1888 h1888)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2708_n2212 (_rows : Prices q) : hit2708 q → ¬ hit2212 q → False :=
  fun h2708 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2212 h2212)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2708_n2284 (_rows : Prices q) : hit2708 q → ¬ hit2284 q → False :=
  fun h2708 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2284 h2284)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2708_n2381 (_rows : Prices q) : hit2708 q → ¬ hit2381 q → False :=
  fun h2708 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2381 h2381)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2708_n2413 (_rows : Prices q) : hit2708 q → ¬ hit2413 q → False :=
  fun h2708 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2413 h2413)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2708_n2447 (_rows : Prices q) : hit2708 q → ¬ hit2447 q → False :=
  fun h2708 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (down2447 h2447)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2708_n2522 (_rows : Prices q) : hit2708 q → ¬ hit2522 q → False :=
  fun h2708 h2522 => Strict.close (Strict.combine (Strict.combine (up2708 h2708) (down2522 h2522)) (rowBound50 _rows)) rfl

theorem ban2708_n2636 (_rows : Prices q) : hit2708 q → ¬ hit2636 q → False :=
  fun h2708 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2708_n2665 (_rows : Prices q) : hit2708 q → ¬ hit2665 q → False :=
  fun h2708 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2708_n2667 (_rows : Prices q) : hit2708 q → ¬ hit2667 q → False :=
  fun h2708 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2708_n2668 (_rows : Prices q) : hit2708 q → ¬ hit2668 q → False :=
  fun h2708 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (down2668 h2668)) (rowBound47 _rows)) (rowBound81 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2708_n2674 (_rows : Prices q) : hit2708 q → ¬ hit2674 q → False :=
  fun h2708 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (down2674 h2674)) (rowBound81 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2708_n2675 (_rows : Prices q) : hit2708 q → ¬ hit2675 q → False :=
  fun h2708 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (down2675 h2675)) (rowBound81 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2708_n2697 (_rows : Prices q) : hit2708 q → ¬ hit2697 q → False :=
  fun h2708 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2697 h2697)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2708_n2698 (_rows : Prices q) : hit2708 q → ¬ hit2698 q → False :=
  fun h2708 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2708_n2699 (_rows : Prices q) : hit2708 q → ¬ hit2699 q → False :=
  fun h2708 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (Strict.weak (up2708 h2708))) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2708_n2714 (_rows : Prices q) : hit2708 q → ¬ hit2714 q → False :=
  fun h2708 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (down2714 h2714)) (rowBound47 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2708_n2757 (_rows : Prices q) : hit2708 q → ¬ hit2757 q → False :=
  fun h2708 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2708 h2708) (Strict.weak (up2708 h2708))) (down2757 h2757)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2707_n1626 (_rows : Prices q) : hit2707 q → ¬ hit1626 q → False :=
  fun h2707 h1626 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down1626 h1626)) (rowBound73 _rows)) (rowBound91 _rows)) rfl

theorem ban2707_n1756 (_rows : Prices q) : hit2707 q → ¬ hit1756 q → False :=
  fun h2707 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down1756 h1756)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2707_n2072 (_rows : Prices q) : hit2707 q → ¬ hit2072 q → False :=
  fun h2707 h2072 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (down2072 h2072)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2707_n2205 (_rows : Prices q) : hit2707 q → ¬ hit2205 q → False :=
  fun h2707 h2205 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2205 h2205)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2707_n2212 (_rows : Prices q) : hit2707 q → ¬ hit2212 q → False :=
  fun h2707 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2212 h2212)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) rfl

theorem ban2707_n2362 (_rows : Prices q) : hit2707 q → ¬ hit2362 q → False :=
  fun h2707 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (down2362 h2362)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2707_n2379 (_rows : Prices q) : hit2707 q → ¬ hit2379 q → False :=
  fun h2707 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2379 h2379)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2707_n2380 (_rows : Prices q) : hit2707 q → ¬ hit2380 q → False :=
  fun h2707 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2380 h2380)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2707_n2381 (_rows : Prices q) : hit2707 q → ¬ hit2381 q → False :=
  fun h2707 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (down2381 h2381)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2707_n2382 (_rows : Prices q) : hit2707 q → ¬ hit2382 q → False :=
  fun h2707 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (down2382 h2382)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) rfl

theorem ban2707_n2413 (_rows : Prices q) : hit2707 q → ¬ hit2413 q → False :=
  fun h2707 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2413 h2413)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) rfl

theorem ban2707_n2447 (_rows : Prices q) : hit2707 q → ¬ hit2447 q → False :=
  fun h2707 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (down2447 h2447)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2707_n2515 (_rows : Prices q) : hit2707 q → ¬ hit2515 q → False :=
  fun h2707 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2515 h2515)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2707_n2516 (_rows : Prices q) : hit2707 q → ¬ hit2516 q → False :=
  fun h2707 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2707_n2665 (_rows : Prices q) : hit2707 q → ¬ hit2665 q → False :=
  fun h2707 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound66 _rows)) rfl

theorem ban2707_n2667 (_rows : Prices q) : hit2707 q → ¬ hit2667 q → False :=
  fun h2707 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2707_n2676 (_rows : Prices q) : hit2707 q → ¬ hit2676 q → False :=
  fun h2707 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2676 h2676)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2707_n2698 (_rows : Prices q) : hit2707 q → ¬ hit2698 q → False :=
  fun h2707 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2707_n2699 (_rows : Prices q) : hit2707 q → ¬ hit2699 q → False :=
  fun h2707 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (Strict.weak (up2707 h2707))) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2707_n2714 (_rows : Prices q) : hit2707 q → ¬ hit2714 q → False :=
  fun h2707 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2707 h2707) (Strict.weak (up2707 h2707))) (down2714 h2714)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2706_n2699 (_rows : Prices q) : hit2706 q → ¬ hit2699 q → False :=
  fun h2706 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2706 h2706) (down2699 h2699)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2705_n1756 (_rows : Prices q) : hit2705 q → ¬ hit1756 q → False :=
  fun h2705 h1756 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down1756 h1756)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2705_n2063 (_rows : Prices q) : hit2705 q → ¬ hit2063 q → False :=
  fun h2705 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2063 h2063)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound50 _rows)) rfl

theorem ban2705_n2284 (_rows : Prices q) : hit2705 q → ¬ hit2284 q → False :=
  fun h2705 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2284 h2284)) (rowBound47 _rows)) (rowBound87 _rows)) rfl

theorem ban2705_n2362 (_rows : Prices q) : hit2705 q → ¬ hit2362 q → False :=
  fun h2705 h2362 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2705 h2705))) (down2362 h2362)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2705_n2379 (_rows : Prices q) : hit2705 q → ¬ hit2379 q → False :=
  fun h2705 h2379 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2379 h2379)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2705_n2380 (_rows : Prices q) : hit2705 q → ¬ hit2380 q → False :=
  fun h2705 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2380 h2380)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2705_n2381 (_rows : Prices q) : hit2705 q → ¬ hit2381 q → False :=
  fun h2705 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2381 h2381)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2705_n2382 (_rows : Prices q) : hit2705 q → ¬ hit2382 q → False :=
  fun h2705 h2382 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2705 h2705))) (down2382 h2382)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2705_n2413 (_rows : Prices q) : hit2705 q → ¬ hit2413 q → False :=
  fun h2705 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2413 h2413)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2705_n2516 (_rows : Prices q) : hit2705 q → ¬ hit2516 q → False :=
  fun h2705 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2516 h2516)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2705_n2575 (_rows : Prices q) : hit2705 q → ¬ hit2575 q → False :=
  fun h2705 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2575 h2575)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2705_n2667 (_rows : Prices q) : hit2705 q → ¬ hit2667 q → False :=
  fun h2705 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2705 h2705))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2705_n2675 (_rows : Prices q) : hit2705 q → ¬ hit2675 q → False :=
  fun h2705 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (down2675 h2675)) (rowBound47 _rows)) (rowBound67 _rows)) (rowBound73 _rows)) rfl

theorem ban2705_n2698 (_rows : Prices q) : hit2705 q → ¬ hit2698 q → False :=
  fun h2705 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2705 h2705))) (down2698 h2698)) (down2698 h2698)) (rowBound48 _rows)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound45 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2705_n2699 (_rows : Prices q) : hit2705 q → ¬ hit2699 q → False :=
  fun h2705 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2705 h2705))) (Strict.weak (up2705 h2705))) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2705_n2712 (_rows : Prices q) : hit2705 q → ¬ hit2712 q → False :=
  fun h2705 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2705 h2705))) (down2712 h2712)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2705_n2713 (_rows : Prices q) : hit2705 q → ¬ hit2713 q → False :=
  fun h2705 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2705 h2705) (Strict.weak (up2705 h2705))) (down2713 h2713)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2704_n2699 (_rows : Prices q) : hit2704 q → ¬ hit2699 q → False :=
  fun h2704 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2704 h2704) (down2699 h2699)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2703_n2697 (_rows : Prices q) : hit2703 q → ¬ hit2697 q → False :=
  fun h2703 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2697 h2697)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2703_n2698 (_rows : Prices q) : hit2703 q → ¬ hit2698 q → False :=
  fun h2703 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2703_n2699 (_rows : Prices q) : hit2703 q → ¬ hit2699 q → False :=
  fun h2703 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2703 h2703) (down2699 h2699)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2702_n2063 (_rows : Prices q) : hit2702 q → ¬ hit2063 q → False :=
  fun h2702 h2063 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2063 h2063)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem ban2702_n2515 (_rows : Prices q) : hit2702 q → ¬ hit2515 q → False :=
  fun h2702 h2515 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2515 h2515)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2702_n2517 (_rows : Prices q) : hit2702 q → ¬ hit2517 q → False :=
  fun h2702 h2517 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2517 h2517)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2702_n2575 (_rows : Prices q) : hit2702 q → ¬ hit2575 q → False :=
  fun h2702 h2575 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2575 h2575)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2702_n2576 (_rows : Prices q) : hit2702 q → ¬ hit2576 q → False :=
  fun h2702 h2576 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2576 h2576)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2702_n2698 (_rows : Prices q) : hit2702 q → ¬ hit2698 q → False :=
  fun h2702 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound55 _rows)) rfl

theorem ban2702_n2699 (_rows : Prices q) : hit2702 q → ¬ hit2699 q → False :=
  fun h2702 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2702 h2702) (down2699 h2699)) (rowBound47 _rows)) (rowBound85 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2701_n2380 (_rows : Prices q) : hit2701 q → ¬ hit2380 q → False :=
  fun h2701 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2380 h2380)) (rowBound47 _rows)) (rowBound56 _rows)) rfl

theorem ban2701_n2516 (_rows : Prices q) : hit2701 q → ¬ hit2516 q → False :=
  fun h2701 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2516 h2516)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2701_n2698 (_rows : Prices q) : hit2701 q → ¬ hit2698 q → False :=
  fun h2701 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2701 h2701) (down2698 h2698)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound49 _rows)) rfl

theorem ban2701_n2699 (_rows : Prices q) : hit2701 q → ¬ hit2699 q → False :=
  fun h2701 h2699 => Strict.close (Strict.combine (Strict.combine (up2701 h2701) (down2699 h2699)) (rowBound46 _rows)) rfl

theorem ban2700_n1727 (_rows : Prices q) : hit2700 q → ¬ hit1727 q → False :=
  fun h2700 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down1727 h1727)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2700_n1729 (_rows : Prices q) : hit2700 q → ¬ hit1729 q → False :=
  fun h2700 h1729 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down1729 h1729)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2700_n1886 (_rows : Prices q) : hit2700 q → ¬ hit1886 q → False :=
  fun h2700 h1886 => Strict.close (Strict.combine (Strict.combine (up2700 h2700) (down1886 h1886)) (rowBound52 _rows)) rfl

theorem ban2700_n1887 (_rows : Prices q) : hit2700 q → ¬ hit1887 q → False :=
  fun h2700 h1887 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down1887 h1887)) (rowBound52 _rows)) (rowBound87 _rows)) rfl

theorem ban2700_n1970 (_rows : Prices q) : hit2700 q → ¬ hit1970 q → False :=
  fun h2700 h1970 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (down1970 h1970)) (rowBound52 _rows)) (rowBound91 _rows)) rfl

theorem ban2700_n2394 (_rows : Prices q) : hit2700 q → ¬ hit2394 q → False :=
  fun h2700 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2394 h2394)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2700_n2446 (_rows : Prices q) : hit2700 q → ¬ hit2446 q → False :=
  fun h2700 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2446 h2446)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2700_n2447 (_rows : Prices q) : hit2700 q → ¬ hit2447 q → False :=
  fun h2700 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2700_n2754 (_rows : Prices q) : hit2700 q → ¬ hit2754 q → False :=
  fun h2700 h2754 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2700 h2700) (Strict.weak (up2700 h2700))) (down2754 h2754)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2697_n2698 (_rows : Prices q) : hit2697 q → ¬ hit2698 q → False :=
  fun h2697 h2698 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (down2698 h2698)) (rowBound48 _rows)) rfl

theorem ban2697_n2699 (_rows : Prices q) : hit2697 q → ¬ hit2699 q → False :=
  fun h2697 h2699 => Strict.close (Strict.combine (Strict.combine (up2697 h2697) (down2699 h2699)) (rowBound86 _rows)) rfl

theorem ban2696_n1621 (_rows : Prices q) : hit2696 q → ¬ hit1621 q → False :=
  fun h2696 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down1621 h1621)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban2696_n1816 (_rows : Prices q) : hit2696 q → ¬ hit1816 q → False :=
  fun h2696 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down1816 h1816)) (rowBound73 _rows)) (rowBound55 _rows)) rfl

theorem ban2696_n1818 (_rows : Prices q) : hit2696 q → ¬ hit1818 q → False :=
  fun h2696 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down1818 h1818)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2696_n2306 (_rows : Prices q) : hit2696 q → ¬ hit2306 q → False :=
  fun h2696 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2306 h2306)) (down2306 h2306)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2696_n2447 (_rows : Prices q) : hit2696 q → ¬ hit2447 q → False :=
  fun h2696 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2447 h2447)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2696_n2665 (_rows : Prices q) : hit2696 q → ¬ hit2665 q → False :=
  fun h2696 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2667 (_rows : Prices q) : hit2696 q → ¬ hit2667 q → False :=
  fun h2696 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2667 h2667)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2674 (_rows : Prices q) : hit2696 q → ¬ hit2674 q → False :=
  fun h2696 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2674 h2674)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2675 (_rows : Prices q) : hit2696 q → ¬ hit2675 q → False :=
  fun h2696 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2696 h2696))) (down2675 h2675)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2676 (_rows : Prices q) : hit2696 q → ¬ hit2676 q → False :=
  fun h2696 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2696 h2696))) (down2676 h2676)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2687 (_rows : Prices q) : hit2696 q → ¬ hit2687 q → False :=
  fun h2696 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2687 h2687)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2691 (_rows : Prices q) : hit2696 q → ¬ hit2691 q → False :=
  fun h2696 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2691 h2691)) (rowBound57 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2692 (_rows : Prices q) : hit2696 q → ¬ hit2692 q → False :=
  fun h2696 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2696 h2696))) (down2692 h2692)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2693 (_rows : Prices q) : hit2696 q → ¬ hit2693 q → False :=
  fun h2696 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2696 h2696))) (down2693 h2693)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2699 (_rows : Prices q) : hit2696 q → ¬ hit2699 q → False :=
  fun h2696 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2699 h2699)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2714 (_rows : Prices q) : hit2696 q → ¬ hit2714 q → False :=
  fun h2696 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2714 h2714)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2732 (_rows : Prices q) : hit2696 q → ¬ hit2732 q → False :=
  fun h2696 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2732 h2732)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2733 (_rows : Prices q) : hit2696 q → ¬ hit2733 q → False :=
  fun h2696 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2733 h2733)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2734 (_rows : Prices q) : hit2696 q → ¬ hit2734 q → False :=
  fun h2696 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2696 h2696))) (down2734 h2734)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2735 (_rows : Prices q) : hit2696 q → ¬ hit2735 q → False :=
  fun h2696 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2735 h2735)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2742 (_rows : Prices q) : hit2696 q → ¬ hit2742 q → False :=
  fun h2696 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (Strict.weak (up2696 h2696))) (down2742 h2742)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2743 (_rows : Prices q) : hit2696 q → ¬ hit2743 q → False :=
  fun h2696 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2743 h2743)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2744 (_rows : Prices q) : hit2696 q → ¬ hit2744 q → False :=
  fun h2696 h2744 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2744 h2744)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2696_n2757 (_rows : Prices q) : hit2696 q → ¬ hit2757 q → False :=
  fun h2696 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2696 h2696) (down2757 h2757)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2695_n2676 (_rows : Prices q) : hit2695 q → ¬ hit2676 q → False :=
  fun h2695 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2676 h2676)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2695_n2693 (_rows : Prices q) : hit2695 q → ¬ hit2693 q → False :=
  fun h2695 h2693 => Strict.close (Strict.combine (Strict.combine (up2695 h2695) (down2693 h2693)) (rowBound50 _rows)) rfl

theorem ban2695_n2734 (_rows : Prices q) : hit2695 q → ¬ hit2734 q → False :=
  fun h2695 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2695 h2695) (down2734 h2734)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2694_n2665 (_rows : Prices q) : hit2694 q → ¬ hit2665 q → False :=
  fun h2694 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2694_n2667 (_rows : Prices q) : hit2694 q → ¬ hit2667 q → False :=
  fun h2694 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2667 h2667)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2694_n2674 (_rows : Prices q) : hit2694 q → ¬ hit2674 q → False :=
  fun h2694 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2674 h2674)) (rowBound92 _rows)) (rowBound57 _rows)) rfl

theorem ban2694_n2675 (_rows : Prices q) : hit2694 q → ¬ hit2675 q → False :=
  fun h2694 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2675 h2675)) (rowBound85 _rows)) (rowBound92 _rows)) rfl

theorem ban2694_n2676 (_rows : Prices q) : hit2694 q → ¬ hit2676 q → False :=
  fun h2694 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2676 h2676)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2694_n2687 (_rows : Prices q) : hit2694 q → ¬ hit2687 q → False :=
  fun h2694 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2687 h2687)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2694_n2691 (_rows : Prices q) : hit2694 q → ¬ hit2691 q → False :=
  fun h2694 h2691 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2691 h2691)) (rowBound57 _rows)) rfl

theorem ban2694_n2692 (_rows : Prices q) : hit2694 q → ¬ hit2692 q → False :=
  fun h2694 h2692 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2692 h2692)) (rowBound85 _rows)) rfl

theorem ban2694_n2693 (_rows : Prices q) : hit2694 q → ¬ hit2693 q → False :=
  fun h2694 h2693 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2693 h2693)) (rowBound86 _rows)) rfl

theorem ban2694_n2699 (_rows : Prices q) : hit2694 q → ¬ hit2699 q → False :=
  fun h2694 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2699 h2699)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2694_n2714 (_rows : Prices q) : hit2694 q → ¬ hit2714 q → False :=
  fun h2694 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2714 h2714)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2694_n2732 (_rows : Prices q) : hit2694 q → ¬ hit2732 q → False :=
  fun h2694 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2732 h2732)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2694_n2733 (_rows : Prices q) : hit2694 q → ¬ hit2733 q → False :=
  fun h2694 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2733 h2733)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2694_n2734 (_rows : Prices q) : hit2694 q → ¬ hit2734 q → False :=
  fun h2694 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2734 h2734)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2694_n2742 (_rows : Prices q) : hit2694 q → ¬ hit2742 q → False :=
  fun h2694 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2742 h2742)) (rowBound87 _rows)) (rowBound85 _rows)) rfl

theorem ban2694_n2743 (_rows : Prices q) : hit2694 q → ¬ hit2743 q → False :=
  fun h2694 h2743 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2743 h2743)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2694_n2744 (_rows : Prices q) : hit2694 q → ¬ hit2744 q → False :=
  fun h2694 h2744 => Strict.close (Strict.combine (Strict.combine (up2694 h2694) (down2744 h2744)) (rowBound87 _rows)) rfl

theorem ban2694_n2757 (_rows : Prices q) : hit2694 q → ¬ hit2757 q → False :=
  fun h2694 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2694 h2694) (down2757 h2757)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2693_n2676 (_rows : Prices q) : hit2693 q → ¬ hit2676 q → False :=
  fun h2693 h2676 => Strict.close (Strict.combine (Strict.combine (up2693 h2693) (down2676 h2676)) (rowBound92 _rows)) rfl

theorem ban2693_n2734 (_rows : Prices q) : hit2693 q → ¬ hit2734 q → False :=
  fun h2693 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2693 h2693) (down2734 h2734)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2692_n2675 (_rows : Prices q) : hit2692 q → ¬ hit2675 q → False :=
  fun h2692 h2675 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2675 h2675)) (rowBound92 _rows)) rfl

theorem ban2692_n2734 (_rows : Prices q) : hit2692 q → ¬ hit2734 q → False :=
  fun h2692 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2692 h2692) (down2734 h2734)) (rowBound47 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2692_n2742 (_rows : Prices q) : hit2692 q → ¬ hit2742 q → False :=
  fun h2692 h2742 => Strict.close (Strict.combine (Strict.combine (up2692 h2692) (down2742 h2742)) (rowBound87 _rows)) rfl

theorem ban2691_n2665 (_rows : Prices q) : hit2691 q → ¬ hit2665 q → False :=
  fun h2691 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2691_n2667 (_rows : Prices q) : hit2691 q → ¬ hit2667 q → False :=
  fun h2691 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2667 h2667)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2691_n2674 (_rows : Prices q) : hit2691 q → ¬ hit2674 q → False :=
  fun h2691 h2674 => Strict.close (Strict.combine (Strict.combine (up2691 h2691) (down2674 h2674)) (rowBound92 _rows)) rfl

theorem ban2691_n2687 (_rows : Prices q) : hit2691 q → ¬ hit2687 q → False :=
  fun h2691 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2687 h2687)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2691_n2699 (_rows : Prices q) : hit2691 q → ¬ hit2699 q → False :=
  fun h2691 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2699 h2699)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2691_n2714 (_rows : Prices q) : hit2691 q → ¬ hit2714 q → False :=
  fun h2691 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2714 h2714)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2691_n2734 (_rows : Prices q) : hit2691 q → ¬ hit2734 q → False :=
  fun h2691 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2691 h2691) (down2734 h2734)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2664 (_rows : Prices q) : hit2690 q → ¬ hit2664 q → False :=
  fun h2690 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2664 h2664)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2665 (_rows : Prices q) : hit2690 q → ¬ hit2665 q → False :=
  fun h2690 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2666 (_rows : Prices q) : hit2690 q → ¬ hit2666 q → False :=
  fun h2690 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2666 h2666)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2667 (_rows : Prices q) : hit2690 q → ¬ hit2667 q → False :=
  fun h2690 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2667 h2667)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2668 (_rows : Prices q) : hit2690 q → ¬ hit2668 q → False :=
  fun h2690 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2668 h2668)) (rowBound47 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2674 (_rows : Prices q) : hit2690 q → ¬ hit2674 q → False :=
  fun h2690 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2674 h2674)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2690_n2685 (_rows : Prices q) : hit2690 q → ¬ hit2685 q → False :=
  fun h2690 h2685 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2685 h2685)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2686 (_rows : Prices q) : hit2690 q → ¬ hit2686 q → False :=
  fun h2690 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2686 h2686)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2687 (_rows : Prices q) : hit2690 q → ¬ hit2687 q → False :=
  fun h2690 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2687 h2687)) (rowBound47 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2691 (_rows : Prices q) : hit2690 q → ¬ hit2691 q → False :=
  fun h2690 h2691 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2691 h2691)) (rowBound86 _rows)) rfl

theorem ban2690_n2692 (_rows : Prices q) : hit2690 q → ¬ hit2692 q → False :=
  fun h2690 h2692 => Strict.close (Strict.combine (Strict.combine (up2690 h2690) (down2692 h2692)) (rowBound88 _rows)) rfl

theorem ban2690_n2697 (_rows : Prices q) : hit2690 q → ¬ hit2697 q → False :=
  fun h2690 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2697 h2697)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2698 (_rows : Prices q) : hit2690 q → ¬ hit2698 q → False :=
  fun h2690 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2699 (_rows : Prices q) : hit2690 q → ¬ hit2699 q → False :=
  fun h2690 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2699 h2699)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2712 (_rows : Prices q) : hit2690 q → ¬ hit2712 q → False :=
  fun h2690 h2712 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2712 h2712)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2713 (_rows : Prices q) : hit2690 q → ¬ hit2713 q → False :=
  fun h2690 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2713 h2713)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2714 (_rows : Prices q) : hit2690 q → ¬ hit2714 q → False :=
  fun h2690 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2714 h2714)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2732 (_rows : Prices q) : hit2690 q → ¬ hit2732 q → False :=
  fun h2690 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2732 h2732)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2733 (_rows : Prices q) : hit2690 q → ¬ hit2733 q → False :=
  fun h2690 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2733 h2733)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2734 (_rows : Prices q) : hit2690 q → ¬ hit2734 q → False :=
  fun h2690 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2734 h2734)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound86 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2741 (_rows : Prices q) : hit2690 q → ¬ hit2741 q → False :=
  fun h2690 h2741 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2741 h2741)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2690_n2742 (_rows : Prices q) : hit2690 q → ¬ hit2742 q → False :=
  fun h2690 h2742 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2742 h2742)) (rowBound87 _rows)) (rowBound88 _rows)) rfl

theorem ban2690_n2753 (_rows : Prices q) : hit2690 q → ¬ hit2753 q → False :=
  fun h2690 h2753 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2753 h2753)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2690_n2757 (_rows : Prices q) : hit2690 q → ¬ hit2757 q → False :=
  fun h2690 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2690 h2690) (down2757 h2757)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2689_n1625 (_rows : Prices q) : hit2689 q → ¬ hit1625 q → False :=
  fun h2689 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down1625 h1625)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_n1727 (_rows : Prices q) : hit2689 q → ¬ hit1727 q → False :=
  fun h2689 h1727 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down1727 h1727)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2689_n1816 (_rows : Prices q) : hit2689 q → ¬ hit1816 q → False :=
  fun h2689 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down1816 h1816)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound56 _rows)) rfl

theorem ban2689_n1819 (_rows : Prices q) : hit2689 q → ¬ hit1819 q → False :=
  fun h2689 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down1819 h1819)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) rfl

theorem ban2689_n2212 (_rows : Prices q) : hit2689 q → ¬ hit2212 q → False :=
  fun h2689 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2212 h2212)) (down2212 h2212)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2689_n2380 (_rows : Prices q) : hit2689 q → ¬ hit2380 q → False :=
  fun h2689 h2380 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2380 h2380)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) rfl

theorem ban2689_n2394 (_rows : Prices q) : hit2689 q → ¬ hit2394 q → False :=
  fun h2689 h2394 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2394 h2394)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2689_n2446 (_rows : Prices q) : hit2689 q → ¬ hit2446 q → False :=
  fun h2689 h2446 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2446 h2446)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2689_n2447 (_rows : Prices q) : hit2689 q → ¬ hit2447 q → False :=
  fun h2689 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2447 h2447)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2689_n2472 (_rows : Prices q) : hit2689 q → ¬ hit2472 q → False :=
  fun h2689 h2472 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2472 h2472)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2689_n2516 (_rows : Prices q) : hit2689 q → ¬ hit2516 q → False :=
  fun h2689 h2516 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2516 h2516)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2689_n2530 (_rows : Prices q) : hit2689 q → ¬ hit2530 q → False :=
  fun h2689 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2530 h2530)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2689_n2539 (_rows : Prices q) : hit2689 q → ¬ hit2539 q → False :=
  fun h2689 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2539 h2539)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound92 _rows)) (rowBound50 _rows)) rfl

theorem ban2689_n2552 (_rows : Prices q) : hit2689 q → ¬ hit2552 q → False :=
  fun h2689 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2552 h2552)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2689_n2664 (_rows : Prices q) : hit2689 q → ¬ hit2664 q → False :=
  fun h2689 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (down2664 h2664)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2689_n2665 (_rows : Prices q) : hit2689 q → ¬ hit2665 q → False :=
  fun h2689 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (Strict.weak (up2689 h2689))) (down2665 h2665)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2689_n2666 (_rows : Prices q) : hit2689 q → ¬ hit2666 q → False :=
  fun h2689 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (down2666 h2666)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2689_n2667 (_rows : Prices q) : hit2689 q → ¬ hit2667 q → False :=
  fun h2689 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2667 h2667)) (rowBound46 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2689_n2674 (_rows : Prices q) : hit2689 q → ¬ hit2674 q → False :=
  fun h2689 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2674 h2674)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound92 _rows)) (rowBound62 _rows)) rfl

theorem ban2689_n2686 (_rows : Prices q) : hit2689 q → ¬ hit2686 q → False :=
  fun h2689 h2686 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (down2686 h2686)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2689_n2687 (_rows : Prices q) : hit2689 q → ¬ hit2687 q → False :=
  fun h2689 h2687 => Strict.close (Strict.combine (Strict.combine (up2689 h2689) (down2687 h2687)) (rowBound46 _rows)) rfl

theorem ban2689_n2691 (_rows : Prices q) : hit2689 q → ¬ hit2691 q → False :=
  fun h2689 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2691 h2691)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound62 _rows)) rfl

theorem ban2689_n2693 (_rows : Prices q) : hit2689 q → ¬ hit2693 q → False :=
  fun h2689 h2693 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (down2693 h2693)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2689_n2698 (_rows : Prices q) : hit2689 q → ¬ hit2698 q → False :=
  fun h2689 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (down2698 h2698)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2689_n2699 (_rows : Prices q) : hit2689 q → ¬ hit2699 q → False :=
  fun h2689 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2699 h2699)) (rowBound46 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2689_n2713 (_rows : Prices q) : hit2689 q → ¬ hit2713 q → False :=
  fun h2689 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (down2713 h2713)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2689_n2714 (_rows : Prices q) : hit2689 q → ¬ hit2714 q → False :=
  fun h2689 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2714 h2714)) (rowBound46 _rows)) (rowBound89 _rows)) rfl

theorem ban2689_n2732 (_rows : Prices q) : hit2689 q → ¬ hit2732 q → False :=
  fun h2689 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2732 h2732)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2689_n2733 (_rows : Prices q) : hit2689 q → ¬ hit2733 q → False :=
  fun h2689 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2733 h2733)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2689_n2734 (_rows : Prices q) : hit2689 q → ¬ hit2734 q → False :=
  fun h2689 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (Strict.weak (up2689 h2689))) (down2734 h2734)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound52 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2689_n2735 (_rows : Prices q) : hit2689 q → ¬ hit2735 q → False :=
  fun h2689 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2735 h2735)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2689_n2755 (_rows : Prices q) : hit2689 q → ¬ hit2755 q → False :=
  fun h2689 h2755 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2755 h2755)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2689_n2757 (_rows : Prices q) : hit2689 q → ¬ hit2757 q → False :=
  fun h2689 h2757 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2689 h2689) (down2757 h2757)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2687_n2665 (_rows : Prices q) : hit2687 q → ¬ hit2665 q → False :=
  fun h2687 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2665 h2665)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban2687_n2667 (_rows : Prices q) : hit2687 q → ¬ hit2667 q → False :=
  fun h2687 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2667 h2667)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2687_n2699 (_rows : Prices q) : hit2687 q → ¬ hit2699 q → False :=
  fun h2687 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2687 h2687) (down2699 h2699)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2687_n2714 (_rows : Prices q) : hit2687 q → ¬ hit2714 q → False :=
  fun h2687 h2714 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2714 h2714)) (rowBound89 _rows)) rfl

theorem ban2687_n2734 (_rows : Prices q) : hit2687 q → ¬ hit2734 q → False :=
  fun h2687 h2734 => Strict.close (Strict.combine (Strict.combine (up2687 h2687) (down2734 h2734)) (rowBound87 _rows)) rfl

theorem ban2686_n2664 (_rows : Prices q) : hit2686 q → ¬ hit2664 q → False :=
  fun h2686 h2664 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2664 h2664)) (rowBound92 _rows)) rfl

theorem ban2686_n2665 (_rows : Prices q) : hit2686 q → ¬ hit2665 q → False :=
  fun h2686 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2665 h2665)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2686_n2666 (_rows : Prices q) : hit2686 q → ¬ hit2666 q → False :=
  fun h2686 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2666 h2666)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2686_n2698 (_rows : Prices q) : hit2686 q → ¬ hit2698 q → False :=
  fun h2686 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2698 h2698)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2686_n2713 (_rows : Prices q) : hit2686 q → ¬ hit2713 q → False :=
  fun h2686 h2713 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2713 h2713)) (rowBound89 _rows)) rfl

theorem ban2686_n2733 (_rows : Prices q) : hit2686 q → ¬ hit2733 q → False :=
  fun h2686 h2733 => Strict.close (Strict.combine (Strict.combine (up2686 h2686) (down2733 h2733)) (rowBound87 _rows)) rfl

theorem ban2686_n2734 (_rows : Prices q) : hit2686 q → ¬ hit2734 q → False :=
  fun h2686 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2686 h2686) (down2734 h2734)) (rowBound47 _rows)) (rowBound52 _rows)) (rowBound55 _rows)) rfl

theorem ban2685_n2663 (_rows : Prices q) : hit2685 q → ¬ hit2663 q → False :=
  fun h2685 h2663 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2663 h2663)) (rowBound92 _rows)) rfl

theorem ban2685_n2664 (_rows : Prices q) : hit2685 q → ¬ hit2664 q → False :=
  fun h2685 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2664 h2664)) (rowBound48 _rows)) (rowBound92 _rows)) rfl

theorem ban2685_n2665 (_rows : Prices q) : hit2685 q → ¬ hit2665 q → False :=
  fun h2685 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2665 h2665)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2685_n2666 (_rows : Prices q) : hit2685 q → ¬ hit2666 q → False :=
  fun h2685 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2666 h2666)) (rowBound48 _rows)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2685_n2667 (_rows : Prices q) : hit2685 q → ¬ hit2667 q → False :=
  fun h2685 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2667 h2667)) (rowBound92 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2685_n2668 (_rows : Prices q) : hit2685 q → ¬ hit2668 q → False :=
  fun h2685 h2668 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2668 h2668)) (rowBound92 _rows)) (rowBound92 _rows)) rfl

theorem ban2685_n2686 (_rows : Prices q) : hit2685 q → ¬ hit2686 q → False :=
  fun h2685 h2686 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2686 h2686)) (rowBound48 _rows)) rfl

theorem ban2685_n2687 (_rows : Prices q) : hit2685 q → ¬ hit2687 q → False :=
  fun h2685 h2687 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2687 h2687)) (rowBound86 _rows)) rfl

theorem ban2685_n2697 (_rows : Prices q) : hit2685 q → ¬ hit2697 q → False :=
  fun h2685 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2697 h2697)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2685_n2698 (_rows : Prices q) : hit2685 q → ¬ hit2698 q → False :=
  fun h2685 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2698 h2698)) (rowBound48 _rows)) (rowBound89 _rows)) (rowBound92 _rows)) rfl

theorem ban2685_n2699 (_rows : Prices q) : hit2685 q → ¬ hit2699 q → False :=
  fun h2685 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2699 h2699)) (rowBound89 _rows)) (rowBound92 _rows)) (rowBound86 _rows)) rfl

theorem ban2685_n2712 (_rows : Prices q) : hit2685 q → ¬ hit2712 q → False :=
  fun h2685 h2712 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2712 h2712)) (rowBound89 _rows)) rfl

theorem ban2685_n2713 (_rows : Prices q) : hit2685 q → ¬ hit2713 q → False :=
  fun h2685 h2713 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2713 h2713)) (rowBound48 _rows)) (rowBound89 _rows)) rfl

theorem ban2685_n2714 (_rows : Prices q) : hit2685 q → ¬ hit2714 q → False :=
  fun h2685 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2714 h2714)) (rowBound89 _rows)) (rowBound86 _rows)) rfl

theorem ban2685_n2732 (_rows : Prices q) : hit2685 q → ¬ hit2732 q → False :=
  fun h2685 h2732 => Strict.close (Strict.combine (Strict.combine (up2685 h2685) (down2732 h2732)) (rowBound87 _rows)) rfl

theorem ban2685_n2733 (_rows : Prices q) : hit2685 q → ¬ hit2733 q → False :=
  fun h2685 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2733 h2733)) (rowBound48 _rows)) (rowBound87 _rows)) rfl

theorem ban2685_n2734 (_rows : Prices q) : hit2685 q → ¬ hit2734 q → False :=
  fun h2685 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2734 h2734)) (rowBound87 _rows)) (rowBound86 _rows)) rfl

theorem ban2685_n2735 (_rows : Prices q) : hit2685 q → ¬ hit2735 q → False :=
  fun h2685 h2735 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2685 h2685) (down2735 h2735)) (rowBound87 _rows)) (rowBound87 _rows)) rfl

theorem ban2684_n2711 (_rows : Prices q) : hit2684 q → ¬ hit2711 q → False :=
  fun h2684 h2711 => Strict.close (Strict.combine (Strict.combine (up2684 h2684) (down2711 h2711)) (rowBound89 _rows)) rfl

theorem ban2682_n1621 (_rows : Prices q) : hit2682 q → ¬ hit1621 q → False :=
  fun h2682 h1621 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down1621 h1621)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2682_n1625 (_rows : Prices q) : hit2682 q → ¬ hit1625 q → False :=
  fun h2682 h1625 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down1625 h1625)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2682_n1816 (_rows : Prices q) : hit2682 q → ¬ hit1816 q → False :=
  fun h2682 h1816 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down1816 h1816)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2682_n1818 (_rows : Prices q) : hit2682 q → ¬ hit1818 q → False :=
  fun h2682 h1818 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down1818 h1818)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2682_n1819 (_rows : Prices q) : hit2682 q → ¬ hit1819 q → False :=
  fun h2682 h1819 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down1819 h1819)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2682_n1888 (_rows : Prices q) : hit2682 q → ¬ hit1888 q → False :=
  fun h2682 h1888 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down1888 h1888)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2682_n2206 (_rows : Prices q) : hit2682 q → ¬ hit2206 q → False :=
  fun h2682 h2206 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2206 h2206)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound55 _rows)) rfl

theorem ban2682_n2212 (_rows : Prices q) : hit2682 q → ¬ hit2212 q → False :=
  fun h2682 h2212 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2212 h2212)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) rfl

theorem ban2682_n2284 (_rows : Prices q) : hit2682 q → ¬ hit2284 q → False :=
  fun h2682 h2284 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2284 h2284)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) rfl

theorem ban2682_n2306 (_rows : Prices q) : hit2682 q → ¬ hit2306 q → False :=
  fun h2682 h2306 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2306 h2306)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2682_n2381 (_rows : Prices q) : hit2682 q → ¬ hit2381 q → False :=
  fun h2682 h2381 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2381 h2381)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound55 _rows)) rfl

theorem ban2682_n2413 (_rows : Prices q) : hit2682 q → ¬ hit2413 q → False :=
  fun h2682 h2413 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2413 h2413)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) rfl

theorem ban2682_n2447 (_rows : Prices q) : hit2682 q → ¬ hit2447 q → False :=
  fun h2682 h2447 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2447 h2447)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) rfl

theorem ban2682_n2522 (_rows : Prices q) : hit2682 q → ¬ hit2522 q → False :=
  fun h2682 h2522 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2522 h2522)) (rowBound89 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2530 (_rows : Prices q) : hit2682 q → ¬ hit2530 q → False :=
  fun h2682 h2530 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2530 h2530)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2531 (_rows : Prices q) : hit2682 q → ¬ hit2531 q → False :=
  fun h2682 h2531 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2531 h2531)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2532 (_rows : Prices q) : hit2682 q → ¬ hit2532 q → False :=
  fun h2682 h2532 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2532 h2532)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2539 (_rows : Prices q) : hit2682 q → ¬ hit2539 q → False :=
  fun h2682 h2539 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (down2539 h2539)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2540 (_rows : Prices q) : hit2682 q → ¬ hit2540 q → False :=
  fun h2682 h2540 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2540 h2540)) (rowBound87 _rows)) (rowBound87 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2552 (_rows : Prices q) : hit2682 q → ¬ hit2552 q → False :=
  fun h2682 h2552 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2552 h2552)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2603 (_rows : Prices q) : hit2682 q → ¬ hit2603 q → False :=
  fun h2682 h2603 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2603 h2603)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2604 (_rows : Prices q) : hit2682 q → ¬ hit2604 q → False :=
  fun h2682 h2604 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2604 h2604)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2605 (_rows : Prices q) : hit2682 q → ¬ hit2605 q → False :=
  fun h2682 h2605 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2605 h2605)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2612 (_rows : Prices q) : hit2682 q → ¬ hit2612 q → False :=
  fun h2682 h2612 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (down2612 h2612)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2634 (_rows : Prices q) : hit2682 q → ¬ hit2634 q → False :=
  fun h2682 h2634 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2634 h2634)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2636 (_rows : Prices q) : hit2682 q → ¬ hit2636 q → False :=
  fun h2682 h2636 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2636 h2636)) (rowBound47 _rows)) (rowBound87 _rows)) (rowBound89 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2663 (_rows : Prices q) : hit2682 q → ¬ hit2663 q → False :=
  fun h2682 h2663 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2663 h2663)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2664 (_rows : Prices q) : hit2682 q → ¬ hit2664 q → False :=
  fun h2682 h2664 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2664 h2664)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2665 (_rows : Prices q) : hit2682 q → ¬ hit2665 q → False :=
  fun h2682 h2665 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (down2665 h2665)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2666 (_rows : Prices q) : hit2682 q → ¬ hit2666 q → False :=
  fun h2682 h2666 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2666 h2666)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2667 (_rows : Prices q) : hit2682 q → ¬ hit2667 q → False :=
  fun h2682 h2667 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (down2667 h2667)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2674 (_rows : Prices q) : hit2682 q → ¬ hit2674 q → False :=
  fun h2682 h2674 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (down2674 h2674)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2675 (_rows : Prices q) : hit2682 q → ¬ hit2675 q → False :=
  fun h2682 h2675 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (down2675 h2675)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2676 (_rows : Prices q) : hit2682 q → ¬ hit2676 q → False :=
  fun h2682 h2676 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (down2676 h2676)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2687 (_rows : Prices q) : hit2682 q → ¬ hit2687 q → False :=
  fun h2682 h2687 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2687 h2687)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2691 (_rows : Prices q) : hit2682 q → ¬ hit2691 q → False :=
  fun h2682 h2691 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2691 h2691)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2692 (_rows : Prices q) : hit2682 q → ¬ hit2692 q → False :=
  fun h2682 h2692 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (down2692 h2692)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2696 (_rows : Prices q) : hit2682 q → ¬ hit2696 q → False :=
  fun h2682 h2696 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2696 h2696)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) rfl

theorem ban2682_n2697 (_rows : Prices q) : hit2682 q → ¬ hit2697 q → False :=
  fun h2682 h2697 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2697 h2697)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2698 (_rows : Prices q) : hit2682 q → ¬ hit2698 q → False :=
  fun h2682 h2698 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (down2698 h2698)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2699 (_rows : Prices q) : hit2682 q → ¬ hit2699 q → False :=
  fun h2682 h2699 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (down2699 h2699)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2714 (_rows : Prices q) : hit2682 q → ¬ hit2714 q → False :=
  fun h2682 h2714 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2714 h2714)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound57 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2732 (_rows : Prices q) : hit2682 q → ¬ hit2732 q → False :=
  fun h2682 h2732 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2732 h2732)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2733 (_rows : Prices q) : hit2682 q → ¬ hit2733 q → False :=
  fun h2682 h2733 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (down2733 h2733)) (rowBound48 _rows)) (rowBound47 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

theorem ban2682_n2734 (_rows : Prices q) : hit2682 q → ¬ hit2734 q → False :=
  fun h2682 h2734 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2682 h2682) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (Strict.weak (up2682 h2682))) (down2734 h2734)) (rowBound47 _rows)) (rowBound47 _rows)) (rowBound73 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound89 _rows)) (rowBound91 _rows)) (rowBound91 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound56 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound55 _rows)) (rowBound50 _rows)) rfl

end Submission.Eleven.Loop.F243121B12
